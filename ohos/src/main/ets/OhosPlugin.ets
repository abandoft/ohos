import common from '@ohos.app.ability.common';
import { BusinessError } from '@ohos.base';
import AbilityAware from '@ohos/flutter_ohos/src/main/ets/embedding/engine/plugins/ability/AbilityAware';
import { AbilityPluginBinding } from '@ohos/flutter_ohos/src/main/ets/embedding/engine/plugins/ability/AbilityPluginBinding';
import { FlutterPlugin, FlutterPluginBinding } from '@ohos/flutter_ohos/src/main/ets/embedding/engine/plugins/FlutterPlugin';
import MethodCall from '@ohos/flutter_ohos/src/main/ets/plugin/common/MethodCall';
import MethodChannel, { MethodCallHandler, MethodResult } from '@ohos/flutter_ohos/src/main/ets/plugin/common/MethodChannel';
import { Bridge } from './Bridge';
import { buildView } from './Builders';
import { OhosHost } from './Host';
import { SdkViewFactory } from './Views';
import { loadModule } from './Modules';

export default class OhosPlugin implements FlutterPlugin, AbilityAware, MethodCallHandler {
  private channel: MethodChannel | null = null;
  private runtime: Bridge | null = null;
  private context: common.UIAbilityContext | null = null;
  private pending = new Set<MethodResult>();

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
    this.context = binding.getAbility().context;
    this.runtime?.setContext(this.context);
  }

  onDetachedFromAbility(): void {
    this.context = null;
    this.runtime?.setContext(null);
  }

  onDetachedFromEngine(binding: FlutterPluginBinding): void {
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
      case 'release': runtime.release(call.args); result.success(null); return;
      case 'forgetCallback':
      case 'dispatch':
        this.pending.add(result);
        const request = call.method === 'dispatch' ? runtime.dispatch(call.args) :
          runtime.forgetCallback(call.args as string).then((): null => null);
        request.then((value: Object | null) => {
          if (this.pending.delete(result)) result.success(value);
        }).catch((error: BusinessError) => {
          if (this.pending.delete(result)) result.error(String(error.code ?? 'OHOS'), error.message ?? String(error), null);
        });
        return;
      default: result.notImplemented();
    }
  }
}
