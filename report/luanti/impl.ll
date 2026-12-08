Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/impl?download=true
inline.NumInlined: 2716
inline.NumDeleted: 1032
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
@.str.19 = private unnamed_addr constant [35 x i8] c"Invalid data size for split packet\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"IncomingSplitBuffer::insert(): type is not split\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"IncomingSplitBuffer::insert(): chunk_num=\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c" >= chunk_count=\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"IncomingSplitBuffer::insert(): chunk_count=\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c" != sp->chunk_count=\00", align 1
@derr_con = external thread_local global %class.LogStream, align 8
@.str.25 = private unnamed_addr constant [31 x i8] c"Connection: WARNING: reliable=\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c" != sp->reliable=\00", align 1
@.str.27 = private unnamed_addr constant [49 x i8] c"NOTE: Removing timed out unreliable split packet\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"m_usage > 0\00", align 1
@__PRETTY_FUNCTION__._ZN3con4Peer11DecUseCountEv = private unnamed_addr constant [30 x i8] c"void con::Peer::DecUseCount()\00", align 1
@g_profiler = external local_unnamed_addr global ptr, align 8
@.str.29 = private unnamed_addr constant [10 x i8] c" RTT [ms]\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c" jitter [ms]\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"timeout counter\00", align 1
@_ZTVN3con7UDPPeerE = dso_local constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN3con7UDPPeerE, ptr @_ZNK3con7UDPPeer10getAddressEv, ptr @_ZN3con7UDPPeerD2Ev, ptr @_ZN3con7UDPPeerD0Ev, ptr @_ZN3con7UDPPeer22PutReliableSendCommandERSt10shared_ptrINS_17ConnectionCommandEEj, ptr @_ZN3con7UDPPeer10isTimedOutEfRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN3con7UDPPeer26getNextSplitSequenceNumberEh, ptr @_ZN3con7UDPPeer26setNextSplitSequenceNumberEht, ptr @_ZN3con7UDPPeer14addSplitPacketEhRSt10shared_ptrINS_14BufferedPacketEEb, ptr @_ZN3con7UDPPeer4PingEfR12SharedBufferIhE, ptr @_ZNK3con4Peer7getStatENS_13rtt_stat_typeE, ptr @_ZN3con7UDPPeer9reportRTTEf] }, align 8
@.str.32 = private unnamed_addr constant [28 x i8] c"outgoing reliables channel=\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"network\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c" set resend timeout \00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c" (rtt=\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c") for peer id: \00", align 1
@.str.37 = private unnamed_addr constant [43 x i8] c" processing reliable command for peer id: \00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c" data size: \00", align 1
@.str.39 = private unnamed_addr constant [41 x i8] c" Queueing reliable command for peer id: \00", align 1
@.str.40 = private unnamed_addr constant [35 x i8] c"Possible packet stall to peer id: \00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c" queued_commands=\00", align 1
@.str.42 = private unnamed_addr constant [26 x i8] c"originals.size() < 0x8000\00", align 1
@__PRETTY_FUNCTION__._ZN3con7UDPPeer26processReliableSendCommandERSt10shared_ptrINS_17ConnectionCommandEEj = private unnamed_addr constant [84 x i8] c"bool con::UDPPeer::processReliableSendCommand(ConnectionCommandPtr &, unsigned int)\00", align 1
@.str.43 = private unnamed_addr constant [38 x i8] c"chan.queued_reliables.size() < 0xFFFF\00", align 1
@.str.44 = private unnamed_addr constant [32 x i8] c" No sequence numbers available!\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.46 = private unnamed_addr constant [42 x i8] c" Windowsize exceeded on reliable sending \00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c" bytes\00", align 1
@.str.48 = private unnamed_addr constant [28 x i8] c"\09\09initial_sequence_number: \00", align 1
@.str.49 = private unnamed_addr constant [28 x i8] c"\09\09got at most            : \00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c" packets\00", align 1
@.str.51 = private unnamed_addr constant [28 x i8] c"\09\09packets queued         : \00", align 1
@_ZTI21ItemNotFoundException = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS21ItemNotFoundException, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTS21ItemNotFoundException = linkonce_odr dso_local constant [24 x i8] c"21ItemNotFoundException\00", comdat, align 1
@.str.52 = private unnamed_addr constant [37 x i8] c" processing queued reliable command \00", align 1
@.str.53 = private unnamed_addr constant [39 x i8] c" Failed to queue packets for peer_id: \00", align 1
@.str.54 = private unnamed_addr constant [23 x i8] c", delaying sending of \00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"CONNEVENT_NONE\00", align 1
@.str.56 = private unnamed_addr constant [24 x i8] c"CONNEVENT_DATA_RECEIVED\00", align 1
@.str.57 = private unnamed_addr constant [21 x i8] c"CONNEVENT_PEER_ADDED\00", align 1
@.str.58 = private unnamed_addr constant [23 x i8] c"CONNEVENT_PEER_REMOVED\00", align 1
@.str.59 = private unnamed_addr constant [22 x i8] c"CONNEVENT_BIND_FAILED\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c"Invalid ConnectionEvent\00", align 1
@_ZTVN3con10ConnectionE = dso_local constant { [15 x ptr] } { [15 x ptr] [ptr null, ptr @_ZTIN3con10ConnectionE, ptr @_ZN3con10ConnectionD2Ev, ptr @_ZN3con10ConnectionD0Ev, ptr @_ZN3con10Connection5ServeE7Address, ptr @_ZN3con10Connection7ConnectE7Address, ptr @_ZN3con10Connection9ConnectedEv, ptr @_ZN3con10Connection10DisconnectEv, ptr @_ZN3con10Connection14DisconnectPeerEt, ptr @_ZN3con10Connection16ReceiveTimeoutMsEP13NetworkPacketj, ptr @_ZN3con10Connection4SendEthP13NetworkPacketb, ptr @_ZNK3con10Connection9GetPeerIDEv, ptr @_ZN3con10Connection14GetPeerAddressEt, ptr @_ZN3con10Connection11getPeerStatEtNS_13rtt_stat_typeE, ptr @_ZN3con10Connection12getLocalStatENS_14rate_stat_typeE] }, align 8
@.str.61 = private unnamed_addr constant [16 x i8] c"Invalid peer id\00", align 1
@__PRETTY_FUNCTION__._ZN3con10Connection11getPeerNoExEt = private unnamed_addr constant [51 x i8] c"PeerHelper con::Connection::getPeerNoEx(session_t)\00", align 1
@.str.62 = private unnamed_addr constant [23 x i8] c": Receive: got event: \00", align 1
@.str.63 = private unnamed_addr constant [45 x i8] c"Failed to bind socket (port already in use?)\00", align 1
@_ZTIN3con20ConnectionBindFailedE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3con20ConnectionBindFailedE, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTSN3con20ConnectionBindFailedE = linkonce_odr dso_local constant [29 x i8] c"N3con20ConnectionBindFailedE\00", comdat, align 1
@.str.64 = private unnamed_addr constant [36 x i8] c"Packet too big for window, peer_id=\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c" command=\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c" size=\00", align 1
@__PRETTY_FUNCTION__._ZN3con10Connection4SendEthP13NetworkPacketb = private unnamed_addr constant [73 x i8] c"virtual void con::Connection::Send(session_t, u8, NetworkPacket *, bool)\00", align 1
@.str.67 = private unnamed_addr constant [27 x i8] c"No address for peer found!\00", align 1
@_ZTIN3con21PeerNotFoundExceptionE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3con21PeerNotFoundExceptionE, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTSN3con21PeerNotFoundExceptionE = linkonce_odr dso_local constant [30 x i8] c"N3con21PeerNotFoundExceptionE\00", comdat, align 1
@.str.68 = private unnamed_addr constant [74 x i8] c"Connection::getLocalStat we couldn't get our own peer? are you serious???\00", align 1
@__PRETTY_FUNCTION__._ZN3con10Connection12getLocalStatENS_14rate_stat_typeE = private unnamed_addr constant [60 x i8] c"virtual float con::Connection::getLocalStat(rate_stat_type)\00", align 1
@.str.69 = private unnamed_addr constant [43 x i8] c"Connection::getLocalStat Invalid stat type\00", align 1
@.str.70 = private unnamed_addr constant [21 x i8] c" ran out of peer ids\00", align 1
@.str.71 = private unnamed_addr constant [30 x i8] c"createPeer(): giving peer_id=\00", align 1
@.str.73 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.74 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.75 = private unnamed_addr constant [34 x i8] c" Queuing ACK command to peer_id: \00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c" channel: \00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c" seqnum: \00", align 1
@.str.78 = private unnamed_addr constant [30 x i8] c"Already connected to a server\00", align 1
@_ZTIN3con19ConnectionExceptionE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3con19ConnectionExceptionE, ptr @_ZTI13BaseException }, comdat, align 8
@_ZTSN3con19ConnectionExceptionE = linkonce_odr dso_local constant [28 x i8] c"N3con19ConnectionExceptionE\00", comdat, align 1
@_ZTVN3con4PeerE = dso_local constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN3con4PeerE, ptr @__cxa_pure_virtual, ptr @_ZN3con4PeerD2Ev, ptr @_ZN3con4PeerD0Ev, ptr @_ZN3con4Peer22PutReliableSendCommandERSt10shared_ptrINS_17ConnectionCommandEEj, ptr @_ZN3con4Peer10isTimedOutEfRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN3con4Peer26getNextSplitSequenceNumberEh, ptr @_ZN3con4Peer26setNextSplitSequenceNumberEht, ptr @_ZN3con4Peer14addSplitPacketEhRSt10shared_ptrINS_14BufferedPacketEEb, ptr @_ZN3con4Peer4PingEfR12SharedBufferIhE, ptr @_ZNK3con4Peer7getStatENS_13rtt_stat_typeE, ptr @_ZN3con4Peer9reportRTTEf] }, align 8
@_ZTIN3con4PeerE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3con4PeerE, ptr @_ZTIN3con5IPeerE }, align 8
@_ZTSN3con4PeerE = dso_local constant [12 x i8] c"N3con4PeerE\00", align 1
@_ZTIN3con5IPeerE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3con5IPeerE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN3con5IPeerE = linkonce_odr dso_local constant [13 x i8] c"N3con5IPeerE\00", comdat, align 1
@_ZTIN3con7UDPPeerE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3con7UDPPeerE, ptr @_ZTIN3con4PeerE }, align 8
@_ZTSN3con7UDPPeerE = dso_local constant [15 x i8] c"N3con7UDPPeerE\00", align 1
@_ZTIN3con10ConnectionE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3con10ConnectionE, ptr @_ZTIN3con11IConnectionE }, align 8
@_ZTSN3con10ConnectionE = dso_local constant [19 x i8] c"N3con10ConnectionE\00", align 1
@_ZTIN3con11IConnectionE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3con11IConnectionE }, comdat, align 8
@_ZTSN3con11IConnectionE = linkonce_odr dso_local constant [20 x i8] c"N3con11IConnectionE\00", comdat, align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@_ZTVN3con17NotFoundExceptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3con17NotFoundExceptionE, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN3con17NotFoundExceptionD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@_ZTV13BaseException = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTI13BaseException, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN13BaseExceptionD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@_ZTVN3con22IncomingDataCorruptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3con22IncomingDataCorruptionE, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN3con22IncomingDataCorruptionD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@.str.80 = private unnamed_addr constant [27 x i8] c"Reference counting failure\00", align 1
@.str.81 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/luanti/luanti/src/network/mtp/impl.h\00", align 1
@__PRETTY_FUNCTION__._ZN3con4PeerD2Ev = private unnamed_addr constant [27 x i8] c"virtual con::Peer::~Peer()\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@_ZTVN3con20ConnectionBindFailedE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3con20ConnectionBindFailedE, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN3con20ConnectionBindFailedD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@_ZTVN3con21PeerNotFoundExceptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3con21PeerNotFoundExceptionE, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN3con21PeerNotFoundExceptionD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@_ZTVN3con19ConnectionExceptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3con19ConnectionExceptionE, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN3con19ConnectionExceptionD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@.str.82 = private unnamed_addr constant [32 x i8] c"unimplemented in abstract class\00", align 1
@__PRETTY_FUNCTION__._ZN3con4Peer14addSplitPacketEhRSt10shared_ptrINS_14BufferedPacketEEb = private unnamed_addr constant [82 x i8] c"virtual SharedBuffer<u8> con::Peer::addSplitPacket(u8, BufferedPacketPtr &, bool)\00", align 1
@.str.85 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [86 x i8] c"St23_Sp_counted_ptr_inplaceIN3con14BufferedPacketESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.86 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr dso_local constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr dso_local constant [16 x i8] zeroinitializer, comdat, align 8
@.str.87 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZSt19piecewise_construct = linkonce_odr dso_local constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@_ZTVSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [77 x i8] c"St15_Sp_counted_ptrIPN3con17ConnectionCommandELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.88 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.89 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [75 x i8] c"St15_Sp_counted_ptrIPN3con15ConnectionEventELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.90 = private unnamed_addr constant [29 x i8] c"MutexedQueue: queue is empty\00", align 1
@_ZTV21ItemNotFoundException = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTI21ItemNotFoundException, ptr @_ZN13BaseExceptionD2Ev, ptr @_ZN21ItemNotFoundExceptionD0Ev, ptr @_ZNK13BaseException4whatEv] }, comdat, align 8
@switch.table._ZNK3con4Peer7getStatENS_13rtt_stat_typeE = private unnamed_addr constant [6 x i8] c"ptxdhl", align 8
@switch.table._ZN3con10Connection16ReceiveTimeoutMsEP13NetworkPacketj = private unnamed_addr constant [5 x ptr] [ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59], align 8

@_ZN3con19IncomingSplitBufferD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN3con19IncomingSplitBufferD2Ev
@_ZN3con10PeerHelperD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN3con10PeerHelperD2Ev
@_ZN3con7UDPPeerC1EtRK7AddressPNS_10ConnectionE = dso_local unnamed_addr alias void (ptr, i16, ptr, ptr), ptr @_ZN3con7UDPPeerC2EtRK7AddressPNS_10ConnectionE
@_ZN3con10ConnectionC1EjfbPNS_11PeerHandlerE = dso_local unnamed_addr alias void (ptr, i32, float, i1, ptr), ptr @_ZN3con10ConnectionC2EjfbPNS_11PeerHandlerE
@_ZN3con10ConnectionD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN3con10ConnectionD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i16 @_ZNK3con14BufferedPacket9getSeqnumEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 10
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.0.copyload.i = load i16, ptr %i.j, align 1
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i16 [ %rev.i.i, %bb.b ], [ 0, %bb.a ]
  ret i16 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN3con14BufferedPacket15setSenderPeerIdEt(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i16 noundef zeroext %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 7
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %1)
  store i16 %rev.i.i, ptr %i.j, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3con10makePacketERK7AddressRK12SharedBufferIhEjth(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::shared_ptr") align 8 initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(22) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, i32 noundef %3, i16 noundef zeroext %4, i8 noundef zeroext %5) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::allocator.128", align 1 ; 3 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !45
  %i.d = trunc i64 %i.c to i32
  %i.e = add i32 %i.d, 7
  store i32 %i.e, ptr %i.a, align 4, !tbaa !46
  tail call void @llvm.experimental.noalias.scope.decl(metadata !342)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29, !noalias !342
  store ptr null, ptr %0, align 8, !tbaa !51, !alias.scope !342
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN3con14BufferedPacketESaIvEJRjEEERPT_St20_Sp_alloc_shared_tagIT0_EDpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !342
  %i.g = load ptr, ptr %0, align 8, !tbaa !51
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.h, ptr noundef nonnull align 4 dereferenceable(22) %1, i64 22, i1 false), !tbaa.struct !54
  %7 = load ptr, ptr %0, align 8, !tbaa !51
  %i.i = load ptr, ptr %7, align 8, !tbaa !42
  %i.j = call noundef i32 @llvm.bswap.i32(i32 %3)
  store i32 %i.j, ptr %i.i, align 1
  %i.k = load ptr, ptr %0, align 8, !tbaa !51
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %rev.i.i = call noundef i16 @llvm.bswap.i16(i16 %4)
  store i16 %rev.i.i, ptr %i.m, align 1
  %i.n = load ptr, ptr %0, align 8, !tbaa !51
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  store i8 %5, ptr %i.p, align 1, !tbaa !53
  %i.q = load ptr, ptr %0, align 8, !tbaa !51
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 7
  %i.t = load ptr, ptr %2, align 8, !tbaa !55
  %i.u = load i64, ptr %i.b, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %i.u, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !59
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !0
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !0
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !62

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3con18makeOriginalPacketERK12SharedBufferIhE(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.SharedBuffer) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !45
  %i.c = add i64 %i.b, 1
  %i.d = and i64 %i.c, 4294967295                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !45
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN12SharedBufferIhEC2Em.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #30
  br label %_ZN12SharedBufferIhEC2Em.exit

_ZN12SharedBufferIhEC2Em.exit:                    ; preds = %bb.a, %bb.b
  %storemerge.i = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ] ; 4 uses
  store ptr %storemerge.i, ptr %0, align 8, !tbaa !55
  %i.g = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !63
  tail call void @llvm.memset.p0.i64(ptr align 1 %storemerge.i, i8 0, i64 %i.d, i1 false)
  store i32 1, ptr %i.g, align 4, !tbaa !46
  store i8 1, ptr %storemerge.i, align 1, !tbaa !53
  %i.i = load i64, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN12SharedBufferIhEC2Em.exit
  %i.j = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 1
  %i.k = load ptr, ptr %1, align 8, !tbaa !55
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.k, i64 %i.i, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %_ZN12SharedBufferIhEC2Em.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12SharedBufferIhED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = add i32 %i.c, -1                         ; 2 uses
  store i32 %i.d, ptr %i.b, align 4, !tbaa !46
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN12SharedBufferIhE4dropEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !55     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #31
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !63 ; 2 uses
  %i.h = icmp eq ptr %.pre.i, null
  br i1 %i.h, label %_ZN12SharedBufferIhE4dropEv.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 4) #31
  br label %_ZN12SharedBufferIhE4dropEv.exit

_ZN12SharedBufferIhE4dropEv.exit:                 ; preds = %bb.a, %bb.c, %.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3con15makeSplitPacketERK12SharedBufferIhEjtPNSt7__cxx114listIS1_SaIS1_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i16 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.SharedBuffer, align 8        ; 7 uses
  %i.a = add i32 %1, -8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %rev.i.i = tail call i16 @llvm.bswap.i16(i16 %2)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.pre = load i64, ptr %i.b, align 8, !tbaa !45
  br label %bb.b

bb.b:                                             ; preds = %_ZN12SharedBufferIhED2Ev.exit, %bb.a
  %i.f = phi i64 [ %.pre, %bb.a ], [ %i.ao, %_ZN12SharedBufferIhED2Ev.exit ] ; 2 uses
  %.027 = phi i16 [ 0, %bb.a ], [ %i.aj, %_ZN12SharedBufferIhED2Ev.exit ] ; 3 uses
  %.0 = phi i32 [ 0, %bb.a ], [ %i.ai, %_ZN12SharedBufferIhED2Ev.exit ] ; 3 uses
  %i.g = add i32 %i.a, %.0                        ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = add i64 %i.f, -1
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = trunc nuw i64 %i.f to i32
  %i.l = add i32 %i.k, -1
  %.028 = select i1 %i.j, i32 %i.l, i32 %i.g      ; 3 uses
  %i.m = sub i32 %.028, %.0                       ; 2 uses
  %i.n = add i32 %i.m, 1
  %i.o = add i32 %i.m, 8                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.p = zext i32 %i.o to i64                     ; 4 uses
  store i64 %i.p, ptr %i.c, align 8, !tbaa !45
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %_ZN12SharedBufferIhEC2Em.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #30
  br label %_ZN12SharedBufferIhEC2Em.exit

_ZN12SharedBufferIhEC2Em.exit:                    ; preds = %bb.b, %bb.c
  %i.r = phi ptr [ %i.q, %bb.c ], [ null, %bb.b ] ; 8 uses
  store ptr %i.r, ptr %4, align 8, !tbaa !55
  %i.s = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 8 uses
  store ptr %i.s, ptr %i.d, align 8, !tbaa !63
end_hunk_0
