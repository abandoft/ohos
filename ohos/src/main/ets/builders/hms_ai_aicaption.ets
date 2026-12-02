// Generated ArkUI builders for @hms.ai.AICaption.
import { AICaptionComponent as AICaptionComponent } from '@hms.ai.AICaption';
import { OhosBuilderArgs } from '../Host';

@Component
struct LinkedAICaptionComponent {
  p!: OhosBuilderArgs;
  @State @Watch('changed_isShown') isShown: boolean = false;
  changed_isShown(): void { this.p.changed('isShown', this.isShown); }
  private update_isShown = (value: ESObject): void => { this.isShown = value; };
  aboutToAppear(): void {
    this.p.bind('isShown', this.update_isShown);
  }
  aboutToDisappear(): void {
    this.p.unbind('isShown', this.update_isShown);
  }
  build() {
    AICaptionComponent({ isShown: $isShown, controller: this.p.data.controller, options: this.p.data.options })
  }
}

@Builder
export function drawAICaptionComponent(p: OhosBuilderArgs) {
  LinkedAICaptionComponent({ p: p })
}
export const viewAICaptionComponent = wrapBuilder(drawAICaptionComponent);
