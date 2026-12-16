Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AsyncSSLSocket?download=true
inline.NumInlined: 2912
inline.NumDeleted: 1314
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.folly::SpinLock" = type { %"struct.folly::MicroSpinLock" }
%"struct.folly::MicroSpinLock" = type { i8 }
%"struct.google::SiteFlag" = type { ptr, ptr, i64, ptr }
%"class.folly::Indestructible" = type { %"struct.folly::Indestructible<folly::AsyncSocketException>::Storage" }
%"struct.folly::Indestructible<folly::AsyncSocketException>::Storage" = type { %"struct.folly::detail::aligned_storage<24, 8>::type" }
%"struct.folly::detail::aligned_storage<24, 8>::type" = type { [24 x i8] }
%"struct.folly::detail::make_exception_ptr_with_arg_" = type { i64, ptr, ptr, ptr }
%"struct.folly::c_array.596" = type { [20 x i64] }
%"struct.folly::c_array.597" = type { [100 x i16] }
%"class.folly::DelayedDestructionBase::DestructorGuard" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::unique_ptr.469" = type { %"struct.std::__uniq_ptr_data.470" }
%"struct.std::__uniq_ptr_data.470" = type { %"class.std::__uniq_ptr_impl.471" }
%"class.std::__uniq_ptr_impl.471" = type { %"class.std::tuple.472" }
%"class.std::tuple.472" = type { %"struct.std::_Tuple_impl.473" }
%"struct.std::_Tuple_impl.473" = type { %"struct.std::_Head_base.476" }
%"struct.std::_Head_base.476" = type { ptr }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.google::LogMessageFatal" = type { %"class.google::LogMessage" }
%"class.google::LogMessage" = type { ptr, ptr, %"struct.google::LogMessageTime" }
%"struct.google::LogMessageTime" = type { %struct.tm, i64, i32, i64 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.std::shared_ptr.10" = type { %"class.std::__shared_ptr.11" }
%"class.std::__shared_ptr.11" = type { ptr, %"class.std::__shared_count" }
%"class.std::shared_ptr.13" = type { %"class.std::__shared_ptr.14" }
%"class.std::__shared_ptr.14" = type { ptr, %"class.std::__shared_count" }
%"class.folly::SSLException" = type { %"class.folly::AsyncSocketException", i32, i64 }
%"class.folly::AsyncSocketException" = type { %"class.std::runtime_error", i32, i32 }
%"class.std::runtime_error" = type { %"class.std::exception", %"struct.std::__cow_string" }
%"class.std::exception" = type { ptr }
%"struct.std::__cow_string" = type { %union.anon.328 }
%union.anon.328 = type { ptr }
%"struct.folly::AsyncSocket::WriteResult" = type { i64, %"class.std::unique_ptr.16" }
%"class.std::unique_ptr.16" = type { %"struct.std::__uniq_ptr_data.17" }
%"struct.std::__uniq_ptr_data.17" = type { %"class.std::__uniq_ptr_impl.18" }
%"class.std::__uniq_ptr_impl.18" = type { %"class.std::tuple.19" }
%"class.std::tuple.19" = type { %"struct.std::_Tuple_impl.20" }
%"struct.std::_Tuple_impl.20" = type { %"struct.std::_Head_base.23" }
%"struct.std::_Head_base.23" = type { ptr }
%"struct.google::CheckOpString" = type { ptr }
%"struct.folly::AsyncSocket::ReadResult" = type { i64, %"class.std::unique_ptr.16" }
%"class.std::unique_ptr.209" = type { %"struct.std::__uniq_ptr_data.210" }
%"struct.std::__uniq_ptr_data.210" = type { %"class.std::__uniq_ptr_impl.211" }
%"class.std::__uniq_ptr_impl.211" = type { %"class.std::tuple.212" }
%"class.std::tuple.212" = type { %"struct.std::_Tuple_impl.213" }
%"struct.std::_Tuple_impl.213" = type { %"struct.std::_Head_base.216" }
%"struct.std::_Head_base.216" = type { ptr }
%"class.std::allocator" = type { i8 }
%"class.fmt::v9::format_arg_store" = type { %"struct.fmt::v9::detail::arg_data" }
%"struct.fmt::v9::detail::arg_data" = type { [2 x %"class.fmt::v9::detail::value"] }
%"class.fmt::v9::detail::value" = type { %union.anon.439 }
%union.anon.439 = type { i128 }
%"class.std::unique_ptr.313" = type { %"struct.std::__uniq_ptr_data.314" }
%"struct.std::__uniq_ptr_data.314" = type { %"class.std::__uniq_ptr_impl.315" }
%"class.std::__uniq_ptr_impl.315" = type { %"class.std::tuple.316" }
%"class.std::tuple.316" = type { %"struct.std::_Tuple_impl.317" }
%"struct.std::_Tuple_impl.317" = type { %"struct.std::_Head_base.318" }
%"struct.std::_Head_base.318" = type { ptr }
%"class.folly::Optional" = type { %"struct.folly::detail::OptionalCopyAssignBase" }
%"struct.folly::detail::OptionalCopyAssignBase" = type { %"struct.folly::detail::OptionalCopyBase" }
%"struct.folly::detail::OptionalCopyBase" = type { %"struct.folly::detail::OptionalStorage" }
%"struct.folly::detail::OptionalStorage" = type { %"struct.folly::detail::OptionalStorageTriviallyDestructible" }
%"struct.folly::detail::OptionalStorageTriviallyDestructible" = type <{ %union.anon.104, i8, [7 x i8] }>
%union.anon.104 = type { %"class.std::chrono::time_point" }
%"class.std::chrono::time_point" = type { %"class.std::chrono::duration.24" }
%"class.std::chrono::duration.24" = type { i64 }
%"class.std::shared_ptr.159" = type { %"class.std::__shared_ptr.160" }
%"class.std::__shared_ptr.160" = type { ptr, %"class.std::__shared_count" }
%"class.std::unique_ptr.319" = type { %"struct.std::__uniq_ptr_data.320" }
%"struct.std::__uniq_ptr_data.320" = type { %"class.std::__uniq_ptr_impl.321" }
%"class.std::__uniq_ptr_impl.321" = type { %"class.std::tuple.322" }
%"class.std::tuple.322" = type { %"struct.std::_Tuple_impl.323" }
%"struct.std::_Tuple_impl.323" = type { %"struct.std::_Head_base.326" }
%"struct.std::_Head_base.326" = type { ptr }
%struct.iovec = type { ptr, i64 }
%"class.folly::io::Cursor" = type { %"class.folly::io::CursorBase" }
%"class.folly::io::CursorBase" = type { ptr, ptr, ptr, ptr, ptr, i64, i64 }
%"class.folly::IOBufQueue" = type { %"struct.folly::IOBufQueue::Options", %"class.std::unique_ptr", ptr, ptr, ptr, %"struct.folly::IOBufQueue::WritableRangeCacheData", i64 }
%"struct.folly::IOBufQueue::Options" = type { i8 }
%"struct.folly::IOBufQueue::WritableRangeCacheData" = type <{ %"struct.std::pair", i8, [7 x i8] }>
%"struct.std::pair" = type { ptr, ptr }
%"class.std::shared_ptr.101" = type { %"class.std::__shared_ptr.102" }
%"class.std::__shared_ptr.102" = type { ptr, %"class.std::__shared_count" }
%"class.std::unique_lock" = type <{ ptr, i8, [7 x i8] }>
%struct.timespec = type { i64, i64 }
%"class.fmt::v9::format_arg_store.463" = type { %"struct.fmt::v9::detail::arg_data.464" }
%"struct.fmt::v9::detail::arg_data.464" = type { [1 x %"class.fmt::v9::detail::value"] }
%class.anon.563 = type { ptr }
%"class.std::unique_ptr.538" = type { %"struct.std::__uniq_ptr_data.539" }
%"struct.std::__uniq_ptr_data.539" = type { %"class.std::__uniq_ptr_impl.540" }
%"class.std::__uniq_ptr_impl.540" = type { %"class.std::tuple.541" }
%"class.std::tuple.541" = type { %"struct.std::_Tuple_impl.542" }
%"struct.std::_Tuple_impl.542" = type { %"struct.std::_Head_base.545" }
%"struct.std::_Head_base.545" = type { ptr }
%"class.folly::exception_wrapper" = type { %"class.std::__exception_ptr::exception_ptr" }
%"class.std::__exception_ptr::exception_ptr" = type { ptr }
%"class.std::shared_ptr.466" = type { %"class.std::__shared_ptr.467" }
%"class.std::__shared_ptr.467" = type { ptr, %"class.std::__shared_count" }
%"class.std::optional.486" = type { %"struct.std::_Optional_base.487" }
%"struct.std::_Optional_base.487" = type { %"struct.std::_Optional_payload.489" }
%"struct.std::_Optional_payload.489" = type { %"struct.std::_Optional_payload.base.493", [7 x i8] }
%"struct.std::_Optional_payload.base.493" = type { %"struct.std::_Optional_payload_base.base.492" }
%"struct.std::_Optional_payload_base.base.492" = type <{ %"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage" = type { %"class.std::__cxx11::basic_string" }
%"class.google::base::CheckOpMessageBuilder" = type { ptr }
%"class.folly::Function.514" = type { %"union.folly::detail::function::Data", ptr, ptr }
%"union.folly::detail::function::Data" = type { %"struct.folly::detail::function::Data::BigTrivialLayout", [24 x i8] }
%"struct.folly::detail::function::Data::BigTrivialLayout" = type { ptr, i64, i64 }
%"class.folly::Function.517" = type { %"union.folly::detail::function::Data", ptr, ptr }
%"class.folly::basic_fbstring" = type { %"class.folly::fbstring_core" }
%"class.folly::fbstring_core" = type { %union.anon.548 }
%union.anon.548 = type { %"struct.folly::fbstring_core<char>::MediumLarge" }
%"struct.folly::fbstring_core<char>::MediumLarge" = type { ptr, i64, i64 }
%"class.std::logic_error" = type { %"class.std::exception", %"struct.std::__cow_string" }
%class.anon.553 = type { i8 }
%"struct.folly::detail::UsingJEMallocInitializer" = type { i8 }
%"struct.folly::detail::UsingTCMallocInitializer" = type { i8 }
%"class.std::bad_alloc" = type { %"class.std::exception" }
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::out_of_range" = type { %"class.std::logic_error" }

$_ZN5folly18DelayedDestruction16onDelayedDestroyEb = comdat any

$_ZN5folly14AsyncSSLSocket15attachEventBaseEPNS_9EventBaseE = comdat any

$_ZN5folly14AsyncSSLSocket15detachEventBaseEv = comdat any

$_ZNK5folly14AsyncSSLSocket12isDetachableEv = comdat any

$_ZNK5folly11AsyncSocket14getSendTimeoutEv = comdat any

$_ZNK5folly14AsyncTransport10getAddressEPNS_13SocketAddressE = comdat any

$_ZN5folly20AsyncSocketTransport19dropPeerCertificateEv = comdat any

$_ZN5folly20AsyncSocketTransport19dropSelfCertificateEv = comdat any

$_ZNK5folly14AsyncSSLSocket19getSecurityProtocolB5cxx11Ev = comdat any

$_ZNK5folly11AsyncSocket20isEorTrackingEnabledEv = comdat any

$_ZNK5folly11AsyncSocket18getAppBytesWrittenEv = comdat any

$_ZNK5folly11AsyncSocket19getAppBytesReceivedEv = comdat any

$_ZNK5folly11AsyncSocket19getAppBytesBufferedEv = comdat any

$_ZNK5folly11AsyncSocket19getRawBytesBufferedEv = comdat any

$_ZNK5folly11AsyncSocket25getAllocatedBytesBufferedEv = comdat any

$_ZNK5folly14AsyncTransport12isReplaySafeEv = comdat any

$_ZN5folly14AsyncTransport23setReplaySafetyCallbackEPNS0_20ReplaySafetyCallbackE = comdat any

$_ZNK5folly14AsyncTransport19getWrappedTransportEv = comdat any

$_ZN5folly14AsyncTransport27tryExchangeWrappedTransportERSt10unique_ptrIS0_NS_18DelayedDestruction10DestructorEE = comdat any

$_ZN5folly11AsyncSocket10setSockOptEiiPKvj = comdat any

$_ZN5folly11AsyncSocket18setPreReceivedDataESt10unique_ptrINS_5IOBufESt14default_deleteIS2_EE = comdat any

$_ZNK5folly11AsyncSocket16getNetworkSocketEv = comdat any

$_ZN5folly11AsyncSocket9enableTFOEv = comdat any

$_ZN5folly11AsyncSocket21disableTransparentTlsEv = comdat any

$_ZNK5folly11AsyncSocket12getEventBaseEv = comdat any

$_ZN5folly11AsyncSocket27setOverrideNetOpsDispatcherESt10shared_ptrINS_6netops10DispatcherEE = comdat any

$_ZNK5folly11AsyncSocket27getOverrideNetOpsDispatcherEv = comdat any

$_ZN5folly11AsyncSocket28setOverrideTcpInfoDispatcherESt10shared_ptrINS_17TcpInfoDispatcherEE = comdat any

$_ZNK5folly11AsyncSocket28getOverrideTcpInfoDispatcherEv = comdat any

$_ZN5folly14AsyncSSLSocket11setZeroCopyEb = comdat any

$_ZNK5folly11AsyncSocket11getZeroCopyEv = comdat any

$_ZNK5folly11AsyncSocket14isClosedByPeerEv = comdat any

$_ZNK5folly11AsyncSocket14isClosedBySelfEv = comdat any

$_ZN5folly11AsyncSocket17getSockOptVirtualEiiPvPj = comdat any

$_ZN5folly11AsyncSocket17setSockOptVirtualEiiPKvj = comdat any

$_ZN5folly11AsyncSocket19takePreReceivedDataEv = comdat any

$_ZN5folly11AsyncSocket11addObserverEPNS_21ObserverContainerBaseINS_28AsyncSocketObserverInterfaceES0_NS_34ObserverContainerBasePolicyDefaultINS2_6EventsELm32EEEE8ObserverE = comdat any

$_ZN5folly11AsyncSocket14removeObserverEPNS_21ObserverContainerBaseINS_28AsyncSocketObserverInterfaceES0_NS_34ObserverContainerBasePolicyDefaultINS2_6EventsELm32EEEE8ObserverE = comdat any

$_ZN5folly11AsyncSocket14removeObserverESt10shared_ptrINS_21ObserverContainerBaseINS_28AsyncSocketObserverInterfaceES0_NS_34ObserverContainerBasePolicyDefaultINS3_6EventsELm32EEEE8ObserverEE = comdat any

$_ZN5folly11AsyncSocket12numObserversEv = comdat any

$_ZN5folly14AsyncSSLSocket22handleInitialReadWriteEv = comdat any

$_ZN5folly14AsyncSSLSocket20attachTimeoutManagerEPNS_14TimeoutManagerE = comdat any

$_ZN5folly14AsyncSSLSocket20detachTimeoutManagerEv = comdat any

$_ZNK5folly14AsyncSSLSocket16getHandshakeTimeEv = comdat any

$_ZN5folly14AsyncSSLSocket12sslWriteImplEP6ssl_stPKvi = comdat any

$_ZN5folly14AsyncSSLSocket15sslGetErrorImplEPK6ssl_sti = comdat any

$_ZThn16_NK5folly11AsyncSocket12getEventBaseEv = comdat any

$_ZThn16_NK5folly14AsyncTransport10getAddressEPNS_13SocketAddressE = comdat any

$_ZThn24_N5folly11AsyncSocket19takePreReceivedDataEv = comdat any

$_ZThn32_N5folly14AsyncSSLSocket11setZeroCopyEb = comdat any

$_ZThn32_NK5folly11AsyncSocket11getZeroCopyEv = comdat any

$_ZN5folly11AsyncWriter13setRXZeroCopyENS0_16RXZerocopyParamsE = comdat any

$_ZNK5folly11AsyncWriter13getRXZeroCopyEv = comdat any

$__clang_call_terminate = comdat any

$_ZN5folly3ssl17SSLSessionManagerD2Ev = comdat any

$_ZNSt10unique_ptrIN5folly3ssl15ClientHelloInfoESt14default_deleteIS2_EED2Ev = comdat any

$_ZNSt10unique_ptrI6ssl_stN5folly23static_function_deleterIS0_XadL_Z8SSL_freeEEEEED2Ev = comdat any

$_ZNSt12__shared_ptrIKN5folly27CertificateIdentityVerifierELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN5folly14AsyncSSLSocket7TimeoutD0Ev = comdat any

$_ZN5folly14AsyncSSLSocket7Timeout14timeoutExpiredEv = comdat any

$_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN5folly3ssl15ClientHelloInfoD2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZN5follylsIcSt11char_traitsIcEEERSt13basic_ostreamIT_T0_ES7_RKNS_13NetworkSocketE = comdat any

$_ZNSt10unique_ptrI13bio_method_stN5folly23static_function_deleterIS0_XadL_Z13BIO_meth_freeEEEEED2Ev = comdat any

$_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev = comdat any

$_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA30_KcES1_EESt10in_place_tDpOT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZN5folly20AsyncSocketExceptionD0Ev = comdat any

$_ZNSt10unique_ptrIN5folly5IOBufESt14default_deleteIS1_EED2Ev = comdat any

$_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA48_KcES1_EESt10in_place_tDpOT_ = comdat any

$_ZN5folly14AsyncSSLSocket7Timeout15scheduleTimeoutENSt6chrono8durationIlSt5ratioILl1ELl1000EEEE = comdat any

$_ZNSt12__shared_ptrIN5folly14RequestContextELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt11unique_lockIN5folly8SpinLockEE4lockEv = comdat any

$_ZNSt12__shared_ptrIKN5folly10SSLContextELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA38_KcES1_EESt10in_place_tDpOT_ = comdat any

$_ZN5folly23AsyncSSLSocketConnectorD2Ev = comdat any

$_ZN5folly23AsyncSSLSocketConnectorD0Ev = comdat any

$_ZN5folly23AsyncSSLSocketConnector14connectSuccessEv = comdat any

$_ZN5folly23AsyncSSLSocketConnector10connectErrERKNS_20AsyncSocketExceptionE = comdat any

$_ZN5folly23AsyncSSLSocketConnector10preConnectENS_13NetworkSocketE = comdat any

$_ZN5folly23AsyncSSLSocketConnector12handshakeSucEPNS_14AsyncSSLSocketE = comdat any

$_ZN5folly23AsyncSSLSocketConnector12handshakeErrEPNS_14AsyncSSLSocketERKNS_20AsyncSocketExceptionE = comdat any

$_ZThn8_N5folly23AsyncSSLSocketConnectorD1Ev = comdat any

$_ZThn8_N5folly23AsyncSSLSocketConnectorD0Ev = comdat any

$_ZN5folly14AsyncSSLSocket11HandshakeCB12handshakeVerEPS0_bP17x509_store_ctx_st = comdat any

$_ZThn8_N5folly23AsyncSSLSocketConnector12handshakeSucEPNS_14AsyncSSLSocketE = comdat any

$_ZThn8_N5folly23AsyncSSLSocketConnector12handshakeErrEPNS_14AsyncSSLSocketERKNS_20AsyncSocketExceptionE = comdat any

$_ZNSt12__shared_ptrIN5folly3ssl10SSLSessionELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt10unique_ptrI7x509_stN5folly23static_function_deleterIS0_XadL_Z9X509_freeEEEEED2Ev = comdat any

$_ZNK5folly27OpenSSLTransportCertificate6getDERB5cxx11Ev = comdat any

$_ZNK5folly27OpenSSLTransportCertificate29asOpenSSLTransportCertificateEv = comdat any

$_ZN5folly3ssl25BasicTransportCertificateD1Ev = comdat any

$_ZN5folly3ssl25BasicTransportCertificateD0Ev = comdat any

$_ZNK5folly3ssl25BasicTransportCertificate11getIdentityB5cxx11Ev = comdat any

$_ZNK5folly3ssl25BasicTransportCertificate7getX509Ev = comdat any

$_ZN5folly14AsyncSSLSocket33DefaultOpenSSLAsyncFinishCallbackD2Ev = comdat any

$_ZN5folly14AsyncSSLSocket33DefaultOpenSSLAsyncFinishCallbackD0Ev = comdat any

$_ZN5folly14AsyncSSLSocket33DefaultOpenSSLAsyncFinishCallback13getReadBufferEPPvPm = comdat any

$_ZN5folly11AsyncReader12ReadCallback14getReadBuffersERSt6vectorI5iovecSaIS3_EE = comdat any

$_ZN5folly14AsyncSSLSocket33DefaultOpenSSLAsyncFinishCallback17readDataAvailableEm = comdat any

$_ZN5folly11AsyncReader12ReadCallback19readZeroCopyEnabledEv = comdat any

$_ZN5folly11AsyncReader12ReadCallback25getZeroCopyFallbackBufferEPPvPm = comdat any

$_ZN5folly11AsyncReader12ReadCallback25readZeroCopyDataAvailableEOSt10unique_ptrINS_5IOBufESt14default_deleteIS3_EEm = comdat any

$_ZN5folly11AsyncReader12ReadCallback15isBufferMovableEv = comdat any

$_ZNK5folly11AsyncReader12ReadCallback13maxBufferSizeEv = comdat any

$_ZN5folly11AsyncReader12ReadCallback19readBufferAvailableESt10unique_ptrINS_5IOBufESt14default_deleteIS3_EE = comdat any

$_ZN5folly14AsyncSSLSocket33DefaultOpenSSLAsyncFinishCallback7readEOFEv = comdat any

$_ZN5folly14AsyncSSLSocket33DefaultOpenSSLAsyncFinishCallback7readErrERKNS_20AsyncSocketExceptionE = comdat any

$_ZN6google17MakeCheckOpStringImjEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc = comdat any

$_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA21_KcES1_EESt10in_place_tDpOT_ = comdat any

$_ZN6google17MakeCheckOpStringImlEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc = comdat any

$_ZN6google17MakeCheckOpStringIjjEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE14pullAtMostSlowEPvm = comdat any

$_ZN5follylsIcEERSt13basic_ostreamIT_St11char_traitsIS2_EES6_RKNS_17exception_wrapperE = comdat any

$_ZN5folly14basic_fbstringIcSt11char_traitsIcESaIcENS_13fbstring_coreIcEEEC2EPKcRKS3_ = comdat any

$_ZN5folly14basic_fbstringIcSt11char_traitsIcESaIcENS_13fbstring_coreIcEEE12traitsLengthEPKc = comdat any

$_ZN5folly6detail16throw_exception_ISt11logic_errorJPKcEEEvDpT0_ = comdat any

$_ZN5folly15throw_exceptionISt11logic_errorEEvOT_ = comdat any

$_ZN5folly13fbstring_coreIcE10initMediumEPKcm = comdat any

$_ZN5folly13fbstring_coreIcE9initLargeEPKcm = comdat any

$_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE7getSlowEv = comdat any

$_ZZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE7getSlowEvENKUlvE_clEv = comdat any

$_ZN5folly6detail14FastStaticBoolINS0_24UsingJEMallocInitializerEE7getSlowEv = comdat any

$_ZN5folly6detail14FastStaticBoolINS0_24UsingTCMallocInitializerEE7getSlowEv = comdat any

$_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_ = comdat any

$_ZN5folly15throw_exceptionISt9bad_allocEEvOT_ = comdat any

$_ZN5folly13fbstring_coreIcE10RefCounted6createEPm = comdat any

$_ZN5folly15throw_exceptionISt12length_errorEEvOT_ = comdat any

$_ZNSt12length_errorC2EOS_ = comdat any

$_ZN5folly13fbstring_coreIcE18destroyMediumLargeEv = comdat any

$_ZN5folly6detail28make_exception_ptr_with_arg_4makeIZNKS_26make_exception_ptr_with_fn4makeINS_36CertificateIdentityVerifierExceptionEJRS5_EEEDaDpOT0_EUlvE_S5_EEvPvSB_ = comdat any

$_ZN5folly6detail28make_exception_ptr_with_arg_5dtor_INS_36CertificateIdentityVerifierExceptionEEEvPv = comdat any

$_ZN5folly36CertificateIdentityVerifierExceptionD0Ev = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE15readFixedStringB5cxx11Em = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE8skipSlowEm = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE14skipAtMostSlowEm = comdat any

$_ZN5folly6detail16throw_exception_ISt12out_of_rangeJPKcEEEvDpT0_ = comdat any

$_ZN5folly15throw_exceptionISt12out_of_rangeEEvOT_ = comdat any

$_ZNSt12out_of_rangeC2EOS_ = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE8readSlowIhEET_v = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE8pullSlowEPvm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE19readFixedStringSlowEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZN5folly2io10CursorBaseINS0_6CursorEKNS_5IOBufEE8readSlowItEET_v = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZN5folly6detail18internalJoinAppendINS_5RangeIPKcEEN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_T0_SL_RT1_ = comdat any

$_ZN5folly8toAppendINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEENSt9enable_ifIXaaaaaa13is_integral_vIT0_Ent11is_signed_vIS8_Esr12IsSomeStringIT_EE5valuegestS8_Li4EEvE4typeES8_PS9_ = comdat any

$_ZN5folly6detail18internalJoinAppendINS_5RangeIPKcEEN9__gnu_cxx17__normal_iteratorIPKNS_3ssl12TLSExtensionESt6vectorIS9_SaIS9_EEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_T0_SN_RT1_ = comdat any

$_ZN5folly6detail18internalJoinAppendINS_5RangeIPKcEEN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_T0_SL_RT1_ = comdat any

$_ZN5folly6detail18ToAppendStrImplAllISt16integer_sequenceImJLm0ELm1ELm2ELm3EEEE4callIJcA3_cNS_5RangeIPKcEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpRKT_ = comdat any

$_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA23_KcES1_EESt10in_place_tDpOT_ = comdat any

$_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA44_KcES1_EESt10in_place_tDpOT_ = comdat any

$_ZNSt12__shared_ptrIN5folly21ObserverContainerBaseINS0_28AsyncSocketObserverInterfaceENS0_11AsyncSocketENS0_34ObserverContainerBasePolicyDefaultINS2_6EventsELm32EEEE8ObserverELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZTVN5folly14AsyncSSLSocket7TimeoutE = comdat any

$_ZTIN5folly14AsyncSSLSocket7TimeoutE = comdat any

$_ZTSN5folly14AsyncSSLSocket7TimeoutE = comdat any

$_ZTVN5folly20AsyncSocketExceptionE = comdat any

$_ZTIN5folly20AsyncSocketExceptionE = comdat any

$_ZTSN5folly20AsyncSocketExceptionE = comdat any

$_ZTVN5folly23AsyncSSLSocketConnectorE = comdat any

$_ZTIN5folly23AsyncSSLSocketConnectorE = comdat any

$_ZTSN5folly23AsyncSSLSocketConnectorE = comdat any

$_ZTIN5folly20AsyncSocketTransport15ConnectCallbackE = comdat any

$_ZTSN5folly20AsyncSocketTransport15ConnectCallbackE = comdat any

end_hunk_0
begin_hunk_1_@_ZN5folly14AsyncSSLSocket7sslConnEPNS0_11HandshakeCBENSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKNS_10SSLContext17SSLVerifyPeerEnumE:bb.a

_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEEC2IJNS1_24AsyncSocketExceptionTypeERA30_KcES1_EEDpOT_.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.af = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN5folly14AsyncSSLSocket7sslConnEPNS0_11HandshakeCBENSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKNS_10SSLContext17SSLVerifyPeerEnumEE2ex) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5folly14AsyncSSLSocket7sslConnEPNS0_11HandshakeCBENSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKNS_10SSLContext17SSLVerifyPeerEnumEE2ex) #37
  br label %bb.n

bb.n:                                             ; preds = %_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEEC2IJNS1_24AsyncSocketExceptionTypeERA30_KcES1_EEDpOT_.exit, %bb.l, %bb.k
  invoke void @_ZN5folly11AsyncSocket9startFailEv(ptr noundef nonnull align 8 dereferenceable(1960) %0)
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.ah = invoke noundef zeroext i1 @_ZNK5folly12AsyncTimeout11isScheduledEv(ptr noundef nonnull align 8 dereferenceable(184) %i.ag)
          to label %.noexc21 unwind label %bb.q

.noexc21:                                         ; preds = %.noexc
  br i1 %i.ah, label %bb.o, label %.noexc22

bb.o:                                             ; preds = %.noexc21
  invoke void @_ZN5folly12AsyncTimeout13cancelTimeoutEv(ptr noundef nonnull align 8 dereferenceable(184) %i.ag)
          to label %.noexc22 unwind label %bb.q

.noexc22:                                         ; preds = %bb.o, %.noexc21
  %i.ai = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #37
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !701
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !702 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i, label %_ZN5folly14AsyncSSLSocket18invokeHandshakeErrERKNS_20AsyncSocketExceptionE.exit.i, label %bb.p

bb.p:                                             ; preds = %.noexc22
  store ptr null, ptr %i.r, align 8, !tbaa !702
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !455
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN5folly14AsyncSSLSocket7sslConnEPNS0_11HandshakeCBENSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKNS_10SSLContext17SSLVerifyPeerEnumEE2ex) #37, !call_target !710, !inline_history !11308
  br label %_ZN5folly14AsyncSSLSocket18invokeHandshakeErrERKNS_20AsyncSocketExceptionE.exit.i

_ZN5folly14AsyncSSLSocket18invokeHandshakeErrERKNS_20AsyncSocketExceptionE.exit.i: ; preds = %bb.p, %.noexc22
  invoke void @_ZN5folly11AsyncSocket10finishFailERKNS_20AsyncSocketExceptionE(ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN5folly14AsyncSSLSocket7sslConnEPNS0_11HandshakeCBENSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKNS_10SSLContext17SSLVerifyPeerEnumEE2ex)
          to label %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit unwind label %bb.q

bb.q:                                             ; preds = %_ZN5folly14AsyncSSLSocket18invokeHandshakeErrERKNS_20AsyncSocketExceptionE.exit.i, %bb.o, %.noexc, %bb.n, %bb.b, %bb.f, %bb.g, %.critedge, %bb.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.r:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5folly14AsyncSSLSocket7sslConnEPNS0_11HandshakeCBENSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKNS_10SSLContext17SSLVerifyPeerEnumEE2ex) #37
  br label %bb.ai

.critedge:                                        ; preds = %bb.j, %bb.h
  %i.aq = load ptr, ptr %0, align 8, !tbaa !455
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 552
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = invoke noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(1960) %0, i1 noundef zeroext false)
          to label %bb.s unwind label %bb.q, !call_target !2366 ; 0 uses

bb.s:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  invoke void @_ZNK5folly3ssl17SSLSessionManager13getRawSessionEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.209") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.av = load ptr, ptr %5, align 8, !tbaa !11356 ; 2 uses
  %.not = icmp eq ptr %i.av, null
  br i1 %.not, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1912
  store i8 1, ptr %i.aw, align 8, !tbaa !11357
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !463
  %i.az = invoke i32 @SSL_set_session(ptr noundef %i.ay, ptr noundef nonnull %i.av)
          to label %bb.x unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.w:                                             ; preds = %bb.ab, %bb.z, %bb.y, %bb.u
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #37
  br label %bb.ah

bb.x:                                             ; preds = %bb.u, %bb.t
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1720
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !11259
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1712
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !463
  %i.bi = load ptr, ptr %i.bf, align 8, !tbaa !11258
  %i.bj = invoke i64 @SSL_ctrl(ptr noundef %i.bh, i32 noundef 55, i64 noundef 0, ptr noundef %i.bi)
          to label %bb.z unwind label %bb.w       ; 0 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !463
  invoke void @_ZN5folly3ssl17SSLSessionManager11attachToSSLEP6ssl_st(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef %i.bl)
          to label %bb.aa unwind label %bb.w

bb.aa:                                            ; preds = %bb.z
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1832 ; 2 uses
  store i64 %2, ptr %i.bm, align 8, !tbaa !701
  %i.bn = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #37 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !701
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 %i.bn, ptr %i.bp, align 8, !tbaa !701
  %i.bq = load i64, ptr %i.bm, align 8, !tbaa !701 ; 2 uses
  %i.br = icmp sgt i64 %i.bq, 0
  br i1 %i.br, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.bt = invoke noundef zeroext i1 @_ZN5folly14AsyncSSLSocket7Timeout15scheduleTimeoutENSt6chrono8durationIlSt5ratioILl1ELl1000EEEE(ptr noundef nonnull align 8 dereferenceable(200) %i.bs, i64 %i.bq)
          to label %bb.ac unwind label %bb.w      ; 0 uses

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.bu = load ptr, ptr %0, align 8, !tbaa !455
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 768
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(1960) %0) #37, !call_target !2381, !inline_history !11339
  %i.bx = load ptr, ptr %5, align 8, !tbaa !11356 ; 2 uses
  %.not.i = icmp eq ptr %i.bx, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @SSL_SESSION_free(ptr noundef nonnull %i.bx)
          to label %_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev.exit unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #39
  unreachable

_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit.thread

_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit: ; preds = %_ZN5folly14AsyncSSLSocket18invokeHandshakeErrERKNS_20AsyncSocketExceptionE.exit.i
  %.pre = load ptr, ptr %4, align 8, !tbaa !696   ; 2 uses
  %.not.i25 = icmp eq ptr %.pre, null
  br i1 %.not.i25, label %_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev.exit, label %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit.thread

_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit.thread: ; preds = %_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev.exit, %bb.f, %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit
  %i.ca = phi ptr [ %.pre, %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit ], [ %0, %bb.f ], [ %0, %_ZNSt10unique_ptrI14ssl_session_stN5folly23static_function_deleterIS0_XadL_Z16SSL_SESSION_freeEEEEED2Ev.exit ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !697
  %i.cd = add i32 %i.cc, -1                       ; 2 uses
  store i32 %i.cd, ptr %i.cb, align 8, !tbaa !697
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.af, label %_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev.exit

bb.af:                                            ; preds = %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit.thread
  %i.cf = load ptr, ptr %i.ca, align 8, !tbaa !455
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr noundef nonnull align 8 dereferenceable(12) %i.ca, i1 noundef zeroext true)
          to label %_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev.exit unwind label %bb.ag, !call_target !11229, !inline_history !11243

bb.ag:                                            ; preds = %bb.af
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  call void @__clang_call_terminate(ptr %i.cj) #39
  unreachable

_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev.exit: ; preds = %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit, %_ZN5folly14AsyncSSLSocket13failHandshakeEPKcRKNS_20AsyncSocketExceptionE.exit.thread, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

bb.ah:                                            ; preds = %bb.w, %bb.v
  %.pn17 = phi { ptr, i32 } [ %i.bb, %bb.w ], [ %i.ba, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.ai

bb.ai:                                            ; preds = %bb.q, %bb.r, %bb.ah
  %.pn19 = phi { ptr, i32 } [ %i.ap, %bb.r ], [ %.pn17, %bb.ah ], [ %i.ao, %bb.q ]
  call void @_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %.pn19
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5folly14AsyncSSLSocket23getSelectedNextProtocolEPPKhPj(ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !455
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef %1, ptr noundef %2), !call_target !2244
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 24) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.48, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #41
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !11258  ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.h, %5
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.j = load i64, ptr %5, align 8, !tbaa !11260
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn11 = phi { ptr, i32 } [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.e) #37
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn10 = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn11, %bb.f ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn10

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5folly14AsyncSSLSocket30getSelectedNextProtocolNoThrowEPPKhPj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1960) %0, ptr noundef initializes((0, 8)) %1, ptr noundef initializes((0, 4)) %2) unnamed_addr #2 align 2 {
bb.a:
  store ptr null, ptr %1, align 8, !tbaa !11262
  store i32 0, ptr %2, align 4, !tbaa !11263
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !463
  tail call void @SSL_get0_alpn_selected(ptr noundef %i.b, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5folly14AsyncSSLSocket19getSSLSessionReusedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1960) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !463  ; 2 uses
  %.not.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1212
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 5
  %or.cond = select i1 %.not.i, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @SSL_session_reused(ptr noundef nonnull %i.b)
  %i.g = icmp ne i32 %i.f, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.g, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK5folly14AsyncSSLSocket23getNegotiatedCipherNameEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1960) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !463  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @SSL_get_current_cipher(ptr noundef nonnull %i.b)
  %i.d = tail call ptr @SSL_CIPHER_get_name(ptr noundef %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly14AsyncSSLSocket20attachTimeoutManagerEPNS_14TimeoutManagerE(ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @_ZN5folly12AsyncTimeout20attachTimeoutManagerEPNS_14TimeoutManagerENS1_12InternalEnumE(ptr noundef nonnull align 8 dereferenceable(184) %i.a, ptr noundef %1, i32 noundef 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly14AsyncSSLSocket20detachTimeoutManagerEv(ptr noundef nonnull align 8 dereferenceable(1960) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @_ZN5folly12AsyncTimeout20detachTimeoutManagerEv(ptr noundef nonnull align 8 dereferenceable(184) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i64 @_ZNK5folly14AsyncSSLSocket16getHandshakeTimeEv(ptr noundef nonnull align 8 dereferenceable(1960) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !tbaa !701
  %.sroa.0.0.copyload.i2.i = load i64, ptr %i.b, align 8, !tbaa !701
  %i.c = sub nsw i64 %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  ret i64 %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN5folly14AsyncSSLSocket12sslWriteImplEP6ssl_stPKvi(ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call i32 @SSL_write(ptr noundef %1, ptr noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN5folly14AsyncSSLSocket15sslGetErrorImplEPK6ssl_sti(ptr noundef nonnull align 8 dereferenceable(1960) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call i32 @SSL_get_error(ptr noundef %1, i32 noundef %2)
  ret i32 %i.a
}

; Function Attrs: uwtable
define linkonce_odr noundef ptr @_ZThn16_NK5folly11AsyncSocket12getEventBaseEv(ptr noundef %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11286
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @_ZThn16_N5folly14AsyncSSLSocketD1Ev(ptr noundef %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN5folly14AsyncSSLSocketD1Ev(ptr noundef nonnull align 8 dead_on_return(1960) dereferenceable(1960) %i.a) #37
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZThn16_N5folly14AsyncSSLSocketD0Ev(ptr noundef %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN5folly14AsyncSSLSocketD1Ev(ptr noundef nonnull align 8 dead_on_return(1960) dereferenceable(1960) %i.a) #37, !inline_history !11358
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(1960) %i.a, i64 noundef 1960) #38, !inline_history !11358
  ret void
}

; Function Attrs: uwtable
define linkonce_odr void @_ZThn16_NK5folly14AsyncTransport10getAddressEPNS_13SocketAddressE(ptr noundef %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !455
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %1), !call_target !11254, !inline_history !11768
  ret void
}

; Function Attrs: uwtable
declare void @_ZThn24_N5folly11AsyncSocket9setReadCBEPNS_11AsyncReader12ReadCallbackE(ptr noundef, ptr noundef) unnamed_addr #5 align 2

; Function Attrs: uwtable
declare noundef ptr @_ZThn24_NK5folly11AsyncSocket15getReadCallbackEv(ptr noundef) unnamed_addr #5 align 2

; Function Attrs: uwtable
define linkonce_odr void @_ZThn24_N5folly11AsyncSocket19takePreReceivedDataEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11771)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 896 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !11264, !noalias !11771
  store i64 %i.b, ptr %0, align 8, !tbaa !11264, !alias.scope !11771
  store ptr null, ptr %i.a, align 8, !tbaa !11264, !noalias !11771
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZThn24_N5folly14AsyncSSLSocketD1Ev(ptr noundef %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -24
  tail call void @_ZN5folly14AsyncSSLSocketD1Ev(ptr noundef nonnull align 8 dead_on_return(1960) dereferenceable(1960) %i.a) #37
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZThn24_N5folly14AsyncSSLSocketD0Ev(ptr noundef %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -24 ; 2 uses
  tail call void @_ZN5folly14AsyncSSLSocketD1Ev(ptr noundef nonnull align 8 dead_on_return(1960) dereferenceable(1960) %i.a) #37, !inline_history !11358
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(1960) %i.a, i64 noundef 1960) #38, !inline_history !11358
  ret void
}

; Function Attrs: uwtable
declare void @_ZThn32_N5folly11AsyncSocket5writeEPNS_11AsyncWriter13WriteCallbackEPKvmNS_10WriteFlagsE(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) unnamed_addr #5 align 2

; Function Attrs: uwtable
declare void @_ZThn32_N5folly11AsyncSocket6writevEPNS_11AsyncWriter13WriteCallbackEPK5iovecmNS_10WriteFlagsE(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) unnamed_addr #5 align 2

; Function Attrs: uwtable
declare void @_ZThn32_N5folly11AsyncSocket10writeChainEPNS_11AsyncWriter13WriteCallbackEOSt10unique_ptrINS_5IOBufESt14default_deleteIS5_EENS_10WriteFlagsE(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #5 align 2

; Function Attrs: uwtable
define linkonce_odr noundef zeroext i1 @_ZThn32_N5folly14AsyncSSLSocket11setZeroCopyEb(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1180
  %i.b = load i32, ptr %i.a, align 4, !tbaa !693
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZN5folly14AsyncSSLSocket11setZeroCopyEb.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %0, i64 -32
end_hunk_1
begin_hunk_2_@_ZNK5folly12AsyncTimeout11isScheduledEv

declare void @_ZN5folly12AsyncTimeout13cancelTimeoutEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly14AsyncSSLSocket18invokeHandshakeErrERKNS_20AsyncSocketExceptionE(ptr noundef nonnull align 8 dereferenceable(1960) initializes((1824, 1832)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #37
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 %i.a, ptr %i.b, align 8, !tbaa !701
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !702  ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !702
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !455
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #37, !call_target !710
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN5folly11AsyncSocket8closeNowEv(ptr noundef nonnull align 8 dereferenceable(1193)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly22DelayedDestructionBase15DestructorGuardD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !696    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !697
  %i.d = add i32 %i.c, -1                         ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !697
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !455
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  invoke void %i.h(ptr noundef nonnull align 8 dereferenceable(12) %i.a, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.e, !call_target !11229

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #39
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly14IndestructibleINS_20AsyncSocketExceptionEE7StorageC2IJNS1_24AsyncSocketExceptionTypeERA30_KcES1_EESt10in_place_tDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 1 dereferenceable(30) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !700    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !11261
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #37 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #41
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !11297

.noexc11.i:                                       ; preds = %bb.c
  call void @_ZSt17__throw_bad_allocv() #41
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.h = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #40 ; 2 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !11258
  store i64 %i.c, ptr %i.b, align 8, !tbaa !11260
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.b, %bb.a ] ; 3 uses
  switch i64 %i.c, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %2, align 1, !tbaa !11260
  store i8 %i.j, ptr %i.i, align 1, !tbaa !11260
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %2, i64 %i.c, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !11259
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !11260
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  invoke void @_ZN5folly20AsyncSocketException10getMessageENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i32 noundef %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0)
          to label %.noexc8 unwind label %bb.i

.noexc8:                                          ; preds = %bb.f
  invoke void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.noexc8
  %i.m = load ptr, ptr %3, align 8, !tbaa !11258  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.p = load i64, ptr %i.n, align 8, !tbaa !11260
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.h:                                             ; preds = %.noexc8
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %3, align 8, !tbaa !11258  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.h
  %i.v = load i64, ptr %i.t, align 8, !tbaa !11260
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5folly20AsyncSocketExceptionE, i64 16), ptr %0, align 8, !tbaa !455
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.a, ptr %i.x, align 8, !tbaa !11344
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !11345
  %i.z = load ptr, ptr %4, align 8, !tbaa !11258  ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.b
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !11260
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

bb.i:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.i ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ]
  %i.ae = load ptr, ptr %4, align 8, !tbaa !11258 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %.body
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !11260
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %4, ptr %0, align 8, !tbaa !11261
  %5 = icmp eq ptr %1, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %3
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.11) #41
  unreachable

7:                                                ; preds = %3
  %8 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #37 ; 8 uses
  %9 = icmp ugt i64 %8, 15
  br i1 %9, label %10, label %._crit_edge.i

10:                                               ; preds = %7
  %11 = icmp slt i64 %8, 0
  br i1 %11, label %.noexc, label %12

.noexc:                                           ; preds = %10
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #41
  unreachable

12:                                               ; preds = %10
  %13 = add nuw i64 %8, 1                         ; 2 uses
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %.noexc11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !11297

.noexc11:                                         ; preds = %12
  tail call void @_ZSt17__throw_bad_allocv() #41
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %12
  %15 = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %13) #40 ; 2 uses
  store ptr %15, ptr %0, align 8, !tbaa !11258
  store i64 %8, ptr %4, align 8, !tbaa !11260
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %16 = phi ptr [ %15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %4, %7 ] ; 3 uses
  switch i64 %8, label %19 [
    i64 1, label %17
    i64 0, label %20
  ]

17:                                               ; preds = %._crit_edge.i
  %18 = load i8, ptr %1, align 1, !tbaa !11260
  store i8 %18, ptr %16, align 1, !tbaa !11260
  br label %20

19:                                               ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %16, ptr nonnull align 1 %1, i64 %8, i1 false)
  br label %20

20:                                               ; preds = %19, %17, %._crit_edge.i
  %21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %8, ptr %21, align 8, !tbaa !11259
  %22 = getelementptr inbounds nuw i8, ptr %16, i64 %8
  store i8 0, ptr %22, align 1, !tbaa !11260
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @_ZN5folly20AsyncSocketException10getMessageENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3)
  invoke void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %4, align 8, !tbaa !11258  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !11260
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5folly20AsyncSocketExceptionE, i64 16), ptr %0, align 8, !tbaa !455
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.f, align 8, !tbaa !11344
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %3, ptr %i.g, align 4, !tbaa !11345
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %4, align 8, !tbaa !11258  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.c
  %i.l = load i64, ptr %i.j, align 8, !tbaa !11260
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %i.h
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #14

declare void @_ZN5folly20AsyncSocketException10getMessageENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #0

declare void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly20AsyncSocketExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #37
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #38
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #4

declare i32 @SSL_pending(ptr noundef) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK5folly11AsyncSocket8readableEv(ptr noundef nonnull align 8 dereferenceable(1193)) unnamed_addr #0

declare noundef zeroext i1 @_ZNK5folly11AsyncSocket4goodEv(ptr noundef nonnull align 8 dereferenceable(1193)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK5folly14AsyncSSLSocket13getSSLVersionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1960) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !463  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @SSL_version(ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.d
}

declare i64 @SSL_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #0

declare void @_ZN5folly5IOBuf6createEm(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, i64 noundef) local_unnamed_addr #0

declare i32 @SSL_export_keying_material(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN5folly5IOBufESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11264  ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN5folly5IOBufEEclEPS1_.exit

_ZNKSt14default_deleteIN5folly5IOBufEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN5folly5IOBufD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #37
  tail call void @_ZN5folly5IOBufdlEPv(ptr noundef nonnull %i.a) #37
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN5folly5IOBufEEclEPS1_.exit, %bb.a
  ret void
}

declare void @_ZN5folly5IOBuf21coalesceAndReallocateEmmPS0_m(ptr noundef nonnull align 8 dereferenceable(56), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: nounwind
declare noundef i64 @_ZNK5folly5IOBuf22computeChainDataLengthEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #4

declare void @_ZN6google15LogMessageFatalC1EPKciRKNS_13CheckOpStringE(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: noreturn nounwind
declare void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #19

declare void @_ZN6google4base21CheckOpMessageBuilderC1EPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

declare noundef ptr @_ZN6google4base21CheckOpMessageBuilder7ForVar2Ev(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

declare noundef ptr @_ZN6google4base21CheckOpMessageBuilder9NewStringB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN6google4base21CheckOpMessageBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN5folly5IOBufD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN5folly5IOBufdlEPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN5folly14AsyncSSLSocket32setSupportedApplicationProtocolsERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(1960) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN5folly3ssl12OpenSSLUtils16encodeALPNStringERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11258 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = load ptr, ptr %2, align 8, !tbaa !11258  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = icmp eq ptr %i.e, %i.f                   ; 2 uses
  br i1 %i.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11259 ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  switch i64 %i.i, label %bb.d [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %i.e, align 1, !tbaa !11260
  store i8 %i.k, ptr %i.b, align 1, !tbaa !11260
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %i.e, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.l = load i64, ptr %i.h, align 8, !tbaa !11259 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1888
  store i64 %i.l, ptr %i.m, align 8, !tbaa !11259
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !11258
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !11260
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !11258
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1888
  store ptr %i.e, ptr %i.a, align 8, !tbaa !11258
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x i64>, ptr %i.q, align 8, !tbaa !11260
  store <2 x i64> %i.r, ptr %i.p, align 8, !tbaa !11260
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.s = load i64, ptr %i.c, align 8, !tbaa !11260
  store ptr %i.e, ptr %i.a, align 8, !tbaa !11258
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.v = load <2 x i64>, ptr %i.t, align 8, !tbaa !11260
end_hunk_2
