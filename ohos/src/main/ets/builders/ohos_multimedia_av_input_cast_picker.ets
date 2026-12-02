// Generated ArkUI builders for @ohos.multimedia.avInputCastPicker.
import { AVInputCastPicker as AVInputCastPicker } from '@ohos.multimedia.avInputCastPicker';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAVInputCastPicker(p: OhosBuilderArgs) {
  AVInputCastPicker({ customPicker: p.data.customPicker, onStateChange: p.data.onStateChange })
}
export const viewAVInputCastPicker = wrapBuilder(drawAVInputCastPicker);
