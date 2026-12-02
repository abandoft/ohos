// Generated ArkUI builders for @hms.core.account.LoginComponent.
import { LoginPanel as LoginPanel } from '@hms.core.account.LoginComponent';
import { LoginWithHuaweiIDButton as LoginWithHuaweiIDButton } from '@hms.core.account.LoginComponent';
import { OhosBuilderArgs } from '../Host';

@Component
struct LinkedLoginPanel {
  p!: OhosBuilderArgs;
  @State @Watch('changed_show') show: boolean = false;
  changed_show(): void { this.p.changed('show', this.show); }
  private update_show = (value: ESObject): void => { this.show = value; };
  aboutToAppear(): void {
    this.p.bind('show', this.update_show);
  }
  aboutToDisappear(): void {
    this.p.unbind('show', this.update_show);
  }
  build() {
    LoginPanel({ show: $show, params: this.p.data.params, controller: this.p.data.controller })
  }
}

@Builder
export function drawLoginPanel(p: OhosBuilderArgs) {
  LinkedLoginPanel({ p: p })
}
export const viewLoginPanel = wrapBuilder(drawLoginPanel);

@Builder
export function drawLoginWithHuaweiIDButton(p: OhosBuilderArgs) {
  LoginWithHuaweiIDButton({ params: p.data.params, controller: p.data.controller })
}
export const viewLoginWithHuaweiIDButton = wrapBuilder(drawLoginWithHuaweiIDButton);
