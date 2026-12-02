// Generated ArkUI builders for @ohos.arkui.advanced.SwipeRefresher.
import { SwipeRefresher as SwipeRefresher } from '@ohos.arkui.advanced.SwipeRefresher';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSwipeRefresher(p: OhosBuilderArgs) {
  SwipeRefresher({ content: p.data.content, isLoading: p.data.isLoading })
}
export const viewSwipeRefresher = wrapBuilder(drawSwipeRefresher);
