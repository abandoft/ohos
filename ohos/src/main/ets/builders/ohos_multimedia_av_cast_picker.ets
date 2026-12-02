// Generated ArkUI builders for @ohos.multimedia.avCastPicker.
import AVCastPicker from '@ohos.multimedia.avCastPicker';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAVCastPicker(p: OhosBuilderArgs) {
  AVCastPicker({ normalColor: p.data.normalColor, activeColor: p.data.activeColor, pickerStyle: p.data.pickerStyle, colorMode: p.data.colorMode, sessionType: p.data.sessionType, customPicker: p.data.customPicker, onStateChange: p.data.onStateChange })
}
export const viewAVCastPicker = wrapBuilder(drawAVCastPicker);
