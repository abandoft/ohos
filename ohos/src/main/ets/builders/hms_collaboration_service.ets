// Generated ArkUI builders for @hms.collaboration.service.
import { CollaborationServiceStateDialog as CollaborationServiceStateDialog } from '@hms.collaboration.service';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCollaborationServiceStateDialog(p: OhosBuilderArgs) {
  CollaborationServiceStateDialog({ onState: p.data.onState })
}
export const viewCollaborationServiceStateDialog = wrapBuilder(drawCollaborationServiceStateDialog);
