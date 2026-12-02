// Generated ArkUI builders for @hms.hds.HdsSideBar.
import { HdsSideBar as HdsSideBar } from '@hms.hds.HdsSideBar';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawHdsSideBar(p: OhosBuilderArgs) {
  HdsSideBar({ contentAreaMask: p.data.contentAreaMask, isShowSideBar: p.data.isShowSideBar, $isShowSideBar: p.data.$isShowSideBar, minSideBarWidth: p.data.minSideBarWidth, maxSideBarWidth: p.data.maxSideBarWidth, minContentWidth: p.data.minContentWidth, sideBarColor: p.data.sideBarColor, contentColor: p.data.contentColor, sideBarWidth: p.data.sideBarWidth, autoHide: p.data.autoHide, isSideBarBlur: p.data.isSideBarBlur, sideBarPosition: p.data.sideBarPosition, onChange: p.data.onChange, sideBarPanelBuilder: p.data.sideBarPanelBuilder, contentPanelBuilder: p.data.contentPanelBuilder, sideBarContainerType: p.data.sideBarContainerType })
}
export const viewHdsSideBar = wrapBuilder(drawHdsSideBar);
