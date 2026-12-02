// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_user_iam_face_auth.dart' as sdk1;
import '../api/ohos_user_iam_user_access_ctrl.dart' as sdk2;
import '../api/ohos_user_iam_user_auth.dart' as sdk3;
import '../api/ohos_user_iam_user_auth_icon.dart' as sdk4;

typedef faceAuth = sdk1.OhosFaceAuth;
typedef userAccessCtrl = sdk2.OhosUserAccessCtrl;
typedef userAuth = sdk3.OhosUserAuth;
typedef UserAuthIcon = sdk4.OhosUserAuthIcon;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFaceAuth get faceAuth => sdk1.OhosFaceAuth(const OhosTarget.module('@ohos.userIAM.faceAuth', ['default']));
  sdk2.OhosUserAccessCtrl get userAccessCtrl => sdk2.OhosUserAccessCtrl(const OhosTarget.module('@ohos.userIAM.userAccessCtrl', ['default']));
  sdk3.OhosUserAuth get userAuth => sdk3.OhosUserAuth(const OhosTarget.module('@ohos.userIAM.userAuth', ['default']));
  sdk4.OhosUserAuthIconClass get UserAuthIcon => sdk4.OhosUserAuthIconClass(const OhosTarget.module('@ohos.userIAM.userAuthIcon', ['default']));
}

const userAuthenticationKit = OhosExports(OhosTarget.module('@kit.UserAuthenticationKit'));
