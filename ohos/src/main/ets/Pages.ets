import common from '@ohos.app.ability.common';
import window from '@ohos.window';
import { Router } from '@ohos.arkui.UIContext';
import { OhosViewContent } from './Host';
import { SdkView } from './Views';

const routeName = 'com.abandoft.ohos.arkuiPage';
interface RouteParams { pageId: string; }

export class SdkPage {
  static entries = new Map<string, SdkPage>();
  private router: Router | null = null;
  private closing = false;
  private popping = false;
  private index = 0;
  private visible = false;
  ended = false;
  readonly id: string;
  readonly content: OhosViewContent;
  private endedCallback: (reason: string) => void;
  constructor(id: string, content: OhosViewContent, ended: (reason: string) => void) {
    this.id = id;
    this.content = content;
    this.endedCallback = ended;
  }

  async open(context: common.UIAbilityContext): Promise<void> {
    SdkPage.entries.set(this.id, this);
    this.router = (await window.getLastWindow(context)).getUIContext().getRouter();
    if (this.ended) throw new Error('UIAbility detached');
    const params: RouteParams = { pageId: this.id };
    await this.router.pushNamedRoute({ name: routeName, params: params });
    if (this.closing) this.close();
  }

  shown(): void {
    this.visible = true;
    this.index = this.router?.getState().index ?? 0;
    // A page may be shown while the router is still completing the previous pop.
    if (this.closing) setTimeout(() => { this.close(); }, 0);
  }

  hidden(): void { this.visible = false; }

  close(): void {
    this.closing = true;
    const router = this.router;
    if (!router || !this.visible || this.popping || router.getState().index !== this.index) return;
    this.popping = true;
    try {
      router.back();
    } catch (_) {
      this.popping = false;
      throw new Error('Unable to dismiss the ArkUI page');
    }
  }

  finish(reason: string): void {
    if (this.ended) return;
    this.ended = true;
    SdkPage.entries.delete(this.id);
    this.endedCallback(reason);
  }
}

@Entry({ routeName: routeName })
@Component
export struct OhosContentPage {
  private page: SdkPage | undefined;
  aboutToAppear(): void {
    const params = this.getUIContext().getRouter().getParams() as RouteParams;
    this.page = SdkPage.entries.get(params.pageId);
  }
  onPageShow(): void {
    if (!this.page) {
      // An Ability can detach while pushNamedRoute is mounting its page.
      const router = this.getUIContext().getRouter();
      if ((router.getParams() as RouteParams | undefined)?.pageId) router.back();
      return;
    }
    this.page.shown();
  }
  onPageHide(): void { this.page?.hidden(); }
  aboutToDisappear(): void { this.page?.finish('closed'); }
  build() {
    Stack({ alignContent: Alignment.TopStart }) {
      if (this.page) {
        SdkView({ content: this.page.content })
      }
    }.width('100%').height('100%')
  }
}
