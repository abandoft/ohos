part of 'bridge.dart';

/// Checks a SystemCapability on the running device.
Future<bool> ohosCanIUse(String capability) async =>
    (await _channel.invokeMethod<bool>('canIUse', capability))!;

final _detachments = StreamController<int>.broadcast(sync: true);
final _abilityKey = Object();

/// Emits the generation of the UIAbility that was detached from this engine.
Stream<int> get ohosAbilityDetachments {
  _enableCallbacks();
  return _detachments.stream;
}

/// Runs SDK calls against one attached UIAbility. Detaching ends the Future and
/// rejects subsequent calls from the same operation, including after reattach.
Future<T> withOhosAbility<T>(Future<T> Function() action) async {
  if (Zone.current[_abilityKey] != null) return action();
  int? generation;
  final detachedBeforeReply = <int>{};
  final detached = Completer<void>();
  final subscription = ohosAbilityDetachments.listen((id) {
    if (generation == null) detachedBeforeReply.add(id);
    if (generation == id && !detached.isCompleted) detached.complete();
  });
  try {
    generation = await _channel.invokeMethod<int>('abilityGeneration');
    if (generation == null || detachedBeforeReply.contains(generation)) {
      throw _detachedError();
    }
    return await Future.any([
      runZoned(action, zoneValues: {_abilityKey: generation}),
      detached.future.then<T>((_) => throw _detachedError()),
    ]);
  } finally {
    await subscription.cancel();
  }
}

PlatformException _detachedError() =>
    PlatformException(code: 'DETACHED', message: 'UIAbility detached');

/// Describes why [OhosPage.closed] completed.
enum OhosPageCloseReason {
  /// The user navigated back or the app closed the page.
  closed,

  /// The UIAbility displaying the page detached from the Flutter engine.
  detached,
}

/// A native ArkUI page displaying prepared SDK content.
final class OhosPage {
  OhosPage._(this._id);
  final String _id;
  final _finished = Completer<OhosPageCloseReason>();
  static final _open = <String, OhosPage>{};
  static int _next = 0;

  /// Completes when the page closes or its UIAbility detaches.
  Future<OhosPageCloseReason> get closed => _finished.future;

  /// Requests dismissal of this page, including when another route covers it.
  Future<void> close() async {
    if (!_finished.isCompleted) {
      await _channel.invokeMethod<void>('closePage', _id);
    }
  }

  static Future<OhosPage> _show(OhosViewContent content) async {
    _enableCallbacks();
    final page = OhosPage._('${OhosCallback._session}/page/${++_next}');
    _open[page._id] = page;
    try {
      await _channel.invokeMethod<void>('openPage', [
        page._id,
        content.creationParams,
        Zone.current[_abilityKey],
      ]);
      return page;
    } catch (_) {
      _open.remove(page._id);
      rethrow;
    }
  }
}
