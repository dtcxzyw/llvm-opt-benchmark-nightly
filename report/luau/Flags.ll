Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Flags?download=true
inline.NumInlined: 147
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$__clang_call_terminate = comdat any

$_ZN4Luau6FValueIbE4listE = comdat any

@_ZN4Luau6FValueIbE4listE = linkonce_odr dso_local local_unnamed_addr global ptr null, comdat, align 8
@.str = private unnamed_addr constant [5 x i8] c"Luau\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.6 = private unnamed_addr constant [53 x i8] c"Warning: unrecognized value '%.*s' for flag '%.*s'.\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"LuauInstantiateInSubtyping\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"LuauFixIndexerSubtypingOrdering\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"LuauSolverV2\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"UseNewLuauTypeSolverDefaultEnabled\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"basic_string_view::substr\00", align 1
@.str.12 = private unnamed_addr constant [49 x i8] c"%s: __pos (which is %zu) > __size (which is %zu)\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"Warning: unrecognized flag '%.*s'.\0A\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.17 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z19setLuauFlagsDefaultv() local_unnamed_addr #0 {
bb.a:
  %.06 = load ptr, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !11 ; 2 uses
  %.not7 = icmp eq ptr %.06, null
  br i1 %.not7, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread
  %.08 = phi ptr [ %.0, %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread ], [ %.06, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 5 uses
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(5) @.str, i64 noundef 4) #14
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(27) @.str.7, ptr noundef nonnull dereferenceable(1) %i.b) #14
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(32) @.str.8, ptr noundef nonnull dereferenceable(1) %i.b) #14
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread, label %.critedge.1.i

.critedge.1.i:                                    ; preds = %.critedge.i
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.9, ptr noundef nonnull dereferenceable(1) %i.b) #14
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread, label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit

_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit:    ; preds = %.critedge.1.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(35) @.str.10, ptr noundef nonnull dereferenceable(1) %i.b) #14
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit
  store i8 1, ptr %.08, align 8, !tbaa !16
  br label %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread

_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit.thread: ; preds = %.critedge.i, %.critedge.1.i, %bb.b, %.lr.ph, %_ZN4Luau26isAnalysisFlagExperimentalEPKc.exit, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.08, i64 16
  %.0 = load ptr, ptr %i.m, align 8, !tbaa !11    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !20
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_Z12setLuauFlagsPKc(ptr noundef %0) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #15 ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %.thread123, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.i
  %.sroa.8.0133 = phi ptr [ %i.cm, %bb.i ], [ %0, %bb.a ] ; 17 uses
  %.sroa.0104.0132 = phi i64 [ %i.cn, %bb.i ], [ %i.a, %bb.a ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.8.0133, i64 %.sroa.0104.0132
  %i.d = ptrtoint ptr %i.c to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %.lr.ph.i.i, %bb.b
  %.033.i.i = phi i64 [ %.sroa.0104.0132, %.lr.ph.i.i ], [ %i.i, %bb.b ]
  %.02032.i.i = phi ptr [ %.sroa.8.0133, %.lr.ph.i.i ], [ %i.g, %bb.b ]
  %i.e = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) %.02032.i.i, i32 noundef 44, i64 noundef %.033.i.i) #15 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.e, null
  br i1 %.not26.i.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %lhsc = load i8, ptr %i.e, align 1
  %i.f = icmp eq i8 %lhsc, 44
  br i1 %i.f, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.d, %i.h                       ; 2 uses
  %.not25.i.i = icmp eq i64 %i.i, 0
  br i1 %.not25.i.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !21

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = ptrtoint ptr %.sroa.8.0133 to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0104.0132, i64 %i.l) ; 2 uses
  %.not128 = icmp eq i64 %i.l, 0
  br i1 %.not128, label %.thread121, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.b, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit
  %.sroa.speculated.i149 = phi i64 [ %.sroa.speculated.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit ], [ %.sroa.0104.0132, %bb.b ], [ %.sroa.0104.0132, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 7 uses
  %.1.i.i147 = phi i64 [ %i.l, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit ], [ -1, %bb.b ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 10 uses
  %i.m = tail call ptr @memchr(ptr noundef %.sroa.8.0133, i32 noundef 61, i64 noundef %.sroa.speculated.i149) #15 ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %.sroa.8.0133 to i64
  %i.p = sub i64 %i.n, %i.o                       ; 4 uses
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %.sroa.speculated.i30 = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated.i149, i64 %i.p) ; 3 uses
  %i.q = add nuw i64 %i.p, 1                      ; 3 uses
  %.not129 = icmp ult i64 %i.p, %.sroa.speculated.i149
  br i1 %.not129, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.11, i64 noundef %i.q, i64 noundef %.sroa.speculated.i149) #16
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %bb.c
  %i.r = sub nuw i64 %.sroa.speculated.i149, %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.8.0133, i64 %i.q ; 7 uses
  switch i64 %i.r, label %.thread115 [
    i64 4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i36
    i64 5, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i41
  ]

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i36: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  %i.t = load i32, ptr %i.s, align 1
  %i.u = icmp ne i32 %i.t, 1702195828
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i37

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i37: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i36
  %i.x = load i32, ptr %i.s, align 1
  %i.y = icmp ne i32 %i.x, 1702195796
  %i.z = zext i1 %i.y to i32
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %.thread115

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i37, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i36
  tail call fastcc void @_ZL11setLuauFlagSt17basic_string_viewIcSt11char_traitsIcEEb(i64 %.sroa.speculated.i30, ptr nonnull %.sroa.8.0133, i1 noundef zeroext true)
  br label %_ZL12setLuauFlagsb.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i41: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  %i.ab = load i32, ptr %i.s, align 1
  %i.ac = xor i32 %i.ab, 1936482662
  %i.ad = getelementptr i8, ptr %i.s, i64 4
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = xor i32 %i.af, 101
  %i.ah = or i32 %i.ac, %i.ag
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit44, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i41
  %i.al = load i32, ptr %i.s, align 1
  %i.am = xor i32 %i.al, 1936482630
  %i.an = getelementptr i8, ptr %i.s, i64 4
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = xor i32 %i.ap, 101
  %i.ar = or i32 %i.am, %i.aq
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit44, label %.thread115

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit44: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i45, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i41
  tail call fastcc void @_ZL11setLuauFlagSt17basic_string_viewIcSt11char_traitsIcEEb(i64 %.sroa.speculated.i30, ptr nonnull %.sroa.8.0133, i1 noundef zeroext false)
  br label %_ZL12setLuauFlagsb.exit

.thread115:                                       ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i45, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i37
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.aw = trunc i64 %i.r to i32
  %i.ax = trunc i64 %.sroa.speculated.i30 to i32
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.6, i32 noundef %i.aw, ptr noundef nonnull %i.s, i32 noundef %i.ax, ptr noundef %.sroa.8.0133) #17 ; 0 uses
  br label %_ZL12setLuauFlagsb.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  switch i64 %.sroa.speculated.i149, label %.thread121 [
    i64 4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i49
    i64 5, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i58
  ]

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i49: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %i.az = load i32, ptr %.sroa.8.0133, align 1
  %i.ba = icmp ne i32 %i.az, 1702195828
  %i.bb = zext i1 %i.ba to i32
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit52, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i49
  %i.bd = load i32, ptr %.sroa.8.0133, align 1
  %i.be = icmp ne i32 %i.bd, 1702195796
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit52, label %.thread121

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit52: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i49
  %.04.i = load ptr, ptr @_ZN4Luau6FValueIbE4listE, align 8, !tbaa !11 ; 2 uses
  %.not5.i = icmp eq ptr %.04.i, null
  br i1 %.not5.i, label %_ZL12setLuauFlagsb.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit52, %bb.f
  %.06.i = phi ptr [ %.0.i, %bb.f ], [ %.04.i, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit52 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !15
  %i.bj = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bi, ptr noundef nonnull dereferenceable(5) @.str, i64 noundef 4) #14
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  store i8 1, ptr %.06.i, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.06.i, i64 16
  %.0.i = load ptr, ptr %i.bl, align 8, !tbaa !11 ; 2 uses
  %.not.i57 = icmp eq ptr %.0.i, null
  br i1 %.not.i57, label %_ZL12setLuauFlagsb.exit, label %.lr.ph.i, !llvm.loop !22

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i58: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %i.bm = load i32, ptr %.sroa.8.0133, align 1
  %i.bn = xor i32 %i.bm, 1936482662
  %i.bo = getelementptr i8, ptr %.sroa.8.0133, i64 4
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = xor i32 %i.bq, 101
  %i.bs = or i32 %i.bn, %i.br
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit61, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i62

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i62: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i58
end_hunk_0
