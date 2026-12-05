Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ng-log/original/signalhandler?download=true
inline.NumInlined: 201
inline.NumDeleted: 113
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 20
begin_hunk_0
@_ZTISt15basic_streambufIcSt11char_traitsIcEE = external constant ptr
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZN5nglog12_GLOBAL__N_132t_failure_signal_handler_enteredE = internal thread_local global i32 0, align 4
@_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE = internal global %"struct.std::atomic" zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"PC: \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@.str.19 = private unnamed_addr constant [37 x i8] c"thread::id of a non-executing thread\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"(unknown)\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"SIGSEGV\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"SIGILL\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"SIGFPE\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"SIGABRT\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"SIGBUS\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"SIGTERM\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@llvm.compiler.used = appending global [2 x ptr] [ptr @_ZN5nglog10LogMessage9LogStreamC1EPcil, ptr @_ZN5nglog10LogMessage9LogStreamC2EPcil], section "llvm.metadata"
@switch.table._ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv = private unnamed_addr constant [12 x ptr] [ptr @.str.28, ptr poison, ptr @.str.30, ptr @.str.31, ptr @.str.29, ptr poison, ptr poison, ptr @.str.27, ptr poison, ptr poison, ptr poison, ptr @.str.32], align 8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5nglog10LogMessage9LogStreamC2EPcil(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i64 noundef %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f
  store ptr %i.d, ptr %i.g, align 8, !tbaa !11
  %i.h = load ptr, ptr %0, align 8, !tbaa !11
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.k, ptr noundef null)
  %i.l = load ptr, ptr %1, align 8                ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.l, i64 -24
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds i8, ptr %0, i64 %i.p
  store ptr %i.n, ptr %i.q, align 8, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.r, align 8, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false)
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #20
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5nglog12base_logging12LogStreamBufE, i64 16), ptr %i.r, align 8, !tbaa !11
  %i.u = sext i32 %3 to i64
  %i.v = getelementptr inbounds i8, ptr %2, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -2
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.x, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.y, align 8, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.w, ptr %i.z, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %4, ptr %i.aa, align 8, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %0, ptr %i.ab, align 8, !tbaa !26
  %i.ac = load ptr, ptr %0, align 8, !tbaa !11
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae
  %i.ag = invoke noundef ptr @_ZNSt9basic_iosIcSt11char_traitsIcEE5rdbufEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.af, ptr noundef nonnull %i.r)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.r, align 8, !tbaa !11
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.t) #20
  resume { ptr, i32 } %i.ah
}

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZNSt9basic_iosIcSt11char_traitsIcEE5rdbufEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt15basic_streambufIcSt11char_traitsIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5nglog10LogMessage9LogStreamC1EPcil(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  tail call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr null, ptr %i.b, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %i.c, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 313
  store i8 0, ptr %i.d, align 1, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5nglog10LogMessage9LogStreamE0_So, i64 24), ptr %0, align 8, !tbaa !11
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5nglog10LogMessage9LogStreamE0_So, i64 64), ptr %i.a, align 8, !tbaa !11
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.a, ptr noundef null)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 24), ptr %0, align 8, !tbaa !11
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 64), ptr %i.a, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #20
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5nglog12base_logging12LogStreamBufE, i64 16), ptr %i.f, align 8, !tbaa !11
  %i.i = sext i32 %2 to i64
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.l, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.m, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.k, ptr %i.n, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %3, ptr %i.o, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %0, ptr %i.p, align 8, !tbaa !26
  %i.q = load ptr, ptr %0, align 8, !tbaa !11
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %0, i64 %i.s
  %i.u = invoke noundef ptr @_ZNSt9basic_iosIcSt11char_traitsIcEE5rdbufEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.t, ptr noundef nonnull %i.f)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !11
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.pn = phi { ptr, i32 } [ %i.v, %bb.d ], [ %i.w, %bb.e ]
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #20
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN5nglog31IsFailureSignalHandlerInstalledEv() local_unnamed_addr #2 {
bb.a:
  %0 = alloca %struct.sigaction, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 0, i64 152, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = call i32 @sigemptyset(ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.c = call i32 @sigaction(i32 noundef 6, ptr noundef null, ptr noundef nonnull %0) #20 ; 0 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !33
  %i.e = icmp eq ptr %i.d, @_ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  ret i1 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal void @_ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.sigaction, align 8          ; 6 uses
  %i.a = alloca [256 x i8], align 16              ; 34 uses
  %4 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 21 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = alloca [256 x i8], align 16              ; 17 uses
  %i.c = alloca [32 x ptr], align 16              ; 4 uses
  %6 = alloca %struct.sigaction, align 8          ; 6 uses
  %i.d = tail call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @_ZN5nglog12_GLOBAL__N_132t_failure_signal_handler_enteredE) ; 3 uses
  %i.e = load volatile i32, ptr %i.d, align 4, !tbaa !56
  %.not = icmp eq i32 %i.e, 0
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %.sink.sroa.gep88 = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %.sink34.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %.sink34.sroa.gep89 = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %.sink35.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  %.sink35.sroa.gep90 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %6, i8 0, i64 152, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = call i32 @sigemptyset(ptr noundef nonnull %i.f) #20 ; 0 uses
  store ptr null, ptr %6, align 8, !tbaa !33
  %i.h = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %6, ptr noundef null) #20 ; 0 uses
  %i.i = call i32 @getpid() #20
  %i.j = call i32 @kill(i32 noundef %i.i, i32 noundef %0) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.es

bb.c:                                             ; preds = %bb.a
  store volatile i32 1, ptr %i.d, align 4, !tbaa !56
  %i.k = cmpxchg weak ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE, i8 0, i8 1 acquire monotonic, align 1
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %._crit_edge, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader

.loopexit:                                        ; preds = %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit, %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader
  %i.m = cmpxchg weak ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE, i8 0, i8 1 acquire monotonic, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %._crit_edge, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader, !llvm.loop !47

_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader: ; preds = %bb.c, %.loopexit
  %i.o = load atomic i8, ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE acquire, align 1, !range !57, !noundef !58
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit, label %.loopexit

_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit: ; preds = %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader, %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit
  %i.q = tail call i32 @sched_yield() #20         ; 0 uses
  %i.r = load atomic i8, ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE acquire, align 1, !range !57, !noundef !58
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit, label %.loopexit, !llvm.loop !48

._crit_edge:                                      ; preds = %.loopexit, %bb.c
  %i.t = tail call i64 @time(ptr noundef null) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store <8 x i8> <i8 42, i8 42, i8 42, i8 32, i8 65, i8 98, i8 111, i8 114>, ptr %i.b, align 16, !tbaa !33
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store <4 x i8> <i8 116, i8 101, i8 100, i8 32>, ptr %i.u, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i8 97, ptr %i.v, align 4, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  store i8 116, ptr %i.w, align 1, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 32, ptr %i.x, align 2, !tbaa !33
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 15 ; 3 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 241
  br i1 %exitcond.not.i.i, label %.lr.ph.i.i.preheader.i.i.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.015.i.i.i40 = phi i64 [ %i.t, %._crit_edge ], [ %i.aa, %bb.d ] ; 3 uses
  %indvars.iv.i.i39 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next.i.i, %bb.d ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.ptr.i.i, i64 %indvars.iv.i.i39
  %i.z = urem i64 %.015.i.i.i40, 10
  %i.aa = udiv i64 %.015.i.i.i40, 10
  %i.ab = trunc nuw nsw i64 %i.z to i8
  %i.ac = or disjoint i8 %i.ab, 48
  store i8 %i.ac, ptr %i.y, align 1, !tbaa !33
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i39, 1 ; 3 uses
  %i.ad = icmp ult i64 %.015.i.i.i40, 10
  br i1 %i.ad, label %split.i.i.i, label %bb.d

split.i.i.i:                                      ; preds = %bb.e
  %.not192.i.i = icmp eq i64 %indvars.iv.i.i39, 0
  br i1 %.not192.i.i, label %.thread184.i.i, label %.lr.ph.i.i.preheader.i.i.i

.thread184.i.i:                                   ; preds = %split.i.i.i
  %.ptr48105.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <8 x i8> <i8 32, i8 40, i8 117, i8 110, i8 105, i8 120, i8 32, i8 116>, ptr %.ptr48105.i.i, align 16, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 105, ptr %i.ae, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  store i8 109, ptr %i.af, align 1, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store i8 101, ptr %i.ag, align 2, !tbaa !33
  br label %bb.q

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.d, %split.i.i.i
  %.pre-phi.i101.i.i = phi i64 [ %indvars.iv.next.i.i, %split.i.i.i ], [ 241, %bb.d ] ; 14 uses
  %i.ah = getelementptr i8, ptr %.ptr.i.i, i64 %.pre-phi.i101.i.i
  %.012.i.i.i.i.i = getelementptr i8, ptr %i.ah, i64 -1
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i
  %.014.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.0913.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i ], [ %.ptr.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %i.ai = load i8, ptr %.0913.i.i.i.i.i, align 1, !tbaa !33
  %i.aj = load i8, ptr %.014.i.i.i.i.i, align 1, !tbaa !33
  store i8 %i.aj, ptr %.0913.i.i.i.i.i, align 1, !tbaa !33
  store i8 %i.ai, ptr %.014.i.i.i.i.i, align 1, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %.0913.i.i.i.i.i, i64 1 ; 2 uses
  %.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.014.i.i.i.i.i, i64 -1 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %.0.i.i.i.i.i
  br i1 %i.al, label %.lr.ph.i.i.i.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.add.i.i = add nuw nsw i64 %.pre-phi.i101.i.i, 15 ; 3 uses
  %.ptr48.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add.i.i ; 11 uses
  %i.am = icmp ult i64 %.pre-phi.i101.i.i, 241
  br i1 %i.am, label %bb.f, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.f:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i
  store i8 32, ptr %.ptr48.i.i, align 1, !tbaa !33
  %.not.i.i = icmp eq i64 %.pre-phi.i101.i.i, 240
  br i1 %.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 1
  store i8 40, ptr %i.an, align 1, !tbaa !33
  %i.ao = icmp samesign ult i64 %.pre-phi.i101.i.i, 239
  br i1 %i.ao, label %bb.h, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 2
  store i8 117, ptr %i.ap, align 1, !tbaa !33
  %.not70.i.i = icmp eq i64 %.pre-phi.i101.i.i, 238
  br i1 %.not70.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 3
  store i8 110, ptr %i.aq, align 1, !tbaa !33
  %i.ar = icmp samesign ult i64 %.pre-phi.i101.i.i, 237
  br i1 %i.ar, label %bb.j, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 4
  store i8 105, ptr %i.as, align 1, !tbaa !33
  %.not71.i.i = icmp eq i64 %.pre-phi.i101.i.i, 236
  br i1 %.not71.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 5
  store i8 120, ptr %i.at, align 1, !tbaa !33
  %i.au = icmp samesign ult i64 %.pre-phi.i101.i.i, 235
  br i1 %i.au, label %bb.l, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 6
  store i8 32, ptr %i.av, align 1, !tbaa !33
  %.not72.i.i = icmp eq i64 %.pre-phi.i101.i.i, 234
  br i1 %.not72.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 7
  store i8 116, ptr %i.aw, align 1, !tbaa !33
  %i.ax = icmp samesign ult i64 %.pre-phi.i101.i.i, 233
  br i1 %i.ax, label %bb.n, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 8
  store i8 105, ptr %i.ay, align 1, !tbaa !33
  %.not73.i.i = icmp eq i64 %.pre-phi.i101.i.i, 232
  br i1 %.not73.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 9
  store i8 109, ptr %i.az, align 1, !tbaa !33
  %i.ba = icmp samesign ult i64 %.pre-phi.i101.i.i, 231
  br i1 %i.ba, label %bb.p, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 10
  store i8 101, ptr %i.bb, align 1, !tbaa !33
  %.not74.i.i = icmp eq i64 %.pre-phi.i101.i.i, 230
  br i1 %.not74.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread184.i.i
  %.add108115122130137145152160167175182190.i.i = phi i64 [ 16, %.thread184.i.i ], [ %.add.i.i, %bb.p ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add108115122130137145152160167175182190.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 11
  store i8 41, ptr %i.bd, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i
  %.add107.i.i = phi i64 [ %.add.i.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i ], [ %.add108115122130137145152160167175182190.i.i, %bb.q ], [ 255, %bb.f ], [ 245, %bb.p ], [ 254, %bb.g ], [ 248, %bb.m ], [ 253, %bb.h ], [ 246, %bb.o ], [ 252, %bb.i ], [ 249, %bb.l ], [ 251, %bb.j ], [ 247, %bb.n ], [ 250, %bb.k ]
  %.0.lcssa.i4.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i ], [ 12, %bb.q ], [ 1, %bb.f ], [ 11, %bb.p ], [ 2, %bb.g ], [ 8, %bb.m ], [ 3, %bb.h ], [ 10, %bb.o ], [ 4, %bb.i ], [ 7, %bb.l ], [ 5, %bb.j ], [ 9, %bb.n ], [ 6, %bb.k ]
  %.add46.i.i = add nuw nsw i64 %.0.lcssa.i4.i.i, %.add107.i.i ; 17 uses
  %i.be = icmp samesign ult i64 %.add46.i.i, 256
  br i1 %i.be, label %bb.r, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i

bb.r:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i
  %.ptr50.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add46.i.i ; 15 uses
  store i8 32, ptr %.ptr50.i.i, align 1, !tbaa !33
  %.not75.i.i = icmp eq i64 %.add46.i.i, 255
  br i1 %.not75.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.ptr50.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 1
  store i8 116, ptr %.ptr50.1.i.i, align 1, !tbaa !33
  %i.bf = icmp samesign ult i64 %.add46.i.i, 254
  br i1 %i.bf, label %bb.t, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i

bb.t:                                             ; preds = %bb.s
  %.ptr50.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 2
  store i8 114, ptr %.ptr50.2.i.i, align 1, !tbaa !33
  %.not76.i.i = icmp eq i64 %.add46.i.i, 253
  br i1 %.not76.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.ptr50.3.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 3
  store i8 121, ptr %.ptr50.3.i.i, align 1, !tbaa !33
  %i.bg = icmp samesign ult i64 %.add46.i.i, 252
  br i1 %i.bg, label %bb.v, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i

bb.v:                                             ; preds = %bb.u
  %.ptr50.4.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 4
  store i8 32, ptr %.ptr50.4.i.i, align 1, !tbaa !33
  %.not77.i.i = icmp eq i64 %.add46.i.i, 251
  br i1 %.not77.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.ptr50.5.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 5
  store i8 34, ptr %.ptr50.5.i.i, align 1, !tbaa !33
  %i.bh = icmp samesign ult i64 %.add46.i.i, 250
  br i1 %i.bh, label %bb.x, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i

bb.x:                                             ; preds = %bb.w
  %.ptr50.6.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 6
  store i8 100, ptr %.ptr50.6.i.i, align 1, !tbaa !33
  %.not78.i.i = icmp eq i64 %.add46.i.i, 249
  br i1 %.not78.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.ptr50.7.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 7
  store i8 97, ptr %.ptr50.7.i.i, align 1, !tbaa !33
  %i.bi = icmp samesign ult i64 %.add46.i.i, 248
  br i1 %i.bi, label %bb.z, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i
end_hunk_0
begin_hunk_1_@_ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv:bb.a

bb.by:                                            ; preds = %bb.bx
  %.ptr209.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 1
  store i8 114, ptr %.ptr209.1.i.i, align 1, !tbaa !33
  %exitcond283.2.not.i.i = icmp eq i64 %i.gh, 2
  br i1 %exitcond283.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.ptr209.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 2
  store i8 101, ptr %.ptr209.2.i.i, align 1, !tbaa !33
  %exitcond283.3.not.i.i = icmp eq i64 %i.gh, 3
  br i1 %exitcond283.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.ptr209.3.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 3
  store i8 99, ptr %.ptr209.3.i.i, align 1, !tbaa !33
  %exitcond283.4.not.i.i = icmp eq i64 %i.gh, 4
  br i1 %exitcond283.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.ptr209.4.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 4
  store i8 101, ptr %.ptr209.4.i.i, align 1, !tbaa !33
  %exitcond283.5.not.i.i = icmp eq i64 %i.gh, 5
  br i1 %exitcond283.5.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.ptr209.5.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 5
  store i8 105, ptr %.ptr209.5.i.i, align 1, !tbaa !33
  %exitcond283.6.not.i.i = icmp eq i64 %i.gh, 6
  br i1 %exitcond283.6.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.ptr209.6.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 6
  store i8 118, ptr %.ptr209.6.i.i, align 1, !tbaa !33
  %exitcond283.7.not.i.i = icmp eq i64 %i.gh, 7
  br i1 %exitcond283.7.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.ptr209.7.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 7
  store i8 101, ptr %.ptr209.7.i.i, align 1, !tbaa !33
  %exitcond283.8.not.i.i = icmp eq i64 %i.gh, 8
  br i1 %exitcond283.8.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.ptr209.8.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 8
  store i8 100, ptr %.ptr209.8.i.i, align 1, !tbaa !33
  %exitcond283.9.not.i.i = icmp eq i64 %i.gh, 9
  br i1 %exitcond283.9.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.ptr209.9.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 9
  store i8 32, ptr %.ptr209.9.i.i, align 1, !tbaa !33
  %exitcond283.10.not.i.i = icmp eq i64 %i.gh, 10
  br i1 %exitcond283.10.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.ptr209.10.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 10
  store i8 98, ptr %.ptr209.10.i.i, align 1, !tbaa !33
  %exitcond283.11.not.i.i = icmp eq i64 %i.gh, 11
  br i1 %exitcond283.11.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.ptr209.11.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 11
  store i8 121, ptr %.ptr209.11.i.i, align 1, !tbaa !33
  %exitcond283.12.not.i.i = icmp eq i64 %i.gh, 12
  br i1 %exitcond283.12.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.ptr209.12.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 12
  store i8 32, ptr %.ptr209.12.i.i, align 1, !tbaa !33
  %exitcond283.13.not.i.i = icmp eq i64 %i.gh, 13
  br i1 %exitcond283.13.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.ptr209.13.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 13
  store i8 80, ptr %.ptr209.13.i.i, align 1, !tbaa !33
  %exitcond283.14.not.i.i = icmp eq i64 %i.gh, 14
  br i1 %exitcond283.14.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.ptr209.14.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 14
  store i8 73, ptr %.ptr209.14.i.i, align 1, !tbaa !33
  %exitcond283.15.not.i.i = icmp eq i64 %i.gh, 15
  br i1 %exitcond283.15.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.ptr209.15.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 15
  store i8 68, ptr %.ptr209.15.i.i, align 1, !tbaa !33
  %exitcond283.16.not.i.i = icmp eq i64 %i.gh, 16
  br i1 %exitcond283.16.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.ptr209.16.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 16
  store i8 32, ptr %.ptr209.16.i.i, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i: ; preds = %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i
  %.0.lcssa.i58.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i ], [ 17, %bb.cn ], [ 1, %bb.bx ], [ 16, %bb.cm ], [ 2, %bb.by ], [ 9, %bb.cf ], [ 3, %bb.bz ], [ 15, %bb.cl ], [ 4, %bb.ca ], [ 12, %bb.ci ], [ 5, %bb.cb ], [ 14, %bb.ck ], [ 6, %bb.cc ], [ 10, %bb.cg ], [ 7, %bb.cd ], [ 13, %bb.cj ], [ 8, %bb.ce ], [ 11, %bb.ch ]
  %i.gi = add i64 %.0.lcssa.i58.i.i, %.add204.i.i ; 4 uses
  %.ptr213.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gi ; 3 uses
  %i.gj = call i32 @getpid() #20
  %i.gk = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.gi) ; 3 uses
  %exitcond288.not.i.i56 = icmp ugt i64 %i.gi, 255
  br i1 %exitcond288.not.i.i56, label %split.i63.i.i, label %.lr.ph59

.lr.ph59:                                         ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i
  %i.gl = sext i32 %i.gj to i64
  br label %bb.cp

bb.co:                                            ; preds = %bb.cp
  %exitcond288.not.i.i = icmp eq i64 %indvars.iv.next285.i.i, %i.gk
  br i1 %exitcond288.not.i.i, label %split.i63.i.i, label %bb.cp

bb.cp:                                            ; preds = %.lr.ph59, %bb.co
  %.015.i61.i.i58 = phi i64 [ %i.gl, %.lr.ph59 ], [ %i.go, %bb.co ] ; 3 uses
  %indvars.iv284.i.i57 = phi i64 [ 0, %.lr.ph59 ], [ %indvars.iv.next285.i.i, %bb.co ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.ptr213.i.i, i64 %indvars.iv284.i.i57
  %i.gn = urem i64 %.015.i61.i.i58, 10
  %i.go = udiv i64 %.015.i61.i.i58, 10
  %i.gp = trunc nuw nsw i64 %i.gn to i8
  %i.gq = or disjoint i8 %i.gp, 48
  store i8 %i.gq, ptr %i.gm, align 1, !tbaa !33
  %indvars.iv.next285.i.i = add nuw nsw i64 %indvars.iv284.i.i57, 1 ; 3 uses
  %i.gr = icmp ult i64 %.015.i61.i.i58, 10
  br i1 %i.gr, label %split.i63.i.i, label %bb.co

split.i63.i.i:                                    ; preds = %bb.co, %bb.cp, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i
  %.pre-phi.i64.i.i = phi i64 [ %i.gk, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i ], [ %i.gk, %bb.co ], [ %indvars.iv.next285.i.i, %bb.cp ] ; 3 uses
  %i.gs = and i64 %.pre-phi.i64.i.i, 4294967294
  %.not336.i.i = icmp eq i64 %i.gs, 0
  br i1 %.not336.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit77.i.i, label %.lr.ph.i.i.preheader.i66.i.i

.lr.ph.i.i.preheader.i66.i.i:                     ; preds = %split.i63.i.i
  %i.gt = getelementptr i8, ptr %.ptr213.i.i, i64 %.pre-phi.i64.i.i
  %.012.i.i.i67.i.i = getelementptr i8, ptr %i.gt, i64 -1
  br label %.lr.ph.i.i.i68.i.i

.lr.ph.i.i.i68.i.i:                               ; preds = %.lr.ph.i.i.i68.i.i, %.lr.ph.i.i.preheader.i66.i.i
  %.014.i.i.i69.i.i = phi ptr [ %.0.i.i.i71.i.i, %.lr.ph.i.i.i68.i.i ], [ %.012.i.i.i67.i.i, %.lr.ph.i.i.preheader.i66.i.i ] ; 3 uses
  %.0913.i.i.i70.i.i = phi ptr [ %i.gw, %.lr.ph.i.i.i68.i.i ], [ %.ptr213.i.i, %.lr.ph.i.i.preheader.i66.i.i ] ; 3 uses
  %i.gu = load i8, ptr %.0913.i.i.i70.i.i, align 1, !tbaa !33
  %i.gv = load i8, ptr %.014.i.i.i69.i.i, align 1, !tbaa !33
  store i8 %i.gv, ptr %.0913.i.i.i70.i.i, align 1, !tbaa !33
  store i8 %i.gu, ptr %.014.i.i.i69.i.i, align 1, !tbaa !33
  %i.gw = getelementptr inbounds nuw i8, ptr %.0913.i.i.i70.i.i, i64 1 ; 2 uses
  %.0.i.i.i71.i.i = getelementptr inbounds i8, ptr %.014.i.i.i69.i.i, i64 -1 ; 2 uses
  %i.gx = icmp ult ptr %i.gw, %.0.i.i.i71.i.i
  br i1 %i.gx, label %.lr.ph.i.i.i68.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit77.i.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit77.i.i: ; preds = %.lr.ph.i.i.i68.i.i, %split.i63.i.i
  %.add210.i.i = add i64 %.pre-phi.i64.i.i, %i.gi ; 4 uses
  %.ptr214.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add210.i.i ; 6 uses
  %i.gy = call i64 @llvm.usub.sat.i64(i64 256, i64 %.add210.i.i) ; 5 uses
  %exitcond290.not.i.i = icmp ugt i64 %.add210.i.i, 255
  br i1 %exitcond290.not.i.i, label %bb.cw, label %bb.cq

bb.cq:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit77.i.i
  store i8 32, ptr %.ptr214.i.i, align 1, !tbaa !33
  %exitcond290.1.not.i.i = icmp eq i64 %i.gy, 1
  br i1 %exitcond290.1.not.i.i, label %bb.cw, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.gz = getelementptr inbounds nuw i8, ptr %.ptr214.i.i, i64 1
  store i8 40, ptr %i.gz, align 1, !tbaa !33
  %exitcond290.2.not.i.i = icmp eq i64 %i.gy, 2
  br i1 %exitcond290.2.not.i.i, label %bb.cw, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ha = getelementptr inbounds nuw i8, ptr %.ptr214.i.i, i64 2
  store i8 84, ptr %i.ha, align 1, !tbaa !33
  %exitcond290.3.not.i.i = icmp eq i64 %i.gy, 3
  br i1 %exitcond290.3.not.i.i, label %bb.cw, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.hb = getelementptr inbounds nuw i8, ptr %.ptr214.i.i, i64 3
  store i8 73, ptr %i.hb, align 1, !tbaa !33
  %exitcond290.4.not.i.i = icmp eq i64 %i.gy, 4
  br i1 %exitcond290.4.not.i.i, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.hc = getelementptr inbounds nuw i8, ptr %.ptr214.i.i, i64 4
  store i8 68, ptr %i.hc, align 1, !tbaa !33
  %exitcond290.5.not.i.i = icmp eq i64 %i.gy, 5
  br i1 %exitcond290.5.not.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.hd = getelementptr inbounds nuw i8, ptr %.ptr214.i.i, i64 5
  store i8 32, ptr %i.hd, align 1, !tbaa !33
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit77.i.i
  %.0.lcssa.i80.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit77.i.i ], [ 6, %bb.cv ], [ 1, %bb.cq ], [ 5, %bb.cu ], [ 2, %bb.cr ], [ 4, %bb.ct ], [ 3, %bb.cs ]
  %.add211.i.i = add i64 %.0.lcssa.i80.i.i, %.add210.i.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
  %i.he = load ptr, ptr %4, align 8, !tbaa !11
  %i.hf = getelementptr i8, ptr %i.he, i64 -24    ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8
  %i.hh = getelementptr inbounds i8, ptr %4, i64 %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 24 ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !59
  %i.hk = or i32 %i.hj, 512
  store i32 %i.hk, ptr %i.hi, align 8, !tbaa !60
  %i.hl = load i64, ptr %i.hf, align 8
  %i.hm = getelementptr inbounds i8, ptr %4, i64 %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 24 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !59
  %i.hp = and i32 %i.ho, -75
  %i.hq = or disjoint i32 %i.hp, 8
  store i32 %i.hq, ptr %i.hn, align 8, !tbaa !60
  %i.hr = tail call i64 @pthread_self() #21       ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.ht = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.19, i64 noundef 36)
          to label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit.i.i unwind label %bb.ep ; 0 uses

bb.cy:                                            ; preds = %bb.cw
  %i.hu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %i.hr)
          to label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit.i.i unwind label %bb.ep ; 0 uses

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit.i.i: ; preds = %bb.cy, %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.hv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.hv, ptr %5, align 8, !tbaa !64, !alias.scope !65
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.hw, align 8, !tbaa !67, !alias.scope !65
  store i8 0, ptr %i.hv, align 8, !tbaa !33, !alias.scope !65
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !17, !noalias !65 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.hy, null
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8, !noalias !65 ; 2 uses
  %i.ib = icmp ugt ptr %i.hy, %i.ia
  %.08.i.i.i.i.i = select i1 %i.ib, ptr %i.hy, ptr %i.ia ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  %.not.i.i.i.i = select i1 %.not.i.not.i.i.i.i, i1 true, i1 %.not5.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !18, !noalias !65 ; 2 uses
  %i.ie = ptrtoint ptr %.08.i.i.i.i.i to i64
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = sub i64 %i.ie, %i.if
  %i.ih = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.id, i64 noundef %i.ig)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i.i unwind label %bb.da ; 0 uses

bb.da:                                            ; preds = %bb.db, %bb.cz
  %i.ii = landingpad { ptr, i32 }
          cleanup
  %i.ij = load ptr, ptr %5, align 8, !tbaa !68, !alias.scope !65 ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.hv
  br i1 %i.ik, label %.body.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.da
  %i.il = load i64, ptr %i.hv, align 8, !tbaa !33, !alias.scope !65
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #22
  br label %.body.i.i

bb.db:                                            ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %4, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.in)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i.i unwind label %bb.da

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i.i: ; preds = %bb.db, %bb.cz
  %i.io = load ptr, ptr %5, align 8, !tbaa !68    ; 4 uses
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !33  ; 2 uses
  %.not9.i85.i.i = icmp eq i8 %i.ip, 0
  br i1 %.not9.i85.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i, label %.lr.ph.i86.preheader.i.i

.lr.ph.i86.preheader.i.i:                         ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i.i
  %smax291.i.i = call i64 @llvm.smax.i64(i64 %.add211.i.i, i64 256)
  %i.iq = sub i64 %smax291.i.i, %.add211.i.i      ; 4 uses
  %invariant.gep.i.i = getelementptr i8, ptr %i.a, i64 %.add211.i.i
  %exitcond292.not.i.i63 = icmp eq i64 %i.iq, 0
  br i1 %exitcond292.not.i.i63, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i, label %.lr.ph65

.lr.ph.i86.i.i:                                   ; preds = %.lr.ph65
  %exitcond292.not.i.i = icmp eq i64 %i.is, %i.iq
  br i1 %exitcond292.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i, label %.lr.ph65, !llvm.loop !1

.lr.ph65:                                         ; preds = %.lr.ph.i86.preheader.i.i, %.lr.ph.i86.i.i
  %.010.i87.i.i64 = phi i64 [ %i.is, %.lr.ph.i86.i.i ], [ 0, %.lr.ph.i86.preheader.i.i ] ; 2 uses
  %i.ir = phi i8 [ %i.iu, %.lr.ph.i86.i.i ], [ %i.ip, %.lr.ph.i86.preheader.i.i ]
  %gep.i.i = getelementptr i8, ptr %invariant.gep.i.i, i64 %.010.i87.i.i64
  store i8 %i.ir, ptr %gep.i.i, align 1, !tbaa !33
  %i.is = add nuw nsw i64 %.010.i87.i.i64, 1      ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !33  ; 2 uses
  %.not.i89.i.i = icmp eq i8 %i.iu, 0
  br i1 %.not.i89.i.i, label %._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i.loopexit_crit_edge, label %.lr.ph.i86.i.i, !llvm.loop !1

._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i.loopexit_crit_edge: ; preds = %.lr.ph65
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i: ; preds = %.lr.ph.i86.i.i, %.lr.ph.i86.preheader.i.i, %._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i.loopexit_crit_edge, %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i.i
  %.0.lcssa.i88.i.i = phi i64 [ 0, %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i.i ], [ %i.is, %._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i.loopexit_crit_edge ], [ %i.iq, %.lr.ph.i86.preheader.i.i ], [ %i.iq, %.lr.ph.i86.i.i ]
  %i.iv = add i64 %.0.lcssa.i88.i.i, %.add211.i.i ; 4 uses
  %.ptr220.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.iv ; 5 uses
  %i.iw = icmp eq ptr %i.io, %i.hv
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i
  %i.ix = load i64, ptr %i.hv, align 8, !tbaa !33
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.io, i64 noundef %i.iy) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit90.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.iz = call i64 (i64, ...) @syscall(i64 noundef 186) #20
  %i.ja = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.iv) ; 4 uses
  %exitcond294.not.i.i = icmp ugt i64 %i.iv, 255
  br i1 %exitcond294.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  store i8 32, ptr %.ptr220.i.i, align 1, !tbaa !33
  %exitcond294.1.not.i.i = icmp eq i64 %i.ja, 1
  br i1 %exitcond294.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.jb = getelementptr inbounds nuw i8, ptr %.ptr220.i.i, i64 1
  store i8 76, ptr %i.jb, align 1, !tbaa !33
  %exitcond294.2.not.i.i = icmp eq i64 %i.ja, 2
  br i1 %exitcond294.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.jc = getelementptr inbounds nuw i8, ptr %.ptr220.i.i, i64 2
  store i8 87, ptr %i.jc, align 1, !tbaa !33
  %exitcond294.3.not.i.i = icmp eq i64 %i.ja, 3
  br i1 %exitcond294.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.jd = getelementptr inbounds nuw i8, ptr %.ptr220.i.i, i64 3
  store i8 80, ptr %i.jd, align 1, !tbaa !33
  %exitcond294.4.not.i.i = icmp eq i64 %i.ja, 4
  br i1 %exitcond294.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.je = getelementptr inbounds nuw i8, ptr %.ptr220.i.i, i64 4
  store i8 32, ptr %i.je, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i: ; preds = %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.0.lcssa.i93.i.i = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ 5, %bb.dg ], [ 1, %bb.dc ], [ 4, %bb.df ], [ 2, %bb.dd ], [ 3, %bb.de ]
  %.add217.i.i = add nuw nsw i64 %.0.lcssa.i93.i.i, %i.iv ; 4 uses
  %.ptr221.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add217.i.i ; 3 uses
  %i.jf = call i64 @llvm.usub.sat.i64(i64 256, i64 %.add217.i.i) ; 3 uses
  %exitcond299.not.i.i68 = icmp ugt i64 %.add217.i.i, 255
  br i1 %exitcond299.not.i.i68, label %split.i98.i.i, label %.lr.ph71

bb.dh:                                            ; preds = %.lr.ph71
  %exitcond299.not.i.i = icmp eq i64 %indvars.iv.next296.i.i, %i.jf
  br i1 %exitcond299.not.i.i, label %split.i98.i.i, label %.lr.ph71

.lr.ph71:                                         ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i, %bb.dh
  %.015.i96.i.i70 = phi i64 [ %i.ji, %bb.dh ], [ %i.iz, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i ] ; 3 uses
  %indvars.iv295.i.i69 = phi i64 [ %indvars.iv.next296.i.i, %bb.dh ], [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.ptr221.i.i, i64 %indvars.iv295.i.i69
  %i.jh = urem i64 %.015.i96.i.i70, 10
  %i.ji = udiv i64 %.015.i96.i.i70, 10
  %i.jj = trunc nuw nsw i64 %i.jh to i8
  %i.jk = or disjoint i8 %i.jj, 48
  store i8 %i.jk, ptr %i.jg, align 1, !tbaa !33
  %indvars.iv.next296.i.i = add nuw nsw i64 %indvars.iv295.i.i69, 1 ; 3 uses
  %i.jl = icmp ult i64 %.015.i96.i.i70, 10
  br i1 %i.jl, label %split.i98.i.i, label %bb.dh

split.i98.i.i:                                    ; preds = %bb.dh, %.lr.ph71, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i
  %.pre-phi.i99.i.i = phi i64 [ %i.jf, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit95.i.i ], [ %i.jf, %bb.dh ], [ %indvars.iv.next296.i.i, %.lr.ph71 ] ; 3 uses
  %i.jm = and i64 %.pre-phi.i99.i.i, 4294967294
  %.not337.i.i = icmp eq i64 %i.jm, 0
  br i1 %.not337.i.i, label %.loopexit231.i.i, label %.lr.ph.i.i.preheader.i101.i.i

.lr.ph.i.i.preheader.i101.i.i:                    ; preds = %split.i98.i.i
  %i.jn = getelementptr i8, ptr %.ptr221.i.i, i64 %.pre-phi.i99.i.i
  %.012.i.i.i102.i.i = getelementptr i8, ptr %i.jn, i64 -1
  br label %.lr.ph.i.i.i103.i.i

.lr.ph.i.i.i103.i.i:                              ; preds = %.lr.ph.i.i.i103.i.i, %.lr.ph.i.i.preheader.i101.i.i
  %.014.i.i.i104.i.i = phi ptr [ %.0.i.i.i106.i.i, %.lr.ph.i.i.i103.i.i ], [ %.012.i.i.i102.i.i, %.lr.ph.i.i.preheader.i101.i.i ] ; 3 uses
  %.0913.i.i.i105.i.i = phi ptr [ %i.jq, %.lr.ph.i.i.i103.i.i ], [ %.ptr221.i.i, %.lr.ph.i.i.preheader.i101.i.i ] ; 3 uses
  %i.jo = load i8, ptr %.0913.i.i.i105.i.i, align 1, !tbaa !33
  %i.jp = load i8, ptr %.014.i.i.i104.i.i, align 1, !tbaa !33
  store i8 %i.jp, ptr %.0913.i.i.i105.i.i, align 1, !tbaa !33
  store i8 %i.jo, ptr %.014.i.i.i104.i.i, align 1, !tbaa !33
  %i.jq = getelementptr inbounds nuw i8, ptr %.0913.i.i.i105.i.i, i64 1 ; 2 uses
  %.0.i.i.i106.i.i = getelementptr inbounds i8, ptr %.014.i.i.i104.i.i, i64 -1 ; 2 uses
  %i.jr = icmp ult ptr %i.jq, %.0.i.i.i106.i.i
  br i1 %i.jr, label %.lr.ph.i.i.i103.i.i, label %.loopexit231.i.i, !llvm.loop !0

.loopexit231.i.i:                                 ; preds = %.lr.ph.i.i.i103.i.i, %split.i98.i.i
  %.add218.i.i = add nuw nsw i64 %.pre-phi.i99.i.i, %.add217.i.i ; 4 uses
  %exitcond301.not.i.i = icmp sgt i64 %.add218.i.i, 255
  br i1 %exitcond301.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i, label %bb.di

bb.di:                                            ; preds = %.loopexit231.i.i
  %.ptr223.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add218.i.i ; 2 uses
  store i8 41, ptr %.ptr223.i.i, align 1, !tbaa !33
  %exitcond301.1.not.i.i = icmp eq i64 %.add218.i.i, 255
  br i1 %exitcond301.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.ptr223.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr223.i.i, i64 1
  store i8 32, ptr %.ptr223.1.i.i, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i: ; preds = %bb.dj, %bb.di, %.loopexit231.i.i
  %.0.lcssa.i115.i.i = phi i64 [ 0, %.loopexit231.i.i ], [ 2, %bb.dj ], [ 1, %bb.di ]
  %i.js = add nuw nsw i64 %.0.lcssa.i115.i.i, %.add218.i.i ; 4 uses
  %.ptr227.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.js ; 9 uses
  %i.jt = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.js) ; 8 uses
  %exitcond303.not.i.i = icmp ugt i64 %i.js, 255
  br i1 %exitcond303.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dk

bb.dk:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i
  store i8 102, ptr %.ptr227.i.i, align 1, !tbaa !33
  %exitcond303.1.not.i.i = icmp eq i64 %i.jt, 1
  br i1 %exitcond303.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ju = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 1
  store i8 114, ptr %i.ju, align 1, !tbaa !33
  %exitcond303.2.not.i.i = icmp eq i64 %i.jt, 2
  br i1 %exitcond303.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.jv = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 2
  store i8 111, ptr %i.jv, align 1, !tbaa !33
  %exitcond303.3.not.i.i = icmp eq i64 %i.jt, 3
  br i1 %exitcond303.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.jw = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 3
  store i8 109, ptr %i.jw, align 1, !tbaa !33
  %exitcond303.4.not.i.i = icmp eq i64 %i.jt, 4
  br i1 %exitcond303.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.jx = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 4
  store i8 32, ptr %i.jx, align 1, !tbaa !33
  %exitcond303.5.not.i.i = icmp eq i64 %i.jt, 5
  br i1 %exitcond303.5.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.jy = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 5
  store i8 80, ptr %i.jy, align 1, !tbaa !33
  %exitcond303.6.not.i.i = icmp eq i64 %i.jt, 6
  br i1 %exitcond303.6.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.jz = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 6
  store i8 73, ptr %i.jz, align 1, !tbaa !33
  %exitcond303.7.not.i.i = icmp eq i64 %i.jt, 7
  br i1 %exitcond303.7.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ka = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 7
  store i8 68, ptr %i.ka, align 1, !tbaa !33
  %exitcond303.8.not.i.i = icmp eq i64 %i.jt, 8
  br i1 %exitcond303.8.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.kb = getelementptr inbounds nuw i8, ptr %.ptr227.i.i, i64 8
  store i8 32, ptr %i.kb, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i: ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i
  %.0.lcssa.i120.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit117.i.i ], [ 9, %bb.ds ], [ 1, %bb.dk ], [ 8, %bb.dr ], [ 2, %bb.dl ], [ 5, %bb.do ], [ 3, %bb.dm ], [ 7, %bb.dq ], [ 4, %bb.dn ], [ 6, %bb.dp ]
  %.add224.i.i = add nuw nsw i64 %.0.lcssa.i120.i.i, %i.js ; 4 uses
  %.ptr228.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add224.i.i ; 3 uses
  %i.kc = call i64 @llvm.usub.sat.i64(i64 256, i64 %.add224.i.i) ; 3 uses
  %exitcond308.not.i.i75 = icmp ugt i64 %.add224.i.i, 255
  br i1 %exitcond308.not.i.i75, label %split.i125.i.i, label %.lr.ph78

.lr.ph78:                                         ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i
  %i.kd = load i32, ptr %i.fn, align 8, !tbaa !33
  %i.ke = sext i32 %i.kd to i64
  br label %bb.du

bb.dt:                                            ; preds = %bb.du
  %exitcond308.not.i.i = icmp eq i64 %indvars.iv.next305.i.i, %i.kc
  br i1 %exitcond308.not.i.i, label %split.i125.i.i, label %bb.du

bb.du:                                            ; preds = %.lr.ph78, %bb.dt
  %.015.i123.i.i77 = phi i64 [ %i.ke, %.lr.ph78 ], [ %i.kh, %bb.dt ] ; 3 uses
  %indvars.iv304.i.i76 = phi i64 [ 0, %.lr.ph78 ], [ %indvars.iv.next305.i.i, %bb.dt ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.ptr228.i.i, i64 %indvars.iv304.i.i76
  %i.kg = urem i64 %.015.i123.i.i77, 10
  %i.kh = udiv i64 %.015.i123.i.i77, 10
  %i.ki = trunc nuw nsw i64 %i.kg to i8
  %i.kj = or disjoint i8 %i.ki, 48
  store i8 %i.kj, ptr %i.kf, align 1, !tbaa !33
  %indvars.iv.next305.i.i = add nuw nsw i64 %indvars.iv304.i.i76, 1 ; 3 uses
  %i.kk = icmp ult i64 %.015.i123.i.i77, 10
  br i1 %i.kk, label %split.i125.i.i, label %bb.dt

split.i125.i.i:                                   ; preds = %bb.dt, %bb.du, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i
  %.pre-phi.i126.i.i = phi i64 [ %i.kc, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit122.i.i ], [ %i.kc, %bb.dt ], [ %indvars.iv.next305.i.i, %bb.du ] ; 3 uses
  %i.kl = and i64 %.pre-phi.i126.i.i, 4294967294
  %.not338.i.i = icmp eq i64 %i.kl, 0
  br i1 %.not338.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.preheader.i128.i.i

.lr.ph.i.i.preheader.i128.i.i:                    ; preds = %split.i125.i.i
  %i.km = getelementptr i8, ptr %.ptr228.i.i, i64 %.pre-phi.i126.i.i
  %.012.i.i.i129.i.i = getelementptr i8, ptr %i.km, i64 -1
  br label %.lr.ph.i.i.i130.i.i

.lr.ph.i.i.i130.i.i:                              ; preds = %.lr.ph.i.i.i130.i.i, %.lr.ph.i.i.preheader.i128.i.i
  %.014.i.i.i131.i.i = phi ptr [ %.0.i.i.i133.i.i, %.lr.ph.i.i.i130.i.i ], [ %.012.i.i.i129.i.i, %.lr.ph.i.i.preheader.i128.i.i ] ; 3 uses
  %.0913.i.i.i132.i.i = phi ptr [ %i.kp, %.lr.ph.i.i.i130.i.i ], [ %.ptr228.i.i, %.lr.ph.i.i.preheader.i128.i.i ] ; 3 uses
  %i.kn = load i8, ptr %.0913.i.i.i132.i.i, align 1, !tbaa !33
  %i.ko = load i8, ptr %.014.i.i.i131.i.i, align 1, !tbaa !33
  store i8 %i.ko, ptr %.0913.i.i.i132.i.i, align 1, !tbaa !33
  store i8 %i.kn, ptr %.014.i.i.i131.i.i, align 1, !tbaa !33
  %i.kp = getelementptr inbounds nuw i8, ptr %.0913.i.i.i132.i.i, i64 1 ; 2 uses
  %.0.i.i.i133.i.i = getelementptr inbounds i8, ptr %.014.i.i.i131.i.i, i64 -1 ; 2 uses
  %i.kq = icmp ult ptr %i.kp, %.0.i.i.i133.i.i
  br i1 %i.kq, label %.lr.ph.i.i.i130.i.i, label %.loopexit.i.i, !llvm.loop !0

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i130.i.i, %split.i125.i.i
  %.add225.i.i = add nuw nsw i64 %.pre-phi.i126.i.i, %.add224.i.i ; 4 uses
  %exitcond310.not.i.i = icmp sgt i64 %.add225.i.i, 255
  br i1 %exitcond310.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i, label %bb.dv

bb.dv:                                            ; preds = %.loopexit.i.i
  %.ptr230.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add225.i.i ; 2 uses
  store i8 59, ptr %.ptr230.i.i, align 1, !tbaa !33
  %exitcond310.1.not.i.i = icmp eq i64 %.add225.i.i, 255
  br i1 %exitcond310.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %.ptr230.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr230.i.i, i64 1
  store i8 32, ptr %.ptr230.1.i.i, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i: ; preds = %bb.dw, %bb.dv, %.loopexit.i.i
  %.0.lcssa.i142.i.i = phi i64 [ 0, %.loopexit.i.i ], [ 2, %bb.dw ], [ 1, %bb.dv ]
  %i.kr = add nuw nsw i64 %.0.lcssa.i142.i.i, %.add225.i.i ; 4 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.kr ; 17 uses
  %i.kt = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.kr) ; 16 uses
  %exitcond312.not.i.i = icmp ugt i64 %i.kr, 255
  br i1 %exitcond312.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.dx

bb.dx:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i
  store i8 115, ptr %i.ks, align 1, !tbaa !33
  %exitcond312.1.not.i.i = icmp eq i64 %i.kt, 1
  br i1 %exitcond312.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 1
  store i8 116, ptr %i.ku, align 1, !tbaa !33
  %exitcond312.2.not.i.i = icmp eq i64 %i.kt, 2
  br i1 %exitcond312.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 2
  store i8 97, ptr %i.kv, align 1, !tbaa !33
  %exitcond312.3.not.i.i = icmp eq i64 %i.kt, 3
  br i1 %exitcond312.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ks, i64 3
  store i8 99, ptr %i.kw, align 1, !tbaa !33
  %exitcond312.4.not.i.i = icmp eq i64 %i.kt, 4
  br i1 %exitcond312.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  store i8 107, ptr %i.kx, align 1, !tbaa !33
  %exitcond312.5.not.i.i = icmp eq i64 %i.kt, 5
  br i1 %exitcond312.5.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ks, i64 5
  store i8 32, ptr %i.ky, align 1, !tbaa !33
  %exitcond312.6.not.i.i = icmp eq i64 %i.kt, 6
  br i1 %exitcond312.6.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ks, i64 6
  store i8 116, ptr %i.kz, align 1, !tbaa !33
  %exitcond312.7.not.i.i = icmp eq i64 %i.kt, 7
  br i1 %exitcond312.7.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.la = getelementptr inbounds nuw i8, ptr %i.ks, i64 7
  store i8 114, ptr %i.la, align 1, !tbaa !33
  %exitcond312.8.not.i.i = icmp eq i64 %i.kt, 8
  br i1 %exitcond312.8.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store i8 97, ptr %i.lb, align 1, !tbaa !33
  %exitcond312.9.not.i.i = icmp eq i64 %i.kt, 9
  br i1 %exitcond312.9.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ks, i64 9
  store i8 99, ptr %i.lc, align 1, !tbaa !33
  %exitcond312.10.not.i.i = icmp eq i64 %i.kt, 10
  br i1 %exitcond312.10.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ks, i64 10
  store i8 101, ptr %i.ld, align 1, !tbaa !33
  %exitcond312.11.not.i.i = icmp eq i64 %i.kt, 11
  br i1 %exitcond312.11.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.le = getelementptr inbounds nuw i8, ptr %i.ks, i64 11
  store i8 58, ptr %i.le, align 1, !tbaa !33
  %exitcond312.12.not.i.i = icmp eq i64 %i.kt, 12
  br i1 %exitcond312.12.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ks, i64 12
  store i8 32, ptr %i.lf, align 1, !tbaa !33
  %exitcond312.13.not.i.i = icmp eq i64 %i.kt, 13
  br i1 %exitcond312.13.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ks, i64 13
  store i8 42, ptr %i.lg, align 1, !tbaa !33
  %exitcond312.14.not.i.i = icmp eq i64 %i.kt, 14
  br i1 %exitcond312.14.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ks, i64 14
  store i8 42, ptr %i.lh, align 1, !tbaa !33
  %exitcond312.15.not.i.i = icmp eq i64 %i.kt, 15
  br i1 %exitcond312.15.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.li = getelementptr inbounds nuw i8, ptr %i.ks, i64 15
  store i8 42, ptr %i.li, align 1, !tbaa !33
  %exitcond312.16.not.i.i = icmp eq i64 %i.kt, 16
  br i1 %exitcond312.16.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  store i8 10, ptr %i.lj, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i: ; preds = %bb.en, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy, %bb.dx, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i
  %.0.lcssa.i147.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit144.i.i ], [ 17, %bb.en ], [ 1, %bb.dx ], [ 16, %bb.em ], [ 2, %bb.dy ], [ 9, %bb.ef ], [ 3, %bb.dz ], [ 15, %bb.el ], [ 4, %bb.ea ], [ 12, %bb.ei ], [ 5, %bb.eb ], [ 14, %bb.ek ], [ 6, %bb.ec ], [ 10, %bb.eg ], [ 7, %bb.ed ], [ 13, %bb.ej ], [ 8, %bb.ee ], [ 11, %bb.eh ]
  %i.lk = load ptr, ptr @_ZN5nglog12_GLOBAL__N_116g_failure_writerE, align 8, !tbaa !35
  %i.ll = add nuw nsw i64 %.0.lcssa.i147.i.i, %i.kr
  invoke void %i.lk(ptr noundef nonnull %i.a, i64 noundef %i.ll)
          to label %bb.eo unwind label %bb.ep, !inline_history !54

bb.eo:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i
  %i.lm = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.lm, ptr %4, align 8, !tbaa !11
  %i.ln = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.lo = getelementptr i8, ptr %i.lm, i64 -24
  %i.lp = load i64, ptr %i.lo, align 8
  %i.lq = getelementptr inbounds i8, ptr %4, i64 %i.lp
  store ptr %i.ln, ptr %i.lq, align 8, !tbaa !11
  %i.lr = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.lr, align 8, !tbaa !11
  %i.ls = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !68 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.lv = icmp eq ptr %i.lt, %i.lu
  br i1 %i.lv, label %_ZN5nglog12_GLOBAL__N_114DumpSignalInfoEiP9siginfo_t.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.eo
  %i.lw = load i64, ptr %i.lu, align 8, !tbaa !33
  %i.lx = add i64 %i.lw, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lx) #22
  br label %_ZN5nglog12_GLOBAL__N_114DumpSignalInfoEiP9siginfo_t.exit.i

.body.i.i:                                        ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.eq

bb.ep:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit149.i.i, %bb.cy, %bb.cx
  %i.ly = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.ly, %bb.ep ], [ %i.ii, %.body.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  resume { ptr, i32 } %.pn.i.i

_ZN5nglog12_GLOBAL__N_114DumpSignalInfoEiP9siginfo_t.exit.i: ; preds = %bb.eo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.lr, align 8, !tbaa !11
  %i.lz = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.lz) #20
  %i.ma = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ma) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %.not.i22.i = icmp eq ptr %2, null
  br i1 %.not.i22.i, label %_ZN5nglog12_GLOBAL__N_15GetPCEPv.exit.i, label %bb.er

bb.er:                                            ; preds = %_ZN5nglog12_GLOBAL__N_114DumpSignalInfoEiP9siginfo_t.exit.i
  %i.mb = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !70
  %i.md = inttoptr i64 %i.mc to ptr
  br label %_ZN5nglog12_GLOBAL__N_15GetPCEPv.exit.i

_ZN5nglog12_GLOBAL__N_15GetPCEPv.exit.i:          ; preds = %bb.er, %_ZN5nglog12_GLOBAL__N_114DumpSignalInfoEiP9siginfo_t.exit.i
  %.0.i.i = phi ptr [ %i.md, %bb.er ], [ null, %_ZN5nglog12_GLOBAL__N_114DumpSignalInfoEiP9siginfo_t.exit.i ]
  call fastcc void @_ZN5nglog12_GLOBAL__N_118DumpStackFrameInfoEPKcPv(ptr noundef nonnull @.str.2, ptr noundef %.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.me = call noundef i32 @_ZN5nglog5tools13GetStackTraceEPPvii(ptr noundef nonnull %i.c, i32 noundef 32, i32 noundef 1) ; 2 uses
  %i.mf = icmp sgt i32 %i.me, 0
  br i1 %i.mf, label %.lr.ph.preheader.i, label %_ZN5nglog12_GLOBAL__N_112HandleSignalEiP9siginfo_tPv.exit

.lr.ph.preheader.i:                               ; preds = %_ZN5nglog12_GLOBAL__N_15GetPCEPv.exit.i
  %wide.trip.count.i = zext nneg i32 %i.me to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !35
  call fastcc void @_ZN5nglog12_GLOBAL__N_118DumpStackFrameInfoEPKcPv(ptr noundef nonnull @.str.3, ptr noundef %i.mh)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond29.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond29.not.i, label %_ZN5nglog12_GLOBAL__N_112HandleSignalEiP9siginfo_tPv.exit, label %.lr.ph.i, !llvm.loop !55

_ZN5nglog12_GLOBAL__N_112HandleSignalEiP9siginfo_tPv.exit: ; preds = %.lr.ph.i, %_ZN5nglog12_GLOBAL__N_15GetPCEPv.exit.i
  call void @_ZN5nglog19FlushLogFilesUnsafeENS_11LogSeverityE(i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %3, i8 0, i64 152, i1 false)
  %i.mi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.mj = call i32 @sigemptyset(ptr noundef nonnull %i.mi) #20 ; 0 uses
  store ptr null, ptr %3, align 8, !tbaa !33
  %i.mk = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %3, ptr noundef null) #20 ; 0 uses
  %i.ml = call i32 @getpid() #20
  %i.mm = call i32 @kill(i32 noundef %i.ml, i32 noundef %0) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  store atomic i8 0, ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE release, align 1
  store volatile i32 0, ptr %i.d, align 4, !tbaa !56
  br label %bb.es

bb.es:                                            ; preds = %_ZN5nglog12_GLOBAL__N_112HandleSignalEiP9siginfo_tPv.exit, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define void @_ZN5nglog27InstallFailureSignalHandlerEv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %struct.sigaction, align 8          ; 13 uses
  %1 = alloca %"class.nglog::ErrnoLogMessage", align 8 ; 32 uses
  %i.a = alloca { i64, i64 }, align 8             ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 0, i64 152, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = call i32 @sigemptyset(ptr noundef nonnull %i.b) #20 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !73
  %i.f = or i32 %i.e, 4
  store i32 %i.f, ptr %i.d, align 8, !tbaa !73
  store ptr @_ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv, ptr %0, align 8, !tbaa !33
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 6 uses
  %i.g = call i32 @sigaction(i32 noundef 11, ptr noundef nonnull %0, ptr noundef null) #20
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.b, label %.critedge11, !prof !74

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 ptrtoint (ptr @_ZN5nglog10LogMessage9SendToLogEv to i64), ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !33
  call void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull @.str, i32 noundef 472, i32 noundef 3, i64 noundef 0, ptr noundef nonnull byval({ i64, i64 }) align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.1, i64 noundef 54)
          to label %.critedge unwind label %bb.n  ; 0 uses

.critedge:                                        ; preds = %bb.c
  call void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.critedge11

.critedge11:                                      ; preds = %bb.a, %.critedge
  %i.k = call i32 @sigaction(i32 noundef 4, ptr noundef nonnull %0, ptr noundef null) #20
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.d, label %.critedge11.1, !prof !74

bb.d:                                             ; preds = %.critedge11
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 ptrtoint (ptr @_ZN5nglog10LogMessage9SendToLogEv to i64), ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !33
  call void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull @.str, i32 noundef 472, i32 noundef 3, i64 noundef 0, ptr noundef nonnull byval({ i64, i64 }) align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.1, i64 noundef 54)
          to label %.critedge.1 unwind label %bb.n ; 0 uses

.critedge.1:                                      ; preds = %bb.e
  call void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.critedge11.1

.critedge11.1:                                    ; preds = %.critedge.1, %.critedge11
  %i.o = call i32 @sigaction(i32 noundef 8, ptr noundef nonnull %0, ptr noundef null) #20
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.f, label %.critedge11.2, !prof !74

bb.f:                                             ; preds = %.critedge11.1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 ptrtoint (ptr @_ZN5nglog10LogMessage9SendToLogEv to i64), ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !33
  call void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull @.str, i32 noundef 472, i32 noundef 3, i64 noundef 0, ptr noundef nonnull byval({ i64, i64 }) align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.1, i64 noundef 54)
          to label %.critedge.2 unwind label %bb.n ; 0 uses

.critedge.2:                                      ; preds = %bb.g
  call void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.critedge11.2

.critedge11.2:                                    ; preds = %.critedge.2, %.critedge11.1
  %i.s = call i32 @sigaction(i32 noundef 6, ptr noundef nonnull %0, ptr noundef null) #20
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.h, label %.critedge11.3, !prof !74

bb.h:                                             ; preds = %.critedge11.2
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 ptrtoint (ptr @_ZN5nglog10LogMessage9SendToLogEv to i64), ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !33
  call void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull @.str, i32 noundef 472, i32 noundef 3, i64 noundef 0, ptr noundef nonnull byval({ i64, i64 }) align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull @.str.1, i64 noundef 54)
          to label %.critedge.3 unwind label %bb.n ; 0 uses

.critedge.3:                                      ; preds = %bb.i
  call void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.critedge11.3

.critedge11.3:                                    ; preds = %.critedge.3, %.critedge11.2
  %i.w = call i32 @sigaction(i32 noundef 7, ptr noundef nonnull %0, ptr noundef null) #20
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.j, label %.critedge11.4, !prof !74

bb.j:                                             ; preds = %.critedge11.3
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 ptrtoint (ptr @_ZN5nglog10LogMessage9SendToLogEv to i64), ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !33
  call void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull @.str, i32 noundef 472, i32 noundef 3, i64 noundef 0, ptr noundef nonnull byval({ i64, i64 }) align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull @.str.1, i64 noundef 54)
          to label %.critedge.4 unwind label %bb.n ; 0 uses

.critedge.4:                                      ; preds = %bb.k
  call void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.critedge11.4

.critedge11.4:                                    ; preds = %.critedge.4, %.critedge11.3
  %i.aa = call i32 @sigaction(i32 noundef 15, ptr noundef nonnull %0, ptr noundef null) #20
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.l, label %.critedge11.5, !prof !74

bb.l:                                             ; preds = %.critedge11.4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 ptrtoint (ptr @_ZN5nglog10LogMessage9SendToLogEv to i64), ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !33
  call void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull @.str, i32 noundef 472, i32 noundef 3, i64 noundef 0, ptr noundef nonnull byval({ i64, i64 }) align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull @.str.1, i64 noundef 54)
          to label %.critedge.5 unwind label %bb.n ; 0 uses

.critedge.5:                                      ; preds = %bb.m
  call void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.critedge11.5

.critedge11.5:                                    ; preds = %.critedge.5, %.critedge11.4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  ret void

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %1)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  resume { ptr, i32 } %i.ae

bb.p:                                             ; preds = %bb.n
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #23
  unreachable
}

declare void @_ZN5nglog10LogMessage9SendToLogEv(ptr noundef nonnull align 8 dereferenceable(96)) #1

declare void @_ZN5nglog15ErrnoLogMessageC1EPKciNS_11LogSeverityElMNS_10LogMessageEFvvE(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef byval({ i64, i64 }) align 8) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5nglog10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #1

declare void @_ZN5nglog15ErrnoLogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #23
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5nglog20InstallFailureWriterEPFvPKcmE(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  store ptr %0, ptr @_ZN5nglog12_GLOBAL__N_116g_failure_writerE, align 8, !tbaa !35
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSoD1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSoD0Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2 align 2

; Function Attrs: nounwind uwtable
declare void @_ZTv0_n24_NSoD1Ev(ptr noundef) unnamed_addr #9 align 2

; Function Attrs: nounwind uwtable
declare void @_ZTv0_n24_NSoD0Ev(ptr noundef) unnamed_addr #9 align 2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5nglog10LogMessage9LogStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 24), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 64), ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.c) #20
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5nglog10LogMessage9LogStreamD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 24), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 64), ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.c) #20, !inline_history !36
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #20, !inline_history !36
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 352) #22
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZTv0_n24_N5nglog10LogMessage9LogStreamD1Ev(ptr noundef %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 24), ptr %i.d, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 64), ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.g) #20, !inline_history !36
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.e) #20, !inline_history !36
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZTv0_n24_N5nglog10LogMessage9LogStreamD0Ev(ptr noundef %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 24), ptr %i.d, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5nglog10LogMessage9LogStreamE, i64 64), ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.g) #20, !inline_history !75
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.e) #20, !inline_history !75
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 noundef 352) #22, !inline_history !76
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5nglog12base_logging12LogStreamBufD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt15basic_streambufIcSt11char_traitsIcEE5imbueERKSt6locale(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6setbufEPcl(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i64 noundef) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare { i64, i64 } @_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef, i32 noundef, i32 noundef) unnamed_addr #0 align 2

; Function Attrs: mustprogress uwtable
declare { i64, i64 } @_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(64), i64, i64, i32 noundef) unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE4syncEv(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef i64 @_ZNSt15basic_streambufIcSt11char_traitsIcEE9showmanycEv(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2 align 2

declare noundef i64 @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare noundef i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE9underflowEv(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5uflowEv(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE9pbackfailEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) unnamed_addr #2 align 2

declare noundef i64 @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsputnEPKcl(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN5nglog12base_logging12LogStreamBuf8overflowEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i32 %1
}

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #13

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5nglog12_GLOBAL__N_118DumpStackFrameInfoEPKcPv(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = alloca [1024 x i8], align 16             ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.c = getelementptr inbounds i8, ptr %1, i64 -1
  %i.d = call noundef zeroext i1 @_ZN5nglog5tools9SymbolizeEPvPcmNS0_16SymbolizeOptionsE(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i64 noundef 1024, i32 noundef 0)
  %spec.select = select i1 %i.d, ptr %i.a, ptr @.str.22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.e = load i8, ptr %0, align 1, !tbaa !33      ; 2 uses
  %.not9.i = icmp eq i8 %i.e, 0
  br i1 %.not9.i, label %.thread, label %.lr.ph.i.preheader

.thread:                                          ; preds = %bb.a
  store i8 64, ptr %i.b, align 16, !tbaa !33
  br label %bb.c

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.t
  store i8 %i.v, ptr %i.f, align 1, !tbaa !33
  %i.g = or disjoint i64 %.010.i82, 2             ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !33    ; 2 uses
  %.not.i.1 = icmp eq i8 %i.i, 0
  br i1 %.not.i.1, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit, label %.lr.ph.i.1, !llvm.loop !1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  store i8 %i.i, ptr %i.j, align 2, !tbaa !33
  %i.k = or disjoint i64 %.010.i82, 3             ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !33    ; 2 uses
  %.not.i.2 = icmp eq i8 %i.m, 0
  br i1 %.not.i.2, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit, label %.lr.ph.i.2, !llvm.loop !1

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.k
  store i8 %i.m, ptr %i.n, align 1, !tbaa !33
  %i.o = add nuw nsw i64 %.010.i82, 4             ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !33    ; 2 uses
  %.not.i.3 = icmp eq i8 %i.q, 0
  br i1 %.not.i.3, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit, label %.lr.ph.i.3, !llvm.loop !1

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %exitcond.not.3 = icmp eq i64 %i.o, 1024
  br i1 %exitcond.not.3, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9, label %.lr.ph.i.preheader, !llvm.loop !1

.lr.ph.i.preheader:                               ; preds = %bb.a, %.lr.ph.i.3
  %.010.i82 = phi i64 [ %i.o, %.lr.ph.i.3 ], [ 0, %bb.a ] ; 6 uses
  %i.r = phi i8 [ %i.q, %.lr.ph.i.3 ], [ %i.e, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 %.010.i82
  store i8 %i.r, ptr %i.s, align 4, !tbaa !33
  %i.t = or disjoint i64 %.010.i82, 1             ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !33    ; 2 uses
  %.not.i = icmp eq i8 %i.v, 0
  br i1 %.not.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit, label %.lr.ph.i, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit: ; preds = %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i, %.lr.ph.i.preheader
  %.010.i82.lcssa = phi i64 [ %.010.i82, %.lr.ph.i.preheader ], [ %i.t, %.lr.ph.i ], [ %i.g, %.lr.ph.i.1 ], [ %i.k, %.lr.ph.i.2 ]
  %.lcssa94 = phi i64 [ %i.t, %.lr.ph.i.preheader ], [ %i.g, %.lr.ph.i ], [ %i.k, %.lr.ph.i.1 ], [ %i.o, %.lr.ph.i.2 ] ; 4 uses
  %exitcond55.not = icmp samesign ugt i64 %.010.i82.lcssa, 1022
  br i1 %exitcond55.not, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9, label %bb.b

bb.b:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit
  %.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.lcssa94 ; 2 uses
  store i8 64, ptr %.ptr, align 1, !tbaa !33
  %exitcond55.1.not = icmp eq i64 %.lcssa94, 1023
  br i1 %exitcond55.1.not, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %.0.lcssa.i7480 = phi i64 [ 0, %.thread ], [ %.lcssa94, %bb.b ]
  %.ptr7579 = phi ptr [ %i.b, %.thread ], [ %.ptr, %bb.b ]
  %i.w = getelementptr inbounds nuw i8, ptr %.ptr7579, i64 1
  store i8 32, ptr %i.w, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9: ; preds = %.lr.ph.i.3, %bb.c, %bb.b, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit
  %.0.lcssa.i69 = phi i64 [ %.lcssa94, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit ], [ %.0.lcssa.i7480, %bb.c ], [ 1023, %bb.b ], [ 1024, %.lr.ph.i.3 ]
  %.0.lcssa.i7 = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit ], [ 2, %bb.c ], [ 1, %bb.b ], [ 0, %.lr.ph.i.3 ]
  %.add = add nuw nsw i64 %.0.lcssa.i7, %.0.lcssa.i69 ; 5 uses
  %.ptr48.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add ; 6 uses
  %i.x = ptrtoint ptr %1 to i64
  %i.y = icmp samesign ult i64 %.add, 1024
  br i1 %i.y, label %bb.d, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i

bb.d:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9
  store i8 48, ptr %.ptr48.ptr, align 1, !tbaa !33
  %.not = icmp eq i64 %.add, 1023
  br i1 %.not, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.ptr48.ptr, i64 1
  store i8 120, ptr %i.z, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i: ; preds = %bb.e, %bb.d, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9
  %.0.lcssa.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit9 ], [ 2, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %.add46 = add nuw nsw i64 %.0.lcssa.i.i, %.add  ; 5 uses
  %.ptr49.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add46 ; 2 uses
  %smax = call i64 @llvm.smax.i64(i64 %.add46, i64 1024)
  %i.aa = sub i64 %smax, %.add46                  ; 4 uses
  %invariant.gep = getelementptr i8, ptr %i.b, i64 %.add46
  %exitcond56.not83 = icmp eq i64 %i.aa, 0
  br i1 %exitcond56.not83, label %split.i.i, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.ab = lshr i64 %.015.i.i85, 4
  %exitcond56.not = icmp eq i64 %indvars.iv.next.i, %i.aa
  br i1 %exitcond56.not, label %split.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i, %bb.f
  %.015.i.i85 = phi i64 [ %i.ab, %bb.f ], [ %i.x, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i ] ; 3 uses
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i, %bb.f ], [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i ] ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv.i84
  %i.ac = and i64 %.015.i.i85, 15                 ; 3 uses
  %i.ad = icmp samesign ult i64 %i.ac, 10
  %i.ae = or disjoint i64 %i.ac, 48
  %i.af = add nuw nsw i64 %i.ac, 87
  %i.ag = select i1 %i.ad, i64 %i.ae, i64 %i.af
  %i.ah = trunc nuw nsw i64 %i.ag to i8
  store i8 %i.ah, ptr %gep, align 1, !tbaa !33
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i84, 1 ; 3 uses
  %i.ai = icmp ult i64 %.015.i.i85, 16
  br i1 %i.ai, label %split.i.i, label %bb.f

split.i.i:                                        ; preds = %bb.f, %.lr.ph, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i
  %.pre-phi.i.i = phi i64 [ %i.aa, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit.i ], [ %i.aa, %bb.f ], [ %indvars.iv.next.i, %.lr.ph ] ; 4 uses
  %i.aj = and i64 %.pre-phi.i.i, 4294967294
  %.not.i10 = icmp eq i64 %i.aj, 0
  br i1 %.not.i10, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %split.i.i
  %i.ak = getelementptr i8, ptr %.ptr49.ptr, i64 %.pre-phi.i.i
  %.012.i.i.i.i = getelementptr i8, ptr %i.ak, i64 -1
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.preheader.i.i
  %.014.i.i.i.i = phi ptr [ %.0.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %.0913.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i ], [ %.ptr49.ptr, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %i.al = load i8, ptr %.0913.i.i.i.i, align 1, !tbaa !33
  %i.am = load i8, ptr %.014.i.i.i.i, align 1, !tbaa !33
  store i8 %i.am, ptr %.0913.i.i.i.i, align 1, !tbaa !33
  store i8 %i.al, ptr %.014.i.i.i.i, align 1, !tbaa !33
  %i.an = getelementptr inbounds nuw i8, ptr %.0913.i.i.i.i, i64 1 ; 2 uses
  %.0.i.i.i.i = getelementptr inbounds i8, ptr %.014.i.i.i.i, i64 -1 ; 2 uses
  %i.ao = icmp ult ptr %i.an, %.0.i.i.i.i
  br i1 %i.ao, label %.lr.ph.i.i.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i: ; preds = %.lr.ph.i.i.i.i, %split.i.i
  %.ptr49.add = add nuw nsw i64 %.pre-phi.i.i, %.add46 ; 2 uses
  %.ptr48.add = add nuw nsw i64 %.add, 18         ; 2 uses
  %i.ap = icmp samesign ult i64 %.ptr49.add, %.ptr48.add
  br i1 %i.ap, label %bb.g, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter20AppendHexWithPaddingEmi.exit

bb.g:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i
  %i.aq = add i64 %.0.lcssa.i.i, %.pre-phi.i.i    ; 4 uses
  %gepdiff = sub i64 18, %i.aq                    ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.ptr48.ptr, i64 %gepdiff ; 2 uses
  %i.as = icmp sgt i64 %i.aq, 1
  br i1 %i.as, label %bb.h, label %bb.i, !prof !77

bb.h:                                             ; preds = %bb.g
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull align 1 %.ptr48.ptr, i64 %i.aq, i1 false)
  br label %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.at = icmp eq i64 %i.aq, 1
  br i1 %i.at, label %bb.j, label %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.au = load i8, ptr %.ptr48.ptr, align 1, !tbaa !33
  store i8 %i.au, ptr %i.ar, align 1, !tbaa !33
  br label %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i

_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i:               ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.ptr48.ptr, i8 32, i64 %gepdiff, i1 false)
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter20AppendHexWithPaddingEmi.exit

_ZN5nglog12_GLOBAL__N_116MinimalFormatter20AppendHexWithPaddingEmi.exit: ; preds = %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i
  %.sroa.4.0.idx = phi i64 [ %.ptr48.add, %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i ], [ %.ptr49.add, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i ] ; 3 uses
  %i.av = icmp slt i64 %.sroa.4.0.idx, 1024
  br i1 %i.av, label %bb.k, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit15

bb.k:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter20AppendHexWithPaddingEmi.exit
  %.ptr52 = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.4.0.idx
  store i8 32, ptr %.ptr52, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit15, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit15: ; preds = %bb.k, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter20AppendHexWithPaddingEmi.exit
  %.0.lcssa.i13 = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter20AppendHexWithPaddingEmi.exit ], [ 1, %bb.k ]
  %i.aw = add i64 %.0.lcssa.i13, %.sroa.4.0.idx   ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aw ; 2 uses
  %i.ay = load i8, ptr %spec.select, align 1, !tbaa !33 ; 2 uses
  %.not9.i16 = icmp eq i8 %i.ay, 0
  br i1 %.not9.i16, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21, label %.lr.ph.i17.preheader

.lr.ph.i17.preheader:                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit15
  %i.az = call i64 @llvm.usub.sat.i64(i64 1024, i64 %i.aw) ; 3 uses
  %exitcond58.not88 = icmp ugt i64 %i.aw, 1023
  br i1 %exitcond58.not88, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21, label %.lr.ph90

.lr.ph.i17:                                       ; preds = %.lr.ph90
  %exitcond58.not = icmp eq i64 %i.bc, %i.az
  br i1 %exitcond58.not, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21, label %.lr.ph90, !llvm.loop !1

.lr.ph90:                                         ; preds = %.lr.ph.i17.preheader, %.lr.ph.i17
  %.010.i1889 = phi i64 [ %i.bc, %.lr.ph.i17 ], [ 0, %.lr.ph.i17.preheader ] ; 2 uses
  %i.ba = phi i8 [ %i.be, %.lr.ph.i17 ], [ %i.ay, %.lr.ph.i17.preheader ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.010.i1889
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !33
  %i.bc = add nuw nsw i64 %.010.i1889, 1          ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %spec.select, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !33  ; 2 uses
  %.not.i20 = icmp eq i8 %i.be, 0
  br i1 %.not.i20, label %._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21.loopexit_crit_edge, label %.lr.ph.i17, !llvm.loop !1

._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21.loopexit_crit_edge: ; preds = %.lr.ph90
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21: ; preds = %.lr.ph.i17, %.lr.ph.i17.preheader, %._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21.loopexit_crit_edge, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit15
  %.0.lcssa.i19 = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit15 ], [ %i.bc, %._ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21.loopexit_crit_edge ], [ %i.az, %.lr.ph.i17.preheader ], [ %i.az, %.lr.ph.i17 ] ; 2 uses
  %i.bf = add nuw nsw i64 %.0.lcssa.i19, %i.aw    ; 2 uses
  %i.bg = icmp samesign ult i64 %i.bf, 1024
  br i1 %i.bg, label %bb.l, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit26

bb.l:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.0.lcssa.i19
  store i8 10, ptr %i.bh, align 1, !tbaa !33
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit26, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit26: ; preds = %bb.l, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21
  %.0.lcssa.i24 = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit21 ], [ 1, %bb.l ]
  %i.bi = load ptr, ptr @_ZN5nglog12_GLOBAL__N_116g_failure_writerE, align 8, !tbaa !35
  %i.bj = add nuw nsw i64 %i.bf, %.0.lcssa.i24
  call void %i.bi(ptr noundef nonnull %i.b, i64 noundef %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

declare hidden noundef i32 @_ZN5nglog5tools13GetStackTraceEPPvii(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN5nglog19FlushLogFilesUnsafeENS_11LogSeverityE(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2 align 2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @pthread_self() local_unnamed_addr #14

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare hidden noundef zeroext i1 @_ZN5nglog5tools9SymbolizeEPvPcmNS0_16SymbolizeOptionsE(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nofree uwtable
define internal void @_ZN5nglog12_GLOBAL__N_113WriteToStderrEPKcm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #15 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !79
  %i.b = tail call i32 @fileno(ptr noundef %i.a) #20
  %i.c = tail call i64 @write(i32 noundef %i.b, ptr noundef %0, i64 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #19

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"p1 _ZTSNSt6locale5_ImplE", !12, i64 0}
!15 = !{!"_ZTSSt6locale", !14, i64 0}
!16 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !15, i64 56}
!17 = !{!16, !13, i64 40}
!18 = !{!16, !13, i64 32}
!19 = !{!16, !13, i64 48}
!20 = !{!"_ZTSSo"}
!21 = !{!"_ZTSN5nglog12base_logging12LogStreamBufE", !16, i64 0}
!22 = !{!"long", !6, i64 0}
!23 = !{!"p1 _ZTSN5nglog10LogMessage9LogStreamE", !12, i64 0}
!24 = !{!"_ZTSN5nglog10LogMessage9LogStreamE", !20, i64 0, !21, i64 8, !22, i64 72, !23, i64 80}
!25 = !{!24, !22, i64 72}
!26 = !{!24, !23, i64 80}
!27 = !{!"_ZTSSt13_Ios_Fmtflags", !6, i64 0}
!28 = !{!"_ZTSSt12_Ios_Iostate", !6, i64 0}
!29 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !12, i64 0}
!30 = !{!"_ZTSNSt8ios_base6_WordsE", !12, i64 0, !22, i64 8}
!31 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !12, i64 0}
!32 = !{!"_ZTSSt8ios_base", !22, i64 8, !22, i64 16, !27, i64 24, !28, i64 28, !28, i64 32, !29, i64 40, !30, i64 48, !6, i64 64, !7, i64 192, !31, i64 200, !15, i64 208}
!33 = !{!6, !6, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!12, !12, i64 0}
!36 = !{ptr @_ZN5nglog10LogMessage9LogStreamD1Ev}
!37 = !{!"p1 _ZTSSo", !12, i64 0}
!38 = !{!"bool", !6, i64 0}
!39 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !12, i64 0}
!40 = !{!"p1 _ZTSSt5ctypeIcE", !12, i64 0}
!41 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !12, i64 0}
!42 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !12, i64 0}
!43 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !32, i64 0, !37, i64 216, !6, i64 224, !38, i64 225, !39, i64 232, !40, i64 240, !41, i64 248, !42, i64 256}
!44 = !{!43, !37, i64 216}
!45 = !{!43, !6, i64 224}
!46 = !{!43, !38, i64 225}
!47 = distinct !{!47, !34}
!48 = distinct !{!48, !34}
!49 = distinct !{null, null}
!50 = distinct !{!50, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!51 = distinct !{!51, !50, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!52 = distinct !{!52, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!53 = distinct !{!53, !52, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!54 = distinct !{null, null}
!55 = distinct !{!55, !34}
!56 = !{!7, !7, i64 0}
!57 = !{i8 0, i8 2}
!58 = !{}
!59 = !{!32, !27, i64 24}
!60 = !{!27, !27, i64 0}
!61 = !{!51}
!62 = !{!53}
!63 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!64 = !{!63, !13, i64 0}
!65 = !{!53, !51}
!66 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !63, i64 0, !22, i64 8, !6, i64 16}
!67 = !{!66, !22, i64 8}
!68 = !{!66, !13, i64 0}
!69 = !{!"long long", !6, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"_ZTS10__sigset_t", !6, i64 0}
!72 = !{!"_ZTS9sigaction", !6, i64 0, !71, i64 8, !7, i64 136, !12, i64 144}
!73 = !{!72, !7, i64 136}
!74 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!75 = !{ptr @_ZN5nglog10LogMessage9LogStreamD0Ev, ptr @_ZN5nglog10LogMessage9LogStreamD1Ev}
!76 = !{ptr @_ZN5nglog10LogMessage9LogStreamD0Ev}
!77 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!78 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!79 = !{!78, !78, i64 0}
end_hunk_1
