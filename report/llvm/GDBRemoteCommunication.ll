Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GDBRemoteCommunication?download=true
inline.NumInlined: 1368
inline.NumDeleted: 726
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
@.str.26 = private unnamed_addr constant [34 x i8] c"unnamed pipe creation failed: {0}\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"--pipe\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"LLDB_DEBUGSERVER_LOG_FILE\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"--log-file={0}\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"LLDB_SERVER_LOG_CHANNELS\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"--log-channels={0}\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"LLDB_DEBUGSERVER_EXTRA_ARG_%u\00", align 1
@.str.33 = private unnamed_addr constant [80 x i8] c"GDBRemoteCommunication::%s adding env var %s contents to stub command line (%s)\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"launch info for gdb-remote stub:\0A{0}\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"launch failed: {0}\00", align 1
@.str.37 = private unnamed_addr constant [47 x i8] c"failed to open named pipe {0} for reading: {1}\00", align 1
@.str.38 = private unnamed_addr constant [39 x i8] c"failed to synchronize on pipe {0}: {1}\00", align 1
@.str.39 = private unnamed_addr constant [31 x i8] c"failed to delete pipe {0}: {1}\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.41 = private unnamed_addr constant [16 x i8] c"ErrorSendFailed\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"ErrorSendAck\00", align 1
@.str.43 = private unnamed_addr constant [17 x i8] c"ErrorReplyFailed\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"ErrorReplyTimeout\00", align 1
@.str.45 = private unnamed_addr constant [18 x i8] c"ErrorReplyInvalid\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"ErrorReplyAck\00", align 1
@.str.47 = private unnamed_addr constant [18 x i8] c"ErrorDisconnected\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"ErrorNoSequenceLock\00", align 1
@.str.49 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTV24StringExtractorGDBRemote = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN15StringExtractorD2Ev, ptr @_ZN24StringExtractorGDBRemoteD0Ev] }, comdat, align 8
@.str.50 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.52 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@__func__._ZL8AddToLogN4llvm9StringRefES0_mRN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryEb = private unnamed_addr constant [9 x i8] c"AddToLog\00", align 1
@.str.53 = private unnamed_addr constant [29 x i8] c"<%4lu:%lu> read packet: %.*s\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"<%4lu> read packet: %.*s\00", align 1
@.str.55 = private unnamed_addr constant [27 x i8] c"<%4lu:%lu> read packet: %c\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"<%4lu> read packet: %c\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"%2.2x\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"%c%c%c\00", align 1
@.str.63 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.68 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@_ZTVN4llvm18raw_string_ostreamE = external unnamed_addr constant { [15 x ptr] }, align 8
@.str.71 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"<infinite>\00", align 1
@.str.73 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.74 = private unnamed_addr constant [3 x i8] c"ns\00", align 1
@.str.75 = private unnamed_addr constant [3 x i8] c"us\00", align 1
@.str.76 = private unnamed_addr constant [3 x i8] c"ms\00", align 1
@.str.77 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.78 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.79 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@_ZN4llvm6detail4unitISt5ratioILl1ELl1000000EEE5valueE = external constant [0 x i8], align 1
@.str.83 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.84 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.85 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1

@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationC1Ev = unnamed_addr alias void (ptr), ptr @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationC2Ev
@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationD1Ev = unnamed_addr alias void (ptr), ptr @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationD2Ev
@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication13ScopedTimeoutC1ERS1_NSt6chrono8durationIlSt5ratioILl1ELl1EEEE = unnamed_addr alias void (ptr, ptr, i64), ptr @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication13ScopedTimeoutC2ERS1_NSt6chrono8durationIlSt5ratioILl1ELl1EEEE
@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication13ScopedTimeoutD1Ev = unnamed_addr alias void (ptr), ptr @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication13ScopedTimeoutD2Ev

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationC2Ev(ptr noundef nonnull align 8 dereferenceable(212) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN12lldb_private13CommunicationC2Ev(ptr noundef nonnull align 8 dereferenceable(65) %0) #23
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12lldb_private18process_gdb_remote22GDBRemoteCommunicationE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 1, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.b, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 -1, ptr %i.c, align 4, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryC1Ej(ptr noundef nonnull align 8 dereferenceable(33) %i.d, i32 noundef 512) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.e, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 0, ptr %i.f, align 1, !tbaa !127
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.i, align 8, !tbaa !43
  store i8 0, ptr %i.h, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i8 0, i64 40, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 1, ptr %i.k, align 8, !tbaa !132
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.l, align 8, !tbaa !45
  ret void
}

declare void @_ZN12lldb_private13CommunicationC2Ev(ptr noundef nonnull align 8 dereferenceable(65)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryC1Ej(ptr noundef nonnull align 8 dereferenceable(33), i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationD2Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12lldb_private18process_gdb_remote22GDBRemoteCommunicationE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = tail call noundef zeroext i1 @_ZNK12lldb_private13Communication11IsConnectedEv(ptr noundef nonnull align 8 dereferenceable(65) %0) #23
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef null) #23 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.j = load i64, ptr %i.h, align 8, !tbaa !44
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryD1Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %i.l) #23
  tail call void @_ZN12lldb_private13CommunicationD2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %0) #23
  ret void
}

declare noundef zeroext i1 @_ZNK12lldb_private13Communication11IsConnectedEv(ptr noundef nonnull align 8 dereferenceable(65)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryD1Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN12lldb_private13CommunicationD2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationD0Ev(ptr noundef nonnull align 8 dereferenceable(212) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunicationD1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 216) #24
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef signext i8 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(212) %0, ptr nofree readonly captures(address) %1, i64 %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %.not10 = icmp samesign eq i64 %2, 0
  br i1 %.not10, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check13 = icmp ult i64 %2, 32
  br i1 %min.iters.check13, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.b = and i64 %2, 24
  %n.vec = and i64 %2, -32                        ; 4 uses
  %i.c = getelementptr i8, ptr %1, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.e, %vector.body ]
  %vec.phi14 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.f, %vector.body ]
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.d = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !44
  %wide.load15 = load <16 x i8>, ptr %i.d, align 1, !tbaa !44
  %i.e = add <16 x i8> %wide.load, %vec.phi       ; 2 uses
  %i.f = add <16 x i8> %wide.load15, %vec.phi14   ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.g = icmp eq i64 %index.next, %n.vec
  br i1 %i.g, label %middle.block, label %vector.body, !llvm.loop !133

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.f, %i.e
  %i.h = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.b, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.h, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec16 = and i64 %2, -8                       ; 3 uses
  %3 = getelementptr i8, ptr %1, i64 %n.vec16
  %4 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index17 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next21, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi18 = phi <8 x i8> [ %4, %vec.epilog.ph ], [ %i.i, %vec.epilog.vector.body ]
  %next.gep19 = getelementptr i8, ptr %1, i64 %index17
  %wide.load20 = load <8 x i8>, ptr %next.gep19, align 1, !tbaa !44
  %i.i = add <8 x i8> %wide.load20, %vec.phi18    ; 2 uses
  %index.next21 = add nuw i64 %index17, 8         ; 2 uses
  %i.j = icmp eq i64 %index.next21, %n.vec16
  br i1 %i.j, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !134

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.k = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.i) ; 2 uses
  %cmp.n22 = icmp eq i64 %2, %n.vec16
  br i1 %cmp.n22, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.ph = phi i8 [ 0, %iter.check ], [ %i.h, %vec.epilog.iter.check ], [ %i.k, %vec.epilog.middle.block ]
  %.0811.ph = phi ptr [ %1, %iter.check ], [ %i.c, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0.lcssa = phi i8 [ 0, %bb.a ], [ %i.k, %vec.epilog.middle.block ], [ %i.h, %middle.block ], [ %i.m, %.lr.ph ]
  ret i8 %.0.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.012 = phi i8 [ %i.m, %.lr.ph ], [ %.012.ph, %.lr.ph.preheader ]
  %.0811 = phi ptr [ %i.n, %.lr.ph ], [ %.0811.ph, %.lr.ph.preheader ] ; 2 uses
  %i.l = load i8, ptr %.0811, align 1, !tbaa !44
  %i.m = add i8 %i.l, %.012                       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0811, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.n, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !135
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication7SendAckEv(ptr noundef nonnull align 8 dereferenceable(212) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_18process_gdb_remote7GDBRLogEEERNS_3Log7ChannelEv() #23
  %i.d = load atomic ptr, ptr %i.c monotonic, align 8 ; 3 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i64 @_ZNK12lldb_private3Log7GetMaskEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) #23
  %i.f = and i64 %i.e, 64
  %.not6.i.i = icmp eq i64 %i.f, 0
  br i1 %.not6.i.i, label %bb.c, label %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit

_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ null, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 0, ptr %i.a, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i8 43, ptr %i.b, align 1, !tbaa !44
  %i.g = call noundef i64 @_ZN12lldb_private13Communication8WriteAllEPKvmRN4lldb16ConnectionStatusEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef null) #23 ; 3 uses
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit
  %i.h = load i8, ptr %i.b, align 1, !tbaa !44
  %i.i = sext i8 %i.h to i32
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 99, ptr nonnull @__func__._ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication7SendAckEv, i64 7, ptr noundef nonnull @.str.1, i64 noundef %i.g, i32 noundef %i.i) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i8, ptr %i.b, align 1, !tbaa !44
  %i.l = trunc i64 %i.g to i32
  call void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory9AddPacketEcNS_15GDBRemotePacket4TypeEj(ptr noundef nonnull align 8 dereferenceable(33) %i.j, i8 noundef signext %i.k, i32 noundef 1, i32 noundef %i.l) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i64 %i.g
}

declare noundef i64 @_ZN12lldb_private13Communication8WriteAllEPKvmRN4lldb16ConnectionStatusEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(65), ptr noundef, i64 noundef, ptr noundef nonnull align 4 dereferenceable(4), ptr noundef) local_unnamed_addr #1

declare void @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104), ptr, i64, ptr, i64, ptr noundef, ...) local_unnamed_addr #1

declare void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory9AddPacketEcNS_15GDBRemotePacket4TypeEj(ptr noundef nonnull align 8 dereferenceable(33), i8 noundef signext, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication8SendNackEv(ptr noundef nonnull align 8 dereferenceable(212) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_18process_gdb_remote7GDBRLogEEERNS_3Log7ChannelEv() #23
  %i.d = load atomic ptr, ptr %i.c monotonic, align 8 ; 3 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i64 @_ZNK12lldb_private3Log7GetMaskEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) #23
  %i.f = and i64 %i.e, 64
  %.not6.i.i = icmp eq i64 %i.f, 0
  br i1 %.not6.i.i, label %bb.c, label %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit

_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ null, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 0, ptr %i.a, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i8 45, ptr %i.b, align 1, !tbaa !44
  %i.g = call noundef i64 @_ZN12lldb_private13Communication8WriteAllEPKvmRN4lldb16ConnectionStatusEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef null) #23 ; 3 uses
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit
  %i.h = load i8, ptr %i.b, align 1, !tbaa !44
  %i.i = sext i8 %i.h to i32
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 99, ptr nonnull @__func__._ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication8SendNackEv, i64 8, ptr noundef nonnull @.str.1, i64 noundef %i.g, i32 noundef %i.i) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i8, ptr %i.b, align 1, !tbaa !44
  %i.l = trunc i64 %i.g to i32
  call void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory9AddPacketEcNS_15GDBRemotePacket4TypeEj(ptr noundef nonnull align 8 dereferenceable(33) %i.j, i8 noundef signext %i.k, i32 noundef 1, i32 noundef %i.l) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i64 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication16SendPacketNoLockEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.lldb_private::StreamString", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN12lldb_private12StreamStringC1EjN4lldb9ByteOrderE(ptr noundef nonnull align 8 dereferenceable(120) %3, i32 noundef 0, i32 noundef 1) #23
  %i.b = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 noundef signext 36) #23 ; 0 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef i64 %i.e(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef %1, i64 noundef %2) #23, !inline_history !0
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !60
  %i.i = add i64 %i.h, %i.f
  store i64 %i.i, ptr %i.g, align 8, !tbaa !60
  %i.j = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 noundef signext 35) #23 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %.not10.i = icmp samesign eq i64 %2, 0
  br i1 %.not10.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check6 = icmp ult i64 %2, 32
  br i1 %min.iters.check6, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.l = and i64 %2, 24
  %n.vec = and i64 %2, -32                        ; 4 uses
  %i.m = getelementptr i8, ptr %1, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi7 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !44
  %wide.load8 = load <16 x i8>, ptr %i.n, align 1, !tbaa !44
  %i.o = add <16 x i8> %wide.load, %vec.phi       ; 2 uses
  %i.p = add <16 x i8> %wide.load8, %vec.phi7     ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !136

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.p, %i.o
  %i.r = call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.l, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.r, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec9 = and i64 %2, -8                        ; 3 uses
  %5 = getelementptr i8, ptr %1, i64 %n.vec9
  %6 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index10 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next14, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi11 = phi <8 x i8> [ %6, %vec.epilog.ph ], [ %i.s, %vec.epilog.vector.body ]
  %next.gep12 = getelementptr i8, ptr %1, i64 %index10
  %wide.load13 = load <8 x i8>, ptr %next.gep12, align 1, !tbaa !44
  %i.s = add <8 x i8> %wide.load13, %vec.phi11    ; 2 uses
  %index.next14 = add nuw i64 %index10, 8         ; 2 uses
  %i.t = icmp eq i64 %index.next14, %n.vec9
  br i1 %i.t, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !137

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.u = call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.s) ; 2 uses
  %cmp.n15 = icmp eq i64 %2, %n.vec9
  br i1 %cmp.n15, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.ph = phi i8 [ 0, %iter.check ], [ %i.r, %vec.epilog.iter.check ], [ %i.u, %vec.epilog.middle.block ]
  %.0811.i.ph = phi ptr [ %1, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.012.i = phi i8 [ %i.w, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader ]
  %.0811.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.0811.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.v = load i8, ptr %.0811.i, align 1, !tbaa !44
  %i.w = add i8 %i.v, %.012.i                     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0811.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.x, %i.k
  br i1 %.not.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i, !llvm.loop !138

_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit: ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0.lcssa.i = phi i8 [ 0, %bb.a ], [ %i.u, %vec.epilog.middle.block ], [ %i.r, %middle.block ], [ %i.w, %.lr.ph.i ]
  %i.y = call noundef i64 @_ZN12lldb_private6Stream7PutHex8Eh(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 noundef zeroext %.0.lcssa.i) #23 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.z = call { ptr, i64 } @_ZNK12lldb_private12StreamString9GetStringEv(ptr noundef nonnull align 8 dereferenceable(120) %3) #23 ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 0       ; 3 uses
  %i.ab = extractvalue { ptr, i64 } %i.z, 1       ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.ac, ptr %4, align 8, !tbaa !42
  %i.ad = icmp eq ptr %i.aa, null
  %i.ae = icmp ne i64 %i.ab, 0
  %or.cond.i.i.i = and i1 %i.ad, %i.ae
  br i1 %or.cond.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.49) #25
  unreachable

bb.c:                                             ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !61
  %i.af = icmp ugt i64 %i.ab, 15
  br i1 %i.af, label %bb.d, label %._crit_edge.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ag = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.ag, ptr %4, align 8, !tbaa !46
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !61
  store i64 %i.ah, ptr %i.ac, align 8, !tbaa !44
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %i.ai = phi ptr [ %i.ag, %bb.d ], [ %i.ac, %bb.c ] ; 2 uses
  switch i64 %i.ab, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aj = load i8, ptr %i.aa, align 1, !tbaa !44
  store i8 %i.aj, ptr %i.ai, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.aa, i64 %i.ab, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.e, %bb.f
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !61  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !43
  %i.am = load ptr, ptr %4, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.ao = load ptr, ptr %4, align 8, !tbaa !46
  %i.ap = load i64, ptr %i.al, align 8, !tbaa !43
  %i.aq = call noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19SendRawPacketNoLockEN4llvm9StringRefEb(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr %i.ao, i64 %i.ap, i1 noundef zeroext false)
  %i.ar = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ac
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  %i.at = load i64, ptr %i.ac, align 8, !tbaa !44
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @_ZN12lldb_private12StreamStringD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i32 %i.aq
}

declare void @_ZN12lldb_private12StreamStringC1EjN4lldb9ByteOrderE(ptr noundef nonnull align 8 dereferenceable(120), i32 noundef, i32 noundef) unnamed_addr #1

declare noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88), i8 noundef signext) local_unnamed_addr #1

declare noundef i64 @_ZN12lldb_private6Stream7PutHex8Eh(ptr noundef nonnull align 8 dereferenceable(88), i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare { ptr, i64 } @_ZNK12lldb_private12StreamString9GetStringEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19SendRawPacketNoLockEN4llvm9StringRefEb(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr %1, i64 %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %struct.timespec, align 8           ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %5 = alloca %"class.lldb_private::StreamString", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.c = tail call i64 @_ZN12lldb_private18process_gdb_remote16ProcessGDBRemote18GetPacketTestDelayEv() #23 ; 3 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = udiv i64 %i.c, 1000                      ; 2 uses
  %.neg.i.i = mul nsw i64 %i.e, -1000
  %i.f = add nsw i64 %.neg.i.i, %i.c
  %i.g = mul nsw i64 %i.f, 1000000
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 %i.e, ptr %4, align 8, !tbaa !144
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !145
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.i = call i32 @nanosleep(ptr noundef nonnull %4, ptr noundef nonnull %4) #23
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.d, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__errno_location() #26
  %i.l = load i32, ptr %i.k, align 4, !tbaa !62
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %bb.c, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit, !llvm.loop !139

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit, %bb.a
  %i.n = call noundef zeroext i1 @_ZNK12lldb_private13Communication11IsConnectedEv(ptr noundef nonnull align 8 dereferenceable(65) %0) #23
  br i1 %i.n, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  %i.o = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_18process_gdb_remote7GDBRLogEEERNS_3Log7ChannelEv() #23
  %i.p = load atomic ptr, ptr %i.o monotonic, align 8 ; 6 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = call noundef i64 @_ZNK12lldb_private3Log7GetMaskEv(ptr noundef nonnull align 8 dereferenceable(104) %i.p) #23
  %i.r = and i64 %i.q, 64
  %.not6.i.i = icmp eq i64 %i.r, 0
  br i1 %.not6.i.i, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 0, ptr %i.b, align 4, !tbaa !51
  %i.s = call noundef i64 @_ZN12lldb_private13Communication8WriteAllEPKvmRN4lldb16ConnectionStatusEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef null) #23 ; 3 uses
  %i.t = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.2, i64 noundef 14) #27
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 44) #27 ; 2 uses
  %.not49 = icmp eq ptr %i.v, null
  br i1 %.not49, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.x = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.w, i32 noundef 44) #27 ; 2 uses
  %.not50 = icmp eq ptr %i.x, null
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %1 to i64
  %reass.sub = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub, 1
  %.042 = select i1 %.not50, i64 0, i64 %i.aa
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.2 = phi i64 [ 0, %bb.h ], [ %.042, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !64, !range !65, !noundef !66
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @_ZNK12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory4DumpEPNS_3LogE(ptr noundef nonnull align 8 dereferenceable(33) %i.ae, ptr noundef nonnull %i.p) #23
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not51 = icmp eq i64 %.2, 0
  br i1 %.not51, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZN12lldb_private12StreamStringC1Eb(ptr noundef nonnull align 8 dereferenceable(120) %5, i1 noundef zeroext false) #23
  %i.af = trunc i64 %.2 to i32
  %i.ag = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull @.str.3, i64 noundef %i.s, i32 noundef %i.af, ptr noundef nonnull %1) #23 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.2 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !44  ; 2 uses
  %.not5278 = icmp eq i8 %i.ai, 35
  br i1 %.not5278, label %.thread85, label %.lr.ph
end_hunk_0
begin_hunk_1_@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19SendRawPacketNoLockEN4llvm9StringRefEb:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.av, ptr %6, align 8, !tbaa !42, !alias.scope !146
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.aw, align 8, !tbaa !43, !alias.scope !146
  store i8 0, ptr %i.av, align 8, !tbaa !44, !alias.scope !146
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

.sink.split89:                                    ; preds = %.thread, %.thread85
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  br label %bb.q

bb.q:                                             ; preds = %.sink.split89, %bb.o
  %i.ay = phi ptr [ %i.au, %bb.o ], [ %i.ax, %.sink.split89 ]
  %.0.i.i6775 = phi ptr [ null, %bb.o ], [ %i.p, %.sink.split89 ]
  %i.az = phi i64 [ %i.at, %bb.o ], [ %i.s, %.sink.split89 ]
  %.not6873 = phi i1 [ true, %bb.o ], [ false, %.sink.split89 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.ba, ptr %6, align 8, !tbaa !42, !alias.scope !146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !146
  store i64 %2, ptr %i.a, align 8, !tbaa !61, !noalias !146
  %i.bb = icmp ugt i64 %2, 15
  br i1 %i.bb, label %bb.r, label %._crit_edge.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.bc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.bc, ptr %6, align 8, !tbaa !46, !alias.scope !146
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !146
  store i64 %i.bd, ptr %i.ba, align 8, !tbaa !44, !alias.scope !146
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.r, %bb.q
  %i.be = phi ptr [ %i.bc, %bb.r ], [ %i.ba, %bb.q ] ; 2 uses
  switch i64 %2, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.s:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = load i8, ptr %1, align 1, !tbaa !44
  store i8 %i.bf, ptr %i.be, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.t:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.t, %bb.s, %._crit_edge.i.i.i
  %i.bg = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !146 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !43, !alias.scope !146
  %i.bi = load ptr, ptr %6, align 8, !tbaa !46, !alias.scope !146
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  store i8 0, ptr %i.bj, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !146
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.bk = phi ptr [ %i.au, %bb.p ], [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ]
  %.0.i.i6774 = phi ptr [ null, %bb.p ], [ %.0.i.i6775, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ]
  %i.bl = phi i64 [ %i.at, %bb.p ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ] ; 2 uses
  %.not6872 = phi i1 [ true, %bb.p ], [ %.not6873, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ]
  %i.bm = trunc i64 %2 to i32                     ; 2 uses
  %i.bn = trunc i64 %i.bl to i32
  call void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory9AddPacketERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjNS_15GDBRemotePacket4TypeEj(ptr noundef nonnull align 8 dereferenceable(33) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef %i.bm, i32 noundef 1, i32 noundef %i.bn) #23
  %i.bo = load ptr, ptr %6, align 8, !tbaa !46    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !44
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.not53 = icmp eq i64 %i.bl, %2
  br i1 %.not53, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  br i1 %3, label %.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !41, !range !65, !noundef !66
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.w, label %.sink.split

bb.w:                                             ; preds = %bb.v
  %i.bw = call noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication6GetAckEv(ptr noundef nonnull align 8 dereferenceable(212) %0)
  br label %.sink.split

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  br i1 %.not6872, label %.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i6774, ptr nonnull @.str, i64 99, ptr nonnull @__func__._ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19SendRawPacketNoLockEN4llvm9StringRefEb, i64 19, ptr noundef nonnull @.str.6, i32 noundef %i.bm, ptr noundef %1) #23
  br label %.sink.split

.sink.split:                                      ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.1.ph = phi i32 [ 0, %bb.u ], [ 0, %bb.v ], [ %i.bw, %bb.w ], [ 1, %bb.x ], [ 1, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.e
  %.1 = phi i32 [ 1, %bb.e ], [ %.1.ph, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: nounwind
declare void @_ZN12lldb_private12StreamStringD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication28SendNotificationPacketNoLockEN4llvm9StringRefERSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EES3_(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr %4, i64 %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.lldb_private::StreamString", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN12lldb_private12StreamStringC1EjN4lldb9ByteOrderE(ptr noundef nonnull align 8 dereferenceable(120) %6, i32 noundef 0, i32 noundef 1) #23
  %i.g = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %6, i8 noundef signext 37) #23 ; 0 uses
  %i.h = load ptr, ptr %6, align 8, !tbaa !11
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call noundef i64 %i.j(ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef %1, i64 noundef %2) #23, !inline_history !0
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !60
  %i.n = add i64 %i.m, %i.k
  store i64 %i.n, ptr %i.l, align 8, !tbaa !60
  %i.o = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %6, i8 noundef signext 58) #23 ; 0 uses
  %i.p = load ptr, ptr %6, align 8, !tbaa !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef i64 %i.r(ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef %4, i64 noundef %5) #23, !inline_history !0
  %i.t = load i64, ptr %i.l, align 8, !tbaa !60
  %i.u = add i64 %i.t, %i.s
  store i64 %i.u, ptr %i.l, align 8, !tbaa !60
  %i.v = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %6, i8 noundef signext 35) #23 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 %5
  %.not10.i = icmp samesign eq i64 %5, 0
  br i1 %.not10.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %iter.check

iter.check:                                       ; preds = %bb.b
  %min.iters.check = icmp ult i64 %5, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check17 = icmp ult i64 %5, 32
  br i1 %min.iters.check17, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %5, 24
  %n.vec = and i64 %5, -32                        ; 4 uses
  %i.y = getelementptr i8, ptr %4, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi18 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %next.gep = getelementptr i8, ptr %4, i64 %index ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !44
  %wide.load19 = load <16 x i8>, ptr %i.z, align 1, !tbaa !44
  %i.aa = add <16 x i8> %wide.load, %vec.phi      ; 2 uses
  %i.ab = add <16 x i8> %wide.load19, %vec.phi18  ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.ab, %i.aa
  %i.ad = call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %5, %n.vec
  br i1 %cmp.n, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.ad, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec20 = and i64 %5, -8                       ; 3 uses
  %8 = getelementptr i8, ptr %4, i64 %n.vec20
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index21 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next25, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi22 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.ae, %vec.epilog.vector.body ]
  %next.gep23 = getelementptr i8, ptr %4, i64 %index21
  %wide.load24 = load <8 x i8>, ptr %next.gep23, align 1, !tbaa !44
  %i.ae = add <8 x i8> %wide.load24, %vec.phi22   ; 2 uses
  %index.next25 = add nuw i64 %index21, 8         ; 2 uses
  %i.af = icmp eq i64 %index.next25, %n.vec20
  br i1 %i.af, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !148

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ag = call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.ae) ; 2 uses
  %cmp.n26 = icmp eq i64 %5, %n.vec20
  br i1 %cmp.n26, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.ph = phi i8 [ 0, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ]
  %.0811.i.ph = phi ptr [ %4, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.012.i = phi i8 [ %i.ai, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader ]
  %.0811.i = phi ptr [ %i.aj, %.lr.ph.i ], [ %.0811.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.ah = load i8, ptr %.0811.i, align 1, !tbaa !44
  %i.ai = add i8 %i.ah, %.012.i                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0811.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.w
  br i1 %.not.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i, !llvm.loop !149

_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit: ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.b
  %.0.lcssa.i = phi i8 [ 0, %bb.b ], [ %i.ag, %vec.epilog.middle.block ], [ %i.ad, %middle.block ], [ %i.ai, %.lr.ph.i ]
  %i.ak = call noundef i64 @_ZN12lldb_private6Stream7PutHex8Eh(ptr noundef nonnull align 8 dereferenceable(88) %6, i8 noundef zeroext %.0.lcssa.i) #23 ; 0 uses
  %i.al = call { ptr, i64 } @_ZNK12lldb_private12StreamString9GetStringEv(ptr noundef nonnull align 8 dereferenceable(120) %6) #23 ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 0
  %i.an = extractvalue { ptr, i64 } %i.al, 1
  %i.ao = call noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19SendRawPacketNoLockEN4llvm9StringRefEb(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr %i.am, i64 %i.an, i1 noundef zeroext true)
  call void @_ZN12lldb_private12StreamStringD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.c

bb.c:                                             ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, %bb.a
  %.0 = phi i32 [ %i.ao, %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %.not.i5 = icmp eq ptr %4, null
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ap, ptr %7, align 8, !tbaa !42, !alias.scope !152
  br i1 %.not.i5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.aq, align 8, !tbaa !43, !alias.scope !152
  store i8 0, ptr %i.ap, align 8, !tbaa !44, !alias.scope !152
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !152
  store i64 %5, ptr %i.a, align 8, !tbaa !61, !noalias !152
  %i.ar = icmp ugt i64 %5, 15
  br i1 %i.ar, label %bb.f, label %._crit_edge.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.as = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.as, ptr %7, align 8, !tbaa !46, !alias.scope !152
  %i.at = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !152
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !44, !alias.scope !152
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.f, %bb.e
  %i.au = phi ptr [ %i.as, %bb.f ], [ %i.ap, %bb.e ] ; 2 uses
  switch i64 %5, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.av = load i8, ptr %4, align 1, !tbaa !44
  store i8 %i.av, ptr %i.au, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr nonnull align 1 %4, i64 %5, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !152 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !43, !alias.scope !152
  %i.ay = load ptr, ptr %7, align 8, !tbaa !46, !alias.scope !152
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 0, ptr %i.az, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !152
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.ba = load ptr, ptr %i.b, align 8, !tbaa !73  ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !153
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -32
  %.not.i.i = icmp eq ptr %i.ba, %i.bd
  br i1 %.not.i.i, label %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !42
  %i.bf = load ptr, ptr %7, align 8, !tbaa !46    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !43 ; 3 uses
  %i.bk = icmp ult i64 %i.bj, 16
  call void @llvm.assume(i1 %i.bk)
  %i.bl = add nuw nsw i64 %i.bj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.be, ptr noundef nonnull align 8 dereferenceable(1) %i.bg, i64 %i.bl, i1 false)
  br label %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  store ptr %i.bf, ptr %i.ba, align 8, !tbaa !46
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !44
  store i64 %i.bm, ptr %i.be, align 8, !tbaa !44
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !43
  br label %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bn = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bj, %bb.j ]
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.bn, ptr %i.bp, align 8, !tbaa !43
  store i64 0, ptr %i.bo, align 8, !tbaa !43
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !73
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.br, ptr %i.b, align 8, !tbaa !73
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  call void @_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_push_back_auxIJS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
  %.pre10 = load ptr, ptr %7, align 8, !tbaa !46  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %.pre10, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !44
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %.pre10, i64 noundef %i.bv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  ret i32 %.0
}

declare i64 @_ZN12lldb_private18process_gdb_remote16ProcessGDBRemote18GetPacketTestDelayEv() local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @_ZNK12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory4DumpEPNS_3LogE(ptr noundef nonnull align 8 dereferenceable(33), ptr noundef) local_unnamed_addr #1

declare void @_ZN12lldb_private12StreamStringC1Eb(ptr noundef nonnull align 8 dereferenceable(120), i1 noundef zeroext) unnamed_addr #1

declare noundef i64 @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef, ...) local_unnamed_addr #1

declare void @_ZN12lldb_private3Log9PutStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(104), ptr, i64) local_unnamed_addr #1

declare void @_ZN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistory9AddPacketERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjNS_15GDBRemotePacket4TypeEj(ptr noundef nonnull align 8 dereferenceable(33), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication6GetAckEv(ptr noundef nonnull align 8 dereferenceable(212) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %class.StringExtractorGDBRemote, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @_ZN15StringExtractorC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %1) #23
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV24StringExtractorGDBRemote, i64 16), ptr %1, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !74
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 8, !tbaa !61
  %i.c = mul nsw i64 %.sroa.0.0.copyload.i, 1000000
  %i.d = call noundef i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19WaitForPacketNoLockER24StringExtractorGDBRemoteNS_7TimeoutISt5ratioILl1ELl1000000EEEEb(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 %i.c, i8 1, i1 noundef zeroext false) ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = call noundef i32 @_ZNK24StringExtractorGDBRemote15GetResponseTypeEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #23
  %i.g = icmp eq i32 %i.f, 1
  %. = select i1 %i.g, i32 0, i32 2
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %., %bb.b ], [ %i.d, %bb.a ]
  call void @_ZN15StringExtractorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 8) i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication19WaitForPacketNoLockER24StringExtractorGDBRemoteNS_7TimeoutISt5ratioILl1ELl1000000EEEEb(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 %2, i8 %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Regex", align 8       ; 7 uses
  %6 = alloca %"class.llvm::Regex", align 8       ; 7 uses
  %7 = alloca %"class.std::tuple.100", align 8    ; 4 uses
  %8 = alloca %"class.llvm::formatv_object.99", align 8 ; 22 uses
  %9 = alloca %"class.lldb_private::Timeout", align 8 ; 7 uses
  %i.a = alloca [8192 x i8], align 16             ; 5 uses
  %10 = alloca %"class.lldb_private::Status", align 8 ; 6 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.d = alloca [32 x i8], align 16               ; 7 uses
  %12 = alloca %"class.lldb_private::RegularExpression", align 8 ; 19 uses
end_hunk_1
begin_hunk_2_@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication16DecompressPacketEv:bb.a
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !46   ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !44
  %i.o = and i8 %i.n, -2
  %switch = icmp eq i8 %i.o, 36
  br i1 %switch, label %bb.f, label %.critedge119

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !44
  switch i8 %i.q, label %.critedge119 [
    i8 67, label %bb.g
    i8 78, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.r = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 noundef signext 35, i64 noundef 0) #23 ; 10 uses
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %.critedge119, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add i64 %i.r, 2                          ; 3 uses
  %i.u = load i64, ptr %i.j, align 8, !tbaa !43
  %.not109 = icmp ult i64 %i.t, %i.u
  br i1 %.not109, label %bb.i, label %.critedge119

bb.i:                                             ; preds = %bb.h
  %i.v = add nuw i64 %i.r, 1                      ; 2 uses
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !46   ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  %i.y = load i8, ptr %i.x, align 1, !tbaa !44
  %i.z = sext i8 %i.y to i32
  %i.aa = tail call i32 @isxdigit(i32 noundef %i.z) #27
  %.not110 = icmp eq i32 %i.aa, 0
  br i1 %.not110, label %.critedge119, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.t
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !44
  %i.ad = sext i8 %i.ac to i32
  %i.ae = tail call i32 @isxdigit(i32 noundef %i.ad) #27
  %.not111 = icmp eq i32 %i.ae, 0
  br i1 %.not111, label %.critedge119, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = add i64 %i.k, -5                        ; 3 uses
  %i.ag = add i64 %i.r, 3                         ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !44
  %i.aj = icmp eq i8 %i.ai, 67
  %i.ak = icmp ugt i64 %i.r, 2
  %or.cond = and i1 %i.aj, %i.ak
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.k, %bb.l
  %.091171 = phi i64 [ %i.ao, %bb.l ], [ 2, %bb.k ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 %.091171
  %i.am = load i8, ptr %i.al, align 1, !tbaa !44  ; 2 uses
  %i.an = sext i8 %i.am to i32
  %isdigittmp = add nsw i32 %i.an, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.lr.ph
  %i.ao = add nuw i64 %.091171, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %i.r
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !174

.critedge:                                        ; preds = %.lr.ph
  %i.ap = icmp eq i8 %i.am, 58
  br i1 %i.ap, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.critedge
  %i.aq = add nuw i64 %.091171, 1                 ; 2 uses
  %i.ar = sub nuw i64 %i.r, %i.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.at = add i64 %.091171, -2
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.as, i64 noundef %i.at, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.au = tail call ptr @__errno_location() #26   ; 2 uses
  store i32 0, ptr %i.au, align 4, !tbaa !62
  %i.av = load ptr, ptr %1, align 8, !tbaa !46
  %i.aw = call i64 @__isoc23_strtoul(ptr noundef %i.av, ptr noundef null, i32 noundef 10) #23 ; 2 uses
  %i.ax = load i32, ptr %i.au, align 4, !tbaa !62
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = icmp ne i64 %i.aw, -1
  %or.cond.not = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond.not, label %.critedge117, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 0, i64 noundef %i.ag) ; 0 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !46    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !44
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %.critedge119

.critedge117:                                     ; preds = %bb.m
  %i.bg = load ptr, ptr %1, align 8, !tbaa !46    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %.critedge117
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !44
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %.critedge117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %.pre178.pre = load ptr, ptr %i.i, align 8, !tbaa !46
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %.critedge, %bb.k
  %.pre178 = phi ptr [ %i.w, %bb.k ], [ %.pre178.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %i.w, %.critedge ], [ %i.w, %bb.l ] ; 3 uses
  %.2100 = phi i64 [ %i.af, %bb.k ], [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %i.af, %.critedge ], [ %i.af, %bb.l ]
  %.297 = phi i64 [ 2, %bb.k ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ 2, %.critedge ], [ 2, %bb.l ] ; 2 uses
  %.294 = phi i64 [ -1, %bb.k ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ -1, %.critedge ], [ -1, %bb.l ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !41, !range !65, !noundef !66
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.o, label %bb.s

bb.o:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.bo = getelementptr inbounds nuw i8, ptr %.pre178, i64 %i.v
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !44
  store i8 %i.bp, ptr %i.a, align 1, !tbaa !44
  %i.bq = getelementptr inbounds nuw i8, ptr %.pre178, i64 %i.t
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !44
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !44
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.bt, align 1, !tbaa !44
  %i.bu = call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 16) #23 ; 2 uses
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !46  ; 2 uses
  %i.bw = load i64, ptr %i.j, align 8, !tbaa !43  ; 2 uses
  %i.bx = add i64 %i.r, -1
  %i.by = icmp ne i64 %i.bw, 0
  %.sroa.speculated4.i = zext i1 %i.by to i64     ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.sroa.speculated4.i ; 6 uses
  %i.ca = sub i64 %i.bw, %.sroa.speculated4.i
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.ca, i64 %i.bx) ; 9 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.sroa.speculated.i
  %.not10.i = icmp samesign eq i64 %.sroa.speculated.i, 0
  br i1 %.not10.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %iter.check

iter.check:                                       ; preds = %bb.o
  %min.iters.check = icmp ult i64 %.sroa.speculated.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check212 = icmp ult i64 %.sroa.speculated.i, 32
  br i1 %min.iters.check212, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cc = and i64 %.sroa.speculated.i, 24
  %n.vec = and i64 %.sroa.speculated.i, -32       ; 4 uses
  %i.cd = getelementptr i8, ptr %i.bz, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.cf, %vector.body ]
  %vec.phi213 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.cg, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.bz, i64 %index ; 2 uses
  %i.ce = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !44
  %wide.load214 = load <16 x i8>, ptr %i.ce, align 1, !tbaa !44
  %i.cf = add <16 x i8> %wide.load, %vec.phi      ; 2 uses
  %i.cg = add <16 x i8> %wide.load214, %vec.phi213 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.cg, %i.cf
  %i.ci = call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %.sroa.speculated.i, %n.vec
  br i1 %cmp.n, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.ci, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec215 = and i64 %.sroa.speculated.i, -8     ; 3 uses
  %6 = getelementptr i8, ptr %i.bz, i64 %n.vec215
  %7 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index216 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next220, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi217 = phi <8 x i8> [ %7, %vec.epilog.ph ], [ %i.cj, %vec.epilog.vector.body ]
  %next.gep218 = getelementptr i8, ptr %i.bz, i64 %index216
  %wide.load219 = load <8 x i8>, ptr %next.gep218, align 1, !tbaa !44
  %i.cj = add <8 x i8> %wide.load219, %vec.phi217 ; 2 uses
  %index.next220 = add nuw i64 %index216, 8       ; 2 uses
  %i.ck = icmp eq i64 %index.next220, %n.vec215
  br i1 %i.ck, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !176

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.cl = call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.cj) ; 2 uses
  %cmp.n221 = icmp eq i64 %.sroa.speculated.i, %n.vec215
  br i1 %cmp.n221, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.ph = phi i8 [ 0, %iter.check ], [ %i.ci, %vec.epilog.iter.check ], [ %i.cl, %vec.epilog.middle.block ]
  %.0811.i.ph = phi ptr [ %i.bz, %iter.check ], [ %i.cd, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.012.i = phi i8 [ %i.cn, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader ]
  %.0811.i = phi ptr [ %i.co, %.lr.ph.i ], [ %.0811.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.cm = load i8, ptr %.0811.i, align 1, !tbaa !44
  %i.cn = add i8 %i.cm, %.012.i                   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0811.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.co, %i.cb
  br i1 %.not.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i, !llvm.loop !177

_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit: ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.o
  %.0.lcssa.i = phi i8 [ 0, %bb.o ], [ %i.cl, %vec.epilog.middle.block ], [ %i.ci, %middle.block ], [ %i.cn, %.lr.ph.i ] ; 2 uses
  %i.cp = sext i8 %.0.lcssa.i to i64
  %i.cq = icmp eq i64 %i.bu, %i.cp
  br i1 %i.cq, label %.thread, label %bb.p

bb.p:                                             ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit
  %.not114 = icmp eq ptr %.0.i.i, null
  br i1 %.not114, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = trunc i64 %i.k to i32
  %i.cs = trunc i64 %i.bu to i32
  %i.ct = and i32 %i.cs, 255
  %i.cu = zext i8 %.0.lcssa.i to i32
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 99, ptr nonnull @__func__._ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication16DecompressPacketEv, i64 16, ptr noundef nonnull @.str.14, i32 noundef %i.cr, ptr noundef %i.bv, i32 noundef %i.ct, i32 noundef %i.cu) #23
  br label %bb.r

.thread:                                          ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit
  %i.cv = call noundef i64 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication7SendAckEv(ptr noundef nonnull align 8 dereferenceable(212) %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !46
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.cw = call noundef i64 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication8SendNackEv(ptr noundef nonnull align 8 dereferenceable(212) %0) ; 0 uses
  %i.cx = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 0, i64 noundef %i.ag) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.critedge119

bb.s:                                             ; preds = %.thread, %.loopexit
  %i.cy = phi ptr [ %.pre, %.thread ], [ %.pre178, %.loopexit ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !44
  %i.db = icmp eq i8 %i.da, 78
  br i1 %i.db, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 1, i64 noundef 1) ; 0 uses
  br label %.critedge119

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !77
  call void @_ZNSt6vectorIhSaIhEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.2100)
  %i.dd = icmp ult i64 %.297, %i.r
  br i1 %i.dd, label %.lr.ph173, label %._crit_edge

.lr.ph173:                                        ; preds = %bb.u
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph173, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit
  %.086172 = phi i64 [ %.297, %.lr.ph173 ], [ %i.fe, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 4 uses
  %i.dg = load ptr, ptr %i.i, align 8, !tbaa !46  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.086172
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !44  ; 3 uses
  %i.dj = icmp eq i8 %i.di, 125
  br i1 %i.dj, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.dk = add nuw i64 %.086172, 1                 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !44
  %i.dn = xor i8 %i.dm, 32                        ; 2 uses
  %i.do = load ptr, ptr %i.de, align 8, !tbaa !87 ; 3 uses
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !88
  %.not.i.i125 = icmp eq ptr %i.do, %i.dp
  br i1 %.not.i.i125, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !44
  %i.dq = load ptr, ptr %i.de, align 8, !tbaa !87
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  store ptr %i.dr, ptr %i.de, align 8, !tbaa !87
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

bb.y:                                             ; preds = %bb.w
  %i.ds = load ptr, ptr %3, align 8, !tbaa !89    ; 4 uses
  %i.dt = ptrtoint ptr %i.do to i64
  %i.du = ptrtoint ptr %i.ds to i64               ; 2 uses
  %i.dv = sub i64 %i.dt, %i.du                    ; 7 uses
  %i.dw = icmp eq i64 %i.dv, 9223372036854775807
  br i1 %i.dw, label %bb.z, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i

bb.z:                                             ; preds = %bb.y
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #25
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.y
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dv, i64 1)
  %i.dx = add i64 %.sroa.speculated.i.i.i.i, %i.dv ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.dv
  %i.dz = call i64 @llvm.umin.i64(i64 %i.dx, i64 9223372036854775807)
  %i.ea = select i1 %i.dy, i64 9223372036854775807, i64 %i.dz ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ea, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.eb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #28 ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dv ; 2 uses
  store i8 %i.dn, ptr %i.ec, align 1, !tbaa !44
  %i.ed = icmp sgt i64 %i.dv, 0
  br i1 %i.ed, label %bb.aa, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

bb.aa:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %i.ds, i64 %i.dv, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.aa, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i
  %i.ef = load ptr, ptr %i.df, align 8, !tbaa !88
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = sub i64 %i.eg, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.ds, i64 noundef %i.eh) #24
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i: ; preds = %bb.ab, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i
  store ptr %i.eb, ptr %3, align 8, !tbaa !89
  store ptr %i.ee, ptr %i.de, align 8, !tbaa !87
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ea
  store ptr %i.ei, ptr %i.df, align 8, !tbaa !88
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

bb.ac:                                            ; preds = %bb.v
  %i.ej = load ptr, ptr %i.de, align 8, !tbaa !87 ; 3 uses
  %i.ek = load ptr, ptr %i.df, align 8, !tbaa !88
  %.not.i.i126 = icmp eq ptr %i.ej, %i.ek
  br i1 %.not.i.i126, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i8 %i.di, ptr %i.ej, align 1, !tbaa !44
  %i.el = load ptr, ptr %i.de, align 8, !tbaa !87
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 1
  store ptr %i.em, ptr %i.de, align 8, !tbaa !87
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

bb.ae:                                            ; preds = %bb.ac
  %i.en = load ptr, ptr %3, align 8, !tbaa !89    ; 4 uses
  %i.eo = ptrtoint ptr %i.ej to i64
  %i.ep = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.eq = sub i64 %i.eo, %i.ep                    ; 7 uses
  %i.er = icmp eq i64 %i.eq, 9223372036854775807
  br i1 %i.er, label %bb.af, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i127

bb.af:                                            ; preds = %bb.ae
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #25
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i127: ; preds = %bb.ae
  %.sroa.speculated.i.i.i.i128 = call i64 @llvm.umax.i64(i64 %i.eq, i64 1)
  %i.es = add i64 %.sroa.speculated.i.i.i.i128, %i.eq ; 2 uses
  %i.et = icmp ult i64 %i.es, %i.eq
  %i.eu = call i64 @llvm.umin.i64(i64 %i.es, i64 9223372036854775807)
  %i.ev = select i1 %i.et, i64 9223372036854775807, i64 %i.eu ; 3 uses
  %.not.i.i.i.i129 = icmp ne i64 %i.ev, 0
  call void @llvm.assume(i1 %.not.i.i.i.i129)
  %i.ew = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ev) #28 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.eq ; 2 uses
  store i8 %i.di, ptr %i.ex, align 1, !tbaa !44
  %i.ey = icmp sgt i64 %i.eq, 0
  br i1 %i.ey, label %bb.ag, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i130

bb.ag:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i127
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ew, ptr align 1 %i.en, i64 %i.eq, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i130

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i130: ; preds = %bb.ag, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i127
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  %.not.i17.i.i.i131 = icmp eq ptr %i.en, null
  br i1 %.not.i17.i.i.i131, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i132, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i130
  %i.fa = load ptr, ptr %i.df, align 8, !tbaa !88
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = sub i64 %i.fb, %i.ep
  call void @_ZdlPvm(ptr noundef nonnull %i.en, i64 noundef %i.fc) #24
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i132

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i132: ; preds = %bb.ah, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i130
  store ptr %i.ew, ptr %3, align 8, !tbaa !89
  store ptr %i.ez, ptr %i.de, align 8, !tbaa !87
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ev
  store ptr %i.fd, ptr %i.df, align 8, !tbaa !88
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

_ZNSt6vectorIhSaIhEE9push_backEOh.exit:           ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i132, %bb.ad, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, %bb.x
  %.187 = phi i64 [ %i.dk, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ %i.dk, %bb.x ], [ %.086172, %bb.ad ], [ %.086172, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i132 ]
  %i.fe = add nuw i64 %.187, 1                    ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.r
  br i1 %i.ff, label %bb.v, label %._crit_edge, !llvm.loop !178

._crit_edge:                                      ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit, %bb.u
  %.not167 = icmp eq i64 %.294, -1
  br i1 %.not167, label %.thread156.thread, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.fg = call noalias ptr @malloc(i64 noundef %.294) #29 ; 11 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 0, i64 noundef %i.ag) ; 0 uses
  br label %bb.aq

bb.ak:                                            ; preds = %bb.ai
  %i.fj = load i32, ptr %i.g, align 8, !tbaa !45
  %i.fk = icmp eq i32 %i.fj, 1
  br i1 %i.fk, label %bb.al, label %.thread156

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fl, i8 0, i64 104, i1 false)
  %i.fm = load ptr, ptr %3, align 8, !tbaa !89    ; 2 uses
  store ptr %i.fm, ptr %4, align 8, !tbaa !184
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !87
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = ptrtoint ptr %i.fm to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.fs, ptr %i.ft, align 8, !tbaa !185
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.fg, ptr %i.fu, align 8, !tbaa !186
  %i.fv = trunc i64 %.294 to i32
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %i.fv, ptr %i.fw, align 8, !tbaa !187
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, i8 0, i64 24, i1 false), !tbaa !74
  %i.fy = call i32 @inflateInit2_(ptr noundef nonnull %4, i32 noundef -15, ptr noundef nonnull @.str.15, i32 noundef 112) #23
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %bb.am, label %.thread161

.thread161:                                       ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.thread156

bb.am:                                            ; preds = %bb.al
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.gb = call i32 @inflate(ptr noundef nonnull %4, i32 noundef 0) #23
  %i.gc = call i32 @inflateEnd(ptr noundef nonnull %4) #23 ; 0 uses
  %i.gd = icmp ne i32 %i.gb, 1
  %i.ge = load i64, ptr %i.ga, align 8            ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.gf = icmp eq i64 %i.ge, 0
  %i.gg = select i1 %i.gd, i1 true, i1 %i.gf
  br i1 %i.gg, label %.thread156, label %bb.an

.thread156:                                       ; preds = %bb.am, %bb.ak, %.thread161
  call void @free(ptr noundef nonnull %i.fg) #23
  br label %.thread156.thread

.thread156.thread:                                ; preds = %._crit_edge, %.thread156
  %i.gh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 0, i64 noundef %i.ag) ; 0 uses
  br label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.gi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.gi, ptr %5, align 8, !tbaa !42
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.gj, align 8, !tbaa !43
  store i8 0, ptr %i.gi, align 8, !tbaa !44
  %i.gk = add i64 %i.ge, 6
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.gk) #23
  %i.gl = load ptr, ptr %i.i, align 8, !tbaa !46
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !44
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext %i.gm)
  %i.gn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %i.fg, i64 noundef %i.ge) ; 0 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 35)
  %i.go = load i8, ptr %i.bl, align 8, !tbaa !41, !range !65, !noundef !66
  %i.gp = trunc nuw i8 %i.go to i1
  br i1 %i.gp, label %iter.check239, label %bb.ao

iter.check239:                                    ; preds = %bb.an
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.ge
  %min.iters.check223 = icmp ult i64 %i.ge, 8
  br i1 %min.iters.check223, label %.lr.ph.i135.preheader, label %vector.main.loop.iter.check224

vector.main.loop.iter.check224:                   ; preds = %iter.check239
  %min.iters.check225 = icmp ult i64 %i.ge, 32
  br i1 %min.iters.check225, label %vec.epilog.ph243, label %vector.ph226

vector.ph226:                                     ; preds = %vector.main.loop.iter.check224
  %i.gr = and i64 %i.ge, 24
  %n.vec227 = and i64 %i.ge, -32                  ; 4 uses
  %i.gs = getelementptr i8, ptr %i.fg, i64 %n.vec227
  br label %vector.body228

vector.body228:                                   ; preds = %vector.ph226, %vector.body228
  %index229 = phi i64 [ 0, %vector.ph226 ], [ %index.next235, %vector.body228 ] ; 2 uses
  %vec.phi230 = phi <16 x i8> [ zeroinitializer, %vector.ph226 ], [ %i.gu, %vector.body228 ]
  %vec.phi231 = phi <16 x i8> [ zeroinitializer, %vector.ph226 ], [ %i.gv, %vector.body228 ]
  %next.gep232 = getelementptr i8, ptr %i.fg, i64 %index229 ; 2 uses
  %i.gt = getelementptr i8, ptr %next.gep232, i64 16
  %wide.load233 = load <16 x i8>, ptr %next.gep232, align 1, !tbaa !44
  %wide.load234 = load <16 x i8>, ptr %i.gt, align 1, !tbaa !44
  %i.gu = add <16 x i8> %wide.load233, %vec.phi230 ; 2 uses
  %i.gv = add <16 x i8> %wide.load234, %vec.phi231 ; 2 uses
  %index.next235 = add nuw i64 %index229, 32      ; 2 uses
  %i.gw = icmp eq i64 %index.next235, %n.vec227
  br i1 %i.gw, label %middle.block236, label %vector.body228, !llvm.loop !179

middle.block236:                                  ; preds = %vector.body228
  %bin.rdx237 = add <16 x i8> %i.gv, %i.gu
  %i.gx = call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx237) ; 3 uses
  %cmp.n238 = icmp eq i64 %i.ge, %n.vec227
  br i1 %cmp.n238, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit140, label %vec.epilog.iter.check240

vec.epilog.iter.check240:                         ; preds = %middle.block236
  %min.epilog.iters.check242 = icmp eq i64 %i.gr, 0
  br i1 %min.epilog.iters.check242, label %.lr.ph.i135.preheader, label %vec.epilog.ph243, !prof !49

vec.epilog.ph243:                                 ; preds = %vector.main.loop.iter.check224, %vec.epilog.iter.check240
  %vec.epilog.resume.val244 = phi i64 [ %n.vec227, %vec.epilog.iter.check240 ], [ 0, %vector.main.loop.iter.check224 ]
  %bc.merge.rdx245 = phi i8 [ %i.gx, %vec.epilog.iter.check240 ], [ 0, %vector.main.loop.iter.check224 ]
  %n.vec246 = and i64 %i.ge, -8                   ; 3 uses
  %8 = getelementptr i8, ptr %i.fg, i64 %n.vec246
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx245, i64 0
  br label %vec.epilog.vector.body247

vec.epilog.vector.body247:                        ; preds = %vec.epilog.vector.body247, %vec.epilog.ph243
  %index248 = phi i64 [ %vec.epilog.resume.val244, %vec.epilog.ph243 ], [ %index.next252, %vec.epilog.vector.body247 ] ; 2 uses
  %vec.phi249 = phi <8 x i8> [ %9, %vec.epilog.ph243 ], [ %i.gy, %vec.epilog.vector.body247 ]
  %next.gep250 = getelementptr i8, ptr %i.fg, i64 %index248
  %wide.load251 = load <8 x i8>, ptr %next.gep250, align 1, !tbaa !44
  %i.gy = add <8 x i8> %wide.load251, %vec.phi249 ; 2 uses
  %index.next252 = add nuw i64 %index248, 8       ; 2 uses
  %i.gz = icmp eq i64 %index.next252, %n.vec246
  br i1 %i.gz, label %vec.epilog.middle.block253, label %vec.epilog.vector.body247, !llvm.loop !180

vec.epilog.middle.block253:                       ; preds = %vec.epilog.vector.body247
  %i.ha = call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.gy) ; 2 uses
  %cmp.n254 = icmp eq i64 %i.ge, %n.vec246
  br i1 %cmp.n254, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit140, label %.lr.ph.i135.preheader

.lr.ph.i135.preheader:                            ; preds = %iter.check239, %vec.epilog.iter.check240, %vec.epilog.middle.block253
  %.012.i136.ph = phi i8 [ 0, %iter.check239 ], [ %i.gx, %vec.epilog.iter.check240 ], [ %i.ha, %vec.epilog.middle.block253 ]
  %.0811.i137.ph = phi ptr [ %i.fg, %iter.check239 ], [ %i.gs, %vec.epilog.iter.check240 ], [ %8, %vec.epilog.middle.block253 ]
  br label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %.lr.ph.i135.preheader, %.lr.ph.i135
  %.012.i136 = phi i8 [ %i.hc, %.lr.ph.i135 ], [ %.012.i136.ph, %.lr.ph.i135.preheader ]
  %.0811.i137 = phi ptr [ %i.hd, %.lr.ph.i135 ], [ %.0811.i137.ph, %.lr.ph.i135.preheader ] ; 2 uses
  %i.hb = load i8, ptr %.0811.i137, align 1, !tbaa !44
  %i.hc = add i8 %i.hb, %.012.i136                ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.0811.i137, i64 1 ; 2 uses
  %.not.i138 = icmp eq ptr %i.hd, %i.gq
  br i1 %.not.i138, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit140, label %.lr.ph.i135, !llvm.loop !181

_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit140: ; preds = %.lr.ph.i135, %vec.epilog.middle.block253, %middle.block236
  %.lcssa = phi i8 [ %i.ha, %vec.epilog.middle.block253 ], [ %i.gx, %middle.block236 ], [ %i.hc, %.lr.ph.i135 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.he = zext i8 %.lcssa to i32
  %i.hf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 3, ptr noundef nonnull @.str.16, i32 noundef %i.he) #23 ; 0 uses
  %i.hg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 48)
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 48)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit140
  %i.hh = load ptr, ptr %5, align 8, !tbaa !46
  %i.hi = load i64, ptr %i.gj, align 8, !tbaa !43
  %i.hj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 0, i64 noundef %i.ag, ptr noundef %i.hh, i64 noundef %i.hi) ; 0 uses
  call void @free(ptr noundef nonnull %i.fg) #23
  %i.hk = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.gi
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %bb.ap
  %i.hm = load i64, ptr %i.gi, align 8, !tbaa !44
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %.thread156.thread, %bb.aj
  %.5 = phi i1 [ false, %bb.aj ], [ false, %.thread156.thread ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ]
  %i.ho = load ptr, ptr %3, align 8, !tbaa !89    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !88
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = ptrtoint ptr %i.ho to i64
  %i.ht = sub i64 %i.hr, %i.hs
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef %i.ht) #24
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.critedge119

.critedge119:                                     ; preds = %bb.e, %bb.f, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d, %bb.t, %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.i, %bb.j, %bb.h, %bb.g, %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit
  %.9 = phi i1 [ true, %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit ], [ true, %bb.f ], [ true, %bb.d ], [ true, %bb.e ], [ true, %bb.h ], [ true, %bb.g ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.t ], [ %.5, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ false, %bb.r ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  ret i1 %.9
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isxdigit(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #0 align 2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #0 align 2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !88
  %i.d = load ptr, ptr %0, align 8, !tbaa !89
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, %1
  br i1 %i.h, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit, label %bb.f

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit:  ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !87
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.f
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %1) #28 ; 4 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !89     ; 4 uses
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !87
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %bb.d, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.m, ptr align 1 %i.n, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit: ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit, %bb.d
  %.not.i8 = icmp eq ptr %i.n, null
  br i1 %.not.i8, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !88
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.v) #24
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, %bb.e
  store ptr %i.m, ptr %0, align 8, !tbaa !89
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.l
  store ptr %i.w, ptr %i.i, align 8, !tbaa !87
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %1
  store ptr %i.x, ptr %i.b, align 8, !tbaa !88
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 3) i32 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication14CheckForPacketEPKhmR24StringExtractorGDBRemote(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.lldb_private::StreamString", align 8 ; 9 uses
  %5 = alloca %"class.std::optional.18", align 8  ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %class.StringExtractorGDBRemote, align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #23 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #25
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit: ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_18process_gdb_remote7GDBRLogEEERNS_3Log7ChannelEv() #23
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 7 uses
  %.not.i.i108 = icmp eq ptr %i.e, null
end_hunk_2
begin_hunk_3_@_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication14CheckForPacketEPKhmR24StringExtractorGDBRemote:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  %i.dd = load i64, ptr %i.u, align 8, !tbaa !43, !noalias !195 ; 2 uses
  %i.de = icmp ugt i64 %.179158184, %i.dd
  br i1 %i.de, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.af:                                            ; preds = %_ZL8AddToLogN4llvm9StringRefES0_mRN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryEb.exit
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.85, i64 noundef %.179158184, i64 noundef 0) #25, !noalias !195
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %_ZL8AddToLogN4llvm9StringRefES0_mRN12lldb_private18process_gdb_remote29GDBRemoteCommunicationHistoryEb.exit
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.df, ptr %6, align 8, !tbaa !42, !alias.scope !195
  %i.dg = load ptr, ptr %i.t, align 8, !tbaa !46, !noalias !195
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.179158184 ; 2 uses
  %i.di = sub nuw i64 %i.dd, %.179158184
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.181157185, i64 %i.di) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !195
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !61, !noalias !195
  %i.dj = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.dj, label %bb.ag, label %._crit_edge.i.i.i

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.dk = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.dk, ptr %6, align 8, !tbaa !46, !alias.scope !195
  %i.dl = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !195
  store i64 %i.dl, ptr %i.df, align 8, !tbaa !44, !alias.scope !195
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.dm = phi ptr [ %i.dk, %bb.ag ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.ai [
    i64 1, label %bb.ah
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.ah:                                            ; preds = %._crit_edge.i.i.i
  %i.dn = load i8, ptr %i.dh, align 1, !tbaa !44
  store i8 %i.dn, ptr %i.dm, align 1, !tbaa !44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.ai:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 1 %i.dh, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.ah, %bb.ai
  %i.do = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !195 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !43, !alias.scope !195
  %i.dq = load ptr, ptr %6, align 8, !tbaa !46, !alias.scope !195
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.do
  store i8 0, ptr %i.dr, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !195
  call void @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication9ExpandRLEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.18") align 8 %5, ptr nofree noundef nonnull align 8 dereferenceable(32) %6)
  %i.ds = load ptr, ptr %6, align 8, !tbaa !46    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.df
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.du = load i64, ptr %i.df, align 8, !tbaa !44
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.dx = load i8, ptr %i.dw, align 8, !tbaa !91, !range !65, !noundef !66
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  switch i64 %.191155187, label %bb.al [
    i64 -1, label %bb.ak
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit110
  ]

bb.ak:                                            ; preds = %bb.aj
  store i64 0, ptr %i.u, align 8, !tbaa !43
  %i.dz = load ptr, ptr %i.t, align 8, !tbaa !46
  store i8 0, ptr %i.dz, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit110

bb.al:                                            ; preds = %bb.aj
  %i.ea = load i64, ptr %i.u, align 8, !tbaa !43
  %spec.select.i.i109 = call noundef i64 @llvm.umin.i64(i64 %.191155187, i64 %i.ea)
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 noundef 0, i64 noundef %spec.select.i.i109) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit110: ; preds = %bb.aj, %bb.ak, %bb.al
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.ec, align 8, !tbaa !43
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !46
  store i8 0, ptr %i.ed, align 1, !tbaa !44
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.ee, align 8, !tbaa !85
  br label %bb.az

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.ef = load ptr, ptr %5, align 8, !tbaa !46
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !43
  call void @_ZN15StringExtractorC2EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr %i.ef, i64 %i.eh) #23
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV24StringExtractorGDBRemote, i64 16), ptr %7, align 8, !tbaa !11
  %i.ei = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i8 0, i64 16, i1 false), !tbaa !74
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ej, ptr noundef nonnull align 8 dereferenceable(32) %i.ek) #23
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.em = load i64, ptr %i.el, align 8, !tbaa !85
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store i64 %i.em, ptr %i.en, align 8, !tbaa !85
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i64 16, i1 false)
  call void @_ZN15StringExtractorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ep = load ptr, ptr %i.t, align 8, !tbaa !46  ; 3 uses
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !44
  %i.er = and i8 %i.eq, -2
  %switch = icmp eq i8 %i.er, 36
  br i1 %switch, label %bb.an, label %bb.aw

bb.an:                                            ; preds = %bb.am
  %i.es = getelementptr i8, ptr %i.ep, i64 %.189156186 ; 3 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !44
  %i.eu = sext i8 %i.et to i32
  %i.ev = call i32 @isxdigit(i32 noundef %i.eu) #27
  %.not104 = icmp eq i32 %i.ev, 0
  br i1 %.not104, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ew = getelementptr i8, ptr %i.es, i64 1
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !44
  %i.ey = sext i8 %i.ex to i32
  %i.ez = call i32 @isxdigit(i32 noundef %i.ey) #27
  %.not105 = icmp eq i32 %i.ez, 0
  br i1 %.not105, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !41, !range !65, !noundef !66
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.aq, label %bb.aw

bb.aq:                                            ; preds = %bb.ap
  %i.fd = call i64 @__isoc23_strtol(ptr noundef nonnull %i.es, ptr noundef null, i32 noundef 16) #23 ; 2 uses
  %i.fe = trunc i64 %i.fd to i8
  %i.ff = load ptr, ptr %i.t, align 8, !tbaa !46  ; 3 uses
  %i.fg = load i64, ptr %i.u, align 8, !tbaa !43  ; 2 uses
  %.sroa.speculated3.i111 = call i64 @llvm.umin.i64(i64 %i.fg, i64 %.179158184) ; 3 uses
  %.sroa.speculated.i113 = call i64 @llvm.umin.i64(i64 %i.bc, i64 %i.fg) ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.sroa.speculated.i113
  %.not10.i = icmp eq i64 %.sroa.speculated.i113, %.sroa.speculated3.i111
  br i1 %.not10.i, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %iter.check

iter.check:                                       ; preds = %bb.aq
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.sroa.speculated3.i111 ; 5 uses
  %i.fj = sub i64 %.sroa.speculated.i113, %.sroa.speculated3.i111 ; 7 uses
  %min.iters.check = icmp ult i64 %i.fj, 8
  br i1 %min.iters.check, label %.lr.ph.i116.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check214 = icmp ult i64 %i.fj, 32
  br i1 %min.iters.check214, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fk = and i64 %i.fj, 24
  %n.vec = and i64 %i.fj, -32                     ; 4 uses
  %i.fl = getelementptr i8, ptr %i.fi, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.fn, %vector.body ]
  %vec.phi215 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.fo, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.fi, i64 %index ; 2 uses
  %i.fm = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !44
  %wide.load216 = load <16 x i8>, ptr %i.fm, align 1, !tbaa !44
  %i.fn = add <16 x i8> %wide.load, %vec.phi      ; 2 uses
  %i.fo = add <16 x i8> %wide.load216, %vec.phi215 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.fp = icmp eq i64 %index.next, %n.vec
  br i1 %i.fp, label %middle.block, label %vector.body, !llvm.loop !192

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.fo, %i.fn
  %i.fq = call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.fj, %n.vec
  br i1 %cmp.n, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.fk, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i116.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.fq, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec217 = and i64 %i.fj, -8                   ; 3 uses
  %8 = getelementptr i8, ptr %i.fi, i64 %n.vec217
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index218 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next222, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi219 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.fr, %vec.epilog.vector.body ]
  %next.gep220 = getelementptr i8, ptr %i.fi, i64 %index218
  %wide.load221 = load <8 x i8>, ptr %next.gep220, align 1, !tbaa !44
  %i.fr = add <8 x i8> %wide.load221, %vec.phi219 ; 2 uses
  %index.next222 = add nuw i64 %index218, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next222, %n.vec217
  br i1 %i.fs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !193

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ft = call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.fr) ; 2 uses
  %cmp.n223 = icmp eq i64 %i.fj, %n.vec217
  br i1 %cmp.n223, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i116.preheader

.lr.ph.i116.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.ph = phi i8 [ 0, %iter.check ], [ %i.fq, %vec.epilog.iter.check ], [ %i.ft, %vec.epilog.middle.block ]
  %.0811.i.ph = phi ptr [ %i.fi, %iter.check ], [ %i.fl, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  br label %.lr.ph.i116

.lr.ph.i116:                                      ; preds = %.lr.ph.i116.preheader, %.lr.ph.i116
  %.012.i = phi i8 [ %i.fv, %.lr.ph.i116 ], [ %.012.i.ph, %.lr.ph.i116.preheader ]
  %.0811.i = phi ptr [ %i.fw, %.lr.ph.i116 ], [ %.0811.i.ph, %.lr.ph.i116.preheader ] ; 2 uses
  %i.fu = load i8, ptr %.0811.i, align 1, !tbaa !44
  %i.fv = add i8 %i.fu, %.012.i                   ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.0811.i, i64 1 ; 2 uses
  %.not.i117 = icmp eq ptr %i.fw, %i.fh
  br i1 %.not.i117, label %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit, label %.lr.ph.i116, !llvm.loop !194

_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit: ; preds = %.lr.ph.i116, %middle.block, %vec.epilog.middle.block, %bb.aq
  %.0.lcssa.i = phi i8 [ 0, %bb.aq ], [ %i.ft, %vec.epilog.middle.block ], [ %i.fq, %middle.block ], [ %i.fv, %.lr.ph.i116 ] ; 2 uses
  %i.fx = icmp eq i8 %.0.lcssa.i, %i.fe
  br i1 %i.fx, label %.critedge, label %bb.ar

bb.ar:                                            ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit
  %.not107 = icmp eq ptr %.0.i.i145, null
  br i1 %.not107, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fy = trunc i64 %i.fd to i32
  %i.fz = and i32 %i.fy, 255
  %i.ga = zext i8 %.0.lcssa.i to i32
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i145, ptr nonnull @.str, i64 99, ptr nonnull @__func__._ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication14CheckForPacketEPKhmR24StringExtractorGDBRemote, i64 14, ptr noundef nonnull @.str.14, i32 noundef %i.dc, ptr noundef %i.ff, i32 noundef %i.fz, i32 noundef %i.ga) #23
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.gb = call noundef i64 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication8SendNackEv(ptr noundef nonnull align 8 dereferenceable(212) %0) ; 0 uses
  br label %bb.aw

.critedge:                                        ; preds = %_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication18CalculcateChecksumEN4llvm9StringRefE.exit
  %i.gc = call noundef i64 @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication7SendAckEv(ptr noundef nonnull align 8 dereferenceable(212) %0) ; 0 uses
  br label %bb.aw

bb.au:                                            ; preds = %bb.ao
  %.not106 = icmp eq ptr %.0.i.i145, null
  br i1 %.not106, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i145, ptr nonnull @.str, i64 99, ptr nonnull @__func__._ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication14CheckForPacketEPKhmR24StringExtractorGDBRemote, i64 14, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.ep) #23
  br label %bb.aw

bb.aw:                                            ; preds = %bb.am, %bb.au, %bb.av, %bb.at, %.critedge, %bb.ap
  switch i64 %.191155187, label %bb.ay [
    i64 -1, label %bb.ax
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit120
  ]

bb.ax:                                            ; preds = %bb.aw
  store i64 0, ptr %i.u, align 8, !tbaa !43
  %i.gd = load ptr, ptr %i.t, align 8, !tbaa !46
  store i8 0, ptr %i.gd, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit120

bb.ay:                                            ; preds = %bb.aw
  %i.ge = load i64, ptr %i.u, align 8, !tbaa !43
  %spec.select.i.i119 = call noundef i64 @llvm.umin.i64(i64 %.191155187, i64 %i.ge)
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 noundef 0, i64 noundef %spec.select.i.i119) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit120: ; preds = %bb.aw, %bb.ax, %bb.ay
  store i64 0, ptr %i.en, align 8, !tbaa !85
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit110
  %.1 = phi i32 [ %.177159183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit120 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit110 ]
  %i.gf = load i8, ptr %i.dw, align 8, !tbaa !91, !range !65, !noundef !66
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.ba, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.ba:                                            ; preds = %bb.az
  store i8 0, ptr %i.dw, align 8, !tbaa !91
  %i.gh = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ba
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !44
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.ba, %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.thread166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit.thread.thread: ; preds = %bb.r, %bb.m, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit.thread, %bb.g
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.gn, align 8, !tbaa !43
  %i.go = load ptr, ptr %i.gm, align 8, !tbaa !46
  store i8 0, ptr %i.go, align 1, !tbaa !44
  %i.gp = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.gp, align 8, !tbaa !85
  br label %.thread166

.thread166:                                       ; preds = %bb.j, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit.thread160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit.thread.thread
  %.3 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit.thread.thread ], [ 1, %bb.j ], [ %.1, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit.thread160 ]
  %i.gq = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #23 ; 0 uses
  ret i32 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private18process_gdb_remote22GDBRemoteCommunication9ExpandRLEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::optional.18") align 8 %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 15 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 10 uses
  store i64 0, ptr %i.b, align 8, !tbaa !43
  store i8 0, ptr %i.a, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !43
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.d) #23
  %i.e = load i64, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %.not36 = icmp samesign eq i64 %i.e, 0
  br i1 %.not36, label %.critedge, label %.lr.ph38.preheader

.lr.ph38.preheader:                               ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e
  br label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph38.preheader, %.loopexit
  %i.h = phi ptr [ %i.bk, %.loopexit ], [ %i.g, %.lr.ph38.preheader ] ; 2 uses
  %.sroa.024.037 = phi ptr [ %i.bh, %.loopexit ], [ %i.f, %.lr.ph38.preheader ] ; 4 uses
  %i.i = load i8, ptr %.sroa.024.037, align 1, !tbaa !44 ; 2 uses
  switch i8 %i.i, label %bb.i [
    i8 42, label %bb.b
    i8 125, label %bb.f
  ]

bb.b:                                             ; preds = %.lr.ph38
  %i.j = load i64, ptr %i.b, align 8, !tbaa !43   ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %2, align 8, !tbaa !46
  %i.m = getelementptr i8, ptr %i.l, i64 %i.j
  %i.n = getelementptr i8, ptr %i.m, i64 -1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.024.037, i64 1 ; 4 uses
  %i.q = icmp eq ptr %i.p, %i.h
  br i1 %i.q, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.p, align 1, !tbaa !44    ; 2 uses
  %i.s = icmp sgt i8 %i.r, 29
  br i1 %i.s, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %narrow = add nsw i8 %i.r, -30
  %i.t = sext i8 %narrow to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  %.0835 = phi i32 [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.u = load i64, ptr %i.b, align 8, !tbaa !43   ; 4 uses
  %i.v = add i64 %i.u, 1                          ; 3 uses
  %i.w = load ptr, ptr %2, align 8, !tbaa !46     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.a
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.lr.ph
  %i.y = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.y)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.lr.ph
  %i.z = load i64, ptr %i.a, align 8, !tbaa !44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.aa = phi i64 [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ab = icmp ugt i64 %i.v, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.u, i64 noundef 0, ptr noundef null, i64 noundef 1) #23
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.e
  %i.ac = phi ptr [ %.pre.i, %bb.e ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u
  store i8 %i.o, ptr %i.ad, align 1, !tbaa !44
  store i64 %i.v, ptr %i.b, align 8, !tbaa !43
  %i.ae = load ptr, ptr %2, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.v
  store i8 0, ptr %i.af, align 1, !tbaa !44
  %i.ag = add nuw nsw i32 %.0835, 1
  %exitcond.not = icmp eq i32 %.0835, %i.t
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !196

bb.f:                                             ; preds = %.lr.ph38
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.024.037, i64 1 ; 3 uses
end_hunk_3
