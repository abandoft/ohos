/// HarmonyOS 6.0.2 application APIs. Import individual SDK kits from kits/.
library;

import 'api/application_uiability_context.dart' as ability;
import 'src/bridge.dart';

export 'src/bridge.dart'
    show
        OhosTarget,
        OhosViewContent,
        OhosPage,
        OhosPageCloseReason,
        ohosCanIUse,
        withOhosAbility,
        ohosAbilityDetachments,
        OhosCallback,
        OhosCallable,
        OhosSyncCallable,
        OhosBufferWriter,
        OhosMap,
        OhosUndefined,
        ohosUndefined;
export 'src/sdk.dart';

/// The UIAbility currently attached to the Flutter engine.
const ohosAbilityContext = ability.OhosUIAbilityContext(
  OhosTarget.abilityContext,
);
