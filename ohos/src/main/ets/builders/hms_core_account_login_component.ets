// Generated ArkUI builders for @hms.core.account.LoginComponent.
import { LoginPanel as LoginPanel } from '@hms.core.account.LoginComponent';
import { LoginWithHuaweiIDButton as LoginWithHuaweiIDButton } from '@hms.core.account.LoginComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawLoginPanel(p: OhosBuilderArgs) {
  LoginPanel({ show: p.data.show, params: p.data.params, controller: p.data.controller })
}
export const viewLoginPanel = wrapBuilder(drawLoginPanel);

@Builder
export function drawLoginWithHuaweiIDButton(p: OhosBuilderArgs) {
  LoginWithHuaweiIDButton({ params: p.data.params, controller: p.data.controller })
}
export const viewLoginWithHuaweiIDButton = wrapBuilder(drawLoginWithHuaweiIDButton);
