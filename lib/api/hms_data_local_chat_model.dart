// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.data.localChatModel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for the local chat model.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
///
/// Available only in the stage model.
extension type const OhosLocalChatModel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalChatModel].
  const OhosLocalChatModel(OhosTarget $target) : this._($target);
  /// Initializes the local chat model.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// Chats with the local chat model.
  ///
  /// - `info` — Question information `QuestionInfo`.
  /// - `config` — `Config` configuration of a question.
  /// - `callback` — The `Answer` object is returned if the operation is successful.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// SDK errors:
  /// - 1021900001 - A timeout occurs when the local chat model is called.
  /// - 1021900002 - A loading failure occurs when the local chat model is called.
  /// - 1021900003 - A request failure occurs when the local chat model is called.
  /// - 1021900004 - The local chat model is busy.
  /// - 1021900005 - Some parameters do not meet the specified constraints.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function chat(info: QuestionInfo, config: Config, callback: AsyncCallback<Answer>): Promise<void>`.
  Future<void> chat(OhosQuestionInfo info, OhosConfig config, OhosCallable callback) => $target.$call<void>('chat', [info, config, callback]);
}

/// Chat configuration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
///
/// Available only in the stage model.
extension type const OhosConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfig].
  const OhosConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Config` record from its named fields for use in SDK calls.
  OhosConfig.options({required bool isStream}) : this(OhosTarget.record({'isStream': isStream}));
  /// Indicates whether streaming chat is supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isStream: boolean`.
  Future<bool> get isStream => $target.$get<bool>('isStream');
  /// Writes [value] to [isStream].
  Future<void> setIsStream(bool value) => $target.$set('isStream', value);
}

/// Question information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
///
/// Available only in the stage model.
extension type const OhosQuestionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuestionInfo].
  const OhosQuestionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuestionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QuestionInfo` record from its named fields for use in SDK calls.
  OhosQuestionInfo.options({required num questionId, required String content}) : this(OhosTarget.record({'questionId': questionId, 'content': content}));
  /// Question ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `questionId: number`.
  Future<num> get questionId => $target.$get<num>('questionId');
  /// Writes [value] to [questionId].
  Future<void> setQuestionId(num value) => $target.$set('questionId', value);
  /// Content of a question.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
}

/// Answer information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
///
/// Available only in the stage model.
extension type const OhosAnswer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnswer].
  const OhosAnswer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnswer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Answer` record from its named fields for use in SDK calls.
  OhosAnswer.options({required num questionId, required String content, required bool isFinished}) : this(OhosTarget.record({'questionId': questionId, 'content': content, 'isFinished': isFinished}));
  /// Question ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `questionId: number`.
  Future<num> get questionId => $target.$get<num>('questionId');
  /// Writes [value] to [questionId].
  Future<void> setQuestionId(num value) => $target.$set('questionId', value);
  /// Content of the answer to a question.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
  /// Indicates whether the output is complete.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DataAugmentation.LocalChatModel`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isFinished: boolean`.
  Future<bool> get isFinished => $target.$get<bool>('isFinished');
  /// Writes [value] to [isFinished].
  Future<void> setIsFinished(bool value) => $target.$set('isFinished', value);
}

/// The named SDK exports of `@hms.data.localChatModel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.data.localChatModel`.
const exports = OhosExports(OhosTarget.module('@hms.data.localChatModel'));

/// Entry point for `@hms.data.localChatModel`.
const api = OhosLocalChatModel(OhosTarget.module('@hms.data.localChatModel', ['default']));
