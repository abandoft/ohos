// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLocalChatModel(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function chat(info: QuestionInfo, config: Config, callback: AsyncCallback<Answer>): Promise<void>`.
  Future<void> chat(OhosQuestionInfo info, OhosConfig config, OhosCallable callback) => $target.$call<void>('chat', [info, config, callback]);
}

extension type const OhosConfig(OhosTarget $target) implements OhosTarget {
  OhosConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfig.options({required bool isStream}) : this(OhosTarget.record({'isStream': isStream}));
  Future<bool> get isStream => $target.$get<bool>('isStream');
  Future<void> setIsStream(bool value) => $target.$set('isStream', value);
}

extension type const OhosQuestionInfo(OhosTarget $target) implements OhosTarget {
  OhosQuestionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQuestionInfo.options({required num questionId, required String content}) : this(OhosTarget.record({'questionId': questionId, 'content': content}));
  Future<num> get questionId => $target.$get<num>('questionId');
  Future<void> setQuestionId(num value) => $target.$set('questionId', value);
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
}

extension type const OhosAnswer(OhosTarget $target) implements OhosTarget {
  OhosAnswer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnswer.options({required num questionId, required String content, required bool isFinished}) : this(OhosTarget.record({'questionId': questionId, 'content': content, 'isFinished': isFinished}));
  Future<num> get questionId => $target.$get<num>('questionId');
  Future<void> setQuestionId(num value) => $target.$set('questionId', value);
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
  Future<bool> get isFinished => $target.$get<bool>('isFinished');
  Future<void> setIsFinished(bool value) => $target.$set('isFinished', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.data.localChatModel'));

const api = OhosLocalChatModel(OhosTarget.module('@hms.data.localChatModel', ['default']));
