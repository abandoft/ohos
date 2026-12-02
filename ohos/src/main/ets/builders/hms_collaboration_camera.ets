// Generated ArkUI builders for @hms.collaboration.camera.
import { CollaborationCameraStateDialog as CollaborationCameraStateDialog } from '@hms.collaboration.camera';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCollaborationCameraStateDialog(p: OhosBuilderArgs) {
  CollaborationCameraStateDialog({ onState: p.data.onState })
}
export const viewCollaborationCameraStateDialog = wrapBuilder(drawCollaborationCameraStateDialog);
