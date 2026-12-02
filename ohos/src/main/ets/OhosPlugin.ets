import common from '@ohos.app.ability.common';
import { BusinessError } from '@ohos.base';
import AbilityAware from '@ohos/flutter_ohos/src/main/ets/embedding/engine/plugins/ability/AbilityAware';
import { AbilityPluginBinding } from '@ohos/flutter_ohos/src/main/ets/embedding/engine/plugins/ability/AbilityPluginBinding';
import { FlutterPlugin, FlutterPluginBinding } from '@ohos/flutter_ohos/src/main/ets/embedding/engine/plugins/FlutterPlugin';
import MethodCall from '@ohos/flutter_ohos/src/main/ets/plugin/common/MethodCall';
import MethodChannel, { MethodCallHandler, MethodResult } from '@ohos/flutter_ohos/src/main/ets/plugin/common/MethodChannel';
import { Bridge } from './Bridge';
import { buildView } from './Builders';
import { OhosHost, OhosViewContent } from './Host';
import { SdkPage } from './Pages';
import { SdkViewFactory } from './Views';
import { loadModule } from './Modules';

export default class OhosPlugin implements FlutterPlugin, AbilityAware, MethodCallHandler {
  private channel: MethodChannel | null = null;
  private runtime: Bridge | null = null;
  private context: common.UIAbilityContext | null = null;
  private pending = new Set<MethodResult>();
  private scoped = new Set<MethodResult>();
  private pages = new Map<string, SdkPage>();
  private generation = 0;

  getUniqueClassName(): string { return 'com.abandoft.ohos.OhosPlugin'; }

  onAttachedToEngine(binding: FlutterPluginBinding): void {
    const channel = new MethodChannel(binding.getBinaryMessenger(), 'com.abandoft.ohos/api22');
    this.channel = channel;
    this.runtime = new Bridge(loadModule, (id: string, args: Object[]): Promise<Object | null> => {
      return new Promise<Object | null>((resolve, reject) => {
        channel.invokeMethod('callback', [id, args], {
          success: (value: Object | null): void => resolve(value),
          error: (code: string, message: string | null, details: Object | null): void => reject(new Error(message ?? code)),
          notImplemented: (): void => reject(new Error('Dart callback handler unavailable'))
        });
      });
    }, OhosHost.value, buildView);
    binding.getPlatformViewRegistry().registerViewFactory('com.abandoft.ohos/arkui', new SdkViewFactory(this.runtime));
    this.runtime.setContext(this.context);
    channel.setMethodCallHandler(this);
  }

  onAttachedToAbility(binding: AbilityPluginBinding): void {
    this.generation++;
    this.context = binding.getAbility().context;
    this.runtime?.setContext(this.context);
  }

  onDetachedFromAbility(): void {
    if (this.context === null) return;
    this.context = null;
    this.runtime?.setContext(null);
    this.channel?.invokeMethod('abilityDetached', this.generation);
    this.scoped.forEach((result: MethodResult) => {
      if (this.pending.delete(result)) result.error('DETACHED', 'UIAbility detached', null);
    });
    this.scoped.clear();
    this.pages.forEach((page: SdkPage) => {
      try { page.close(); } catch (_) { /* The window may already have closed. */ }
      page.finish('detached');
    });
  }

  onDetachedFromEngine(binding: FlutterPluginBinding): void {
    this.onDetachedFromAbility();
    this.pending.forEach((result: MethodResult) => result.error('DETACHED', 'HarmonyOS engine detached', null));
    this.pending.clear();
    this.runtime?.dispose();
    this.runtime = null;
    this.context = null;
    this.channel?.setMethodCallHandler(null);
    this.channel = null;
  }

  onMethodCall(call: MethodCall, result: MethodResult): void {
    const runtime = this.runtime;
    if (!runtime) { result.error('DETACHED', 'HarmonyOS engine detached', null); return; }
    switch (call.method) {
      case 'canIUse': result.success(canIUse(call.args as string)); return;
      case 'abilityGeneration':
        if (this.context) result.success(this.generation);
        else result.error('NO_ABILITY', 'No UIAbility attached', null);
        return;
      case 'closePage': {
        try { this.pages.get(call.args as string)?.close(); result.success(null); }
        catch (error) { result.error('OHOS', 'Could not close ArkUI page', null); }
        return;
      }
      case 'openPage': {
        const args = call.args as Object[];
        if (!this.context || (args[2] != null && args[2] !== this.generation)) {
          result.error(args[2] == null ? 'NO_ABILITY' : 'DETACHED', 'UIAbility unavailable', null); return;
        }
        const id = args[0] as string;
        try {
          const content = runtime.resolveHandle(args[1]) as OhosViewContent;
          const page = new SdkPage(id, content, (reason: string): void => {
            this.pages.delete(id);
            this.channel?.invokeMethod('pageClosed', [id, reason]);
          });
          this.pages.set(id, page);
          this.pending.add(result);
          this.scoped.add(result);
          page.open(this.context).then(() => {
            if (this.pending.delete(result)) result.success(null);
          }).catch((error: BusinessError) => {
            page.finish('closed');
            if (this.pending.delete(result)) result.error(String(error.code ?? 'OHOS'), error.message, null);
          }).finally(() => { this.scoped.delete(result); });
        } catch (error) { result.error('OHOS', 'Invalid ArkUI page content', null); }
        return;
      }
      case 'release': runtime.release(call.args); result.success(null); return;
      case 'forgetCallback':
      case 'scopedDispatch':
      case 'dispatch':
        let payload: Object = call.args as Object;
        if (call.method === 'scopedDispatch') {
          const args = call.args as Object[];
          if (!this.context || (args[0] != null && args[0] !== this.generation)) {
            result.error(args[0] == null ? 'NO_ABILITY' : 'DETACHED', 'UIAbility unavailable', null); return;
          }
          this.scoped.add(result);
          payload = args[1];
        }
        this.pending.add(result);
        const generation = this.generation;
        const request = call.method !== 'forgetCallback' ? runtime.dispatch(payload,
          call.method === 'scopedDispatch' ? (): boolean => this.context !== null && this.generation === generation : undefined) :
          runtime.forgetCallback(call.args as string).then((): null => null);
        request.then((value: Object | null) => {
          this.scoped.delete(result);
          if (this.pending.delete(result)) result.success(value);
        }).catch((error: BusinessError) => {
          this.scoped.delete(result);
          if (this.pending.delete(result)) result.error(String(error.code ?? 'OHOS'), error.message ?? String(error), null);
        });
        return;
      default: result.notImplemented();
    }
  }
}
