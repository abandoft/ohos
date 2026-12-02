// Generated ArkUI builders for @hms.collaboration.CollaborationDevicePicker.
import { CollaborationDevicePicker as CollaborationDevicePicker } from '@hms.collaboration.CollaborationDevicePicker';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCollaborationDevicePicker(p: OhosBuilderArgs) {
  CollaborationDevicePicker({ controller: p.data.controller, attribute: p.data.attribute })
}
export const viewCollaborationDevicePicker = wrapBuilder(drawCollaborationDevicePicker);
