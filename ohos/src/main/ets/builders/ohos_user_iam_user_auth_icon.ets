// Generated ArkUI builders for @ohos.userIAM.userAuthIcon.
import UserAuthIcon from '@ohos.userIAM.userAuthIcon';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawUserAuthIcon(p: OhosBuilderArgs) {
  UserAuthIcon({ authParam: p.data.authParam, widgetParam: p.data.widgetParam, iconHeight: p.data.iconHeight, iconColor: p.data.iconColor, onAuthResult: p.data.onAuthResult, onIconClick: p.data.onIconClick })
}
export const viewUserAuthIcon = wrapBuilder(drawUserAuthIcon);
