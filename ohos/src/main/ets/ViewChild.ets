import { OhosViewContent } from './Host';

@Component
struct SdkChild {
  content!: OhosViewContent;
  build() {
    this.content.builder.builder(this.content.args)
  }
}

@Builder
export function drawChild(child: OhosViewContent | undefined) {
  if (child) {
    SdkChild({ content: child })
  }
}
