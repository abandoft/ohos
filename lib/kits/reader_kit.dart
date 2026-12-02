// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_readerservice_book_parser.dart' as sdk1;
import '../api/hms_core_readerservice_reader_component.dart' as sdk2;

typedef bookParser = sdk1.OhosBookParser;
typedef ReadPageComponent = sdk2.OhosReadPageComponent;
typedef readerCore = sdk2.OhosReaderCore;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosBookParser get bookParser => sdk1.OhosBookParser(const OhosTarget.module('@hms.core.readerservice.bookParser', ['bookParser']));
  sdk2.OhosReadPageComponentClass get ReadPageComponent => sdk2.OhosReadPageComponentClass(const OhosTarget.module('@hms.core.readerservice.readerComponent', ['ReadPageComponent']));
  sdk2.OhosReaderCore get readerCore => sdk2.OhosReaderCore(const OhosTarget.module('@hms.core.readerservice.readerComponent', ['readerCore']));
}

const readerKit = OhosExports(OhosTarget.module('@kit.ReaderKit'));
