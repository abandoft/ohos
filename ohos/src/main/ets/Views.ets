import common from '@ohos.app.ability.common';
import PlatformView, { Params } from '@ohos/flutter_ohos/src/main/ets/plugin/platform/PlatformView';
import PlatformViewFactory from '@ohos/flutter_ohos/src/main/ets/plugin/platform/PlatformViewFactory';
import StandardMessageCodec from '@ohos/flutter_ohos/src/main/ets/plugin/common/StandardMessageCodec';
import { Bridge } from './Bridge';
import { OhosViewContent } from './Host';

@Component
export struct SdkView {
  content!: OhosViewContent;
  build() {
    Stack({ alignContent: Alignment.TopStart }) {
      this.content.builder.builder(this.content.args)
    }.width('100%').height('100%')
  }
}

@Builder
function sdkView(params: Params) {
  SdkView({ content: (params.platformView as SdkPlatformView).content })
}

class SdkPlatformView extends PlatformView {
  content: OhosViewContent;
  constructor(content: OhosViewContent) {
    super();
    this.content = content;
  }
  getView(): WrappedBuilder<[Params]> { return wrapBuilder(sdkView); }
  dispose(): void {}
}

export class SdkViewFactory extends PlatformViewFactory {
  private runtime: Bridge;
  constructor(runtime: Bridge) { super(StandardMessageCodec.INSTANCE); this.runtime = runtime; }
  create(context: common.Context, viewId: number, args: Object): PlatformView {
    return new SdkPlatformView(this.runtime.resolveHandle(args) as OhosViewContent);
  }
}
