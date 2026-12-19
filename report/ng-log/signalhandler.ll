Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ng-log/original/signalhandler?download=true
inline.NumInlined: 201
inline.NumDeleted: 113
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 20
begin_hunk_0
@_ZTISo = external constant ptr
@_ZTIN5nglog10LogMessage9LogStreamE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5nglog10LogMessage9LogStreamE, ptr @_ZTISo }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5nglog10LogMessage9LogStreamE = linkonce_odr constant [31 x i8] c"N5nglog10LogMessage9LogStreamE\00", comdat, align 1
@_ZTVN5nglog12base_logging12LogStreamBufE = linkonce_odr constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN5nglog12base_logging12LogStreamBufE, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEED2Ev, ptr @_ZN5nglog12base_logging12LogStreamBufD0Ev, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5imbueERKSt6locale, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6setbufEPcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekoffElSt12_Ios_SeekdirSt13_Ios_Openmode, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE7seekposESt4fposI11__mbstate_tESt13_Ios_Openmode, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE4syncEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9showmanycEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9underflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE5uflowEv, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE9pbackfailEi, ptr @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsputnEPKcl, ptr @_ZN5nglog12base_logging12LogStreamBuf8overflowEi] }, comdat, align 8
@_ZTIN5nglog12base_logging12LogStreamBufE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5nglog12base_logging12LogStreamBufE, ptr @_ZTISt15basic_streambufIcSt11char_traitsIcEE }, comdat, align 8
@_ZTSN5nglog12base_logging12LogStreamBufE = linkonce_odr constant [37 x i8] c"N5nglog12base_logging12LogStreamBufE\00", comdat, align 1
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false), !tbaa !14
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #20
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5nglog12base_logging12LogStreamBufE, i64 16), ptr %i.r, align 8, !tbaa !11
  %i.u = sext i32 %3 to i64
  %i.v = getelementptr inbounds i8, ptr %2, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -2
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.x, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.y, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.w, ptr %i.z, align 8, !tbaa !20
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %4, ptr %i.aa, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %0, ptr %i.ab, align 8, !tbaa !27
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
  store ptr null, ptr %i.b, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %i.c, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 313
  store i8 0, ptr %i.d, align 1, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !34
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false), !tbaa !14
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #20
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5nglog12base_logging12LogStreamBufE, i64 16), ptr %i.f, align 8, !tbaa !11
  %i.i = sext i32 %2 to i64
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.l, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.m, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.k, ptr %i.n, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %3, ptr %i.o, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %0, ptr %i.p, align 8, !tbaa !27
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
  %i.d = load ptr, ptr %0, align 8, !tbaa !35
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
  %i.e = load volatile i32, ptr %i.d, align 4, !tbaa !57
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
  store ptr null, ptr %6, align 8, !tbaa !35
  %i.h = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %6, ptr noundef null) #20 ; 0 uses
  %i.i = call i32 @getpid() #20
  %i.j = call i32 @kill(i32 noundef %i.i, i32 noundef %0) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.es

bb.c:                                             ; preds = %bb.a
  store volatile i32 1, ptr %i.d, align 4, !tbaa !57
  %i.k = cmpxchg weak ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE, i8 0, i8 1 acquire monotonic, align 1
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %._crit_edge, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader

.loopexit:                                        ; preds = %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit, %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader
  %i.m = cmpxchg weak ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE, i8 0, i8 1 acquire monotonic, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %._crit_edge, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader, !llvm.loop !48

_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader: ; preds = %bb.c, %.loopexit
  %i.o = load atomic i8, ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE acquire, align 1, !range !58, !noundef !59
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit, label %.loopexit

_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit: ; preds = %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit.preheader, %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit
  %i.q = tail call i32 @sched_yield() #20         ; 0 uses
  %i.r = load atomic i8, ptr @_ZN5nglog12_GLOBAL__N_132g_failure_signal_handler_enteredE acquire, align 1, !range !58, !noundef !59
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %_ZNSt6atomicIbE21compare_exchange_weakERbbSt12memory_orderS2_.exit, label %.loopexit, !llvm.loop !49

._crit_edge:                                      ; preds = %.loopexit, %bb.c
  %i.t = tail call i64 @time(ptr noundef null) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store <8 x i8> <i8 42, i8 42, i8 42, i8 32, i8 65, i8 98, i8 111, i8 114>, ptr %i.b, align 16, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store <4 x i8> <i8 116, i8 101, i8 100, i8 32>, ptr %i.u, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i8 97, ptr %i.v, align 4, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  store i8 116, ptr %i.w, align 1, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 32, ptr %i.x, align 2, !tbaa !35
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
  store i8 %i.ac, ptr %i.y, align 1, !tbaa !35
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i39, 1 ; 3 uses
  %i.ad = icmp ult i64 %.015.i.i.i40, 10
  br i1 %i.ad, label %split.i.i.i, label %bb.d

split.i.i.i:                                      ; preds = %bb.e
  %.not191.i.i = icmp eq i64 %indvars.iv.i.i39, 0
  br i1 %.not191.i.i, label %.thread183.i.i, label %.lr.ph.i.i.preheader.i.i.i

.thread183.i.i:                                   ; preds = %split.i.i.i
  %.ptr48104.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <8 x i8> <i8 32, i8 40, i8 117, i8 110, i8 105, i8 120, i8 32, i8 116>, ptr %.ptr48104.i.i, align 16, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 105, ptr %i.ae, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  store i8 109, ptr %i.af, align 1, !tbaa !35
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store i8 101, ptr %i.ag, align 2, !tbaa !35
  br label %bb.q

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.d, %split.i.i.i
  %.pre-phi.i100.i.i = phi i64 [ %indvars.iv.next.i.i, %split.i.i.i ], [ 241, %bb.d ] ; 14 uses
  %i.ah = getelementptr i8, ptr %.ptr.i.i, i64 %.pre-phi.i100.i.i
  %.012.i.i.i.i.i = getelementptr i8, ptr %i.ah, i64 -1
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i
  %.014.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.0913.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i ], [ %.ptr.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %i.ai = load i8, ptr %.0913.i.i.i.i.i, align 1, !tbaa !35
  %i.aj = load i8, ptr %.014.i.i.i.i.i, align 1, !tbaa !35
  store i8 %i.aj, ptr %.0913.i.i.i.i.i, align 1, !tbaa !35
  store i8 %i.ai, ptr %.014.i.i.i.i.i, align 1, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %.0913.i.i.i.i.i, i64 1 ; 2 uses
  %.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.014.i.i.i.i.i, i64 -1 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %.0.i.i.i.i.i
  br i1 %i.al, label %.lr.ph.i.i.i.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.add.i.i = add nuw nsw i64 %.pre-phi.i100.i.i, 15 ; 3 uses
  %.ptr48.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add.i.i ; 11 uses
  %i.am = icmp ult i64 %.pre-phi.i100.i.i, 241
  br i1 %i.am, label %bb.f, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.f:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i
  store i8 32, ptr %.ptr48.i.i, align 1, !tbaa !35
  %.not.i.i = icmp eq i64 %.pre-phi.i100.i.i, 240
  br i1 %.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 1
  store i8 40, ptr %i.an, align 1, !tbaa !35
  %i.ao = icmp samesign ult i64 %.pre-phi.i100.i.i, 239
  br i1 %i.ao, label %bb.h, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 2
  store i8 117, ptr %i.ap, align 1, !tbaa !35
  %.not70.i.i = icmp eq i64 %.pre-phi.i100.i.i, 238
  br i1 %.not70.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 3
  store i8 110, ptr %i.aq, align 1, !tbaa !35
  %i.ar = icmp samesign ult i64 %.pre-phi.i100.i.i, 237
  br i1 %i.ar, label %bb.j, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 4
  store i8 105, ptr %i.as, align 1, !tbaa !35
  %.not71.i.i = icmp eq i64 %.pre-phi.i100.i.i, 236
  br i1 %.not71.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 5
  store i8 120, ptr %i.at, align 1, !tbaa !35
  %i.au = icmp samesign ult i64 %.pre-phi.i100.i.i, 235
  br i1 %i.au, label %bb.l, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 6
  store i8 32, ptr %i.av, align 1, !tbaa !35
  %.not72.i.i = icmp eq i64 %.pre-phi.i100.i.i, 234
  br i1 %.not72.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 7
  store i8 116, ptr %i.aw, align 1, !tbaa !35
  %i.ax = icmp samesign ult i64 %.pre-phi.i100.i.i, 233
  br i1 %i.ax, label %bb.n, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 8
  store i8 105, ptr %i.ay, align 1, !tbaa !35
  %.not73.i.i = icmp eq i64 %.pre-phi.i100.i.i, 232
  br i1 %.not73.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 9
  store i8 109, ptr %i.az, align 1, !tbaa !35
  %i.ba = icmp samesign ult i64 %.pre-phi.i100.i.i, 231
  br i1 %i.ba, label %bb.p, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %.ptr48.i.i, i64 10
  store i8 101, ptr %i.bb, align 1, !tbaa !35
  %.not74.i.i = icmp eq i64 %.pre-phi.i100.i.i, 230
  br i1 %.not74.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread183.i.i
  %.add107114121129136144151159166174181189.i.i = phi i64 [ 16, %.thread183.i.i ], [ %.add.i.i, %bb.p ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add107114121129136144151159166174181189.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 11
  store i8 41, ptr %i.bd, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i
  %.add106.i.i = phi i64 [ %.add.i.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i ], [ %.add107114121129136144151159166174181189.i.i, %bb.q ], [ 255, %bb.f ], [ 245, %bb.p ], [ 254, %bb.g ], [ 248, %bb.m ], [ 253, %bb.h ], [ 246, %bb.o ], [ 252, %bb.i ], [ 249, %bb.l ], [ 251, %bb.j ], [ 247, %bb.n ], [ 250, %bb.k ]
  %.0.lcssa.i4.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i.i ], [ 12, %bb.q ], [ 1, %bb.f ], [ 11, %bb.p ], [ 2, %bb.g ], [ 8, %bb.m ], [ 3, %bb.h ], [ 10, %bb.o ], [ 4, %bb.i ], [ 7, %bb.l ], [ 5, %bb.j ], [ 9, %bb.n ], [ 6, %bb.k ]
  %.add46.i.i = add nuw nsw i64 %.0.lcssa.i4.i.i, %.add106.i.i ; 17 uses
  %i.be = icmp samesign ult i64 %.add46.i.i, 256
  br i1 %i.be, label %bb.r, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i

bb.r:                                             ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit6.i.i
  %.ptr50.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %.add46.i.i ; 15 uses
  store i8 32, ptr %.ptr50.i.i, align 1, !tbaa !35
  %.not75.i.i = icmp eq i64 %.add46.i.i, 255
  br i1 %.not75.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.ptr50.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 1
  store i8 116, ptr %.ptr50.1.i.i, align 1, !tbaa !35
  %i.bf = icmp samesign ult i64 %.add46.i.i, 254
  br i1 %i.bf, label %bb.t, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit10.i.i

bb.t:                                             ; preds = %bb.s
  %.ptr50.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr50.i.i, i64 2
end_hunk_0
begin_hunk_1_@_ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv:bb.a
  store i8 32, ptr %i.ce, align 1, !tbaa !35
  %i.cf = icmp samesign ult i64 %i.cc, 254
  br i1 %i.cf, label %bb.aj, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.aj:                                            ; preds = %bb.ai
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  store i8 105, ptr %i.cg, align 1, !tbaa !35
  %.not83.i.i = icmp eq i64 %i.cc, 253
  br i1 %.not83.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 3
  store i8 102, ptr %i.ch, align 1, !tbaa !35
  %i.ci = icmp samesign ult i64 %i.cc, 252
  br i1 %i.ci, label %bb.al, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.al:                                            ; preds = %bb.ak
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  store i8 32, ptr %i.cj, align 1, !tbaa !35
  %.not84.i.i = icmp eq i64 %i.cc, 251
  br i1 %.not84.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 5
  store i8 121, ptr %i.ck, align 1, !tbaa !35
  %i.cl = icmp samesign ult i64 %i.cc, 250
  br i1 %i.cl, label %bb.an, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.an:                                            ; preds = %bb.am
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 6
  store i8 111, ptr %i.cm, align 1, !tbaa !35
  %.not85.i.i = icmp eq i64 %i.cc, 249
  br i1 %.not85.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 7
  store i8 117, ptr %i.cn, align 1, !tbaa !35
  %i.co = icmp samesign ult i64 %i.cc, 248
  br i1 %i.co, label %bb.ap, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.ap:                                            ; preds = %bb.ao
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i8 32, ptr %i.cp, align 1, !tbaa !35
  %.not86.i.i = icmp eq i64 %i.cc, 247
  br i1 %.not86.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 9
  store i8 97, ptr %i.cq, align 1, !tbaa !35
  %i.cr = icmp samesign ult i64 %i.cc, 246
  br i1 %i.cr, label %bb.ar, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cb, i64 10
  store i8 114, ptr %i.cs, align 1, !tbaa !35
  %.not87.i.i = icmp eq i64 %i.cc, 245
  br i1 %.not87.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cb, i64 11
  store i8 101, ptr %i.ct, align 1, !tbaa !35
  %i.cu = icmp samesign ult i64 %i.cc, 244
  br i1 %i.cu, label %bb.at, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.at:                                            ; preds = %bb.as
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  store i8 32, ptr %i.cv, align 1, !tbaa !35
  %.not88.i.i = icmp eq i64 %i.cc, 243
  br i1 %.not88.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cb, i64 13
  store i8 117, ptr %i.cw, align 1, !tbaa !35
  %i.cx = icmp samesign ult i64 %i.cc, 242
  br i1 %i.cx, label %bb.av, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.av:                                            ; preds = %bb.au
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cb, i64 14
  store i8 115, ptr %i.cy, align 1, !tbaa !35
  %.not89.i.i = icmp eq i64 %i.cc, 241
  br i1 %.not89.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cb, i64 15
  store i8 105, ptr %i.cz, align 1, !tbaa !35
  %i.da = icmp samesign ult i64 %i.cc, 240
  br i1 %i.da, label %bb.ax, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.db = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i8 110, ptr %i.db, align 1, !tbaa !35
  %.not90.i.i = icmp eq i64 %i.cc, 239
  br i1 %.not90.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cb, i64 17
  store i8 103, ptr %i.dc, align 1, !tbaa !35
  %i.dd = icmp samesign ult i64 %i.cc, 238
  br i1 %i.dd, label %bb.az, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.az:                                            ; preds = %bb.ay
  %i.de = getelementptr inbounds nuw i8, ptr %i.cb, i64 18
  store i8 32, ptr %i.de, align 1, !tbaa !35
  %.not91.i.i = icmp eq i64 %i.cc, 237
  br i1 %.not91.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.df = getelementptr inbounds nuw i8, ptr %i.cb, i64 19
  store i8 71, ptr %i.df, align 1, !tbaa !35
  %i.dg = icmp samesign ult i64 %i.cc, 236
  br i1 %i.dg, label %bb.bb, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cb, i64 20
  store i8 78, ptr %i.dh, align 1, !tbaa !35
  %.not92.i.i = icmp eq i64 %i.cc, 235
  br i1 %.not92.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.di = getelementptr inbounds nuw i8, ptr %i.cb, i64 21
  store i8 85, ptr %i.di, align 1, !tbaa !35
  %i.dj = icmp samesign ult i64 %i.cc, 234
  br i1 %i.dj, label %bb.bd, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bd:                                            ; preds = %bb.bc
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cb, i64 22
  store i8 32, ptr %i.dk, align 1, !tbaa !35
  %.not93.i.i = icmp eq i64 %i.cc, 233
  br i1 %.not93.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cb, i64 23
  store i8 100, ptr %i.dl, align 1, !tbaa !35
  %i.dm = icmp samesign ult i64 %i.cc, 232
  br i1 %i.dm, label %bb.bf, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bf:                                            ; preds = %bb.be
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store i8 97, ptr %i.dn, align 1, !tbaa !35
  %.not94.i.i = icmp eq i64 %i.cc, 231
  br i1 %.not94.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.do = getelementptr inbounds nuw i8, ptr %i.cb, i64 25
  store i8 116, ptr %i.do, align 1, !tbaa !35
  %i.dp = icmp samesign ult i64 %i.cc, 230
  br i1 %i.dp, label %bb.bh, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cb, i64 26
  store i8 101, ptr %i.dq, align 1, !tbaa !35
  %.not95.i.i = icmp eq i64 %i.cc, 229
  br i1 %.not95.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cb, i64 27
  store i8 32, ptr %i.dr, align 1, !tbaa !35
  %i.ds = icmp samesign ult i64 %i.cc, 228
  br i1 %i.ds, label %bb.bj, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bj:                                            ; preds = %bb.bi
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cb, i64 28
  store i8 42, ptr %i.dt, align 1, !tbaa !35
  %.not96.i.i = icmp eq i64 %i.cc, 227
  br i1 %.not96.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.du = getelementptr inbounds nuw i8, ptr %i.cb, i64 29
  store i8 42, ptr %i.du, align 1, !tbaa !35
  %i.dv = icmp samesign ult i64 %i.cc, 226
  br i1 %i.dv, label %bb.bl, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bl:                                            ; preds = %bb.bk
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cb, i64 30
  store i8 42, ptr %i.dw, align 1, !tbaa !35
  %.not97.i.i = icmp eq i64 %i.cc, 225
  br i1 %.not97.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cb, i64 31
  store i8 10, ptr %i.dx, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i:   ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit27.i.i
  %.0.lcssa.i29.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit27.i.i ], [ 32, %bb.bm ], [ 1, %bb.ah ], [ 31, %bb.bl ], [ 2, %bb.ai ], [ 20, %bb.ba ], [ 3, %bb.aj ], [ 30, %bb.bk ], [ 4, %bb.ak ], [ 17, %bb.ax ], [ 5, %bb.al ], [ 29, %bb.bj ], [ 6, %bb.am ], [ 23, %bb.bd ], [ 7, %bb.an ], [ 28, %bb.bi ], [ 8, %bb.ao ], [ 18, %bb.ay ], [ 9, %bb.ap ], [ 27, %bb.bh ], [ 10, %bb.aq ], [ 21, %bb.bb ], [ 11, %bb.ar ], [ 26, %bb.bg ], [ 12, %bb.as ], [ 19, %bb.az ], [ 13, %bb.at ], [ 25, %bb.bf ], [ 14, %bb.au ], [ 22, %bb.bc ], [ 15, %bb.av ], [ 24, %bb.be ], [ 16, %bb.aw ]
  %i.dy = load ptr, ptr @_ZN5nglog12_GLOBAL__N_116g_failure_writerE, align 8, !tbaa !34
  %i.dz = add nuw nsw i64 %.0.lcssa.i29.i.i, %i.cc
  call void %i.dy(ptr noundef nonnull %i.b, i64 noundef %i.dz), !inline_history !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %switch.tableidx = add i32 %0, -4               ; 3 uses
  %i.ea = icmp ult i32 %switch.tableidx, 12
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 2205, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.ea, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i

switch.lookup:                                    ; preds = %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i
  %i.eb = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv, i64 %i.eb
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store <4 x i8> <i8 42, i8 42, i8 42, i8 32>, ptr %i.a, align 16, !tbaa !35
  %.ptr199.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 5 uses
  %7 = load i8, ptr %switch.load, align 1, !tbaa !35 ; 2 uses
  %.not9.i.i.i = icmp eq i8 %7, 0
  br i1 %.not9.i.i.i, label %.thread379.i.i, label %.lr.ph.i.i.i.preheader

.thread379.i.i:                                   ; preds = %switch.lookup
  store i8 32, ptr %.ptr199.i.i, align 4, !tbaa !35
  br label %.sink.split

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader
  %i.ec = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %i.eq
  store i8 %i.es, ptr %i.ec, align 1, !tbaa !35
  %i.ed = or disjoint i64 %.010.i20.i.i46, 2      ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i.1 = icmp eq i8 %i.ef, 0
  br i1 %.not.i22.i.i.1, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.1, !llvm.loop !1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %i.ed
  store i8 %i.ef, ptr %i.eg, align 2, !tbaa !35
  %i.eh = or disjoint i64 %.010.i20.i.i46, 3      ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i.2 = icmp eq i8 %i.ej, 0
  br i1 %.not.i22.i.i.2, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.2, !llvm.loop !1

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.ek = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %i.eh
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !35
  %i.el = add nuw nsw i64 %.010.i20.i.i46, 4      ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i.3 = icmp eq i8 %i.en, 0
  br i1 %.not.i22.i.i.3, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.3, !llvm.loop !1

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %exitcond.not.i8.i.3 = icmp eq i64 %i.el, 252
  br i1 %exitcond.not.i8.i.3, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.preheader, !llvm.loop !1

.lr.ph.i.i.i.preheader:                           ; preds = %switch.lookup, %.lr.ph.i.i.i.3
  %.010.i20.i.i46 = phi i64 [ %i.el, %.lr.ph.i.i.i.3 ], [ 0, %switch.lookup ] ; 5 uses
  %i.eo = phi i8 [ %i.en, %.lr.ph.i.i.i.3 ], [ %7, %switch.lookup ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %.010.i20.i.i46
  store i8 %i.eo, ptr %i.ep, align 4, !tbaa !35
  %i.eq = or disjoint i64 %.010.i20.i.i46, 1      ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i = icmp eq i8 %i.es, 0
  br i1 %.not.i22.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i: ; preds = %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader
  %.0.lcssa.i21.ph.i.i = phi i64 [ %i.eq, %.lr.ph.i.i.i.preheader ], [ 252, %.lr.ph.i.i.i.3 ], [ %i.ed, %.lr.ph.i.i.i ], [ %i.el, %.lr.ph.i.i.i.2 ], [ %i.eh, %.lr.ph.i.i.i.1 ]
  %i.et = add nuw nsw i64 %.0.lcssa.i21.ph.i.i, 4
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i: ; preds = %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store <8 x i8> <i8 42, i8 42, i8 42, i8 32, i8 83, i8 105, i8 103, i8 110>, ptr %i.a, align 16, !tbaa !35
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 97, ptr %i.eu, align 8, !tbaa !35
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 108, ptr %i.ev, align 1, !tbaa !35
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 32, ptr %i.ew, align 2, !tbaa !35
  %.ptr201.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 3 uses
  %i.ex = sext i32 %0 to i64
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bo
  %exitcond276.not.i.i = icmp eq i64 %indvars.iv.next.i13.i, 245
  br i1 %exitcond276.not.i.i, label %.lr.ph.i.i.preheader.i.i15.i, label %bb.bo

bb.bo:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i, %bb.bn
  %.015.i.i12.i48 = phi i64 [ %i.ex, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i ], [ %i.fa, %bb.bn ] ; 3 uses
  %indvars.iv.i11.i47 = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i ], [ %indvars.iv.next.i13.i, %bb.bn ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.ptr201.i.i, i64 %indvars.iv.i11.i47
  %i.ez = urem i64 %.015.i.i12.i48, 10
  %i.fa = udiv i64 %.015.i.i12.i48, 10
  %i.fb = trunc nuw nsw i64 %i.ez to i8
  %i.fc = or disjoint i8 %i.fb, 48
  store i8 %i.fc, ptr %i.ey, align 1, !tbaa !35
  %indvars.iv.next.i13.i = add nuw nsw i64 %indvars.iv.i11.i47, 1 ; 3 uses
  %i.fd = icmp ult i64 %.015.i.i12.i48, 10
  br i1 %i.fd, label %split.i.i14.i, label %bb.bn

split.i.i14.i:                                    ; preds = %bb.bo
  %.not396.i.i = icmp eq i64 %indvars.iv.i11.i47, 0
  br i1 %.not396.i.i, label %.thread75.i, label %.lr.ph.i.i.preheader.i.i15.i

.thread75.i:                                      ; preds = %split.i.i14.i
  %.ptr.i957.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 32, ptr %.ptr.i957.i, align 4, !tbaa !35
  br label %.sink.split

.lr.ph.i.i.preheader.i.i15.i:                     ; preds = %bb.bn, %split.i.i14.i
  %.pre-phi.i357.i.i = phi i64 [ %indvars.iv.next.i13.i, %split.i.i14.i ], [ 245, %bb.bn ] ; 2 uses
  %i.fe = getelementptr i8, ptr %.ptr201.i.i, i64 %.pre-phi.i357.i.i
  %.012.i.i.i.i16.i = getelementptr i8, ptr %i.fe, i64 -1
  br label %.lr.ph.i.i.i.i17.i

.lr.ph.i.i.i.i17.i:                               ; preds = %.lr.ph.i.i.i.i17.i, %.lr.ph.i.i.preheader.i.i15.i
  %.014.i.i.i.i18.i = phi ptr [ %.0.i.i.i.i20.i, %.lr.ph.i.i.i.i17.i ], [ %.012.i.i.i.i16.i, %.lr.ph.i.i.preheader.i.i15.i ] ; 3 uses
  %.0913.i.i.i.i19.i = phi ptr [ %i.fh, %.lr.ph.i.i.i.i17.i ], [ %.ptr201.i.i, %.lr.ph.i.i.preheader.i.i15.i ] ; 3 uses
  %i.ff = load i8, ptr %.0913.i.i.i.i19.i, align 1, !tbaa !35
  %i.fg = load i8, ptr %.014.i.i.i.i18.i, align 1, !tbaa !35
  store i8 %i.fg, ptr %.0913.i.i.i.i19.i, align 1, !tbaa !35
  store i8 %i.ff, ptr %.014.i.i.i.i18.i, align 1, !tbaa !35
  %i.fh = getelementptr inbounds nuw i8, ptr %.0913.i.i.i.i19.i, i64 1 ; 2 uses
  %.0.i.i.i.i20.i = getelementptr inbounds i8, ptr %.014.i.i.i.i18.i, i64 -1 ; 2 uses
  %i.fi = icmp ult ptr %i.fh, %.0.i.i.i.i20.i
  br i1 %i.fi, label %.lr.ph.i.i.i.i17.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i: ; preds = %.lr.ph.i.i.i.i17.i
  %i.fj = add nuw nsw i64 %.pre-phi.i357.i.i, 11
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i: ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i
  %.sroa.5.0.idx.i.i = phi i64 [ %i.et, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i ], [ %i.fj, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i ] ; 8 uses
  %exitcond277.not.i.i = icmp sgt i64 %.sroa.5.0.idx.i.i, 255
  br i1 %exitcond277.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bp

bb.bp:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i
  %.ptr.i9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.5.0.idx.i.i ; 4 uses
  store i8 32, ptr %.ptr.i9.i, align 1, !tbaa !35
  %exitcond277.1.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 255
  br i1 %exitcond277.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr.i9.i, i64 1
  store i8 40, ptr %.ptr.1.i.i, align 1, !tbaa !35
  %exitcond277.2.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 254
  br i1 %exitcond277.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr.i9.i, i64 2
  store i8 64, ptr %.ptr.2.i.i, align 1, !tbaa !35
  %exitcond277.3.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 253
  br i1 %exitcond277.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %.ptr.i9.i, i64 3
  store i8 48, ptr %.ptr.3.i.i, align 1, !tbaa !35
  %exitcond277.4.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 252
  br i1 %exitcond277.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bt

.sink.split:                                      ; preds = %.thread379.i.i, %.thread75.i
  %.sink35.sroa.phi = phi ptr [ %.sink35.sroa.gep, %.thread75.i ], [ %.sink35.sroa.gep90, %.thread379.i.i ]
  %.sink34.sroa.phi = phi ptr [ %.sink34.sroa.gep, %.thread75.i ], [ %.sink34.sroa.gep89, %.thread379.i.i ]
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %.thread75.i ], [ %.sink.sroa.gep88, %.thread379.i.i ]
  %.sroa.5.0.idx362368373378383.i.i.ph = phi i64 [ 12, %.thread75.i ], [ 4, %.thread379.i.i ]
  store i8 40, ptr %.sink35.sroa.phi, align 1, !tbaa !35
  store i8 64, ptr %.sink34.sroa.phi, align 2, !tbaa !35
  store i8 48, ptr %.sink.sroa.phi, align 1, !tbaa !35
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split, %bb.bs
  %.sroa.5.0.idx362368373378383.i.i = phi i64 [ %.sroa.5.0.idx.i.i, %bb.bs ], [ %.sroa.5.0.idx362368373378383.i.i.ph, %.sink.split ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.5.0.idx362368373378383.i.i
  %.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  store i8 120, ptr %.ptr.4.i.i, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i: ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i
  %.sroa.5.0.idx363.i.i = phi i64 [ %.sroa.5.0.idx.i.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i ], [ %.sroa.5.0.idx362368373378383.i.i, %bb.bt ], [ 255, %bb.bp ], [ 252, %bb.bs ], [ 254, %bb.bq ], [ 253, %bb.br ]
  %.0.lcssa.i31.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i ], [ 5, %bb.bt ], [ 1, %bb.bp ], [ 4, %bb.bs ], [ 2, %bb.bq ], [ 3, %bb.br ]
  %i.fl = add nuw nsw i64 %.0.lcssa.i31.i.i, %.sroa.5.0.idx363.i.i ; 4 uses
  %.ptr206.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fl ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fn = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.fl) ; 3 uses
  %exitcond281.not.i.i49 = icmp ugt i64 %i.fl, 255
  br i1 %exitcond281.not.i.i49, label %split.i36.i.i, label %.lr.ph52

.lr.ph52:                                         ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i
  %i.fo = load ptr, ptr %i.fm, align 8, !tbaa !35
  %i.fp = ptrtoint ptr %i.fo to i64
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bv
  %i.fq = lshr i64 %.015.i34.i.i51, 4
  %exitcond281.not.i.i = icmp eq i64 %indvars.iv.next279.i.i, %i.fn
  br i1 %exitcond281.not.i.i, label %split.i36.i.i, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph52, %bb.bu
  %.015.i34.i.i51 = phi i64 [ %i.fp, %.lr.ph52 ], [ %i.fq, %bb.bu ] ; 3 uses
  %indvars.iv278.i.i50 = phi i64 [ 0, %.lr.ph52 ], [ %indvars.iv.next279.i.i, %bb.bu ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.ptr206.i.i, i64 %indvars.iv278.i.i50
  %i.fs = and i64 %.015.i34.i.i51, 15             ; 3 uses
  %i.ft = icmp samesign ult i64 %i.fs, 10
  %i.fu = or disjoint i64 %i.fs, 48
  %i.fv = add nuw nsw i64 %i.fs, 87
  %i.fw = select i1 %i.ft, i64 %i.fu, i64 %i.fv
  %i.fx = trunc nuw nsw i64 %i.fw to i8
  store i8 %i.fx, ptr %i.fr, align 1, !tbaa !35
  %indvars.iv.next279.i.i = add nuw nsw i64 %indvars.iv278.i.i50, 1 ; 3 uses
  %i.fy = icmp ult i64 %.015.i34.i.i51, 16
  br i1 %i.fy, label %split.i36.i.i, label %bb.bu

split.i36.i.i:                                    ; preds = %bb.bu, %bb.bv, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i
  %.pre-phi.i37.i.i = phi i64 [ %i.fn, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i ], [ %i.fn, %bb.bu ], [ %indvars.iv.next279.i.i, %bb.bv ] ; 3 uses
  %i.fz = and i64 %.pre-phi.i37.i.i, 4294967294
  %.not.i10.i = icmp eq i64 %i.fz, 0
  br i1 %.not.i10.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i, label %.lr.ph.i.i.preheader.i39.i.i

.lr.ph.i.i.preheader.i39.i.i:                     ; preds = %split.i36.i.i
  %i.ga = getelementptr i8, ptr %.ptr206.i.i, i64 %.pre-phi.i37.i.i
  %.012.i.i.i40.i.i = getelementptr i8, ptr %i.ga, i64 -1
  br label %.lr.ph.i.i.i41.i.i

.lr.ph.i.i.i41.i.i:                               ; preds = %.lr.ph.i.i.i41.i.i, %.lr.ph.i.i.preheader.i39.i.i
  %.014.i.i.i42.i.i = phi ptr [ %.0.i.i.i44.i.i, %.lr.ph.i.i.i41.i.i ], [ %.012.i.i.i40.i.i, %.lr.ph.i.i.preheader.i39.i.i ] ; 3 uses
  %.0913.i.i.i43.i.i = phi ptr [ %i.gd, %.lr.ph.i.i.i41.i.i ], [ %.ptr206.i.i, %.lr.ph.i.i.preheader.i39.i.i ] ; 3 uses
  %i.gb = load i8, ptr %.0913.i.i.i43.i.i, align 1, !tbaa !35
  %i.gc = load i8, ptr %.014.i.i.i42.i.i, align 1, !tbaa !35
  store i8 %i.gc, ptr %.0913.i.i.i43.i.i, align 1, !tbaa !35
  store i8 %i.gb, ptr %.014.i.i.i42.i.i, align 1, !tbaa !35
  %i.gd = getelementptr inbounds nuw i8, ptr %.0913.i.i.i43.i.i, i64 1 ; 2 uses
  %.0.i.i.i44.i.i = getelementptr inbounds i8, ptr %.014.i.i.i42.i.i, i64 -1 ; 2 uses
  %i.ge = icmp ult ptr %i.gd, %.0.i.i.i44.i.i
  br i1 %i.ge, label %.lr.ph.i.i.i41.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i: ; preds = %.lr.ph.i.i.i41.i.i, %split.i36.i.i
  %.add203.i.i = add nuw nsw i64 %.pre-phi.i37.i.i, %i.fl ; 3 uses
  %i.gf = icmp samesign ult i64 %.add203.i.i, 256
  br i1 %i.gf, label %bb.bw, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i

bb.bw:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i
  %.ptr207.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add203.i.i
  store i8 41, ptr %.ptr207.i.i, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i: ; preds = %bb.bw, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i
  %.0.lcssa.i53.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i ], [ 1, %bb.bw ]
  %.add204.i.i = add nuw nsw i64 %.0.lcssa.i53.i.i, %.add203.i.i ; 5 uses
  %smax282.i.i = call i64 @llvm.smax.i64(i64 %.add204.i.i, i64 256)
  %i.gg = sub i64 %smax282.i.i, %.add204.i.i      ; 16 uses
  %exitcond283.not.i.i = icmp sgt i64 %.add204.i.i, 255
  br i1 %exitcond283.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.bx

bb.bx:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i
  %.ptr209.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add204.i.i ; 17 uses
  store i8 32, ptr %.ptr209.i.i, align 1, !tbaa !35
  %exitcond283.1.not.i.i = icmp eq i64 %i.gg, 1
  br i1 %exitcond283.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.ptr209.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 1
  store i8 114, ptr %.ptr209.1.i.i, align 1, !tbaa !35
  %exitcond283.2.not.i.i = icmp eq i64 %i.gg, 2
  br i1 %exitcond283.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.ptr209.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 2
  store i8 101, ptr %.ptr209.2.i.i, align 1, !tbaa !35
  %exitcond283.3.not.i.i = icmp eq i64 %i.gg, 3
  br i1 %exitcond283.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.ptr209.3.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 3
  store i8 99, ptr %.ptr209.3.i.i, align 1, !tbaa !35
  %exitcond283.4.not.i.i = icmp eq i64 %i.gg, 4
  br i1 %exitcond283.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.ptr209.4.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 4
  store i8 101, ptr %.ptr209.4.i.i, align 1, !tbaa !35
  %exitcond283.5.not.i.i = icmp eq i64 %i.gg, 5
  br i1 %exitcond283.5.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.ptr209.5.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 5
  store i8 105, ptr %.ptr209.5.i.i, align 1, !tbaa !35
  %exitcond283.6.not.i.i = icmp eq i64 %i.gg, 6
  br i1 %exitcond283.6.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.ptr209.6.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 6
  store i8 118, ptr %.ptr209.6.i.i, align 1, !tbaa !35
  %exitcond283.7.not.i.i = icmp eq i64 %i.gg, 7
  br i1 %exitcond283.7.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.ptr209.7.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 7
  store i8 101, ptr %.ptr209.7.i.i, align 1, !tbaa !35
  %exitcond283.8.not.i.i = icmp eq i64 %i.gg, 8
  br i1 %exitcond283.8.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.ptr209.8.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 8
  store i8 100, ptr %.ptr209.8.i.i, align 1, !tbaa !35
  %exitcond283.9.not.i.i = icmp eq i64 %i.gg, 9
  br i1 %exitcond283.9.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.ptr209.9.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 9
  store i8 32, ptr %.ptr209.9.i.i, align 1, !tbaa !35
  %exitcond283.10.not.i.i = icmp eq i64 %i.gg, 10
  br i1 %exitcond283.10.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.ptr209.10.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 10
  store i8 98, ptr %.ptr209.10.i.i, align 1, !tbaa !35
  %exitcond283.11.not.i.i = icmp eq i64 %i.gg, 11
  br i1 %exitcond283.11.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.ptr209.11.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 11
  store i8 121, ptr %.ptr209.11.i.i, align 1, !tbaa !35
  %exitcond283.12.not.i.i = icmp eq i64 %i.gg, 12
  br i1 %exitcond283.12.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.ptr209.12.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 12
  store i8 32, ptr %.ptr209.12.i.i, align 1, !tbaa !35
  %exitcond283.13.not.i.i = icmp eq i64 %i.gg, 13
  br i1 %exitcond283.13.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.ptr209.13.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 13
  store i8 80, ptr %.ptr209.13.i.i, align 1, !tbaa !35
  %exitcond283.14.not.i.i = icmp eq i64 %i.gg, 14
  br i1 %exitcond283.14.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.ptr209.14.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 14
  store i8 73, ptr %.ptr209.14.i.i, align 1, !tbaa !35
  %exitcond283.15.not.i.i = icmp eq i64 %i.gg, 15
  br i1 %exitcond283.15.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.ptr209.15.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 15
  store i8 68, ptr %.ptr209.15.i.i, align 1, !tbaa !35
  %exitcond283.16.not.i.i = icmp eq i64 %i.gg, 16
  br i1 %exitcond283.16.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.ptr209.16.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 16
  store i8 32, ptr %.ptr209.16.i.i, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i: ; preds = %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i
  %.0.lcssa.i58.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i ], [ 17, %bb.cn ], [ 1, %bb.bx ], [ 16, %bb.cm ], [ 2, %bb.by ], [ 9, %bb.cf ], [ 3, %bb.bz ], [ 15, %bb.cl ], [ 4, %bb.ca ], [ 12, %bb.ci ], [ 5, %bb.cb ], [ 14, %bb.ck ], [ 6, %bb.cc ], [ 10, %bb.cg ], [ 7, %bb.cd ], [ 13, %bb.cj ], [ 8, %bb.ce ], [ 11, %bb.ch ]
  %i.gh = add nuw nsw i64 %.0.lcssa.i58.i.i, %.add204.i.i ; 4 uses
  %.ptr213.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gh ; 3 uses
  %i.gi = call i32 @getpid() #20
  %i.gj = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.gh) ; 3 uses
  %exitcond288.not.i.i56 = icmp ugt i64 %i.gh, 255
  br i1 %exitcond288.not.i.i56, label %split.i63.i.i, label %.lr.ph59

.lr.ph59:                                         ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i
  %i.gk = sext i32 %i.gi to i64
  br label %bb.cp

bb.co:                                            ; preds = %bb.cp
  %exitcond288.not.i.i = icmp eq i64 %indvars.iv.next285.i.i, %i.gj
  br i1 %exitcond288.not.i.i, label %split.i63.i.i, label %bb.cp

bb.cp:                                            ; preds = %.lr.ph59, %bb.co
end_hunk_1
