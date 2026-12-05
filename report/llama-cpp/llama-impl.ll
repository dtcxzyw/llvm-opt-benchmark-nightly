Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-impl?download=true
inline.NumInlined: 310
inline.NumDeleted: 135
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }

$__clang_call_terminate = comdat any

$_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z = comdat any

@_ZL14g_logger_state.0 = internal unnamed_addr global ptr @_Z26llama_log_callback_default14ggml_log_levelPKcPv, align 8
@_ZL14g_logger_state.1 = internal unnamed_addr global ptr null, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [55 x i8] c"/opt-bench/work/llama-cpp/llama.cpp/src/llama-impl.cpp\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"GGML_ASSERT(%s) failed\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"size >= 0 && size < INT_MAX\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"size2 == size\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%6ld\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c", %6ld\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"unknown type %d\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.17 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.18 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.20 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.22 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8

@_ZN9time_measC1ERlb = unnamed_addr alias void (ptr, ptr, i1), ptr @_ZN9time_measC2ERlb
@_ZN9time_measD1Ev = unnamed_addr alias void (ptr), ptr @_ZN9time_measD2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN9time_measC2ERlb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 {
bb.a:
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @ggml_time_us()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = phi i64 [ %i.a, %bb.b ], [ -1, %bb.a ]
  store i64 %i.b, ptr %0, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !25
  ret void
}

declare i64 @ggml_time_us() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN9time_measD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !12
  %i.b = icmp sgt i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = invoke i64 @ggml_time_us()
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %0, align 8, !tbaa !12
  %i.e = sub i64 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26, !nonnull !27, !align !28 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !13
  %i.i = add nsw i64 %i.e, %i.h
  store i64 %i.i, ptr %i.g, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #19
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @llama_log_get(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @ggml_log_get(ptr noundef %0, ptr noundef %1)
  ret void
}

declare void @ggml_log_get(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @llama_log_set(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @ggml_log_set(ptr noundef %0, ptr noundef %1)
  %.not = icmp eq ptr %0, null
  %i.a = select i1 %.not, ptr @_Z26llama_log_callback_default14ggml_log_levelPKcPv, ptr %0
  store ptr %i.a, ptr @_ZL14g_logger_state.0, align 8, !tbaa !15
  store ptr %1, ptr @_ZL14g_logger_state.1, align 8, !tbaa !16
  ret void
}

declare void @ggml_log_set(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: cold mustprogress nofree nounwind uwtable
define void @_Z26llama_log_callback_default14ggml_log_levelPKcPv(i32 %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2) #5 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.b = tail call i32 @fputs(ptr noundef %1, ptr noundef %i.a) #21 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.d = tail call i32 @fflush(ptr noundef %i.c)  ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.va_start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.va_copy.p0(ptr nonnull %2, ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 128, ptr noundef readonly %1, ptr noundef nonnull %3) #20 ; 3 uses
  %i.c = icmp slt i32 %i.b, 128
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @_ZL14g_logger_state.0, align 8, !tbaa !15
  %i.e = load ptr, ptr @_ZL14g_logger_state.1, align 8, !tbaa !16
  call void %i.d(i32 noundef %0, ptr noundef nonnull %i.a, ptr noundef %i.e), !inline_history !31
  br label %_ZL20llama_log_internal_v14ggml_log_levelPKcP13__va_list_tag.exit

bb.c:                                             ; preds = %bb.a
  %i.f = add nuw nsw i32 %i.b, 1
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #22 ; 4 uses
  %i.i = call i32 @vsnprintf(ptr noundef nonnull %i.h, i64 noundef %i.g, ptr noundef readonly %1, ptr noundef nonnull %2) #20 ; 0 uses
  %i.j = zext nneg i32 %i.b to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j
  store i8 0, ptr %i.k, align 1, !tbaa !17
  %i.l = load ptr, ptr @_ZL14g_logger_state.0, align 8, !tbaa !15
  %i.m = load ptr, ptr @_ZL14g_logger_state.1, align 8, !tbaa !16
  call void %i.l(i32 noundef %0, ptr noundef nonnull %i.h, ptr noundef %i.m), !inline_history !31
  call void @_ZdaPv(ptr noundef nonnull %i.h) #23
  br label %_ZL20llama_log_internal_v14ggml_log_levelPKcP13__va_list_tag.exit

_ZL20llama_log_internal_v14ggml_log_levelPKcP13__va_list_tag.exit: ; preds = %bb.b, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_Z11replace_allRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_S7_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  store i64 0, ptr %i.e, align 8, !tbaa !21
  store i8 0, ptr %i.d, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.g)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !23
  %i.i = load i64, ptr %i.a, align 8, !tbaa !21
  %i.j = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.h, i64 noundef 0, i64 noundef %i.i) #20 ; 2 uses
  %.not42 = icmp eq i64 %i.j, -1
  br i1 %.not42, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %.preheader
  %i.k = load i64, ptr %i.f, align 8, !tbaa !21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i25

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.m = phi i64 [ %i.j, %.lr.ph ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit ] ; 2 uses
  %.043 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit ] ; 5 uses
  %i.n = load i64, ptr %i.f, align 8, !tbaa !21   ; 3 uses
  %i.o = icmp ugt i64 %.043, %i.n
  br i1 %i.o, label %.invoke82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i: ; preds = %bb.c
  %i.p = sub i64 %i.m, %.043
  %i.q = sub nuw i64 %i.n, %.043
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.p, i64 %i.q) ; 2 uses
  %i.r = load i64, ptr %i.e, align 8, !tbaa !21
  %i.s = sub i64 4611686018427387903, %i.r
  %i.t = icmp ult i64 %i.s, %spec.select.i.i
  br i1 %i.t, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.u = load ptr, ptr %0, align 8, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.043
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.v, i64 noundef %spec.select.i.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.x = load i64, ptr %i.l, align 8, !tbaa !21   ; 2 uses
  %i.y = load i64, ptr %i.e, align 8, !tbaa !21
  %i.z = sub i64 4611686018427387903, %i.y
  %i.aa = icmp ult i64 %i.z, %i.x
  br i1 %i.aa, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit
  %i.ab = load ptr, ptr %2, align 8, !tbaa !23
  %i.ac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.ab, i64 noundef %i.x)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i22
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %i.ae = add i64 %i.ad, %i.m                     ; 5 uses
  %i.af = load ptr, ptr %1, align 8, !tbaa !23
  %i.ag = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.af, i64 noundef %i.ae, i64 noundef %i.ad) #20 ; 2 uses
  %.not = icmp eq i64 %i.ag, -1
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !32

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %.invoke82, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i27, %bb.b
  %lpad.loopexit.split-lp91 = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.d
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aj = load i64, ptr %i.d, align 8, !tbaa !17
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %lpad.loopexit.split-lp91

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.al = load i64, ptr %i.f, align 8, !tbaa !21  ; 3 uses
  %i.am = icmp ugt i64 %i.ae, %i.al
  br i1 %i.am, label %.invoke82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i25

.invoke82:                                        ; preds = %bb.c, %._crit_edge
  %i.an = phi i64 [ %i.ae, %._crit_edge ], [ %.043, %bb.c ]
  %i.ao = phi i64 [ %i.al, %._crit_edge ], [ %i.n, %bb.c ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.19, i64 noundef %i.an, i64 noundef %i.ao) #24
          to label %.cont83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont83:                                          ; preds = %.invoke82
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i25: ; preds = %._crit_edge.thread, %._crit_edge
  %i.ap = phi i64 [ %i.k, %._crit_edge.thread ], [ %i.al, %._crit_edge ]
  %.0.lcssa72 = phi i64 [ 0, %._crit_edge.thread ], [ %i.ae, %._crit_edge ] ; 2 uses
  %i.aq = sub nuw i64 %i.ap, %.0.lcssa72          ; 2 uses
  %i.ar = load i64, ptr %i.e, align 8, !tbaa !21
  %i.as = sub i64 4611686018427387903, %i.ar
  %i.at = icmp ult i64 %i.as, %i.aq
  br i1 %i.at, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i27

.invoke:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i25
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #24
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i27: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i25
  %i.au = load ptr, ptr %0, align 8, !tbaa !23
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0.lcssa72
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.av, i64 noundef %i.aq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i27
  %i.ax = load ptr, ptr %0, align 8, !tbaa !23    ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit31
  %4 = load ptr, ptr %3, align 8, !tbaa !23       ; 3 uses
  %5 = icmp eq ptr %4, %i.d
  br i1 %5, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit31
  %6 = load ptr, ptr %3, align 8, !tbaa !23       ; 3 uses
  %7 = icmp eq ptr %6, %i.d
  br i1 %7, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %8 = phi ptr [ %6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.ba = load i64, ptr %i.e, align 8, !tbaa !21  ; 3 uses
  %i.bb = icmp ult i64 %i.ba, 16
  call void @llvm.assume(i1 %i.bb)
  switch i64 %i.ba, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.bc = load i8, ptr %8, align 1, !tbaa !17
  store i8 %i.bc, ptr %i.ax, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %8, i64 %i.ba, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.bd = load i64, ptr %i.e, align 8, !tbaa !21  ; 2 uses
  store i64 %i.bd, ptr %i.f, align 8, !tbaa !21
  %i.be = load ptr, ptr %0, align 8, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 0, ptr %i.bf, align 1, !tbaa !17
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %4, ptr %0, align 8, !tbaa !23
  %i.bg = load <2 x i64>, ptr %i.e, align 8, !tbaa !17
  store <2 x i64> %i.bg, ptr %i.f, align 8, !tbaa !17
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bh = load i64, ptr %i.ay, align 8, !tbaa !17
  store ptr %6, ptr %0, align 8, !tbaa !23
  %i.bi = load <2 x i64>, ptr %i.e, align 8, !tbaa !17
  store <2 x i64> %i.bi, ptr %i.f, align 8, !tbaa !17
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ax, ptr %3, align 8, !tbaa !23
  store i64 %i.bh, ptr %i.d, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.d, ptr %3, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.bj = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ax, %bb.g ], [ %i.d, %bb.h ]
  store i64 0, ptr %i.e, align 8, !tbaa !21
  store i8 0, ptr %i.bj, align 1, !tbaa !17
  %i.bk = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.d
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bm = load i64, ptr %i.d, align 8, !tbaa !17
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_Z6formatB5cxx11PKcz(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 7 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.va_start.p0(ptr nonnull %2)
  call void @llvm.va_copy.p0(ptr nonnull %3, ptr nonnull %2)
  %i.b = call i32 @vsnprintf(ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef nonnull %2) #20 ; 8 uses
  %or.cond = icmp ult i32 %i.b, 2147483647
  br i1 %or.cond, label %.noexc, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 92, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #24
  unreachable

.noexc:                                           ; preds = %bb.a
  %i.c = add nuw nsw i32 %i.b, 1
  %i.d = zext nneg i32 %i.c to i64                ; 4 uses
  %i.e = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #22 ; 7 uses
  store i8 0, ptr %i.e, align 1, !tbaa !17
  %i.f = icmp eq i32 %i.b, 0
  br i1 %i.f, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.g = zext nneg i32 %i.b to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.h, i8 0, i64 %i.g, i1 false)
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit:               ; preds = %bb.c, %.noexc
  %i.i = call i32 @vsnprintf(ptr noundef nonnull %i.e, i64 noundef %i.d, ptr noundef %1, ptr noundef nonnull %3) #20
  %i.j = icmp eq i32 %i.i, %i.b
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 95, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #24
          to label %bb.e unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit19

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.k = zext nneg i32 %i.b to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.k, ptr %i.a, align 8, !tbaa !13
  %i.m = icmp samesign ugt i32 %i.b, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.f
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc17 unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit19 ; 2 uses

.noexc17:                                         ; preds = %.noexc.i
  store ptr %i.n, ptr %0, align 8, !tbaa !23
  %i.o = load i64, ptr %i.a, align 8, !tbaa !13
  store i64 %i.o, ptr %i.l, align 8, !tbaa !17
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc17, %bb.f
  %i.p = phi ptr [ %i.n, %.noexc17 ], [ %i.l, %bb.f ] ; 2 uses
  switch i32 %i.b, label %bb.h [
    i32 1, label %bb.g
    i32 0, label %_ZNSt6vectorIcSaIcEED2Ev.exit
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.q = load i8, ptr %i.e, align 1, !tbaa !17
  store i8 %i.q, ptr %i.p, align 1, !tbaa !17
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr nonnull align 1 %i.e, i64 %i.k, i1 false)
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.h, %bb.g, %._crit_edge.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !21
  %i.t = load ptr, ptr %0, align 8, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void

_ZNSt6vectorIcSaIcEED2Ev.exit19:                  ; preds = %bb.d, %.noexc.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.v
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #7

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) #8

; Function Attrs: noreturn
declare void @ggml_abort(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @_Z25llama_format_tensor_shapeB5cxx11RKSt6vectorIlSaIlEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [256 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.e = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %.not.i.i.not = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.not, label %bb.b, label %_ZNKSt6vectorIlSaIlEE2atEm.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.22, i64 noundef 0, i64 noundef 0) #24
  unreachable

_ZNKSt6vectorIlSaIlEE2atEm.exit:                  ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !tbaa !13
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 256, ptr noundef nonnull @.str.4, i64 noundef %i.f) #20 ; 0 uses
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.i = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.l, 8
  br i1 %i.m, label %_ZNKSt6vectorIlSaIlEE2atEm.exit8, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNKSt6vectorIlSaIlEE2atEm.exit8, %_ZNKSt6vectorIlSaIlEE2atEm.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !22
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.o, ptr %i.a, align 8, !tbaa !13
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %._crit_edge
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !23
  %i.r = load i64, ptr %i.a, align 8, !tbaa !13
  store i64 %i.r, ptr %i.n, align 8, !tbaa !17
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %._crit_edge
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.n, %._crit_edge ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

end_hunk_0
begin_hunk_1_@_Z14gguf_kv_to_strB5cxx11PK12gguf_contexti:bb.a
  %i.dj = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.ag
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.dl = load i64, ptr %i.ag, align 8, !tbaa !17
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.y

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %.split178.us
  %i.dn = load i64, ptr %i.ap, align 8, !tbaa !17
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.do) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %.split178.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.dp = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.am
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %i.dr = load i64, ptr %i.am, align 8, !tbaa !17
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.y

bb.y:                                             ; preds = %.split187.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %.pn49 = phi { ptr, i32 } [ %i.da, %.split187.us ], [ %i.cx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ], [ %i.cu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107 ] ; 2 uses
  %i.dt = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.ae
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %bb.y
  %i.dv = load i64, ptr %i.ae, align 8, !tbaa !17
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %bb.y, %.loopexit134.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  %.pn49.pn = phi { ptr, i32 } [ %.pn49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ], [ %lpad.loopexit.split-lp254, %.loopexit134.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn49, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.body

.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.split.split.us, %bb.x, %bb.w, %bb.ac, %bb.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge
  %lpad.loopexit.split-lp262 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.z:                                             ; preds = %.lr.ph.split.split
  %i.dx = load ptr, ptr %9, align 8, !tbaa !23
  %i.dy = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.dz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef %i.dx, i64 noundef %i.dy)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit120 unwind label %bb.ab ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit120: ; preds = %bb.z
  %i.ea = load ptr, ptr %9, align 8, !tbaa !23    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.ad
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit120
  %i.ec = load i64, ptr %i.ad, align 8, !tbaa !17
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.ee = icmp slt i32 %.0166, %i.as
  br i1 %i.ee, label %bb.ac, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit128

bb.aa:                                            ; preds = %.lr.ph.split.split
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

bb.ab:                                            ; preds = %bb.z
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eh = load ptr, ptr %9, align 8, !tbaa !23    ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.ad
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.ab
  %i.ej = load i64, ptr %i.ad, align 8, !tbaa !17
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.ek) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.ef, %bb.aa ], [ %i.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ], [ %i.eg, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.el = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.12, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit128 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit128: ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.em = add nuw nsw i32 %.0166, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.em, %i.v
  br i1 %exitcond.not, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge, label %.lr.ph.split.split, !llvm.loop !37

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.en, ptr %0, align 8, !tbaa !22, !alias.scope !55
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.eo, align 8, !tbaa !21, !alias.scope !55
  store i8 0, ptr %i.en, align 8, !tbaa !17, !alias.scope !55
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !57, !noalias !55 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.eq, null
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.es = load ptr, ptr %i.er, align 8, !noalias !55 ; 2 uses
  %i.et = icmp ugt ptr %i.eq, %i.es
  %.08.i.i.i = select i1 %i.et, ptr %i.eq, ptr %i.es ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !58, !noalias !55 ; 2 uses
  %i.ew = ptrtoint ptr %.08.i.i.i to i64
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = sub i64 %i.ew, %i.ex
  %i.ez = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.ev, i64 noundef %i.ey)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ae ; 0 uses

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %0, align 8, !tbaa !23, !alias.scope !55 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.en
  br i1 %i.fc, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ae
  %i.fd = load i64, ptr %i.en, align 8, !tbaa !17, !alias.scope !55
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #23
  br label %.body

bb.af:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ff)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ae

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.af, %bb.ad
  %i.fg = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.fg, ptr %3, align 8, !tbaa !43
  %i.fh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.fi = getelementptr i8, ptr %i.fg, i64 -24
  %i.fj = load i64, ptr %i.fi, align 8
  %i.fk = getelementptr inbounds i8, ptr %3, i64 %i.fj
  store ptr %i.fh, ptr %i.fk, align 8, !tbaa !43
  %i.fl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.fl, ptr %i.z, align 8, !tbaa !43
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.fm, align 8, !tbaa !43
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !23 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !17
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #23
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.fm, align 8, !tbaa !43
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ft) #20
  %i.fu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.fu, ptr %3, align 8, !tbaa !43
  %i.fv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.fw = getelementptr i8, ptr %i.fu, i64 -24
  %i.fx = load i64, ptr %i.fw, align 8
  %i.fy = getelementptr inbounds i8, ptr %3, i64 %i.fx
  store ptr %i.fv, ptr %i.fy, align 8, !tbaa !43
  %i.fz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.fz, align 8, !tbaa !60
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ga) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ah

.body:                                            ; preds = %bb.ae, %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126
  %.pn52.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ], [ %.pn49.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ], [ %lpad.loopexit.split-lp262, %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.fa, %bb.ae ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn52.pn

bb.ag:                                            ; preds = %bb.a
  %i.gb = tail call ptr @gguf_get_val_data(ptr noundef %1, i64 noundef %i.e)
  tail call fastcc void @_ZL16gguf_data_to_strB5cxx119gguf_typePKvi(ptr dead_on_unwind noalias writable align 8 %0, i32 noundef %i.f, ptr noundef %i.gb, i32 noundef 0)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.f
  ret void
}

declare i32 @gguf_get_kv_type(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @gguf_get_val_str(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @gguf_get_arr_type(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @gguf_get_arr_n(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @gguf_get_arr_data(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare ptr @gguf_get_arr_str(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL16gguf_data_to_strB5cxx119gguf_typePKvi(ptr dead_on_unwind noalias writable align 8 %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %1, label %bb.bn [
    i32 0, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
    i32 1, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i28
    i32 2, label %bb.j
    i32 3, label %bb.q
    i32 4, label %bb.x
    i32 5, label %bb.ai
    i32 10, label %bb.at
    i32 11, label %bb.bc
    i32 6, label %bb.bl
    i32 12, label %bb.bm
    i32 7, label %._crit_edge.i.i112
  ]

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.a
  %i.a = sext i32 %3 to i64
  %i.b = getelementptr inbounds i8, ptr %2, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !17    ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.d = icmp ult i8 %i.c, 10
  %i.e = icmp ult i8 %i.c, 100
  %. = select i1 %i.e, i32 2, i32 3               ; 3 uses
  %i.f = zext nneg i32 %. to i64
  %i.g = select i1 %i.d, i64 1, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %0, align 8, !tbaa !22, !alias.scope !81
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g, i8 noundef signext 45)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.i = load ptr, ptr %0, align 8, !tbaa !23, !alias.scope !81 ; 4 uses
  %i.j = icmp ugt i8 %i.c, 99
  br i1 %i.j, label %._crit_edge.i.i.thread, label %._crit_edge.i.i

._crit_edge.i.i.thread:                           ; preds = %bb.b
  %i.k = urem i8 %i.c, 100
  %i.l = shl nuw i8 %i.k, 1
  %i.m = udiv i8 %i.c, 100
  %i.n = zext i8 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !17, !noalias !81
  %i.r = zext nneg i32 %. to i64
  %i.s = getelementptr i8, ptr %i.i, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -1
  store i8 %i.q, ptr %i.t, align 1, !tbaa !17
  %i.u = load i8, ptr %i.o, align 2, !tbaa !17, !noalias !81
  %i.v = zext nneg i32 %. to i64
  %i.w = getelementptr i8, ptr %i.i, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 -2
  store i8 %i.u, ptr %i.x, align 1, !tbaa !17
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %bb.b
  %i.y = icmp ugt i8 %i.c, 9
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.z = shl nuw i8 %i.c, 1
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !17, !noalias !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !17
  %i.af = load i8, ptr %i.ab, align 2, !tbaa !17, !noalias !81
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.d:                                             ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i
  %.0.lcssa.i.i191 = phi i8 [ %i.m, %._crit_edge.i.i.thread ], [ %i.c, %._crit_edge.i.i ]
  %i.ag = or disjoint i8 %.0.lcssa.i.i191, 48
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.e:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #19
  unreachable

_ZNSt7__cxx119to_stringEi.exit:                   ; preds = %bb.c, %bb.d
  %storemerge.i.i = phi i8 [ %i.ag, %bb.d ], [ %i.af, %bb.c ]
  store i8 %storemerge.i.i, ptr %i.i, align 1, !tbaa !17
  br label %bb.bo

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i28:  ; preds = %bb.a
  %i.aj = sext i32 %3 to i64
  %i.ak = getelementptr inbounds i8, ptr %2, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !17
  %i.am = sext i8 %i.al to i32                    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.an = tail call i32 @llvm.abs.i32(i32 %i.am, i1 true) ; 7 uses
  %i.ao = icmp samesign ult i32 %i.an, 10
  %i.ap = icmp samesign ult i32 %i.an, 100
  %spec.select = select i1 %i.ap, i32 2, i32 3
  %.022.i.i29 = select i1 %i.ao, i32 1, i32 %spec.select ; 3 uses
  %.lobit.i30 = lshr i32 %i.am, 31                ; 2 uses
  %i.aq = add nuw nsw i32 %.022.i.i29, %.lobit.i30
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.as, ptr %0, align 8, !tbaa !22, !alias.scope !82
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ar, i8 noundef signext 45)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i28
  %i.at = zext nneg i32 %.lobit.i30 to i64
  %i.au = load ptr, ptr %0, align 8, !tbaa !23, !alias.scope !82
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.at ; 4 uses
  %i.aw = icmp samesign ugt i32 %i.an, 99
  br i1 %i.aw, label %._crit_edge.i.i31.thread, label %._crit_edge.i.i31

._crit_edge.i.i31.thread:                         ; preds = %bb.f
  %i.ax = shl nuw nsw i32 %i.an, 1
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -200
  %i.bb = getelementptr i8, ptr %i.az, i64 -199
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !17, !noalias !82
  %i.bd = zext nneg i32 %.022.i.i29 to i64
  %i.be = getelementptr i8, ptr %i.av, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 -1
  store i8 %i.bc, ptr %i.bf, align 1, !tbaa !17
  %i.bg = load i8, ptr %i.ba, align 2, !tbaa !17, !noalias !82
  %i.bh = add nsw i32 %.022.i.i29, -2
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bi
  store i8 %i.bg, ptr %i.bj, align 1, !tbaa !17
  br label %bb.h

._crit_edge.i.i31:                                ; preds = %bb.f
  %i.bk = icmp samesign ugt i32 %i.an, 9
  br i1 %i.bk, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i31
  %i.bl = shl nuw nsw i32 %i.an, 1
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !17, !noalias !82
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !17
  %i.br = load i8, ptr %i.bn, align 2, !tbaa !17, !noalias !82
  br label %_ZNSt7__cxx119to_stringEi.exit38

bb.h:                                             ; preds = %._crit_edge.i.i31.thread, %._crit_edge.i.i31
  %.0.lcssa.i.i32193 = phi i32 [ 1, %._crit_edge.i.i31.thread ], [ %i.an, %._crit_edge.i.i31 ]
  %i.bs = trunc nuw nsw i32 %.0.lcssa.i.i32193 to i8
  %i.bt = or disjoint i8 %i.bs, 48
  br label %_ZNSt7__cxx119to_stringEi.exit38

bb.i:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i28
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  tail call void @__clang_call_terminate(ptr %i.bv) #19
  unreachable

_ZNSt7__cxx119to_stringEi.exit38:                 ; preds = %bb.g, %bb.h
  %storemerge.i.i33 = phi i8 [ %i.bt, %bb.h ], [ %i.br, %bb.g ]
  store i8 %storemerge.i.i33, ptr %i.av, align 1, !tbaa !17
  br label %bb.bo

bb.j:                                             ; preds = %bb.a
  %i.bw = sext i32 %3 to i64
  %i.bx = getelementptr inbounds [2 x i8], ptr %2, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !84 ; 6 uses
  %i.bz = zext i16 %i.by to i32                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %i.ca = icmp ult i16 %i.by, 10
end_hunk_1
