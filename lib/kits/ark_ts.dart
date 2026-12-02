// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ArkTS` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_buffer.dart' as sdk1;
import '../api/ohos_convertxml.dart' as sdk2;
import '../api/ohos_process.dart' as sdk3;
import '../api/ohos_taskpool.dart' as sdk4;
import '../api/ohos_uri.dart' as sdk5;
import '../api/ohos_url.dart' as sdk6;
import '../api/ohos_util_array_list.dart' as sdk7;
import '../api/ohos_util.dart' as sdk8;
import '../api/ohos_util_deque.dart' as sdk9;
import '../api/ohos_util_hash_map.dart' as sdk10;
import '../api/ohos_util_hash_set.dart' as sdk11;
import '../api/ohos_util_light_weight_map.dart' as sdk12;
import '../api/ohos_util_light_weight_set.dart' as sdk13;
import '../api/ohos_util_linked_list.dart' as sdk14;
import '../api/ohos_util_list.dart' as sdk15;
import '../api/ohos_util_plain_array.dart' as sdk16;
import '../api/ohos_util_queue.dart' as sdk17;
import '../api/ohos_util_stack.dart' as sdk18;
import '../api/ohos_util_tree_map.dart' as sdk19;
import '../api/ohos_util_tree_set.dart' as sdk20;
import '../api/ohos_util_vector.dart' as sdk21;
import '../api/ohos_fastbuffer.dart' as sdk22;
import '../api/ohos_worker.dart' as sdk23;
import '../api/ohos_xml.dart' as sdk24;
import '../api/ohos_util_json.dart' as sdk25;
import '../api/arkts_lang.dart' as sdk26;
import '../api/arkts_utils.dart' as sdk27;
import '../api/arkts_collections.dart' as sdk28;
import '../api/ohos_util_stream.dart' as sdk29;
import '../api/arkts_math_decimal.dart' as sdk30;

/// The Buffer class is a global type for dealing with binary data directly. It can be constructed in a variety of ways.
///
/// Exports [sdk1.OhosBuffer] from `@ohos.buffer` through `@kit.ArkTS`.
typedef buffer = sdk1.OhosBuffer;
/// The convertxml module provides utilities for converting XML text to Javascript object.
///
/// Exports [sdk2.OhosXml] from `@ohos.convertxml` through `@kit.ArkTS`.
typedef convertxml = sdk2.OhosXml;
/// The process is mainly used to obtain the relevant ID of the process, obtain and modify
/// the working directory of the process, exit and close the process.
///
/// Exports [sdk3.OhosProcess] from `@ohos.process` through `@kit.ArkTS`.
typedef process = sdk3.OhosProcess;
/// JS cross-thread task executor.
///
/// Exports [sdk4.OhosTaskpool] from `@ohos.taskpool` through `@kit.ArkTS`.
typedef taskpool = sdk4.OhosTaskpool;
/// The uri module provides APIs for parsing URI strings that comply with the RFC3986 standard.
/// This standard defines how to encode and parse the identifiers used to locate network resources.
/// The module does not support parsing of URIs in non-standard scenarios.
///
/// Exports [sdk5.OhosUri] from `@ohos.uri` through `@kit.ArkTS`.
typedef uri = sdk5.OhosUri;
/// The url module provides APIs for parsing URL strings and constructing URL instances to process URL strings.
///
/// Exports [sdk6.OhosUrl] from `@ohos.url` through `@kit.ArkTS`.
typedef url = sdk6.OhosUrl;
/// ArrayList is a linear data structure that is implemented based on arrays.
/// ArrayList can dynamically adjust the capacity based on project requirements. It increases the capacity by 50% each time.
///
/// Exports [sdk7.OhosArrayList] from `@ohos.util.ArrayList` through `@kit.ArkTS`.
typedef ArrayList = sdk7.OhosArrayList;
/// The util module provides common utility functions, such as TextEncoder and TextDecoder for string encoding and decoding,
/// RationalNumber8+ for rational number operations, LRUCache9+ for cache management, ScopeHelper9+ for range determination,
/// Base64Helper9+ for Base64 encoding and decoding, types8+ for built-in object type check, and Aspect11+ for instrumentation
/// and replacement on methods.
///
/// Exports [sdk8.OhosUtil] from `@ohos.util` through `@kit.ArkTS`.
typedef util = sdk8.OhosUtil;
/// Double-ended queue (deque) is a sequence container implemented based on the queue data structure that
/// follows the principles of First In First Out (FIFO) and Last In First Out (LIFO).
/// It allows insertion and removal of elements at both the ends.
///
/// Exports [sdk9.OhosDeque] from `@ohos.util.Deque` through `@kit.ArkTS`.
typedef Deque = sdk9.OhosDeque;
/// HashMap is a map implemented based on the array, linked list, and red-black tree. It provides efficient data query, insertion,
/// and removal. The elements in a HashMap instance are mappings of key-value pairs. Each key must be unique and have only one value.
///
/// Exports [sdk10.OhosHashMap] from `@ohos.util.HashMap` through `@kit.ArkTS`.
typedef HashMap = sdk10.OhosHashMap;
/// HashSet is implemented based on HashMap. In HashSet, only the value object is processed.
///
/// Exports [sdk11.OhosHashSet] from `@ohos.util.HashSet` through `@kit.ArkTS`.
typedef HashSet = sdk11.OhosHashSet;
/// LightWeightMap stores key-value (KV) pairs. Each key must be unique and have only one value.
///
/// Exports [sdk12.OhosLightWeightMap] from `@ohos.util.LightWeightMap` through `@kit.ArkTS`.
typedef LightWeightMap = sdk12.OhosLightWeightMap;
/// LightWeightSet stores a set of values, each of which must be unique.
///
/// Exports [sdk13.OhosLightWeightSet] from `@ohos.util.LightWeightSet` through `@kit.ArkTS`.
typedef LightWeightSet = sdk13.OhosLightWeightSet;
/// the system traverses the list from the beginning or end. LinkedList offers efficient insertion and
/// removal operations but supports low query efficiency. LinkedList allows null elements.
///
/// Exports [sdk14.OhosLinkedList] from `@ohos.util.LinkedList` through `@kit.ArkTS`.
typedef LinkedList = sdk14.OhosLinkedList;
/// List is implemented based on the singly linked list. Each node has a reference pointing to the next element.
/// When querying an element, the system traverses the list from the beginning. List offers efficient insertion
/// and removal operations but supports low query efficiency. List allows null elements.
///
/// Exports [sdk15.OhosList$] from `@ohos.util.List` through `@kit.ArkTS`.
typedef List$ = sdk15.OhosList$;
/// PlainArray stores key-value (KV) pairs. Each key must be unique, be of the number type, and have only one value.
/// PlainArray is based on generics and uses a lightweight structure.
///
/// Exports [sdk16.OhosPlainArray] from `@ohos.util.PlainArray` through `@kit.ArkTS`.
typedef PlainArray = sdk16.OhosPlainArray;
/// Queue follows the principle of First In First Out (FIFO).
/// It supports insertion of elements at the end and removal from the front of the queue.
/// Queue is implemented based on the queue data structure.
///
/// Exports [sdk17.OhosQueue] from `@ohos.util.Queue` through `@kit.ArkTS`.
typedef Queue = sdk17.OhosQueue;
/// Stack is implemented based on the array data structure.
/// It follows the principle Last Out First In (LOFI) and supports data insertion and removal at one end.
///
/// Exports [sdk18.OhosStack] from `@ohos.util.Stack` through `@kit.ArkTS`.
typedef Stack = sdk18.OhosStack;
/// TreeMap stores key-value (KV) pairs. Each key must be unique and have only one value.
/// TreeMap is implemented using a red-black tree, which is a binary search tree where keys
/// are stored in sorted order for efficient insertion and removal.
///
/// Exports [sdk19.OhosTreeMap] from `@ohos.util.TreeMap` through `@kit.ArkTS`.
typedef TreeMap = sdk19.OhosTreeMap;
/// TreeSet is implemented based on TreeMap. In TreeSet, only value objects are processed.
/// TreeSet can be used to store values, each of which must be unique.
///
/// Exports [sdk20.OhosTreeSet] from `@ohos.util.TreeSet` through `@kit.ArkTS`.
typedef TreeSet = sdk20.OhosTreeSet;
/// Vector is a linear data structure that is implemented based on arrays. When the memory of a vector is used up,
/// a larger contiguous memory area is automatically allocated, all the elements are copied to the new memory area,
/// and the current memory area is reclaimed.
///
/// Exports [sdk21.OhosVector] from `@ohos.util.Vector` through `@kit.ArkTS`.
typedef Vector = sdk21.OhosVector;
/// The FastBuffer class is a container type for dealing with binary data directly. It can be constructed in a variety of ways.
///
/// Exports [sdk22.OhosFastbuffer] from `@ohos.fastbuffer` through `@kit.ArkTS`.
typedef fastbuffer = sdk22.OhosFastbuffer;
/// JS cross-thread communication tool
///
/// Exports [sdk23.OhosWorker] from `@ohos.worker` through `@kit.ArkTS`.
typedef worker = sdk23.OhosWorker;
/// Exports [sdk23.OhosDedicatedWorkerGlobalScope] from `@ohos.worker` through `@kit.ArkTS`.
typedef DedicatedWorkerGlobalScope = sdk23.OhosDedicatedWorkerGlobalScope;
/// Provides detailed information about the exception that occurs during worker execution. The ErrorEvent class inherits from Event.
///
/// Exports [sdk23.OhosErrorEvent] from `@ohos.worker` through `@kit.ArkTS`.
typedef ErrorEvent = sdk23.OhosErrorEvent;
/// Exports [sdk23.OhosEvent] from `@ohos.worker` through `@kit.ArkTS`.
typedef Event = sdk23.OhosEvent;
/// Exports [sdk23.OhosEventListener] from `@ohos.worker` through `@kit.ArkTS`.
typedef EventListener = sdk23.OhosEventListener;
/// Exports [sdk23.OhosEventTarget] from `@ohos.worker` through `@kit.ArkTS`.
typedef EventTarget = sdk23.OhosEventTarget;
/// Holds the data transferred between worker threads.
///
/// Exports [sdk23.OhosMessageEvent] from `@ohos.worker` through `@kit.ArkTS`.
typedef MessageEvent = sdk23.OhosMessageEvent;
/// Holds the data transferred between Worker threads.
///
/// Exports [sdk23.OhosMessageEvents] from `@ohos.worker` through `@kit.ArkTS`.
typedef MessageEvents = sdk23.OhosMessageEvents;
/// Exports [sdk23.OhosPostMessageOptions] from `@ohos.worker` through `@kit.ArkTS`.
typedef PostMessageOptions = sdk23.OhosPostMessageOptions;
/// Implements communication between the Worker thread and the host thread. The postMessage API is used to send messages
/// to the host thread, and the close API is used to terminate the Worker thread. The ThreadWorkerGlobalScope class inherits from GlobalScope9+.
///
/// Exports [sdk23.OhosThreadWorkerGlobalScope] from `@ohos.worker` through `@kit.ArkTS`.
typedef ThreadWorkerGlobalScope = sdk23.OhosThreadWorkerGlobalScope;
/// Exports [sdk23.OhosWorkerEventListener] from `@ohos.worker` through `@kit.ArkTS`.
typedef WorkerEventListener = sdk23.OhosWorkerEventListener;
/// Exports [sdk23.OhosWorkerEventTarget] from `@ohos.worker` through `@kit.ArkTS`.
typedef WorkerEventTarget = sdk23.OhosWorkerEventTarget;
/// Exports [sdk23.OhosWorkerOptions] from `@ohos.worker` through `@kit.ArkTS`.
typedef WorkerOptions = sdk23.OhosWorkerOptions;
/// Enumerates the priorities available for Worker threads.
/// For details about the mappings between priorities and QoS levels, see QoS Level.
///
/// Exports [sdk23.OhosThreadWorkerPriority] from `@ohos.worker` through `@kit.ArkTS`.
typedef ThreadWorkerPriority = sdk23.OhosThreadWorkerPriority;
/// The xml module provides utilities for converting XML text to Javascript object, XML generation and parsing.
///
/// Exports [sdk24.OhosXml] from `@ohos.xml` through `@kit.ArkTS`.
typedef xml = sdk24.OhosXml;
/// JSON is a syntax for serializing objects, arrays, numbers, strings, booleans, and null.
///
/// Exports [sdk25.OhosJson] from `@ohos.util.json` through `@kit.ArkTS`.
typedef JSON = sdk25.OhosJson;
/// ArkTS lang.
///
/// Exports [sdk26.OhosLang] from `@arkts.lang` through `@kit.ArkTS`.
typedef lang = sdk26.OhosLang;
/// Exports [sdk27.OhosUtils] from `@arkts.utils` through `@kit.ArkTS`.
typedef ArkTSUtils = sdk27.OhosUtils;
/// ArkTS collections.
///
/// Exports [sdk28.OhosCollections] from `@arkts.collections` through `@kit.ArkTS`.
typedef collections = sdk28.OhosCollections;
/// The stream module provides a comprehensive set of stream processing capabilities, including four types of streams:
/// - Writable: streams designed for writing data to.
/// - Readable: streams designed for reading data from.
/// - Duplex: streams that are both readable and writable.
/// - Transform: a specialized type of duplex stream that can modify or transform data as it's being written and read.
///
/// Exports [sdk29.OhosStream] from `@ohos.util.stream` through `@kit.ArkTS`.
typedef stream = sdk29.OhosStream;
/// An arbitrary-precision Decimal type
///
/// Exports [sdk30.OhosDecimal] from `@arkts.math.Decimal` through `@kit.ArkTS`.
typedef Decimal = sdk30.OhosDecimal;

/// HarmonyOS APIs exported by `@kit.ArkTS`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The Buffer class is a global type for dealing with binary data directly. It can be constructed in a variety of ways.
  ///
  /// Accesses [sdk1.OhosBuffer] from `@ohos.buffer`.
  sdk1.OhosBuffer get buffer => sdk1.OhosBuffer(const OhosTarget.module('@ohos.buffer', ['default']));
  /// The convertxml module provides utilities for converting XML text to Javascript object.
  ///
  /// Accesses [sdk2.OhosXml] from `@ohos.convertxml`.
  sdk2.OhosXml get convertxml => sdk2.OhosXml(const OhosTarget.module('@ohos.convertxml', ['default']));
  /// The process is mainly used to obtain the relevant ID of the process, obtain and modify
  /// the working directory of the process, exit and close the process.
  ///
  /// Accesses [sdk3.OhosProcess] from `@ohos.process`.
  sdk3.OhosProcess get process => sdk3.OhosProcess(const OhosTarget.module('@ohos.process', ['default']));
  /// JS cross-thread task executor.
  ///
  /// Accesses [sdk4.OhosTaskpool] from `@ohos.taskpool`.
  sdk4.OhosTaskpool get taskpool => sdk4.OhosTaskpool(const OhosTarget.module('@ohos.taskpool', ['default']));
  /// The uri module provides APIs for parsing URI strings that comply with the RFC3986 standard.
  /// This standard defines how to encode and parse the identifiers used to locate network resources.
  /// The module does not support parsing of URIs in non-standard scenarios.
  ///
  /// Accesses [sdk5.OhosUri] from `@ohos.uri`.
  sdk5.OhosUri get uri => sdk5.OhosUri(const OhosTarget.module('@ohos.uri', ['default']));
  /// The url module provides APIs for parsing URL strings and constructing URL instances to process URL strings.
  ///
  /// Accesses [sdk6.OhosUrl] from `@ohos.url`.
  sdk6.OhosUrl get url => sdk6.OhosUrl(const OhosTarget.module('@ohos.url', ['default']));
  /// ArrayList is a linear data structure that is implemented based on arrays.
  /// ArrayList can dynamically adjust the capacity based on project requirements. It increases the capacity by 50% each time.
  ///
  /// Accesses [sdk7.OhosArrayListClass] from `@ohos.util.ArrayList`.
  sdk7.OhosArrayListClass get ArrayList => sdk7.OhosArrayListClass(const OhosTarget.module('@ohos.util.ArrayList', ['default']));
  /// The util module provides common utility functions, such as TextEncoder and TextDecoder for string encoding and decoding,
  /// RationalNumber8+ for rational number operations, LRUCache9+ for cache management, ScopeHelper9+ for range determination,
  /// Base64Helper9+ for Base64 encoding and decoding, types8+ for built-in object type check, and Aspect11+ for instrumentation
  /// and replacement on methods.
  ///
  /// Accesses [sdk8.OhosUtil] from `@ohos.util`.
  sdk8.OhosUtil get util => sdk8.OhosUtil(const OhosTarget.module('@ohos.util', ['default']));
  /// Double-ended queue (deque) is a sequence container implemented based on the queue data structure that
  /// follows the principles of First In First Out (FIFO) and Last In First Out (LIFO).
  /// It allows insertion and removal of elements at both the ends.
  ///
  /// Accesses [sdk9.OhosDequeClass] from `@ohos.util.Deque`.
  sdk9.OhosDequeClass get Deque => sdk9.OhosDequeClass(const OhosTarget.module('@ohos.util.Deque', ['default']));
  /// HashMap is a map implemented based on the array, linked list, and red-black tree. It provides efficient data query, insertion,
  /// and removal. The elements in a HashMap instance are mappings of key-value pairs. Each key must be unique and have only one value.
  ///
  /// Accesses [sdk10.OhosHashMapClass] from `@ohos.util.HashMap`.
  sdk10.OhosHashMapClass get HashMap => sdk10.OhosHashMapClass(const OhosTarget.module('@ohos.util.HashMap', ['default']));
  /// HashSet is implemented based on HashMap. In HashSet, only the value object is processed.
  ///
  /// Accesses [sdk11.OhosHashSetClass] from `@ohos.util.HashSet`.
  sdk11.OhosHashSetClass get HashSet => sdk11.OhosHashSetClass(const OhosTarget.module('@ohos.util.HashSet', ['default']));
  /// LightWeightMap stores key-value (KV) pairs. Each key must be unique and have only one value.
  ///
  /// Accesses [sdk12.OhosLightWeightMapClass] from `@ohos.util.LightWeightMap`.
  sdk12.OhosLightWeightMapClass get LightWeightMap => sdk12.OhosLightWeightMapClass(const OhosTarget.module('@ohos.util.LightWeightMap', ['default']));
  /// LightWeightSet stores a set of values, each of which must be unique.
  ///
  /// Accesses [sdk13.OhosLightWeightSetClass] from `@ohos.util.LightWeightSet`.
  sdk13.OhosLightWeightSetClass get LightWeightSet => sdk13.OhosLightWeightSetClass(const OhosTarget.module('@ohos.util.LightWeightSet', ['default']));
  /// the system traverses the list from the beginning or end. LinkedList offers efficient insertion and
  /// removal operations but supports low query efficiency. LinkedList allows null elements.
  ///
  /// Accesses [sdk14.OhosLinkedListClass] from `@ohos.util.LinkedList`.
  sdk14.OhosLinkedListClass get LinkedList => sdk14.OhosLinkedListClass(const OhosTarget.module('@ohos.util.LinkedList', ['default']));
  /// List is implemented based on the singly linked list. Each node has a reference pointing to the next element.
  /// When querying an element, the system traverses the list from the beginning. List offers efficient insertion
  /// and removal operations but supports low query efficiency. List allows null elements.
  ///
  /// Accesses [sdk15.OhosList$Class] from `@ohos.util.List`.
  sdk15.OhosList$Class get List$ => sdk15.OhosList$Class(const OhosTarget.module('@ohos.util.List', ['default']));
  /// PlainArray stores key-value (KV) pairs. Each key must be unique, be of the number type, and have only one value.
  /// PlainArray is based on generics and uses a lightweight structure.
  ///
  /// Accesses [sdk16.OhosPlainArrayClass] from `@ohos.util.PlainArray`.
  sdk16.OhosPlainArrayClass get PlainArray => sdk16.OhosPlainArrayClass(const OhosTarget.module('@ohos.util.PlainArray', ['default']));
  /// Queue follows the principle of First In First Out (FIFO).
  /// It supports insertion of elements at the end and removal from the front of the queue.
  /// Queue is implemented based on the queue data structure.
  ///
  /// Accesses [sdk17.OhosQueueClass] from `@ohos.util.Queue`.
  sdk17.OhosQueueClass get Queue => sdk17.OhosQueueClass(const OhosTarget.module('@ohos.util.Queue', ['default']));
  /// Stack is implemented based on the array data structure.
  /// It follows the principle Last Out First In (LOFI) and supports data insertion and removal at one end.
  ///
  /// Accesses [sdk18.OhosStackClass] from `@ohos.util.Stack`.
  sdk18.OhosStackClass get Stack => sdk18.OhosStackClass(const OhosTarget.module('@ohos.util.Stack', ['default']));
  /// TreeMap stores key-value (KV) pairs. Each key must be unique and have only one value.
  /// TreeMap is implemented using a red-black tree, which is a binary search tree where keys
  /// are stored in sorted order for efficient insertion and removal.
  ///
  /// Accesses [sdk19.OhosTreeMapClass] from `@ohos.util.TreeMap`.
  sdk19.OhosTreeMapClass get TreeMap => sdk19.OhosTreeMapClass(const OhosTarget.module('@ohos.util.TreeMap', ['default']));
  /// TreeSet is implemented based on TreeMap. In TreeSet, only value objects are processed.
  /// TreeSet can be used to store values, each of which must be unique.
  ///
  /// Accesses [sdk20.OhosTreeSetClass] from `@ohos.util.TreeSet`.
  sdk20.OhosTreeSetClass get TreeSet => sdk20.OhosTreeSetClass(const OhosTarget.module('@ohos.util.TreeSet', ['default']));
  /// Vector is a linear data structure that is implemented based on arrays. When the memory of a vector is used up,
  /// a larger contiguous memory area is automatically allocated, all the elements are copied to the new memory area,
  /// and the current memory area is reclaimed.
  ///
  /// Accesses [sdk21.OhosVectorClass] from `@ohos.util.Vector`.
  sdk21.OhosVectorClass get Vector => sdk21.OhosVectorClass(const OhosTarget.module('@ohos.util.Vector', ['default']));
  /// The FastBuffer class is a container type for dealing with binary data directly. It can be constructed in a variety of ways.
  ///
  /// Accesses [sdk22.OhosFastbuffer] from `@ohos.fastbuffer`.
  sdk22.OhosFastbuffer get fastbuffer => sdk22.OhosFastbuffer(const OhosTarget.module('@ohos.fastbuffer', ['default']));
  /// JS cross-thread communication tool
  ///
  /// Accesses [sdk23.OhosWorker] from `@ohos.worker`.
  sdk23.OhosWorker get worker => sdk23.OhosWorker(const OhosTarget.module('@ohos.worker', ['default']));
  /// Enumerates the priorities available for Worker threads.
  /// For details about the mappings between priorities and QoS levels, see QoS Level.
  ///
  /// Accesses [sdk23.OhosThreadWorkerPriorityValues] from `@ohos.worker`.
  sdk23.OhosThreadWorkerPriorityValues get ThreadWorkerPriority => sdk23.OhosThreadWorkerPriorityValues(const OhosTarget.module('@ohos.worker', ['ThreadWorkerPriority']));
  /// The xml module provides utilities for converting XML text to Javascript object, XML generation and parsing.
  ///
  /// Accesses [sdk24.OhosXml] from `@ohos.xml`.
  sdk24.OhosXml get xml => sdk24.OhosXml(const OhosTarget.module('@ohos.xml', ['default']));
  /// JSON is a syntax for serializing objects, arrays, numbers, strings, booleans, and null.
  ///
  /// Accesses [sdk25.OhosJson] from `@ohos.util.json`.
  sdk25.OhosJson get JSON => sdk25.OhosJson(const OhosTarget.module('@ohos.util.json', ['default']));
  /// ArkTS lang.
  ///
  /// Accesses [sdk26.OhosLang] from `@arkts.lang`.
  sdk26.OhosLang get lang => sdk26.OhosLang(const OhosTarget.module('@arkts.lang', ['default']));
  /// Accesses [sdk27.OhosUtils] from `@arkts.utils`.
  sdk27.OhosUtils get ArkTSUtils => sdk27.OhosUtils(const OhosTarget.module('@arkts.utils', ['default']));
  /// ArkTS collections.
  ///
  /// Accesses [sdk28.OhosCollections] from `@arkts.collections`.
  sdk28.OhosCollections get collections => sdk28.OhosCollections(const OhosTarget.module('@arkts.collections', ['default']));
  /// The stream module provides a comprehensive set of stream processing capabilities, including four types of streams:
  /// - Writable: streams designed for writing data to.
  /// - Readable: streams designed for reading data from.
  /// - Duplex: streams that are both readable and writable.
  /// - Transform: a specialized type of duplex stream that can modify or transform data as it's being written and read.
  ///
  /// Accesses [sdk29.OhosStream] from `@ohos.util.stream`.
  sdk29.OhosStream get stream => sdk29.OhosStream(const OhosTarget.module('@ohos.util.stream', ['default']));
  /// An arbitrary-precision Decimal type
  ///
  /// Accesses [sdk30.OhosDecimalClass] from `@arkts.math.Decimal`.
  sdk30.OhosDecimalClass get Decimal => sdk30.OhosDecimalClass(const OhosTarget.module('@arkts.math.Decimal', ['default']));
}

/// Entry point for `@kit.ArkTS`.
const arkTS = OhosExports(OhosTarget.module('@kit.ArkTS'));
