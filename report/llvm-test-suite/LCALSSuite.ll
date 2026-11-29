Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/LCALSSuite?download=true
inline.NumInlined: 1878
inline.NumDeleted: 550
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 101
begin_hunk_0
@.str.32 = private unnamed_addr constant [10 x i8] c"MAT_X_MAT\00", align 1, !guid !40
@.str.33 = private unnamed_addr constant [10 x i8] c"PLANCKIAN\00", align 1, !guid !41
@.str.34 = private unnamed_addr constant [13 x i8] c"IMP_HYDRO_2D\00", align 1, !guid !42
@.str.35 = private unnamed_addr constant [15 x i8] c"FIND_FIRST_MIN\00", align 1, !guid !43
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.36 = private unnamed_addr constant [21 x i8] c"\0A Unknown loop id = \00", align 1, !guid !44
@.str.37 = private unnamed_addr constant [4 x i8] c"Raw\00", align 1, !guid !45
@.str.38 = private unnamed_addr constant [8 x i8] c"Raw_OMP\00", align 1, !guid !46
@.str.39 = private unnamed_addr constant [14 x i8] c"Forall_Lambda\00", align 1, !guid !47
@.str.40 = private unnamed_addr constant [18 x i8] c"Forall_Lambda_OMP\00", align 1, !guid !48
@.str.41 = private unnamed_addr constant [29 x i8] c"\0A Unknown loop variant id = \00", align 1, !guid !49
@.str.43 = private unnamed_addr constant [37 x i8] c"Cannot create directories in path = \00", align 1, !guid !50
@.str.44 = private unnamed_addr constant [55 x i8] c"\0A    because some intermediate item in path exists and\00", align 1, !guid !51
@.str.45 = private unnamed_addr constant [19 x i8] c"is NOT a directory\00", align 1, !guid !52
@.str.46 = private unnamed_addr constant [31 x i8] c"   Cannot create directory  = \00", align 1, !guid !53
@.str.48 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1, !guid !54
@.str.50 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1, !guid !55
@.str.51 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !56
@switch.table._Z14getVariantNameB5cxx1113LoopVariantID = private unnamed_addr constant [4 x ptr] [ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40], align 8
@switch.table._Z14getVariantNameB5cxx1113LoopVariantID.6 = private unnamed_addr constant [4 x i8] c"\03\07\0D\11", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull align 8 dereferenceable(1616) ptr @_Z11getLoopDatav() local_unnamed_addr #0 !guid !183 {
bb.a:
  %i.a = load ptr, ptr @_ZL11s_loop_data, align 8, !tbaa !59
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z22defineLoopSuiteRunInfoRKSt6vectorI13LoopVariantIDSaIS0_EEPbdd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1, double noundef %2, double noundef %3) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !215 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::vector", align 8       ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca x86_fp80, align 16                ; 5 uses
  %i.e = alloca x86_fp80, align 16                ; 5 uses
  %i.f = alloca x86_fp80, align 16                ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 78 uses
  %9 = alloca %class.LoopStat, align 8            ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @_Z15getVariantNamesB5cxx11RKSt6vectorI13LoopVariantIDSaIS0_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.g = load ptr, ptr @_ZL11s_loop_data, align 8, !tbaa !59
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = invoke noalias noundef nonnull dereferenceable(1616) ptr @_Znwm(i64 noundef 1616) #23
          to label %bb.c unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1616) %i.i, i8 0, i64 1616, i1 false)
  store ptr %i.i, ptr @_ZL11s_loop_data, align 8, !tbaa !59
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.j = invoke noundef nonnull align 16 dereferenceable(640) ptr @_Z19getLoopSuiteRunInfov()
          to label %bb.e unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 24 uses

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144 ; 2 uses
  store double %2, ptr %i.k, align 16, !tbaa !237
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 432 ; 33 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 440 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !98   ; 2 uses
  %i.o = load ptr, ptr %i.l, align 16, !tbaa !99  ; 5 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %i.s = ashr exact i64 %i.r, 3                   ; 2 uses
  %i.t = icmp ult i64 %i.s, 6
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = sub nuw nsw i64 6, %i.s
  invoke void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.u)
          to label %._ZNSt6vectorIdSaIdEE6resizeEm.exit_crit_edge unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIdSaIdEE6resizeEm.exit_crit_edge:    ; preds = %bb.f
  %.pre = load ptr, ptr %i.l, align 16, !tbaa !99
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.g:                                             ; preds = %bb.e
  %.not = icmp eq i64 %i.r, 48
  br i1 %.not, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.v
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.h
  store ptr %i.v, ptr %i.m, align 8, !tbaa !98
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIdSaIdEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i, %bb.h, %bb.g
  %i.w = phi ptr [ %.pre, %._ZNSt6vectorIdSaIdEE6resizeEm.exit_crit_edge ], [ %i.o, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i ], [ %i.o, %bb.h ], [ %i.o, %bb.g ] ; 3 uses
  store <2 x double> <double 2.000000e+00, double 1.800000e+00>, ptr %i.w, align 8, !tbaa !100
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <2 x double> splat (double 1.700000e+00), ptr %i.x, align 8, !tbaa !100
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store <2 x double> <double 1.400000e+00, double 1.000000e+00>, ptr %i.y, align 8, !tbaa !100
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 112 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 120 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !101 ; 3 uses
  %i.ac = load ptr, ptr %i.z, align 16, !tbaa !102 ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = ashr exact i64 %i.af, 5                 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 3
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %i.ai = sub nuw nsw i64 3, %i.ag
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.ai)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %.not1360 = icmp eq i64 %i.af, 96
  br i1 %.not1360, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 96 ; 3 uses
  %.not.i.i275 = icmp eq ptr %i.ab, %i.aj
  br i1 %.not.i.i275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.an, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.aj, %bb.k ] ; 3 uses
  %i.ak = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !103 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.ak) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.an, %i.ab
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.aj, ptr %i.aa, align 8, !tbaa !101
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.k, %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.ao, ptr %5, align 8, !tbaa !105
  store i32 1196314444, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 4, ptr %i.ap, align 8, !tbaa !106
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 0, ptr %i.aq, align 4, !tbaa !107
  %i.ar = load ptr, ptr %i.z, align 16, !tbaa !102 ; 4 uses
  %.not21.i = icmp eq ptr %5, %i.ar
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, !prof !108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !103
  %i.at = load i32, ptr %i.ao, align 8
  store i32 %i.at, ptr %i.as, align 1
  %.pre1521 = load ptr, ptr %i.ar, align 8, !tbaa !103
  %i.au = load i64, ptr %i.ap, align 8, !tbaa !106 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.au, ptr %i.av, align 8, !tbaa !106
  %i.aw = getelementptr inbounds nuw i8, ptr %.pre1521, i64 %i.au
  store i8 0, ptr %i.aw, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
  %i.ax = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  store i64 0, ptr %i.ap, align 8, !tbaa !106
  store i8 0, ptr %i.ax, align 1, !tbaa !107
  %i.ay = load ptr, ptr %5, align 8, !tbaa !103   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.ao
  br i1 %i.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  call void @_ZdlPv(ptr noundef %i.ay) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ba, ptr %6, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ba, ptr noundef nonnull align 1 dereferenceable(6) @.str.1, i64 6, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 6, ptr %i.bb, align 8, !tbaa !106
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 22
  store i8 0, ptr %i.bc, align 2, !tbaa !107
  %i.bd = load ptr, ptr %i.z, align 16, !tbaa !102 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 3 uses
  %.not21.i285 = icmp eq ptr %6, %i.be
  br i1 %.not21.i285, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286, !prof !108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.bf, ptr noundef nonnull align 1 dereferenceable(6) @.str.1, i64 6, i1 false)
  %.pre1523 = load ptr, ptr %i.be, align 8, !tbaa !103
  %i.bg = load i64, ptr %i.bb, align 8, !tbaa !106 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !106
  %i.bi = getelementptr inbounds nuw i8, ptr %.pre1523, i64 %i.bg
  store i8 0, ptr %i.bi, align 1, !tbaa !107
  %.pre.i287 = load ptr, ptr %6, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286
  %i.bj = phi ptr [ %.pre.i287, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286 ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  store i64 0, ptr %i.bb, align 8, !tbaa !106
  store i8 0, ptr %i.bj, align 1, !tbaa !107
  %i.bk = load ptr, ptr %6, align 8, !tbaa !103   ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.ba
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290
  call void @_ZdlPv(ptr noundef %i.bk) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i292: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.bm, ptr %7, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bm, ptr noundef nonnull align 1 dereferenceable(5) @.str.2, i64 5, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 5, ptr %i.bn, align 8, !tbaa !106
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 21
  store i8 0, ptr %i.bo, align 1, !tbaa !107
  %i.bp = load ptr, ptr %i.z, align 16, !tbaa !102 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 64 ; 3 uses
  %.not21.i301 = icmp eq ptr %7, %i.bq
  br i1 %.not21.i301, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit306, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i302, !prof !108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i302: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i292
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.br, ptr noundef nonnull align 1 dereferenceable(5) @.str.2, i64 5, i1 false)
  %.pre1525 = load ptr, ptr %i.bq, align 8, !tbaa !103
  %i.bs = load i64, ptr %i.bn, align 8, !tbaa !106 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !106
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre1525, i64 %i.bs
  store i8 0, ptr %i.bu, align 1, !tbaa !107
  %.pre.i303 = load ptr, ptr %7, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit306: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i292, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i302
  %i.bv = phi ptr [ %.pre.i303, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i302 ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i292 ]
  store i64 0, ptr %i.bn, align 8, !tbaa !106
  store i8 0, ptr %i.bv, align 1, !tbaa !107
  %i.bw = load ptr, ptr %7, align 8, !tbaa !103   ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.bm
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit306
  call void @_ZdlPv(ptr noundef %i.bw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit306, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.by = getelementptr inbounds nuw i8, ptr %i.j, i64 456 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !101
  %i.cb = load ptr, ptr %4, align 8, !tbaa !102
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = ashr exact i64 %i.ce, 5                 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.j, i64 464 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 16, !tbaa !109 ; 3 uses
  %i.ci = load ptr, ptr %i.by, align 8, !tbaa !110 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = sdiv exact i64 %i.cl, 24                ; 3 uses
  %i.cn = icmp ugt i64 %i.cf, %i.cm
  br i1 %i.cn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309
  %i.co = sub nuw nsw i64 %i.cf, %i.cm
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 noundef %i.co)
          to label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309
  %i.cp = icmp ult i64 %i.cf, %i.cm
  br i1 %i.cp, label %bb.n, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

bb.n:                                             ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %i.cf ; 3 uses
  %.not.i.i310 = icmp eq ptr %i.ch, %i.cq
  br i1 %.not.i.i310, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i311

.lr.ph.i.i.i.i311:                                ; preds = %bb.n, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i312 = phi ptr [ %i.cs, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i ], [ %i.cq, %bb.n ] ; 2 uses
  %i.cr = load ptr, ptr %.05.i.i.i.i312, align 8, !tbaa !111 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i311
  call void @_ZdlPv(ptr noundef nonnull %i.cr) #24
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i: ; preds = %bb.o, %.lr.ph.i.i.i.i311
  %i.cs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i312, i64 24 ; 2 uses
  %.not.i.i.i.i313 = icmp eq ptr %i.cs, %i.ch
  br i1 %.not.i.i.i.i313, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i311, !llvm.loop !184

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i
  store ptr %i.cq, ptr %i.cg, align 16, !tbaa !109
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit:    ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.n, %bb.m, %bb.l
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 480 ; 3 uses
  %i.cu = load ptr, ptr %i.bz, align 8, !tbaa !101
  %i.cv = load ptr, ptr %4, align 8, !tbaa !102
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 5                 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.j, i64 488 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !112 ; 3 uses
  %i.dc = load ptr, ptr %i.ct, align 16, !tbaa !113 ; 2 uses
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = sdiv exact i64 %i.df, 24                ; 3 uses
  %i.dh = icmp ugt i64 %i.cz, %i.dg
  br i1 %i.dh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit
  %i.di = sub nuw nsw i64 %i.cz, %i.dg
  invoke void @_ZNSt6vectorIS_IeSaIeEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i64 noundef %i.di)
          to label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit
  %i.dj = icmp ult i64 %i.cz, %i.dg
  br i1 %i.dj, label %bb.r, label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %i.cz ; 3 uses
  %.not.i.i315 = icmp eq ptr %i.db, %i.dk
  br i1 %.not.i.i315, label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i316

.lr.ph.i.i.i.i316:                                ; preds = %bb.r, %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i317 = phi ptr [ %i.dm, %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i ], [ %i.dk, %bb.r ] ; 2 uses
  %i.dl = load ptr, ptr %.05.i.i.i.i317, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i.i.i.i318 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i.i.i.i.i318, label %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.i316
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #24
  br label %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i: ; preds = %bb.s, %.lr.ph.i.i.i.i316
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i317, i64 24 ; 2 uses
  %.not.i.i.i.i319 = icmp eq ptr %i.dm, %i.db
  br i1 %.not.i.i.i.i319, label %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i316, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i
  store ptr %i.dk, ptr %i.da, align 8, !tbaa !112
  br label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit:    ; preds = %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.r, %bb.q, %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 504 ; 3 uses
  %i.do = load ptr, ptr %i.bz, align 8, !tbaa !101
  %i.dp = load ptr, ptr %4, align 8, !tbaa !102
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = ashr exact i64 %i.ds, 5                 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.j, i64 512 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 16, !tbaa !112 ; 3 uses
  %i.dw = load ptr, ptr %i.dn, align 8, !tbaa !113 ; 2 uses
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = sdiv exact i64 %i.dz, 24                ; 3 uses
  %i.eb = icmp ugt i64 %i.dt, %i.ea
  br i1 %i.eb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit
  %i.ec = sub nuw nsw i64 %i.dt, %i.ea
  invoke void @_ZNSt6vectorIS_IeSaIeEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, i64 noundef %i.ec)
          to label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329 unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit
  %i.ed = icmp ult i64 %i.dt, %i.ea
  br i1 %i.ed, label %bb.v, label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329

bb.v:                                             ; preds = %bb.u
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.dw, i64 %i.dt ; 3 uses
  %.not.i.i321 = icmp eq ptr %i.dv, %i.ee
  br i1 %.not.i.i321, label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329, label %.lr.ph.i.i.i.i322

.lr.ph.i.i.i.i322:                                ; preds = %bb.v, %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i325
  %.05.i.i.i.i323 = phi ptr [ %i.eg, %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i325 ], [ %i.ee, %bb.v ] ; 2 uses
  %i.ef = load ptr, ptr %.05.i.i.i.i323, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i.i.i.i.i324 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i.i.i.i.i324, label %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i325, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i322
  call void @_ZdlPv(ptr noundef nonnull %i.ef) #24
  br label %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i325

_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i325: ; preds = %bb.w, %.lr.ph.i.i.i.i322
  %i.eg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i323, i64 24 ; 2 uses
  %.not.i.i.i.i326 = icmp eq ptr %i.eg, %i.dv
  br i1 %.not.i.i.i.i326, label %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i.i327, label %.lr.ph.i.i.i.i322, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i.i327: ; preds = %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i.i325
  store ptr %i.ee, ptr %i.du, align 16, !tbaa !112
  br label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329

_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329: ; preds = %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i.i327, %bb.v, %bb.u, %bb.t
  %i.eh = getelementptr inbounds nuw i8, ptr %i.j, i64 528 ; 3 uses
  %i.ei = load ptr, ptr %i.bz, align 8, !tbaa !101
  %i.ej = load ptr, ptr %4, align 8, !tbaa !102
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = ashr exact i64 %i.em, 5                 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.j, i64 536 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !112 ; 3 uses
  %i.eq = load ptr, ptr %i.eh, align 16, !tbaa !113 ; 2 uses
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 24                ; 3 uses
  %i.ev = icmp ugt i64 %i.en, %i.eu
  br i1 %i.ev, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329
  %i.ew = sub nuw nsw i64 %i.en, %i.eu
  invoke void @_ZNSt6vectorIS_IeSaIeEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 noundef %i.ew)
          to label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit338 unwind label %.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit329
  %i.ex = icmp ult i64 %i.en, %i.eu
  br i1 %i.ex, label %bb.z, label %_ZNSt6vectorIS_IeSaIeEESaIS1_EE6resizeEm.exit338

bb.z:                                             ; preds = %bb.y
  %i.ey = getelementptr inbounds nuw [24 x i8], ptr %i.eq, i64 %i.en ; 3 uses
end_hunk_0
begin_hunk_1_@_Z22defineLoopSuiteRunInfoRKSt6vectorI13LoopVariantIDSaIS0_EEPbdd:bb.a
  store double %3, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.hy = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 16, !tbaa !238
  %.not1469 = icmp eq i32 %i.hz, 0
  br i1 %.not1469, label %._crit_edge1467, label %.lr.ph1466

.lr.ph1466:                                       ; preds = %bb.as
  %i.ia = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 37 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %14, i64 31
  %i.ig = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %13, i64 27
  %i.ij = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 30 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %9, i64 208 ; 36 uses
  %i.il = getelementptr inbounds nuw i8, ptr %9, i64 232 ; 31 uses
  %i.im = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %40, i64 25
  %i.ip = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %39, i64 25
  %i.is = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %38, i64 24
  %i.iv = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %37, i64 29
  %i.iy = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.jb = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %35, i64 22
  %i.je = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %34, i64 22
  %i.jh = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %33, i64 26
  %i.jk = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %32, i64 25
  %i.jn = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %31, i64 28
  %i.jq = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %30, i64 27
  %i.jt = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %29, i64 19
  %i.jw = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %28, i64 19
  %i.jz = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %27, i64 28
  %i.kc = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %26, i64 27
  %i.kf = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %25, i64 26
  %i.ki = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %24, i64 20
  %i.kl = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %23, i64 24
  %i.ko = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %21, i64 23
  %i.ku = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %20, i64 25
  %i.kx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %19, i64 21
  %i.la = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %18, i64 19
  %i.ld = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %17, i64 22
  %i.lg = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %16, i64 30
  %i.lj = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %15, i64 26
  %i.lm = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %11, i64 29
  %i.lp = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 6 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 3 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %41, i64 28
  %i.lu = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 3 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %42, i64 30
  %i.lx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ma = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.mc = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.md = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.me = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.mf = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.mg = getelementptr inbounds nuw i8, ptr %i.j, i64 608
  %i.mh = getelementptr inbounds nuw i8, ptr %i.j, i64 600 ; 5 uses
  br label %bb.at

._crit_edge1467:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1083, %bb.as
  %.01358.lcssa = phi i32 [ 0, %bb.as ], [ %.sroa.speculated, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1083 ]
  invoke void @_Z26defineReferenceLoopRunInfov()
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %bb.ch

.loopexit.split-lp1378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.b, %bb.d, %bb.f, %bb.i, %bb.l, %bb.p, %bb.t, %bb.x, %._crit_edge
  %lpad.loopexit.split-lp1884 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1378

bb.at:                                            ; preds = %.lr.ph1466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1083
  %indvars.iv1517 = phi i64 [ 0, %.lr.ph1466 ], [ %indvars.iv.next1518, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1083 ] ; 4 uses
  %.013581463 = phi i32 [ 0, %.lr.ph1466 ], [ %.sroa.speculated, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1083 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr %i.ia, ptr %8, align 8, !tbaa !105
  store i64 0, ptr %i.ib, align 8, !tbaa !106
  store i8 0, ptr %i.ia, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.mi = load i32, ptr %i.ic, align 16, !tbaa !239
  invoke void @_ZN8LoopStatC2Ej(ptr noundef nonnull align 8 dereferenceable(280) %9, i32 noundef %i.mi)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv1517
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !240, !range !241, !noundef !242
  %i.ml = trunc nuw i8 %i.mk to i1
  br i1 %i.ml, label %bb.av, label %_ZNSolsEPFRSoS_E.exit

bb.av:                                            ; preds = %bb.au
  %i.mm = trunc nuw i64 %indvars.iv1517 to i32
  switch i32 %i.mm, label %bb.bj [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364
    i32 32, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1071
    i32 31, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1055
    i32 2, label %.noexc.i385
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit380
    i32 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit444
    i32 6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit520
    i32 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit586
    i32 8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit687
    i32 9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit703
    i32 10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit719
    i32 11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit735
    i32 12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit751
    i32 13, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit767
    i32 14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit783
    i32 15, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit799
    i32 16, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit815
    i32 17, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit831
    i32 18, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit847
    i32 19, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit863
    i32 20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit879
    i32 21, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit895
    i32 22, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit911
    i32 23, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit927
    i32 24, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit943
    i32 25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit959
    i32 26, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit975
    i32 27, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit991
    i32 28, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1007
    i32 29, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1023
    i32 30, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1039
    i32 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit412
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit428
  ]

bb.aw:                                            ; preds = %bb.at
  %i.mn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr %i.lx, ptr %10, align 8, !tbaa !105
  store i64 5786931235628926290, ptr %i.lx, align 8
  store i64 8, ptr %i.ly, align 8, !tbaa !106
  store i8 0, ptr %i.lz, align 8, !tbaa !107
  %i.mo = load ptr, ptr %8, align 8, !tbaa !103
  store i64 5786931235628926290, ptr %i.mo, align 1
  %.pre1589 = load ptr, ptr %8, align 8, !tbaa !103
  %i.mp = load i64, ptr %i.ly, align 8, !tbaa !106 ; 2 uses
  store i64 %i.mp, ptr %i.ib, align 8, !tbaa !106
  %i.mq = getelementptr inbounds nuw i8, ptr %.pre1589, i64 %i.mp
  store i8 0, ptr %i.mq, align 1, !tbaa !107
  %.pre.i361 = load ptr, ptr %10, align 8, !tbaa !103
  store i64 0, ptr %i.ly, align 8, !tbaa !106
  store i8 0, ptr %.pre.i361, align 1, !tbaa !107
  %i.mr = load ptr, ptr %10, align 8, !tbaa !103  ; 2 uses
  %i.ms = icmp eq ptr %i.mr, %i.lx
  br i1 %i.ms, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364
  call void @_ZdlPv(ptr noundef %i.mr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit380: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  store ptr %i.lm, ptr %11, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.lm, ptr noundef nonnull align 1 dereferenceable(13) @.str.4, i64 13, i1 false)
  store i64 13, ptr %i.ln, align 8, !tbaa !106
  store i8 0, ptr %i.lo, align 1, !tbaa !107
  %i.mt = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.mt, ptr noundef nonnull align 1 dereferenceable(13) @.str.4, i64 13, i1 false)
  %.pre1583 = load ptr, ptr %8, align 8, !tbaa !103
  %i.mu = load i64, ptr %i.ln, align 8, !tbaa !106 ; 2 uses
  store i64 %i.mu, ptr %i.ib, align 8, !tbaa !106
  %i.mv = getelementptr inbounds nuw i8, ptr %.pre1583, i64 %i.mu
  store i8 0, ptr %i.mv, align 1, !tbaa !107
  %.pre.i377 = load ptr, ptr %11, align 8, !tbaa !103
  store i64 0, ptr %i.ln, align 8, !tbaa !106
  store i8 0, ptr %.pre.i377, align 1, !tbaa !107
  %i.mw = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.lm
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit380
  call void @_ZdlPv(ptr noundef %i.mw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.be

.noexc.i385:                                      ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  store ptr %i.lp, ptr %12, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 17, ptr %i.b, align 8, !tbaa !118
  %i.my = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ax unwind label %bb.bd     ; 2 uses

bb.ax:                                            ; preds = %.noexc.i385
  store ptr %i.my, ptr %12, align 8, !tbaa !103
  %i.mz = load i64, ptr %i.b, align 8, !tbaa !118 ; 3 uses
  store i64 %i.mz, ptr %i.lp, align 8, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.my, ptr noundef nonnull align 1 dereferenceable(17) @.str.5, i64 17, i1 false)
  store i64 %i.mz, ptr %i.lq, align 8, !tbaa !106
  %i.na = load ptr, ptr %12, align 8, !tbaa !103
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 %i.mz
  store i8 0, ptr %i.nb, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.nc = load ptr, ptr %8, align 8, !tbaa !103   ; 6 uses
  %i.nd = icmp eq ptr %i.nc, %i.ia
  %i.ne = load ptr, ptr %12, align 8, !tbaa !103  ; 5 uses
  %i.nf = icmp eq ptr %i.ne, %i.lp                ; 2 uses
  br i1 %i.nd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i394: ; preds = %bb.ax
  br i1 %i.nf, label %bb.ay, label %.thread.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i388: ; preds = %bb.ax
  br i1 %i.nf, label %bb.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i389

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i388, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i394
  %i.ng = load i64, ptr %i.lq, align 8, !tbaa !106 ; 3 uses
  %i.nh = icmp ult i64 %i.ng, 16
  call void @llvm.assume(i1 %i.nh)
  switch i64 %i.ng, label %bb.ba [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i392
    i64 1, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay
  %i.ni = load i8, ptr %i.ne, align 1, !tbaa !107
  store i8 %i.ni, ptr %i.nc, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i392

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nc, ptr align 1 %i.ne, i64 %i.ng, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i392

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i392: ; preds = %bb.ba, %bb.az, %bb.ay
  %i.nj = load i64, ptr %i.lq, align 8, !tbaa !106 ; 2 uses
  store i64 %i.nj, ptr %i.ib, align 8, !tbaa !106
  %i.nk = load ptr, ptr %8, align 8, !tbaa !103
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 %i.nj
  store i8 0, ptr %i.nl, align 1, !tbaa !107
  %.pre.i393 = load ptr, ptr %12, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit396

.thread.i395:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i394
  store ptr %i.ne, ptr %8, align 8, !tbaa !103
  %i.nm = load <2 x i64>, ptr %i.lq, align 8, !tbaa !107
  store <2 x i64> %i.nm, ptr %i.ib, align 8, !tbaa !107
  br label %bb.bc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i389: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i388
  %i.nn = load i64, ptr %i.ia, align 8, !tbaa !107
  store ptr %i.ne, ptr %8, align 8, !tbaa !103
  %i.no = load <2 x i64>, ptr %i.lq, align 8, !tbaa !107
  store <2 x i64> %i.no, ptr %i.ib, align 8, !tbaa !107
  %.not.i390 = icmp eq ptr %i.nc, null
  br i1 %.not.i390, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i389
  store ptr %i.nc, ptr %12, align 8, !tbaa !103
  store i64 %i.nn, ptr %i.lp, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit396

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i389, %.thread.i395
  store ptr %i.lp, ptr %12, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit396

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit396: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i392, %bb.bb, %bb.bc
  %i.np = phi ptr [ %.pre.i393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i392 ], [ %i.nc, %bb.bb ], [ %i.lp, %bb.bc ]
  store i64 0, ptr %i.lq, align 8, !tbaa !106
  store i8 0, ptr %i.np, align 1, !tbaa !107
  %i.nq = load ptr, ptr %12, align 8, !tbaa !103  ; 2 uses
  %i.nr = icmp eq ptr %i.nq, %i.lp
  br i1 %i.nr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit396
  call void @_ZdlPv(ptr noundef %i.nq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit396, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.be

bb.bd:                                            ; preds = %.noexc.i385
  %i.ns = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %.body

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383
  %i.nt = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !100
  store double %i.nv, ptr %i.ij, align 8, !tbaa !243
  %i.nw = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.nx = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.nx, ptr %i.nw, align 4, !tbaa !12
  %i.ny = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 4
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !12
  %i.oa = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  store i32 %i.oa, ptr %i.ob, align 4, !tbaa !12
  %i.oc = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 15000, ptr %i.oc, align 4, !tbaa !12
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 4
  store i32 200000, ptr %i.od, align 4, !tbaa !12
  %i.oe = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  store i32 10000000, ptr %i.oe, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit412: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  store ptr %i.ig, ptr %13, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ig, ptr noundef nonnull align 1 dereferenceable(11) @.str.6, i64 11, i1 false)
  store i64 11, ptr %i.ih, align 8, !tbaa !106
  store i8 0, ptr %i.ii, align 1, !tbaa !107
  %i.of = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.of, ptr noundef nonnull align 1 dereferenceable(11) @.str.6, i64 11, i1 false)
  %.pre1529 = load ptr, ptr %8, align 8, !tbaa !103
  %i.og = load i64, ptr %i.ih, align 8, !tbaa !106 ; 2 uses
  store i64 %i.og, ptr %i.ib, align 8, !tbaa !106
  %i.oh = getelementptr inbounds nuw i8, ptr %.pre1529, i64 %i.og
  store i8 0, ptr %i.oh, align 1, !tbaa !107
  %.pre.i409 = load ptr, ptr %13, align 8, !tbaa !103
  store i64 0, ptr %i.ih, align 8, !tbaa !106
  store i8 0, ptr %.pre.i409, align 1, !tbaa !107
  %i.oi = load ptr, ptr %13, align 8, !tbaa !103  ; 2 uses
  %i.oj = icmp eq ptr %i.oi, %i.ig
  br i1 %i.oj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit412
  call void @_ZdlPv(ptr noundef %i.oi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit412, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.bf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit428: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  store ptr %i.id, ptr %14, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.id, ptr noundef nonnull align 1 dereferenceable(15) @.str.7, i64 15, i1 false)
  store i64 15, ptr %i.ie, align 8, !tbaa !106
  store i8 0, ptr %i.if, align 1, !tbaa !107
  %i.ok = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.ok, ptr noundef nonnull align 1 dereferenceable(15) @.str.7, i64 15, i1 false)
  %.pre1527 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ol = load i64, ptr %i.ie, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ol, ptr %i.ib, align 8, !tbaa !106
  %i.om = getelementptr inbounds nuw i8, ptr %.pre1527, i64 %i.ol
  store i8 0, ptr %i.om, align 1, !tbaa !107
  %.pre.i425 = load ptr, ptr %14, align 8, !tbaa !103
  store i64 0, ptr %i.ie, align 8, !tbaa !106
  store i8 0, ptr %.pre.i425, align 1, !tbaa !107
  %i.on = load ptr, ptr %14, align 8, !tbaa !103  ; 2 uses
  %i.oo = icmp eq ptr %i.on, %i.id
  br i1 %i.oo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit431, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i429

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i429: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit428
  call void @_ZdlPv(ptr noundef %i.on) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit431

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit431: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit428, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i429
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %i.op = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 24
  %i.or = load double, ptr %i.oq, align 8, !tbaa !100
  store double %i.or, ptr %i.ij, align 8, !tbaa !243
  %i.os = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ot = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ot, ptr %i.os, align 4, !tbaa !12
  %i.ou = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 4
  store i32 %i.ou, ptr %i.ov, align 4, !tbaa !12
  %i.ow = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  store i32 %i.ow, ptr %i.ox, align 4, !tbaa !12
  %i.oy = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 3000, ptr %i.oy, align 4, !tbaa !12
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 4
  store i32 30000, ptr %i.oz, align 4, !tbaa !12
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  store i32 1000000, ptr %i.pa, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit444: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  store ptr %i.lj, ptr %15, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.lj, ptr noundef nonnull align 1 dereferenceable(10) @.str.8, i64 10, i1 false)
  store i64 10, ptr %i.lk, align 8, !tbaa !106
  store i8 0, ptr %i.ll, align 2, !tbaa !107
  %i.pb = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.pb, ptr noundef nonnull align 1 dereferenceable(10) @.str.8, i64 10, i1 false)
  %.pre1581 = load ptr, ptr %8, align 8, !tbaa !103
  %i.pc = load i64, ptr %i.lk, align 8, !tbaa !106 ; 2 uses
  store i64 %i.pc, ptr %i.ib, align 8, !tbaa !106
  %i.pd = getelementptr inbounds nuw i8, ptr %.pre1581, i64 %i.pc
  store i8 0, ptr %i.pd, align 1, !tbaa !107
  %.pre.i441 = load ptr, ptr %15, align 8, !tbaa !103
  store i64 0, ptr %i.lk, align 8, !tbaa !106
  store i8 0, ptr %.pre.i441, align 1, !tbaa !107
  %i.pe = load ptr, ptr %15, align 8, !tbaa !103  ; 2 uses
  %i.pf = icmp eq ptr %i.pe, %i.lj
  br i1 %i.pf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit444
  call void @_ZdlPv(ptr noundef %i.pe) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit444, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.pg = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !100
  store double %i.pi, ptr %i.ij, align 8, !tbaa !243
  %i.pj = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.pk = fmul double %i.pj, 2.800000e+01
  %i.pl = fptosi double %i.pk to i32              ; 7 uses
  %i.pm = add nsw i32 %i.pl, 3                    ; 5 uses
  %i.pn = mul nsw i32 %i.pm, %i.pm                ; 3 uses
  %i.po = mul nsw i32 %i.pn, %i.pm                ; 6 uses
  %i.pp = add nsw i32 %i.po, -1
  %i.pq = add i32 %i.pn, %i.pm
  %i.pr = sext i32 %i.po to i64
  %i.ps = icmp slt i32 %i.po, 0
  %i.pt = shl nsw i64 %i.pr, 2
  %i.pu = select i1 %i.ps, i64 -1, i64 %i.pt
  %i.pv = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.pu) #23
          to label %.noexc448 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc448:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447
  %i.pw = icmp sgt i32 %i.po, 0
  br i1 %i.pw, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.noexc448
  %i.px = zext nneg i32 %i.po to i64
  %i.py = shl nuw nsw i64 %i.px, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.pv, i8 -1, i64 %i.py, i1 false), !tbaa !12
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %.noexc448
  %i.pz = icmp sgt i32 %i.pl, 1
  br i1 %i.pz, label %.lr.ph53.i.preheader, label %_ZN7ADomainC2Eii.exit

.lr.ph53.i.preheader:                             ; preds = %._crit_edge.i
  %i.qa = add nsw i32 %i.pl, -1
  %i.qb = zext i32 %i.qa to i64                   ; 2 uses
  %min.iters.check1746 = icmp ult i32 %i.pl, 9
  %n.vec1748 = and i64 %i.qb, 4294967288          ; 4 uses
  %i.qc = trunc nuw i64 %n.vec1748 to i32
  %i.qd = or disjoint i32 %i.qc, 2
  %cmp.n1758 = icmp eq i64 %n.vec1748, %i.qb
  br label %.lr.ph53.i

.lr.ph53.i:                                       ; preds = %.lr.ph53.i.preheader, %._crit_edge54.i
  %.lcssa.lcssa62.i = phi i64 [ %indvars.iv.next.i.lcssa, %._crit_edge54.i ], [ 0, %.lr.ph53.i.preheader ]
  %.04057.i = phi i32 [ %i.qf, %._crit_edge54.i ], [ 2, %.lr.ph53.i.preheader ] ; 3 uses
  %i.qe = mul nuw nsw i32 %.04057.i, %i.pn
  br label %.lr.ph49.i

._crit_edge54.i:                                  ; preds = %._crit_edge50.i
  %i.qf = add nuw nsw i32 %.04057.i, 1
  %exitcond78.not.i = icmp eq i32 %.04057.i, %i.pl
  br i1 %exitcond78.not.i, label %_ZN7ADomainC2Eii.exit, label %.lr.ph53.i, !llvm.loop !186

.lr.ph49.i:                                       ; preds = %._crit_edge50.i, %.lr.ph53.i
  %.lcssa56.i = phi i64 [ %.lcssa.lcssa62.i, %.lr.ph53.i ], [ %indvars.iv.next.i.lcssa, %._crit_edge50.i ] ; 3 uses
  %.03951.i = phi i32 [ 2, %.lr.ph53.i ], [ %i.qn, %._crit_edge50.i ] ; 3 uses
  %i.qg = mul nuw nsw i32 %.03951.i, %i.pm
  %invariant.op.i = add nuw i32 %i.qg, %i.qe      ; 2 uses
  br i1 %min.iters.check1746, label %scalar.ph1745.preheader, label %vector.ph1747

vector.ph1747:                                    ; preds = %.lr.ph49.i
  %i.qh = add i64 %.lcssa56.i, %n.vec1748         ; 2 uses
  %broadcast.splatinsert1749 = insertelement <4 x i32> poison, i32 %invariant.op.i, i64 0
  %broadcast.splat1750 = shufflevector <4 x i32> %broadcast.splatinsert1749, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1918 = add <4 x i32> splat (i32 4), %broadcast.splat1750
  %i.qi = getelementptr [4 x i8], ptr %i.pv, i64 %.lcssa56.i
  br label %vector.body1751

vector.body1751:                                  ; preds = %vector.body1751, %vector.ph1747
  %index1752 = phi i64 [ 0, %vector.ph1747 ], [ %index.next1755, %vector.body1751 ] ; 2 uses
  %vec.ind1753 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1747 ], [ %vec.ind.next1756, %vector.body1751 ] ; 3 uses
  %i.qj = add <4 x i32> %broadcast.splat1750, %vec.ind1753
  %.reass1919 = add <4 x i32> %vec.ind1753, %invariant.op1918
  %i.qk = getelementptr [4 x i8], ptr %i.qi, i64 %index1752 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store <4 x i32> %i.qj, ptr %i.qk, align 4, !tbaa !12
  store <4 x i32> %.reass1919, ptr %i.ql, align 4, !tbaa !12
  %index.next1755 = add nuw i64 %index1752, 8     ; 2 uses
  %vec.ind.next1756 = add nuw nsw <4 x i32> %vec.ind1753, splat (i32 8)
  %i.qm = icmp eq i64 %index.next1755, %n.vec1748
  br i1 %i.qm, label %middle.block1757, label %vector.body1751, !llvm.loop !187

middle.block1757:                                 ; preds = %vector.body1751
  br i1 %cmp.n1758, label %._crit_edge50.i, label %scalar.ph1745.preheader

scalar.ph1745.preheader:                          ; preds = %.lr.ph49.i, %middle.block1757
  %indvars.iv.i.ph = phi i64 [ %.lcssa56.i, %.lr.ph49.i ], [ %i.qh, %middle.block1757 ]
  %.03847.i.ph = phi i32 [ 2, %.lr.ph49.i ], [ %i.qd, %middle.block1757 ]
  br label %scalar.ph1745

._crit_edge50.i:                                  ; preds = %scalar.ph1745, %middle.block1757
  %indvars.iv.next.i.lcssa = phi i64 [ %i.qh, %middle.block1757 ], [ %indvars.iv.next.i, %scalar.ph1745 ] ; 2 uses
  %i.qn = add nuw nsw i32 %.03951.i, 1
  %exitcond77.not.i = icmp eq i32 %.03951.i, %i.pl
  br i1 %exitcond77.not.i, label %._crit_edge54.i, label %.lr.ph49.i, !llvm.loop !188

scalar.ph1745:                                    ; preds = %scalar.ph1745.preheader, %scalar.ph1745
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph1745 ], [ %indvars.iv.i.ph, %scalar.ph1745.preheader ] ; 2 uses
  %.03847.i = phi i32 [ %i.qp, %scalar.ph1745 ], [ %.03847.i.ph, %scalar.ph1745.preheader ] ; 3 uses
  %.reass.i = add i32 %invariant.op.i, %.03847.i
  %i.qo = getelementptr inbounds [4 x i8], ptr %i.pv, i64 %indvars.iv.i
  store i32 %.reass.i, ptr %i.qo, align 4, !tbaa !12
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.qp = add nuw nsw i32 %.03847.i, 1
  %exitcond.not.i = icmp eq i32 %.03847.i, %i.pl
  br i1 %exitcond.not.i, label %._crit_edge50.i, label %scalar.ph1745, !llvm.loop !189

_ZN7ADomainC2Eii.exit:                            ; preds = %._crit_edge54.i, %._crit_edge.i
  %factor = shl i32 %i.pq, 1
  %reass.sub1471.neg = sub i32 %i.po, %factor
  %i.qq = add i32 %reass.sub1471.neg, -2
  %i.qr = load ptr, ptr %i.ik, align 8, !tbaa !111
  store i32 %i.qq, ptr %i.qr, align 4, !tbaa !12
  %i.qs = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.qt = fmul double %i.qs, 1.600000e+01
  %i.qu = fptosi double %i.qt to i32              ; 7 uses
  %i.qv = add nsw i32 %i.qu, 3                    ; 5 uses
  %i.qw = mul nsw i32 %i.qv, %i.qv                ; 3 uses
  %i.qx = mul nsw i32 %i.qw, %i.qv                ; 5 uses
  %i.qy = add i32 %i.qw, %i.qv
  %i.qz = sext i32 %i.qx to i64
  %i.ra = icmp slt i32 %i.qx, 0
  %i.rb = shl nsw i64 %i.qz, 2
  %i.rc = select i1 %i.ra, i64 -1, i64 %i.rb
  %i.rd = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.rc) #23
          to label %.noexc472 unwind label %bb.bg ; 5 uses

.noexc472:                                        ; preds = %_ZN7ADomainC2Eii.exit
  %i.re = icmp sgt i32 %i.qx, 0
  br i1 %i.re, label %.lr.ph.preheader.i471, label %._crit_edge.i450

.lr.ph.preheader.i471:                            ; preds = %.noexc472
  %i.rf = zext nneg i32 %i.qx to i64
  %i.rg = shl nuw nsw i64 %i.rf, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.rd, i8 -1, i64 %i.rg, i1 false), !tbaa !12
  br label %._crit_edge.i450

._crit_edge.i450:                                 ; preds = %.lr.ph.preheader.i471, %.noexc472
  %i.rh = icmp sgt i32 %i.qu, 1
  br i1 %i.rh, label %.lr.ph53.i454.preheader, label %_ZN7ADomainC2Eii.exit473

.lr.ph53.i454.preheader:                          ; preds = %._crit_edge.i450
  %i.ri = add nsw i32 %i.qu, -1
  %i.rj = zext i32 %i.ri to i64                   ; 2 uses
  %min.iters.check1730 = icmp ult i32 %i.qu, 9
  %n.vec1732 = and i64 %i.rj, 4294967288          ; 4 uses
  %i.rk = trunc nuw i64 %n.vec1732 to i32
  %i.rl = or disjoint i32 %i.rk, 2
  %cmp.n1742 = icmp eq i64 %n.vec1732, %i.rj
  br label %.lr.ph53.i454

.lr.ph53.i454:                                    ; preds = %.lr.ph53.i454.preheader, %._crit_edge54.i468
  %.lcssa.lcssa62.i455 = phi i64 [ %indvars.iv.next.i464.lcssa, %._crit_edge54.i468 ], [ 0, %.lr.ph53.i454.preheader ]
  %.04057.i456 = phi i32 [ %i.rn, %._crit_edge54.i468 ], [ 2, %.lr.ph53.i454.preheader ] ; 3 uses
  %i.rm = mul nuw nsw i32 %.04057.i456, %i.qw
  br label %.lr.ph49.i457

._crit_edge54.i468:                               ; preds = %._crit_edge50.i466
  %i.rn = add nuw nsw i32 %.04057.i456, 1
  %exitcond78.not.i469 = icmp eq i32 %.04057.i456, %i.qu
  br i1 %exitcond78.not.i469, label %_ZN7ADomainC2Eii.exit473, label %.lr.ph53.i454, !llvm.loop !186

.lr.ph49.i457:                                    ; preds = %._crit_edge50.i466, %.lr.ph53.i454
  %.lcssa56.i458 = phi i64 [ %.lcssa.lcssa62.i455, %.lr.ph53.i454 ], [ %indvars.iv.next.i464.lcssa, %._crit_edge50.i466 ] ; 3 uses
  %.03951.i459 = phi i32 [ 2, %.lr.ph53.i454 ], [ %i.rv, %._crit_edge50.i466 ] ; 3 uses
  %i.ro = mul nuw nsw i32 %.03951.i459, %i.qv
  %invariant.op.i460 = add nuw i32 %i.ro, %i.rm   ; 2 uses
  br i1 %min.iters.check1730, label %scalar.ph1729.preheader, label %vector.ph1731

vector.ph1731:                                    ; preds = %.lr.ph49.i457
  %i.rp = add i64 %.lcssa56.i458, %n.vec1732      ; 2 uses
  %broadcast.splatinsert1733 = insertelement <4 x i32> poison, i32 %invariant.op.i460, i64 0
  %broadcast.splat1734 = shufflevector <4 x i32> %broadcast.splatinsert1733, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1920 = add <4 x i32> splat (i32 4), %broadcast.splat1734
  %i.rq = getelementptr [4 x i8], ptr %i.rd, i64 %.lcssa56.i458
  br label %vector.body1735

vector.body1735:                                  ; preds = %vector.body1735, %vector.ph1731
  %index1736 = phi i64 [ 0, %vector.ph1731 ], [ %index.next1739, %vector.body1735 ] ; 2 uses
  %vec.ind1737 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1731 ], [ %vec.ind.next1740, %vector.body1735 ] ; 3 uses
  %i.rr = add <4 x i32> %broadcast.splat1734, %vec.ind1737
  %.reass1921 = add <4 x i32> %vec.ind1737, %invariant.op1920
  %i.rs = getelementptr [4 x i8], ptr %i.rq, i64 %index1736 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  store <4 x i32> %i.rr, ptr %i.rs, align 4, !tbaa !12
  store <4 x i32> %.reass1921, ptr %i.rt, align 4, !tbaa !12
  %index.next1739 = add nuw i64 %index1736, 8     ; 2 uses
  %vec.ind.next1740 = add nuw nsw <4 x i32> %vec.ind1737, splat (i32 8)
  %i.ru = icmp eq i64 %index.next1739, %n.vec1732
  br i1 %i.ru, label %middle.block1741, label %vector.body1735, !llvm.loop !190

middle.block1741:                                 ; preds = %vector.body1735
  br i1 %cmp.n1742, label %._crit_edge50.i466, label %scalar.ph1729.preheader

scalar.ph1729.preheader:                          ; preds = %.lr.ph49.i457, %middle.block1741
  %indvars.iv.i461.ph = phi i64 [ %.lcssa56.i458, %.lr.ph49.i457 ], [ %i.rp, %middle.block1741 ]
  %.03847.i462.ph = phi i32 [ 2, %.lr.ph49.i457 ], [ %i.rl, %middle.block1741 ]
  br label %scalar.ph1729

._crit_edge50.i466:                               ; preds = %scalar.ph1729, %middle.block1741
  %indvars.iv.next.i464.lcssa = phi i64 [ %i.rp, %middle.block1741 ], [ %indvars.iv.next.i464, %scalar.ph1729 ] ; 2 uses
  %i.rv = add nuw nsw i32 %.03951.i459, 1
  %exitcond77.not.i467 = icmp eq i32 %.03951.i459, %i.qu
  br i1 %exitcond77.not.i467, label %._crit_edge54.i468, label %.lr.ph49.i457, !llvm.loop !188

scalar.ph1729:                                    ; preds = %scalar.ph1729.preheader, %scalar.ph1729
  %indvars.iv.i461 = phi i64 [ %indvars.iv.next.i464, %scalar.ph1729 ], [ %indvars.iv.i461.ph, %scalar.ph1729.preheader ] ; 2 uses
  %.03847.i462 = phi i32 [ %i.rx, %scalar.ph1729 ], [ %.03847.i462.ph, %scalar.ph1729.preheader ] ; 3 uses
  %.reass.i463 = add i32 %invariant.op.i460, %.03847.i462
  %i.rw = getelementptr inbounds [4 x i8], ptr %i.rd, i64 %indvars.iv.i461
  store i32 %.reass.i463, ptr %i.rw, align 4, !tbaa !12
  %indvars.iv.next.i464 = add nsw i64 %indvars.iv.i461, 1 ; 2 uses
  %i.rx = add nuw nsw i32 %.03847.i462, 1
  %exitcond.not.i465 = icmp eq i32 %.03847.i462, %i.qu
  br i1 %exitcond.not.i465, label %._crit_edge50.i466, label %scalar.ph1729, !llvm.loop !191

_ZN7ADomainC2Eii.exit473:                         ; preds = %._crit_edge54.i468, %._crit_edge.i450
  %i.ry = add i32 %i.qx, -2
  %i.rz = shl i32 %i.qy, 1
  %i.sa = sub i32 %i.ry, %i.rz
  %i.sb = load ptr, ptr %i.ik, align 8, !tbaa !111
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 4
  store i32 %i.sa, ptr %i.sc, align 4, !tbaa !12
  %i.sd = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.se = fmul double %i.sd, 4.000000e+00
  %i.sf = fptosi double %i.se to i32              ; 7 uses
  %i.sg = add nsw i32 %i.sf, 3                    ; 5 uses
  %i.sh = mul nsw i32 %i.sg, %i.sg                ; 3 uses
  %i.si = mul nsw i32 %i.sh, %i.sg                ; 5 uses
  %i.sj = add i32 %i.sh, %i.sg
  %i.sk = sext i32 %i.si to i64
  %i.sl = icmp slt i32 %i.si, 0
  %i.sm = shl nsw i64 %i.sk, 2
  %i.sn = select i1 %i.sl, i64 -1, i64 %i.sm
  %i.so = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.sn) #23
          to label %.noexc497 unwind label %_ZN7ADomainD2Ev.exit505 ; 4 uses

.noexc497:                                        ; preds = %_ZN7ADomainC2Eii.exit473
  %i.sp = icmp sgt i32 %i.si, 0
  br i1 %i.sp, label %.lr.ph.preheader.i496, label %._crit_edge.i475

.lr.ph.preheader.i496:                            ; preds = %.noexc497
  %i.sq = zext nneg i32 %i.si to i64
  %i.sr = shl nuw nsw i64 %i.sq, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.so, i8 -1, i64 %i.sr, i1 false), !tbaa !12
  br label %._crit_edge.i475

._crit_edge.i475:                                 ; preds = %.lr.ph.preheader.i496, %.noexc497
  %i.ss = icmp sgt i32 %i.sf, 1
  br i1 %i.ss, label %.lr.ph53.i479.preheader, label %_ZN7ADomainD2Ev.exit503

.lr.ph53.i479.preheader:                          ; preds = %._crit_edge.i475
  %i.st = add nsw i32 %i.sf, -1
  %i.su = zext i32 %i.st to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.sf, 9
  %n.vec = and i64 %i.su, 4294967288              ; 4 uses
  %i.sv = trunc nuw i64 %n.vec to i32
  %i.sw = or disjoint i32 %i.sv, 2
  %cmp.n = icmp eq i64 %n.vec, %i.su
  br label %.lr.ph53.i479

.lr.ph53.i479:                                    ; preds = %.lr.ph53.i479.preheader, %._crit_edge54.i493
  %.lcssa.lcssa62.i480 = phi i64 [ %indvars.iv.next.i489.lcssa, %._crit_edge54.i493 ], [ 0, %.lr.ph53.i479.preheader ]
  %.04057.i481 = phi i32 [ %i.sy, %._crit_edge54.i493 ], [ 2, %.lr.ph53.i479.preheader ] ; 3 uses
  %i.sx = mul nuw nsw i32 %.04057.i481, %i.sh
  br label %.lr.ph49.i482

._crit_edge54.i493:                               ; preds = %._crit_edge50.i491
  %i.sy = add nuw nsw i32 %.04057.i481, 1
  %exitcond78.not.i494 = icmp eq i32 %.04057.i481, %i.sf
  br i1 %exitcond78.not.i494, label %_ZN7ADomainD2Ev.exit503, label %.lr.ph53.i479, !llvm.loop !186

.lr.ph49.i482:                                    ; preds = %._crit_edge50.i491, %.lr.ph53.i479
  %.lcssa56.i483 = phi i64 [ %.lcssa.lcssa62.i480, %.lr.ph53.i479 ], [ %indvars.iv.next.i489.lcssa, %._crit_edge50.i491 ] ; 3 uses
  %.03951.i484 = phi i32 [ 2, %.lr.ph53.i479 ], [ %i.tg, %._crit_edge50.i491 ] ; 3 uses
  %i.sz = mul nuw nsw i32 %.03951.i484, %i.sg
  %invariant.op.i485 = add nuw i32 %i.sz, %i.sx   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph49.i482
  %i.ta = add i64 %.lcssa56.i483, %n.vec          ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %invariant.op.i485, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1922 = add <4 x i32> splat (i32 4), %broadcast.splat
  %i.tb = getelementptr [4 x i8], ptr %i.so, i64 %.lcssa56.i483
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.tc = add <4 x i32> %broadcast.splat, %vec.ind
  %.reass1923 = add <4 x i32> %vec.ind, %invariant.op1922
  %i.td = getelementptr [4 x i8], ptr %i.tb, i64 %index ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 16
  store <4 x i32> %i.tc, ptr %i.td, align 4, !tbaa !12
  store <4 x i32> %.reass1923, ptr %i.te, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.tf = icmp eq i64 %index.next, %n.vec
  br i1 %i.tf, label %middle.block, label %vector.body, !llvm.loop !192

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge50.i491, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph49.i482, %middle.block
  %indvars.iv.i486.ph = phi i64 [ %.lcssa56.i483, %.lr.ph49.i482 ], [ %i.ta, %middle.block ]
  %.03847.i487.ph = phi i32 [ 2, %.lr.ph49.i482 ], [ %i.sw, %middle.block ]
  br label %scalar.ph

._crit_edge50.i491:                               ; preds = %scalar.ph, %middle.block
  %indvars.iv.next.i489.lcssa = phi i64 [ %i.ta, %middle.block ], [ %indvars.iv.next.i489, %scalar.ph ] ; 2 uses
  %i.tg = add nuw nsw i32 %.03951.i484, 1
  %exitcond77.not.i492 = icmp eq i32 %.03951.i484, %i.sf
  br i1 %exitcond77.not.i492, label %._crit_edge54.i493, label %.lr.ph49.i482, !llvm.loop !188

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i486 = phi i64 [ %indvars.iv.next.i489, %scalar.ph ], [ %indvars.iv.i486.ph, %scalar.ph.preheader ] ; 2 uses
  %.03847.i487 = phi i32 [ %i.ti, %scalar.ph ], [ %.03847.i487.ph, %scalar.ph.preheader ] ; 3 uses
  %.reass.i488 = add i32 %invariant.op.i485, %.03847.i487
  %i.th = getelementptr inbounds [4 x i8], ptr %i.so, i64 %indvars.iv.i486
  store i32 %.reass.i488, ptr %i.th, align 4, !tbaa !12
  %indvars.iv.next.i489 = add nsw i64 %indvars.iv.i486, 1 ; 2 uses
  %i.ti = add nuw nsw i32 %.03847.i487, 1
  %exitcond.not.i490 = icmp eq i32 %.03847.i487, %i.sf
  br i1 %exitcond.not.i490, label %._crit_edge50.i491, label %scalar.ph, !llvm.loop !193

_ZN7ADomainD2Ev.exit503:                          ; preds = %._crit_edge54.i493, %._crit_edge.i475
  %i.tj = add i32 %i.si, -2
  %i.tk = shl i32 %i.sj, 1
  %i.tl = sub i32 %i.tj, %i.tk
  %i.tm = load ptr, ptr %i.ik, align 8, !tbaa !111
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  store i32 %i.tl, ptr %i.tn, align 4, !tbaa !12
  %i.to = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 6500, ptr %i.to, align 4, !tbaa !12
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 4
  store i32 30000, ptr %i.tp, align 4, !tbaa !12
  %i.tq = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  store i32 800000, ptr %i.tq, align 4, !tbaa !12
  call void @_ZdaPv(ptr noundef nonnull %i.so) #24
  call void @_ZdaPv(ptr noundef nonnull %i.rd) #24
  call void @_ZdaPv(ptr noundef nonnull %i.pv) #24
  br label %_ZNSolsEPFRSoS_E.exit

bb.bg:                                            ; preds = %_ZN7ADomainC2Eii.exit
  %i.tr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7ADomainD2Ev.exit507

_ZN7ADomainD2Ev.exit505:                          ; preds = %_ZN7ADomainC2Eii.exit473
  %i.ts = landingpad { ptr, i32 }
          cleanup
  call void @_ZdaPv(ptr noundef nonnull %i.rd) #24
  br label %_ZN7ADomainD2Ev.exit507

_ZN7ADomainD2Ev.exit507:                          ; preds = %_ZN7ADomainD2Ev.exit505, %bb.bg
  %.pn263 = phi { ptr, i32 } [ %i.ts, %_ZN7ADomainD2Ev.exit505 ], [ %i.tr, %bb.bg ]
  call void @_ZdaPv(ptr noundef nonnull %i.pv) #24
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit520: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  store ptr %i.lg, ptr %16, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.lg, ptr noundef nonnull align 1 dereferenceable(14) @.str.9, i64 14, i1 false)
  store i64 14, ptr %i.lh, align 8, !tbaa !106
  store i8 0, ptr %i.li, align 2, !tbaa !107
  %i.tt = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.tt, ptr noundef nonnull align 1 dereferenceable(14) @.str.9, i64 14, i1 false)
  %.pre1579 = load ptr, ptr %8, align 8, !tbaa !103
  %i.tu = load i64, ptr %i.lh, align 8, !tbaa !106 ; 2 uses
  store i64 %i.tu, ptr %i.ib, align 8, !tbaa !106
  %i.tv = getelementptr inbounds nuw i8, ptr %.pre1579, i64 %i.tu
  store i8 0, ptr %i.tv, align 1, !tbaa !107
  %.pre.i517 = load ptr, ptr %16, align 8, !tbaa !103
  store i64 0, ptr %i.lh, align 8, !tbaa !106
  store i8 0, ptr %.pre.i517, align 1, !tbaa !107
  %i.tw = load ptr, ptr %16, align 8, !tbaa !103  ; 2 uses
  %i.tx = icmp eq ptr %i.tw, %i.lg
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit520
  call void @_ZdlPv(ptr noundef %i.tw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit520, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.ty = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.tz = load double, ptr %i.ty, align 8, !tbaa !100
  store double %i.tz, ptr %i.ij, align 8, !tbaa !243
  %i.ua = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.ub = fmul double %i.ua, 1.560000e+02
  %i.uc = fptosi double %i.ub to i32              ; 7 uses
  %i.ud = add nsw i32 %i.uc, 3                    ; 4 uses
  %i.ue = mul nsw i32 %i.ud, %i.ud                ; 2 uses
  %reass.sub = sub i32 %i.ue, %i.uc
  %i.uf = add i32 %reass.sub, -5
  %i.ug = zext nneg i32 %i.ue to i64
  %i.uh = shl nuw nsw i64 %i.ug, 2                ; 2 uses
  %i.ui = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.uh) #23
          to label %.noexc528 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc528:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523
  %.not1361 = icmp eq i32 %i.ud, 0
  br i1 %.not1361, label %_ZN7ADomainC2Eii.exit529, label %._crit_edge.i525

._crit_edge.i525:                                 ; preds = %.noexc528
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ui, i8 -1, i64 %i.uh, i1 false), !tbaa !12
  %i.uj = icmp sgt i32 %i.uc, 1
  br i1 %i.uj, label %.lr.ph65.i.preheader, label %_ZN7ADomainC2Eii.exit529

.lr.ph65.i.preheader:                             ; preds = %._crit_edge.i525
  %i.uk = add nsw i32 %i.uc, -1
  %i.ul = zext i32 %i.uk to i64                   ; 2 uses
  %min.iters.check1794 = icmp ult i32 %i.uc, 9
  %n.vec1796 = and i64 %i.ul, 4294967288          ; 4 uses
  %i.um = trunc nuw i64 %n.vec1796 to i32
  %i.un = or disjoint i32 %i.um, 2
  %cmp.n1806 = icmp eq i64 %n.vec1796, %i.ul
  br label %.lr.ph65.i

.lr.ph65.i:                                       ; preds = %.lr.ph65.i.preheader, %._crit_edge66.i
  %.lcssa6873.i = phi i64 [ %indvars.iv.next80.i.lcssa, %._crit_edge66.i ], [ 0, %.lr.ph65.i.preheader ] ; 3 uses
  %.04169.i = phi i32 [ %i.uv, %._crit_edge66.i ], [ 2, %.lr.ph65.i.preheader ] ; 3 uses
  %i.uo = mul nuw nsw i32 %.04169.i, %i.ud        ; 2 uses
  br i1 %min.iters.check1794, label %scalar.ph1793.preheader, label %vector.ph1795

vector.ph1795:                                    ; preds = %.lr.ph65.i
  %i.up = add i64 %.lcssa6873.i, %n.vec1796       ; 2 uses
  %broadcast.splatinsert1797 = insertelement <4 x i32> poison, i32 %i.uo, i64 0
  %broadcast.splat1798 = shufflevector <4 x i32> %broadcast.splatinsert1797, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1912 = add nuw nsw <4 x i32> splat (i32 4), %broadcast.splat1798
  %i.uq = getelementptr [4 x i8], ptr %i.ui, i64 %.lcssa6873.i
  br label %vector.body1799

vector.body1799:                                  ; preds = %vector.body1799, %vector.ph1795
  %index1800 = phi i64 [ 0, %vector.ph1795 ], [ %index.next1803, %vector.body1799 ] ; 2 uses
  %vec.ind1801 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1795 ], [ %vec.ind.next1804, %vector.body1799 ] ; 3 uses
  %i.ur = add nuw nsw <4 x i32> %vec.ind1801, %broadcast.splat1798
  %.reass1913 = add nuw nsw <4 x i32> %vec.ind1801, %invariant.op1912
  %i.us = getelementptr [4 x i8], ptr %i.uq, i64 %index1800 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 16
  store <4 x i32> %i.ur, ptr %i.us, align 4, !tbaa !12
  store <4 x i32> %.reass1913, ptr %i.ut, align 4, !tbaa !12
  %index.next1803 = add nuw i64 %index1800, 8     ; 2 uses
  %vec.ind.next1804 = add nuw nsw <4 x i32> %vec.ind1801, splat (i32 8)
  %i.uu = icmp eq i64 %index.next1803, %n.vec1796
  br i1 %i.uu, label %middle.block1805, label %vector.body1799, !llvm.loop !194

middle.block1805:                                 ; preds = %vector.body1799
  br i1 %cmp.n1806, label %._crit_edge66.i, label %scalar.ph1793.preheader

scalar.ph1793.preheader:                          ; preds = %.lr.ph65.i, %middle.block1805
  %indvars.iv79.i.ph = phi i64 [ %.lcssa6873.i, %.lr.ph65.i ], [ %i.up, %middle.block1805 ]
  %.04263.i.ph = phi i32 [ 2, %.lr.ph65.i ], [ %i.un, %middle.block1805 ]
  br label %scalar.ph1793

._crit_edge66.i:                                  ; preds = %scalar.ph1793, %middle.block1805
  %indvars.iv.next80.i.lcssa = phi i64 [ %i.up, %middle.block1805 ], [ %indvars.iv.next80.i, %scalar.ph1793 ] ; 2 uses
  %i.uv = add nuw nsw i32 %.04169.i, 1
  %exitcond83.not.i = icmp eq i32 %.04169.i, %i.uc
  br i1 %exitcond83.not.i, label %.loopexit.sink.split.i526, label %.lr.ph65.i, !llvm.loop !195

scalar.ph1793:                                    ; preds = %scalar.ph1793.preheader, %scalar.ph1793
  %indvars.iv79.i = phi i64 [ %indvars.iv.next80.i, %scalar.ph1793 ], [ %indvars.iv79.i.ph, %scalar.ph1793.preheader ] ; 2 uses
  %.04263.i = phi i32 [ %i.uy, %scalar.ph1793 ], [ %.04263.i.ph, %scalar.ph1793.preheader ] ; 3 uses
  %i.uw = add nuw nsw i32 %.04263.i, %i.uo
  %i.ux = getelementptr inbounds [4 x i8], ptr %i.ui, i64 %indvars.iv79.i
  store i32 %i.uw, ptr %i.ux, align 4, !tbaa !12
  %indvars.iv.next80.i = add nsw i64 %indvars.iv79.i, 1 ; 2 uses
  %i.uy = add nuw nsw i32 %.04263.i, 1
  %exitcond82.not.i = icmp eq i32 %.04263.i, %i.uc
  br i1 %exitcond82.not.i, label %._crit_edge66.i, label %scalar.ph1793, !llvm.loop !196

.loopexit.sink.split.i526:                        ; preds = %._crit_edge66.i
  %i.uz = trunc nsw i64 %indvars.iv.next80.i.lcssa to i32
  br label %_ZN7ADomainC2Eii.exit529

_ZN7ADomainC2Eii.exit529:                         ; preds = %.noexc528, %.loopexit.sink.split.i526, %._crit_edge.i525
  %.sroa.311238.0 = phi i32 [ %i.uz, %.loopexit.sink.split.i526 ], [ 0, %._crit_edge.i525 ], [ 0, %.noexc528 ]
  %i.va = load ptr, ptr %i.ik, align 8, !tbaa !111
  store i32 %.sroa.311238.0, ptr %i.va, align 4, !tbaa !12
  %i.vb = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.vc = fmul double %i.vb, 6.400000e+01
  %i.vd = fptosi double %i.vc to i32              ; 6 uses
  %i.ve = add nsw i32 %i.vd, 3                    ; 4 uses
  %i.vf = mul nsw i32 %i.ve, %i.ve
  %i.vg = zext nneg i32 %i.vf to i64
  %i.vh = shl nuw nsw i64 %i.vg, 2                ; 2 uses
  %i.vi = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.vh) #23
          to label %.noexc545 unwind label %bb.bh ; 5 uses

.noexc545:                                        ; preds = %_ZN7ADomainC2Eii.exit529
  %.not1362 = icmp eq i32 %i.ve, 0
  br i1 %.not1362, label %_ZN7ADomainC2Eii.exit546, label %._crit_edge.i531

._crit_edge.i531:                                 ; preds = %.noexc545
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.vi, i8 -1, i64 %i.vh, i1 false), !tbaa !12
  %i.vj = icmp sgt i32 %i.vd, 1
  br i1 %i.vj, label %.lr.ph65.i534.preheader, label %_ZN7ADomainC2Eii.exit546

.lr.ph65.i534.preheader:                          ; preds = %._crit_edge.i531
  %i.vk = add nsw i32 %i.vd, -1
  %i.vl = zext i32 %i.vk to i64                   ; 2 uses
  %min.iters.check1778 = icmp ult i32 %i.vd, 9
  %n.vec1780 = and i64 %i.vl, 4294967288          ; 4 uses
  %i.vm = trunc nuw i64 %n.vec1780 to i32
  %i.vn = or disjoint i32 %i.vm, 2
  %cmp.n1790 = icmp eq i64 %n.vec1780, %i.vl
  br label %.lr.ph65.i534

.lr.ph65.i534:                                    ; preds = %.lr.ph65.i534.preheader, %._crit_edge66.i541
  %.lcssa6873.i535 = phi i64 [ %indvars.iv.next80.i539.lcssa, %._crit_edge66.i541 ], [ 0, %.lr.ph65.i534.preheader ] ; 3 uses
  %.04169.i536 = phi i32 [ %i.vv, %._crit_edge66.i541 ], [ 2, %.lr.ph65.i534.preheader ] ; 3 uses
  %i.vo = mul nuw nsw i32 %.04169.i536, %i.ve     ; 2 uses
  br i1 %min.iters.check1778, label %scalar.ph1777.preheader, label %vector.ph1779

vector.ph1779:                                    ; preds = %.lr.ph65.i534
  %i.vp = add i64 %.lcssa6873.i535, %n.vec1780    ; 2 uses
  %broadcast.splatinsert1781 = insertelement <4 x i32> poison, i32 %i.vo, i64 0
  %broadcast.splat1782 = shufflevector <4 x i32> %broadcast.splatinsert1781, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1914 = add nuw nsw <4 x i32> splat (i32 4), %broadcast.splat1782
  %i.vq = getelementptr [4 x i8], ptr %i.vi, i64 %.lcssa6873.i535
  br label %vector.body1783

vector.body1783:                                  ; preds = %vector.body1783, %vector.ph1779
  %index1784 = phi i64 [ 0, %vector.ph1779 ], [ %index.next1787, %vector.body1783 ] ; 2 uses
  %vec.ind1785 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1779 ], [ %vec.ind.next1788, %vector.body1783 ] ; 3 uses
  %i.vr = add nuw nsw <4 x i32> %vec.ind1785, %broadcast.splat1782
  %.reass1915 = add nuw nsw <4 x i32> %vec.ind1785, %invariant.op1914
  %i.vs = getelementptr [4 x i8], ptr %i.vq, i64 %index1784 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  store <4 x i32> %i.vr, ptr %i.vs, align 4, !tbaa !12
  store <4 x i32> %.reass1915, ptr %i.vt, align 4, !tbaa !12
  %index.next1787 = add nuw i64 %index1784, 8     ; 2 uses
  %vec.ind.next1788 = add nuw nsw <4 x i32> %vec.ind1785, splat (i32 8)
  %i.vu = icmp eq i64 %index.next1787, %n.vec1780
  br i1 %i.vu, label %middle.block1789, label %vector.body1783, !llvm.loop !197

middle.block1789:                                 ; preds = %vector.body1783
  br i1 %cmp.n1790, label %._crit_edge66.i541, label %scalar.ph1777.preheader

scalar.ph1777.preheader:                          ; preds = %.lr.ph65.i534, %middle.block1789
  %indvars.iv79.i537.ph = phi i64 [ %.lcssa6873.i535, %.lr.ph65.i534 ], [ %i.vp, %middle.block1789 ]
  %.04263.i538.ph = phi i32 [ 2, %.lr.ph65.i534 ], [ %i.vn, %middle.block1789 ]
  br label %scalar.ph1777

._crit_edge66.i541:                               ; preds = %scalar.ph1777, %middle.block1789
  %indvars.iv.next80.i539.lcssa = phi i64 [ %i.vp, %middle.block1789 ], [ %indvars.iv.next80.i539, %scalar.ph1777 ] ; 2 uses
  %i.vv = add nuw nsw i32 %.04169.i536, 1
  %exitcond83.not.i542 = icmp eq i32 %.04169.i536, %i.vd
  br i1 %exitcond83.not.i542, label %.loopexit.sink.split.i543, label %.lr.ph65.i534, !llvm.loop !195

scalar.ph1777:                                    ; preds = %scalar.ph1777.preheader, %scalar.ph1777
  %indvars.iv79.i537 = phi i64 [ %indvars.iv.next80.i539, %scalar.ph1777 ], [ %indvars.iv79.i537.ph, %scalar.ph1777.preheader ] ; 2 uses
  %.04263.i538 = phi i32 [ %i.vy, %scalar.ph1777 ], [ %.04263.i538.ph, %scalar.ph1777.preheader ] ; 3 uses
  %i.vw = add nuw nsw i32 %.04263.i538, %i.vo
  %i.vx = getelementptr inbounds [4 x i8], ptr %i.vi, i64 %indvars.iv79.i537
  store i32 %i.vw, ptr %i.vx, align 4, !tbaa !12
  %indvars.iv.next80.i539 = add nsw i64 %indvars.iv79.i537, 1 ; 2 uses
  %i.vy = add nuw nsw i32 %.04263.i538, 1
  %exitcond82.not.i540 = icmp eq i32 %.04263.i538, %i.vd
  br i1 %exitcond82.not.i540, label %._crit_edge66.i541, label %scalar.ph1777, !llvm.loop !198

.loopexit.sink.split.i543:                        ; preds = %._crit_edge66.i541
  %i.vz = trunc nsw i64 %indvars.iv.next80.i539.lcssa to i32
  br label %_ZN7ADomainC2Eii.exit546

_ZN7ADomainC2Eii.exit546:                         ; preds = %.noexc545, %.loopexit.sink.split.i543, %._crit_edge.i531
  %.sroa.301216.0 = phi i32 [ %i.vz, %.loopexit.sink.split.i543 ], [ 0, %._crit_edge.i531 ], [ 0, %.noexc545 ]
  %i.wa = load ptr, ptr %i.ik, align 8, !tbaa !111
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 4
  store i32 %.sroa.301216.0, ptr %i.wb, align 4, !tbaa !12
  %i.wc = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.wd = fmul double %i.wc, 8.000000e+00
  %i.we = fptosi double %i.wd to i32              ; 6 uses
  %i.wf = add nsw i32 %i.we, 3                    ; 4 uses
  %i.wg = mul nsw i32 %i.wf, %i.wf
  %i.wh = zext nneg i32 %i.wg to i64
  %i.wi = shl nuw nsw i64 %i.wh, 2                ; 2 uses
  %i.wj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.wi) #23
          to label %.noexc562 unwind label %_ZN7ADomainD2Ev.exit571 ; 4 uses

.noexc562:                                        ; preds = %_ZN7ADomainC2Eii.exit546
  %.not1363 = icmp eq i32 %i.wf, 0
  br i1 %.not1363, label %_ZN7ADomainD2Ev.exit569, label %._crit_edge.i548

._crit_edge.i548:                                 ; preds = %.noexc562
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.wj, i8 -1, i64 %i.wi, i1 false), !tbaa !12
  %i.wk = icmp sgt i32 %i.we, 1
  br i1 %i.wk, label %.lr.ph65.i551.preheader, label %_ZN7ADomainD2Ev.exit569

.lr.ph65.i551.preheader:                          ; preds = %._crit_edge.i548
  %i.wl = add nsw i32 %i.we, -1
  %i.wm = zext i32 %i.wl to i64                   ; 2 uses
  %min.iters.check1762 = icmp ult i32 %i.we, 9
  %n.vec1764 = and i64 %i.wm, 4294967288          ; 4 uses
  %i.wn = trunc nuw i64 %n.vec1764 to i32
  %i.wo = or disjoint i32 %i.wn, 2
  %cmp.n1774 = icmp eq i64 %n.vec1764, %i.wm
  br label %.lr.ph65.i551

.lr.ph65.i551:                                    ; preds = %.lr.ph65.i551.preheader, %._crit_edge66.i558
  %.lcssa6873.i552 = phi i64 [ %indvars.iv.next80.i556.lcssa, %._crit_edge66.i558 ], [ 0, %.lr.ph65.i551.preheader ] ; 3 uses
  %.04169.i553 = phi i32 [ %i.ww, %._crit_edge66.i558 ], [ 2, %.lr.ph65.i551.preheader ] ; 3 uses
  %i.wp = mul nuw nsw i32 %.04169.i553, %i.wf     ; 2 uses
  br i1 %min.iters.check1762, label %scalar.ph1761.preheader, label %vector.ph1763

vector.ph1763:                                    ; preds = %.lr.ph65.i551
  %i.wq = add i64 %.lcssa6873.i552, %n.vec1764    ; 2 uses
  %broadcast.splatinsert1765 = insertelement <4 x i32> poison, i32 %i.wp, i64 0
  %broadcast.splat1766 = shufflevector <4 x i32> %broadcast.splatinsert1765, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1916 = add nuw nsw <4 x i32> splat (i32 4), %broadcast.splat1766
  %i.wr = getelementptr [4 x i8], ptr %i.wj, i64 %.lcssa6873.i552
  br label %vector.body1767

vector.body1767:                                  ; preds = %vector.body1767, %vector.ph1763
  %index1768 = phi i64 [ 0, %vector.ph1763 ], [ %index.next1771, %vector.body1767 ] ; 2 uses
  %vec.ind1769 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1763 ], [ %vec.ind.next1772, %vector.body1767 ] ; 3 uses
  %i.ws = add nuw nsw <4 x i32> %vec.ind1769, %broadcast.splat1766
  %.reass1917 = add nuw nsw <4 x i32> %vec.ind1769, %invariant.op1916
  %i.wt = getelementptr [4 x i8], ptr %i.wr, i64 %index1768 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 16
  store <4 x i32> %i.ws, ptr %i.wt, align 4, !tbaa !12
  store <4 x i32> %.reass1917, ptr %i.wu, align 4, !tbaa !12
  %index.next1771 = add nuw i64 %index1768, 8     ; 2 uses
  %vec.ind.next1772 = add nuw nsw <4 x i32> %vec.ind1769, splat (i32 8)
  %i.wv = icmp eq i64 %index.next1771, %n.vec1764
  br i1 %i.wv, label %middle.block1773, label %vector.body1767, !llvm.loop !199

middle.block1773:                                 ; preds = %vector.body1767
  br i1 %cmp.n1774, label %._crit_edge66.i558, label %scalar.ph1761.preheader

scalar.ph1761.preheader:                          ; preds = %.lr.ph65.i551, %middle.block1773
  %indvars.iv79.i554.ph = phi i64 [ %.lcssa6873.i552, %.lr.ph65.i551 ], [ %i.wq, %middle.block1773 ]
  %.04263.i555.ph = phi i32 [ 2, %.lr.ph65.i551 ], [ %i.wo, %middle.block1773 ]
  br label %scalar.ph1761

._crit_edge66.i558:                               ; preds = %scalar.ph1761, %middle.block1773
  %indvars.iv.next80.i556.lcssa = phi i64 [ %i.wq, %middle.block1773 ], [ %indvars.iv.next80.i556, %scalar.ph1761 ] ; 2 uses
  %i.ww = add nuw nsw i32 %.04169.i553, 1
  %exitcond83.not.i559 = icmp eq i32 %.04169.i553, %i.we
  br i1 %exitcond83.not.i559, label %.loopexit.sink.split.i560, label %.lr.ph65.i551, !llvm.loop !195

scalar.ph1761:                                    ; preds = %scalar.ph1761.preheader, %scalar.ph1761
  %indvars.iv79.i554 = phi i64 [ %indvars.iv.next80.i556, %scalar.ph1761 ], [ %indvars.iv79.i554.ph, %scalar.ph1761.preheader ] ; 2 uses
  %.04263.i555 = phi i32 [ %i.wz, %scalar.ph1761 ], [ %.04263.i555.ph, %scalar.ph1761.preheader ] ; 3 uses
  %i.wx = add nuw nsw i32 %.04263.i555, %i.wp
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.wj, i64 %indvars.iv79.i554
  store i32 %i.wx, ptr %i.wy, align 4, !tbaa !12
  %indvars.iv.next80.i556 = add nsw i64 %indvars.iv79.i554, 1 ; 2 uses
  %i.wz = add nuw nsw i32 %.04263.i555, 1
  %exitcond82.not.i557 = icmp eq i32 %.04263.i555, %i.we
  br i1 %exitcond82.not.i557, label %._crit_edge66.i558, label %scalar.ph1761, !llvm.loop !200

.loopexit.sink.split.i560:                        ; preds = %._crit_edge66.i558
  %i.xa = trunc nsw i64 %indvars.iv.next80.i556.lcssa to i32
  br label %_ZN7ADomainD2Ev.exit569

_ZN7ADomainD2Ev.exit569:                          ; preds = %.noexc562, %.loopexit.sink.split.i560, %._crit_edge.i548
  %.sroa.291194.0 = phi i32 [ %i.xa, %.loopexit.sink.split.i560 ], [ 0, %._crit_edge.i548 ], [ 0, %.noexc562 ]
  %i.xb = load ptr, ptr %i.ik, align 8, !tbaa !111
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8
  store i32 %.sroa.291194.0, ptr %i.xc, align 4, !tbaa !12
  %i.xd = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 4000, ptr %i.xd, align 4, !tbaa !12
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 4
  store i32 25000, ptr %i.xe, align 4, !tbaa !12
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  store i32 2000000, ptr %i.xf, align 4, !tbaa !12
  call void @_ZdaPv(ptr noundef nonnull %i.wj) #24
  call void @_ZdaPv(ptr noundef nonnull %i.vi) #24
  call void @_ZdaPv(ptr noundef nonnull %i.ui) #24
  br label %_ZNSolsEPFRSoS_E.exit

bb.bh:                                            ; preds = %_ZN7ADomainC2Eii.exit529
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7ADomainD2Ev.exit573

_ZN7ADomainD2Ev.exit571:                          ; preds = %_ZN7ADomainC2Eii.exit546
  %i.xh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdaPv(ptr noundef nonnull %i.vi) #24
  br label %_ZN7ADomainD2Ev.exit573

_ZN7ADomainD2Ev.exit573:                          ; preds = %_ZN7ADomainD2Ev.exit571, %bb.bh
  %.pn260 = phi { ptr, i32 } [ %i.xh, %_ZN7ADomainD2Ev.exit571 ], [ %i.xg, %bb.bh ]
  call void @_ZdaPv(ptr noundef nonnull %i.ui) #24
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit586: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  store ptr %i.ld, ptr %17, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ld, ptr noundef nonnull align 1 dereferenceable(6) @.str.10, i64 6, i1 false)
  store i64 6, ptr %i.le, align 8, !tbaa !106
  store i8 0, ptr %i.lf, align 2, !tbaa !107
  %i.xi = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.xi, ptr noundef nonnull align 1 dereferenceable(6) @.str.10, i64 6, i1 false)
  %.pre1577 = load ptr, ptr %8, align 8, !tbaa !103
  %i.xj = load i64, ptr %i.le, align 8, !tbaa !106 ; 2 uses
  store i64 %i.xj, ptr %i.ib, align 8, !tbaa !106
  %i.xk = getelementptr inbounds nuw i8, ptr %.pre1577, i64 %i.xj
  store i8 0, ptr %i.xk, align 1, !tbaa !107
  %.pre.i583 = load ptr, ptr %17, align 8, !tbaa !103
  store i64 0, ptr %i.le, align 8, !tbaa !106
  store i8 0, ptr %.pre.i583, align 1, !tbaa !107
  %i.xl = load ptr, ptr %17, align 8, !tbaa !103  ; 2 uses
  %i.xm = icmp eq ptr %i.xl, %i.ld
  br i1 %i.xm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit589, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit586
  call void @_ZdlPv(ptr noundef %i.xl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit589

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit589: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit586, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %i.xn = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 16
  %i.xp = load double, ptr %i.xo, align 8, !tbaa !100
  store double %i.xp, ptr %i.ij, align 8, !tbaa !243
  %i.xq = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.xr = fmul double %i.xq, 2.800000e+01
  %i.xs = fptosi double %i.xr to i32              ; 7 uses
  %i.xt = add nsw i32 %i.xs, 3                    ; 5 uses
  %i.xu = mul nsw i32 %i.xt, %i.xt                ; 3 uses
  %i.xv = mul nsw i32 %i.xu, %i.xt                ; 5 uses
  %i.xw = add i32 %i.xu, %i.xt                    ; 2 uses
  %i.xx = sub i32 %i.xv, %i.xw
  %i.xy = add i32 %i.xx, -2                       ; 2 uses
  %i.xz = sext i32 %i.xv to i64
  %i.ya = icmp slt i32 %i.xv, 0
  %i.yb = shl nsw i64 %i.xz, 2
  %i.yc = select i1 %i.ya, i64 -1, i64 %i.yb
  %i.yd = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.yc) #23
          to label %.noexc613 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc613:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit589
  %i.ye = icmp sgt i32 %i.xv, 0
  br i1 %i.ye, label %.lr.ph.preheader.i612, label %._crit_edge.i591

.lr.ph.preheader.i612:                            ; preds = %.noexc613
  %i.yf = zext nneg i32 %i.xv to i64
  %i.yg = shl nuw nsw i64 %i.yf, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.yd, i8 -1, i64 %i.yg, i1 false), !tbaa !12
  br label %._crit_edge.i591

._crit_edge.i591:                                 ; preds = %.lr.ph.preheader.i612, %.noexc613
  %i.yh = icmp sgt i32 %i.xs, 1
  br i1 %i.yh, label %.lr.ph53.i595.preheader, label %_ZN7ADomainC2Eii.exit614

.lr.ph53.i595.preheader:                          ; preds = %._crit_edge.i591
  %i.yi = add nsw i32 %i.xs, -1
  %i.yj = zext i32 %i.yi to i64                   ; 2 uses
  %min.iters.check1842 = icmp ult i32 %i.xs, 9
  %n.vec1844 = and i64 %i.yj, 4294967288          ; 4 uses
  %i.yk = trunc nuw i64 %n.vec1844 to i32
  %i.yl = or disjoint i32 %i.yk, 2
  %cmp.n1854 = icmp eq i64 %n.vec1844, %i.yj
  br label %.lr.ph53.i595

.lr.ph53.i595:                                    ; preds = %.lr.ph53.i595.preheader, %._crit_edge54.i609
  %.lcssa.lcssa62.i596 = phi i64 [ %indvars.iv.next.i605.lcssa, %._crit_edge54.i609 ], [ 0, %.lr.ph53.i595.preheader ]
  %.04057.i597 = phi i32 [ %i.yn, %._crit_edge54.i609 ], [ 2, %.lr.ph53.i595.preheader ] ; 3 uses
  %i.ym = mul nuw nsw i32 %.04057.i597, %i.xu
  br label %.lr.ph49.i598

._crit_edge54.i609:                               ; preds = %._crit_edge50.i607
  %i.yn = add nuw nsw i32 %.04057.i597, 1
  %exitcond78.not.i610 = icmp eq i32 %.04057.i597, %i.xs
  br i1 %exitcond78.not.i610, label %_ZN7ADomainC2Eii.exit614, label %.lr.ph53.i595, !llvm.loop !186

.lr.ph49.i598:                                    ; preds = %._crit_edge50.i607, %.lr.ph53.i595
  %.lcssa56.i599 = phi i64 [ %.lcssa.lcssa62.i596, %.lr.ph53.i595 ], [ %indvars.iv.next.i605.lcssa, %._crit_edge50.i607 ] ; 3 uses
  %.03951.i600 = phi i32 [ 2, %.lr.ph53.i595 ], [ %i.yv, %._crit_edge50.i607 ] ; 3 uses
  %i.yo = mul nuw nsw i32 %.03951.i600, %i.xt
  %invariant.op.i601 = add nuw i32 %i.yo, %i.ym   ; 2 uses
  br i1 %min.iters.check1842, label %scalar.ph1841.preheader, label %vector.ph1843

vector.ph1843:                                    ; preds = %.lr.ph49.i598
  %i.yp = add i64 %.lcssa56.i599, %n.vec1844      ; 2 uses
  %broadcast.splatinsert1845 = insertelement <4 x i32> poison, i32 %invariant.op.i601, i64 0
  %broadcast.splat1846 = shufflevector <4 x i32> %broadcast.splatinsert1845, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <4 x i32> splat (i32 4), %broadcast.splat1846
  %i.yq = getelementptr [4 x i8], ptr %i.yd, i64 %.lcssa56.i599
  br label %vector.body1847

vector.body1847:                                  ; preds = %vector.body1847, %vector.ph1843
  %index1848 = phi i64 [ 0, %vector.ph1843 ], [ %index.next1851, %vector.body1847 ] ; 2 uses
  %vec.ind1849 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1843 ], [ %vec.ind.next1852, %vector.body1847 ] ; 3 uses
  %i.yr = add <4 x i32> %broadcast.splat1846, %vec.ind1849
  %.reass = add <4 x i32> %vec.ind1849, %invariant.op
  %i.ys = getelementptr [4 x i8], ptr %i.yq, i64 %index1848 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 16
  store <4 x i32> %i.yr, ptr %i.ys, align 4, !tbaa !12
  store <4 x i32> %.reass, ptr %i.yt, align 4, !tbaa !12
  %index.next1851 = add nuw i64 %index1848, 8     ; 2 uses
  %vec.ind.next1852 = add nuw nsw <4 x i32> %vec.ind1849, splat (i32 8)
  %i.yu = icmp eq i64 %index.next1851, %n.vec1844
  br i1 %i.yu, label %middle.block1853, label %vector.body1847, !llvm.loop !201

middle.block1853:                                 ; preds = %vector.body1847
  br i1 %cmp.n1854, label %._crit_edge50.i607, label %scalar.ph1841.preheader

scalar.ph1841.preheader:                          ; preds = %.lr.ph49.i598, %middle.block1853
  %indvars.iv.i602.ph = phi i64 [ %.lcssa56.i599, %.lr.ph49.i598 ], [ %i.yp, %middle.block1853 ]
  %.03847.i603.ph = phi i32 [ 2, %.lr.ph49.i598 ], [ %i.yl, %middle.block1853 ]
  br label %scalar.ph1841

._crit_edge50.i607:                               ; preds = %scalar.ph1841, %middle.block1853
  %indvars.iv.next.i605.lcssa = phi i64 [ %i.yp, %middle.block1853 ], [ %indvars.iv.next.i605, %scalar.ph1841 ] ; 2 uses
  %i.yv = add nuw nsw i32 %.03951.i600, 1
  %exitcond77.not.i608 = icmp eq i32 %.03951.i600, %i.xs
  br i1 %exitcond77.not.i608, label %._crit_edge54.i609, label %.lr.ph49.i598, !llvm.loop !188

scalar.ph1841:                                    ; preds = %scalar.ph1841.preheader, %scalar.ph1841
  %indvars.iv.i602 = phi i64 [ %indvars.iv.next.i605, %scalar.ph1841 ], [ %indvars.iv.i602.ph, %scalar.ph1841.preheader ] ; 2 uses
  %.03847.i603 = phi i32 [ %i.yx, %scalar.ph1841 ], [ %.03847.i603.ph, %scalar.ph1841.preheader ] ; 3 uses
  %.reass.i604 = add i32 %invariant.op.i601, %.03847.i603
  %i.yw = getelementptr inbounds [4 x i8], ptr %i.yd, i64 %indvars.iv.i602
  store i32 %.reass.i604, ptr %i.yw, align 4, !tbaa !12
  %indvars.iv.next.i605 = add nsw i64 %indvars.iv.i602, 1 ; 2 uses
  %i.yx = add nuw nsw i32 %.03847.i603, 1
  %exitcond.not.i606 = icmp eq i32 %.03847.i603, %i.xs
  br i1 %exitcond.not.i606, label %._crit_edge50.i607, label %scalar.ph1841, !llvm.loop !202

_ZN7ADomainC2Eii.exit614:                         ; preds = %._crit_edge54.i609, %._crit_edge.i591
  %i.yy = sub i32 %i.xy, %i.xw
  %i.yz = load ptr, ptr %i.ik, align 8, !tbaa !111
  store i32 %i.yy, ptr %i.yz, align 4, !tbaa !12
  %i.za = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.zb = fmul double %i.za, 1.600000e+01
  %i.zc = fptosi double %i.zb to i32              ; 7 uses
  %i.zd = add nsw i32 %i.zc, 3                    ; 5 uses
  %i.ze = mul nsw i32 %i.zd, %i.zd                ; 3 uses
  %i.zf = mul nsw i32 %i.ze, %i.zd                ; 5 uses
  %i.zg = add i32 %i.ze, %i.zd
  %i.zh = sext i32 %i.zf to i64
  %i.zi = icmp slt i32 %i.zf, 0
  %i.zj = shl nsw i64 %i.zh, 2
  %i.zk = select i1 %i.zi, i64 -1, i64 %i.zj
  %i.zl = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.zk) #23
          to label %.noexc638 unwind label %bb.bi ; 5 uses

.noexc638:                                        ; preds = %_ZN7ADomainC2Eii.exit614
  %i.zm = icmp sgt i32 %i.zf, 0
  br i1 %i.zm, label %.lr.ph.preheader.i637, label %._crit_edge.i616

.lr.ph.preheader.i637:                            ; preds = %.noexc638
  %i.zn = zext nneg i32 %i.zf to i64
  %i.zo = shl nuw nsw i64 %i.zn, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.zl, i8 -1, i64 %i.zo, i1 false), !tbaa !12
  br label %._crit_edge.i616

._crit_edge.i616:                                 ; preds = %.lr.ph.preheader.i637, %.noexc638
  %i.zp = icmp sgt i32 %i.zc, 1
  br i1 %i.zp, label %.lr.ph53.i620.preheader, label %_ZN7ADomainC2Eii.exit639

.lr.ph53.i620.preheader:                          ; preds = %._crit_edge.i616
  %i.zq = add nsw i32 %i.zc, -1
  %i.zr = zext i32 %i.zq to i64                   ; 2 uses
  %min.iters.check1826 = icmp ult i32 %i.zc, 9
  %n.vec1828 = and i64 %i.zr, 4294967288          ; 4 uses
  %i.zs = trunc nuw i64 %n.vec1828 to i32
  %i.zt = or disjoint i32 %i.zs, 2
  %cmp.n1838 = icmp eq i64 %n.vec1828, %i.zr
  br label %.lr.ph53.i620

.lr.ph53.i620:                                    ; preds = %.lr.ph53.i620.preheader, %._crit_edge54.i634
  %.lcssa.lcssa62.i621 = phi i64 [ %indvars.iv.next.i630.lcssa, %._crit_edge54.i634 ], [ 0, %.lr.ph53.i620.preheader ]
  %.04057.i622 = phi i32 [ %i.zv, %._crit_edge54.i634 ], [ 2, %.lr.ph53.i620.preheader ] ; 3 uses
  %i.zu = mul nuw nsw i32 %.04057.i622, %i.ze
  br label %.lr.ph49.i623

._crit_edge54.i634:                               ; preds = %._crit_edge50.i632
  %i.zv = add nuw nsw i32 %.04057.i622, 1
  %exitcond78.not.i635 = icmp eq i32 %.04057.i622, %i.zc
  br i1 %exitcond78.not.i635, label %_ZN7ADomainC2Eii.exit639, label %.lr.ph53.i620, !llvm.loop !186

.lr.ph49.i623:                                    ; preds = %._crit_edge50.i632, %.lr.ph53.i620
  %.lcssa56.i624 = phi i64 [ %.lcssa.lcssa62.i621, %.lr.ph53.i620 ], [ %indvars.iv.next.i630.lcssa, %._crit_edge50.i632 ] ; 3 uses
  %.03951.i625 = phi i32 [ 2, %.lr.ph53.i620 ], [ %i.aad, %._crit_edge50.i632 ] ; 3 uses
  %i.zw = mul nuw nsw i32 %.03951.i625, %i.zd
  %invariant.op.i626 = add nuw i32 %i.zw, %i.zu   ; 2 uses
  br i1 %min.iters.check1826, label %scalar.ph1825.preheader, label %vector.ph1827

vector.ph1827:                                    ; preds = %.lr.ph49.i623
  %i.zx = add i64 %.lcssa56.i624, %n.vec1828      ; 2 uses
  %broadcast.splatinsert1829 = insertelement <4 x i32> poison, i32 %invariant.op.i626, i64 0
  %broadcast.splat1830 = shufflevector <4 x i32> %broadcast.splatinsert1829, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1908 = add <4 x i32> splat (i32 4), %broadcast.splat1830
  %i.zy = getelementptr [4 x i8], ptr %i.zl, i64 %.lcssa56.i624
  br label %vector.body1831

vector.body1831:                                  ; preds = %vector.body1831, %vector.ph1827
  %index1832 = phi i64 [ 0, %vector.ph1827 ], [ %index.next1835, %vector.body1831 ] ; 2 uses
  %vec.ind1833 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1827 ], [ %vec.ind.next1836, %vector.body1831 ] ; 3 uses
  %i.zz = add <4 x i32> %broadcast.splat1830, %vec.ind1833
  %.reass1909 = add <4 x i32> %vec.ind1833, %invariant.op1908
  %i.aaa = getelementptr [4 x i8], ptr %i.zy, i64 %index1832 ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 16
  store <4 x i32> %i.zz, ptr %i.aaa, align 4, !tbaa !12
  store <4 x i32> %.reass1909, ptr %i.aab, align 4, !tbaa !12
  %index.next1835 = add nuw i64 %index1832, 8     ; 2 uses
  %vec.ind.next1836 = add nuw nsw <4 x i32> %vec.ind1833, splat (i32 8)
  %i.aac = icmp eq i64 %index.next1835, %n.vec1828
  br i1 %i.aac, label %middle.block1837, label %vector.body1831, !llvm.loop !203

middle.block1837:                                 ; preds = %vector.body1831
  br i1 %cmp.n1838, label %._crit_edge50.i632, label %scalar.ph1825.preheader

scalar.ph1825.preheader:                          ; preds = %.lr.ph49.i623, %middle.block1837
  %indvars.iv.i627.ph = phi i64 [ %.lcssa56.i624, %.lr.ph49.i623 ], [ %i.zx, %middle.block1837 ]
  %.03847.i628.ph = phi i32 [ 2, %.lr.ph49.i623 ], [ %i.zt, %middle.block1837 ]
  br label %scalar.ph1825

._crit_edge50.i632:                               ; preds = %scalar.ph1825, %middle.block1837
  %indvars.iv.next.i630.lcssa = phi i64 [ %i.zx, %middle.block1837 ], [ %indvars.iv.next.i630, %scalar.ph1825 ] ; 2 uses
  %i.aad = add nuw nsw i32 %.03951.i625, 1
  %exitcond77.not.i633 = icmp eq i32 %.03951.i625, %i.zc
  br i1 %exitcond77.not.i633, label %._crit_edge54.i634, label %.lr.ph49.i623, !llvm.loop !188

scalar.ph1825:                                    ; preds = %scalar.ph1825.preheader, %scalar.ph1825
  %indvars.iv.i627 = phi i64 [ %indvars.iv.next.i630, %scalar.ph1825 ], [ %indvars.iv.i627.ph, %scalar.ph1825.preheader ] ; 2 uses
  %.03847.i628 = phi i32 [ %i.aaf, %scalar.ph1825 ], [ %.03847.i628.ph, %scalar.ph1825.preheader ] ; 3 uses
  %.reass.i629 = add i32 %invariant.op.i626, %.03847.i628
  %i.aae = getelementptr inbounds [4 x i8], ptr %i.zl, i64 %indvars.iv.i627
  store i32 %.reass.i629, ptr %i.aae, align 4, !tbaa !12
  %indvars.iv.next.i630 = add nsw i64 %indvars.iv.i627, 1 ; 2 uses
  %i.aaf = add nuw nsw i32 %.03847.i628, 1
  %exitcond.not.i631 = icmp eq i32 %.03847.i628, %i.zc
  br i1 %exitcond.not.i631, label %._crit_edge50.i632, label %scalar.ph1825, !llvm.loop !204

_ZN7ADomainC2Eii.exit639:                         ; preds = %._crit_edge54.i634, %._crit_edge.i616
  %i.aag = add i32 %i.zf, -2
  %i.aah = shl i32 %i.zg, 1
  %i.aai = sub i32 %i.aag, %i.aah
  %i.aaj = load ptr, ptr %i.ik, align 8, !tbaa !111
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 4
  store i32 %i.aai, ptr %i.aak, align 4, !tbaa !12
  %i.aal = load double, ptr @_ZN7ADomain18loop_length_factorE, align 8, !tbaa !100
  %i.aam = fmul double %i.aal, 4.000000e+00
  %i.aan = fptosi double %i.aam to i32            ; 7 uses
  %i.aao = add nsw i32 %i.aan, 3                  ; 5 uses
  %i.aap = mul nsw i32 %i.aao, %i.aao             ; 3 uses
  %i.aaq = mul nsw i32 %i.aap, %i.aao             ; 5 uses
  %i.aar = add i32 %i.aap, %i.aao
  %i.aas = sext i32 %i.aaq to i64
  %i.aat = icmp slt i32 %i.aaq, 0
  %i.aau = shl nsw i64 %i.aas, 2
  %i.aav = select i1 %i.aat, i64 -1, i64 %i.aau
  %i.aaw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aav) #23
          to label %.noexc663 unwind label %_ZN7ADomainD2Ev.exit672 ; 4 uses

.noexc663:                                        ; preds = %_ZN7ADomainC2Eii.exit639
  %i.aax = icmp sgt i32 %i.aaq, 0
  br i1 %i.aax, label %.lr.ph.preheader.i662, label %._crit_edge.i641

.lr.ph.preheader.i662:                            ; preds = %.noexc663
  %i.aay = zext nneg i32 %i.aaq to i64
  %i.aaz = shl nuw nsw i64 %i.aay, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aaw, i8 -1, i64 %i.aaz, i1 false), !tbaa !12
  br label %._crit_edge.i641

._crit_edge.i641:                                 ; preds = %.lr.ph.preheader.i662, %.noexc663
  %i.aba = icmp sgt i32 %i.aan, 1
  br i1 %i.aba, label %.lr.ph53.i645.preheader, label %_ZN7ADomainD2Ev.exit670

.lr.ph53.i645.preheader:                          ; preds = %._crit_edge.i641
  %i.abb = add nsw i32 %i.aan, -1
  %i.abc = zext i32 %i.abb to i64                 ; 2 uses
  %min.iters.check1810 = icmp ult i32 %i.aan, 9
  %n.vec1812 = and i64 %i.abc, 4294967288         ; 4 uses
  %i.abd = trunc nuw i64 %n.vec1812 to i32
  %i.abe = or disjoint i32 %i.abd, 2
  %cmp.n1822 = icmp eq i64 %n.vec1812, %i.abc
  br label %.lr.ph53.i645

.lr.ph53.i645:                                    ; preds = %.lr.ph53.i645.preheader, %._crit_edge54.i659
  %.lcssa.lcssa62.i646 = phi i64 [ %indvars.iv.next.i655.lcssa, %._crit_edge54.i659 ], [ 0, %.lr.ph53.i645.preheader ]
  %.04057.i647 = phi i32 [ %i.abg, %._crit_edge54.i659 ], [ 2, %.lr.ph53.i645.preheader ] ; 3 uses
  %i.abf = mul nuw nsw i32 %.04057.i647, %i.aap
  br label %.lr.ph49.i648

._crit_edge54.i659:                               ; preds = %._crit_edge50.i657
  %i.abg = add nuw nsw i32 %.04057.i647, 1
  %exitcond78.not.i660 = icmp eq i32 %.04057.i647, %i.aan
  br i1 %exitcond78.not.i660, label %_ZN7ADomainD2Ev.exit670, label %.lr.ph53.i645, !llvm.loop !186

.lr.ph49.i648:                                    ; preds = %._crit_edge50.i657, %.lr.ph53.i645
  %.lcssa56.i649 = phi i64 [ %.lcssa.lcssa62.i646, %.lr.ph53.i645 ], [ %indvars.iv.next.i655.lcssa, %._crit_edge50.i657 ] ; 3 uses
  %.03951.i650 = phi i32 [ 2, %.lr.ph53.i645 ], [ %i.abo, %._crit_edge50.i657 ] ; 3 uses
  %i.abh = mul nuw nsw i32 %.03951.i650, %i.aao
  %invariant.op.i651 = add nuw i32 %i.abh, %i.abf ; 2 uses
  br i1 %min.iters.check1810, label %scalar.ph1809.preheader, label %vector.ph1811

vector.ph1811:                                    ; preds = %.lr.ph49.i648
  %i.abi = add i64 %.lcssa56.i649, %n.vec1812     ; 2 uses
  %broadcast.splatinsert1813 = insertelement <4 x i32> poison, i32 %invariant.op.i651, i64 0
  %broadcast.splat1814 = shufflevector <4 x i32> %broadcast.splatinsert1813, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op1910 = add <4 x i32> splat (i32 4), %broadcast.splat1814
  %i.abj = getelementptr [4 x i8], ptr %i.aaw, i64 %.lcssa56.i649
  br label %vector.body1815

vector.body1815:                                  ; preds = %vector.body1815, %vector.ph1811
  %index1816 = phi i64 [ 0, %vector.ph1811 ], [ %index.next1819, %vector.body1815 ] ; 2 uses
  %vec.ind1817 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph1811 ], [ %vec.ind.next1820, %vector.body1815 ] ; 3 uses
  %i.abk = add <4 x i32> %broadcast.splat1814, %vec.ind1817
  %.reass1911 = add <4 x i32> %vec.ind1817, %invariant.op1910
  %i.abl = getelementptr [4 x i8], ptr %i.abj, i64 %index1816 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 16
  store <4 x i32> %i.abk, ptr %i.abl, align 4, !tbaa !12
  store <4 x i32> %.reass1911, ptr %i.abm, align 4, !tbaa !12
  %index.next1819 = add nuw i64 %index1816, 8     ; 2 uses
  %vec.ind.next1820 = add nuw nsw <4 x i32> %vec.ind1817, splat (i32 8)
  %i.abn = icmp eq i64 %index.next1819, %n.vec1812
  br i1 %i.abn, label %middle.block1821, label %vector.body1815, !llvm.loop !205

middle.block1821:                                 ; preds = %vector.body1815
  br i1 %cmp.n1822, label %._crit_edge50.i657, label %scalar.ph1809.preheader

scalar.ph1809.preheader:                          ; preds = %.lr.ph49.i648, %middle.block1821
  %indvars.iv.i652.ph = phi i64 [ %.lcssa56.i649, %.lr.ph49.i648 ], [ %i.abi, %middle.block1821 ]
  %.03847.i653.ph = phi i32 [ 2, %.lr.ph49.i648 ], [ %i.abe, %middle.block1821 ]
  br label %scalar.ph1809

._crit_edge50.i657:                               ; preds = %scalar.ph1809, %middle.block1821
  %indvars.iv.next.i655.lcssa = phi i64 [ %i.abi, %middle.block1821 ], [ %indvars.iv.next.i655, %scalar.ph1809 ] ; 2 uses
  %i.abo = add nuw nsw i32 %.03951.i650, 1
  %exitcond77.not.i658 = icmp eq i32 %.03951.i650, %i.aan
  br i1 %exitcond77.not.i658, label %._crit_edge54.i659, label %.lr.ph49.i648, !llvm.loop !188

scalar.ph1809:                                    ; preds = %scalar.ph1809.preheader, %scalar.ph1809
  %indvars.iv.i652 = phi i64 [ %indvars.iv.next.i655, %scalar.ph1809 ], [ %indvars.iv.i652.ph, %scalar.ph1809.preheader ] ; 2 uses
  %.03847.i653 = phi i32 [ %i.abq, %scalar.ph1809 ], [ %.03847.i653.ph, %scalar.ph1809.preheader ] ; 3 uses
  %.reass.i654 = add i32 %invariant.op.i651, %.03847.i653
  %i.abp = getelementptr inbounds [4 x i8], ptr %i.aaw, i64 %indvars.iv.i652
  store i32 %.reass.i654, ptr %i.abp, align 4, !tbaa !12
  %indvars.iv.next.i655 = add nsw i64 %indvars.iv.i652, 1 ; 2 uses
  %i.abq = add nuw nsw i32 %.03847.i653, 1
  %exitcond.not.i656 = icmp eq i32 %.03847.i653, %i.aan
  br i1 %exitcond.not.i656, label %._crit_edge50.i657, label %scalar.ph1809, !llvm.loop !206

_ZN7ADomainD2Ev.exit670:                          ; preds = %._crit_edge54.i659, %._crit_edge.i641
  %i.abr = add i32 %i.aaq, -2
  %i.abs = shl i32 %i.aar, 1
  %i.abt = sub i32 %i.abr, %i.abs
  %i.abu = load ptr, ptr %i.ik, align 8, !tbaa !111
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 8
  store i32 %i.abt, ptr %i.abv, align 4, !tbaa !12
  %i.abw = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 2000, ptr %i.abw, align 4, !tbaa !12
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 4
  store i32 10000, ptr %i.abx, align 4, !tbaa !12
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  store i32 600000, ptr %i.aby, align 4, !tbaa !12
  call void @_ZdaPv(ptr noundef nonnull %i.aaw) #24
  call void @_ZdaPv(ptr noundef nonnull %i.zl) #24
  call void @_ZdaPv(ptr noundef nonnull %i.yd) #24
  br label %_ZNSolsEPFRSoS_E.exit

bb.bi:                                            ; preds = %_ZN7ADomainC2Eii.exit614
  %i.abz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7ADomainD2Ev.exit674

_ZN7ADomainD2Ev.exit672:                          ; preds = %_ZN7ADomainC2Eii.exit639
  %i.aca = landingpad { ptr, i32 }
          cleanup
  call void @_ZdaPv(ptr noundef nonnull %i.zl) #24
  br label %_ZN7ADomainD2Ev.exit674

_ZN7ADomainD2Ev.exit674:                          ; preds = %_ZN7ADomainD2Ev.exit672, %bb.bi
  %.pn = phi { ptr, i32 } [ %i.aca, %_ZN7ADomainD2Ev.exit672 ], [ %i.abz, %bb.bi ]
  call void @_ZdaPv(ptr noundef nonnull %i.yd) #24
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit687: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store ptr %i.la, ptr %18, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.la, ptr noundef nonnull align 1 dereferenceable(3) @.str.11, i64 3, i1 false)
  store i64 3, ptr %i.lb, align 8, !tbaa !106
  store i8 0, ptr %i.lc, align 1, !tbaa !107
  %i.acb = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.acb, ptr noundef nonnull align 1 dereferenceable(3) @.str.11, i64 3, i1 false)
  %.pre1575 = load ptr, ptr %8, align 8, !tbaa !103
  %i.acc = load i64, ptr %i.lb, align 8, !tbaa !106 ; 2 uses
  store i64 %i.acc, ptr %i.ib, align 8, !tbaa !106
  %i.acd = getelementptr inbounds nuw i8, ptr %.pre1575, i64 %i.acc
  store i8 0, ptr %i.acd, align 1, !tbaa !107
  %.pre.i684 = load ptr, ptr %18, align 8, !tbaa !103
  store i64 0, ptr %i.lb, align 8, !tbaa !106
  store i8 0, ptr %.pre.i684, align 1, !tbaa !107
  %i.ace = load ptr, ptr %18, align 8, !tbaa !103 ; 2 uses
  %i.acf = icmp eq ptr %i.ace, %i.la
  br i1 %i.acf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i688

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i688: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit687
  call void @_ZdlPv(ptr noundef %i.ace) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit687, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i688
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %i.acg = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 8
  %i.aci = load double, ptr %i.ach, align 8, !tbaa !100
  store double %i.aci, ptr %i.ij, align 8, !tbaa !243
  %i.acj = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ack = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ack, ptr %i.acj, align 4, !tbaa !12
  %i.acl = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acj, i64 4
  store i32 %i.acl, ptr %i.acm, align 4, !tbaa !12
  %i.acn = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acj, i64 8
  store i32 %i.acn, ptr %i.aco, align 4, !tbaa !12
  %i.acp = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 10000, ptr %i.acp, align 4, !tbaa !12
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 4
  store i32 80000, ptr %i.acq, align 4, !tbaa !12
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acp, i64 8
  store i32 3000000, ptr %i.acr, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit703: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  store ptr %i.kx, ptr %19, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.kx, ptr noundef nonnull align 1 dereferenceable(5) @.str.12, i64 5, i1 false)
  store i64 5, ptr %i.ky, align 8, !tbaa !106
  store i8 0, ptr %i.kz, align 1, !tbaa !107
  %i.acs = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.acs, ptr noundef nonnull align 1 dereferenceable(5) @.str.12, i64 5, i1 false)
  %.pre1573 = load ptr, ptr %8, align 8, !tbaa !103
  %i.act = load i64, ptr %i.ky, align 8, !tbaa !106 ; 2 uses
  store i64 %i.act, ptr %i.ib, align 8, !tbaa !106
  %i.acu = getelementptr inbounds nuw i8, ptr %.pre1573, i64 %i.act
  store i8 0, ptr %i.acu, align 1, !tbaa !107
  %.pre.i700 = load ptr, ptr %19, align 8, !tbaa !103
  store i64 0, ptr %i.ky, align 8, !tbaa !106
  store i8 0, ptr %.pre.i700, align 1, !tbaa !107
  %i.acv = load ptr, ptr %19, align 8, !tbaa !103 ; 2 uses
  %i.acw = icmp eq ptr %i.acv, %i.kx
  br i1 %i.acw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit706, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i704

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i704: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit703
  call void @_ZdlPv(ptr noundef %i.acv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit706

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit706: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit703, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i704
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  %i.acx = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.acy = load double, ptr %i.acx, align 8, !tbaa !100
  store double %i.acy, ptr %i.ij, align 8, !tbaa !243
  %i.acz = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ada = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ada, ptr %i.acz, align 4, !tbaa !12
  %i.adb = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acz, i64 4
  store i32 %i.adb, ptr %i.adc, align 4, !tbaa !12
  %i.add = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ade = getelementptr inbounds nuw i8, ptr %i.acz, i64 8
  store i32 %i.add, ptr %i.ade, align 4, !tbaa !12
  %i.adf = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 10000, ptr %i.adf, align 4, !tbaa !12
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 4
  store i32 110000, ptr %i.adg, align 4, !tbaa !12
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adf, i64 8
  store i32 12000000, ptr %i.adh, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit719: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  store ptr %i.ku, ptr %20, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ku, ptr noundef nonnull align 1 dereferenceable(9) @.str.13, i64 9, i1 false)
  store i64 9, ptr %i.kv, align 8, !tbaa !106
  store i8 0, ptr %i.kw, align 1, !tbaa !107
  %i.adi = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.adi, ptr noundef nonnull align 1 dereferenceable(9) @.str.13, i64 9, i1 false)
  %.pre1571 = load ptr, ptr %8, align 8, !tbaa !103
  %i.adj = load i64, ptr %i.kv, align 8, !tbaa !106 ; 2 uses
  store i64 %i.adj, ptr %i.ib, align 8, !tbaa !106
  %i.adk = getelementptr inbounds nuw i8, ptr %.pre1571, i64 %i.adj
  store i8 0, ptr %i.adk, align 1, !tbaa !107
  %.pre.i716 = load ptr, ptr %20, align 8, !tbaa !103
  store i64 0, ptr %i.kv, align 8, !tbaa !106
  store i8 0, ptr %.pre.i716, align 1, !tbaa !107
  %i.adl = load ptr, ptr %20, align 8, !tbaa !103 ; 2 uses
  %i.adm = icmp eq ptr %i.adl, %i.ku
  br i1 %i.adm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit722, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i720

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i720: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit719
  call void @_ZdlPv(ptr noundef %i.adl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit722

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit722: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit719, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i720
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  %i.adn = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ado = load double, ptr %i.adn, align 8, !tbaa !100
  store double %i.ado, ptr %i.ij, align 8, !tbaa !243
  %i.adp = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.adq = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.adq, ptr %i.adp, align 4, !tbaa !12
  %i.adr = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adp, i64 4
  store i32 %i.adr, ptr %i.ads, align 4, !tbaa !12
  %i.adt = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  store i32 %i.adt, ptr %i.adu, align 4, !tbaa !12
  %i.adv = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 12000, ptr %i.adv, align 4, !tbaa !12
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 4
  store i32 140000, ptr %i.adw, align 4, !tbaa !12
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adv, i64 8
  store i32 15000000, ptr %i.adx, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit735: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  store ptr %i.kr, ptr %21, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.kr, ptr noundef nonnull align 1 dereferenceable(7) @.str.14, i64 7, i1 false)
  store i64 7, ptr %i.ks, align 8, !tbaa !106
  store i8 0, ptr %i.kt, align 1, !tbaa !107
  %i.ady = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ady, ptr noundef nonnull align 1 dereferenceable(7) @.str.14, i64 7, i1 false)
  %.pre1569 = load ptr, ptr %8, align 8, !tbaa !103
  %i.adz = load i64, ptr %i.ks, align 8, !tbaa !106 ; 2 uses
  store i64 %i.adz, ptr %i.ib, align 8, !tbaa !106
  %i.aea = getelementptr inbounds nuw i8, ptr %.pre1569, i64 %i.adz
  store i8 0, ptr %i.aea, align 1, !tbaa !107
  %.pre.i732 = load ptr, ptr %21, align 8, !tbaa !103
  store i64 0, ptr %i.ks, align 8, !tbaa !106
  store i8 0, ptr %.pre.i732, align 1, !tbaa !107
  %i.aeb = load ptr, ptr %21, align 8, !tbaa !103 ; 2 uses
  %i.aec = icmp eq ptr %i.aeb, %i.kr
  br i1 %i.aec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit738, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i736

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i736: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit735
  call void @_ZdlPv(ptr noundef %i.aeb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit738

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit738: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit735, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i736
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  %i.aed = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 24
  %i.aef = load double, ptr %i.aee, align 8, !tbaa !100
  store double %i.aef, ptr %i.ij, align 8, !tbaa !243
  %i.aeg = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aeh = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aeh, ptr %i.aeg, align 4, !tbaa !12
  %i.aei = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aeg, i64 4
  store i32 %i.aei, ptr %i.aej, align 4, !tbaa !12
  %i.aek = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aeg, i64 8
  store i32 %i.aek, ptr %i.ael, align 4, !tbaa !12
  %i.aem = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 3000, ptr %i.aem, align 4, !tbaa !12
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 4
  store i32 30000, ptr %i.aen, align 4, !tbaa !12
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aem, i64 8
  store i32 1000000, ptr %i.aeo, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit751: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  store ptr %i.ko, ptr %22, align 8, !tbaa !105
  store i64 6074873621086556756, ptr %i.ko, align 8
  store i64 8, ptr %i.kp, align 8, !tbaa !106
  store i8 0, ptr %i.kq, align 8, !tbaa !107
  %i.aep = load ptr, ptr %8, align 8, !tbaa !103
  store i64 6074873621086556756, ptr %i.aep, align 1
  %.pre1567 = load ptr, ptr %8, align 8, !tbaa !103
  %i.aeq = load i64, ptr %i.kp, align 8, !tbaa !106 ; 2 uses
  store i64 %i.aeq, ptr %i.ib, align 8, !tbaa !106
  %i.aer = getelementptr inbounds nuw i8, ptr %.pre1567, i64 %i.aeq
  store i8 0, ptr %i.aer, align 1, !tbaa !107
  %.pre.i748 = load ptr, ptr %22, align 8, !tbaa !103
  store i64 0, ptr %i.kp, align 8, !tbaa !106
  store i8 0, ptr %.pre.i748, align 1, !tbaa !107
  %i.aes = load ptr, ptr %22, align 8, !tbaa !103 ; 2 uses
  %i.aet = icmp eq ptr %i.aes, %i.ko
  br i1 %i.aet, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i752

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i752: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit751
  call void @_ZdlPv(ptr noundef %i.aes) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit751, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i752
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %i.aeu = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8
  %i.aew = load double, ptr %i.aev, align 8, !tbaa !100
  store double %i.aew, ptr %i.ij, align 8, !tbaa !243
  %i.aex = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aey = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aey, ptr %i.aex, align 4, !tbaa !12
  %i.aez = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aex, i64 4
  store i32 %i.aez, ptr %i.afa, align 4, !tbaa !12
  %i.afb = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aex, i64 8
  store i32 %i.afb, ptr %i.afc, align 4, !tbaa !12
  %i.afd = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 4000, ptr %i.afd, align 4, !tbaa !12
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 4
  store i32 32000, ptr %i.afe, align 4, !tbaa !12
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  store i32 1000000, ptr %i.aff, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit767: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  store ptr %i.kl, ptr %23, align 8, !tbaa !105
  store i64 4913813462725187912, ptr %i.kl, align 8
  store i64 8, ptr %i.km, align 8, !tbaa !106
  store i8 0, ptr %i.kn, align 8, !tbaa !107
  %i.afg = load ptr, ptr %8, align 8, !tbaa !103
  store i64 4913813462725187912, ptr %i.afg, align 1
  %.pre1565 = load ptr, ptr %8, align 8, !tbaa !103
  %i.afh = load i64, ptr %i.km, align 8, !tbaa !106 ; 2 uses
  store i64 %i.afh, ptr %i.ib, align 8, !tbaa !106
  %i.afi = getelementptr inbounds nuw i8, ptr %.pre1565, i64 %i.afh
  store i8 0, ptr %i.afi, align 1, !tbaa !107
  %.pre.i764 = load ptr, ptr %23, align 8, !tbaa !103
  store i64 0, ptr %i.km, align 8, !tbaa !106
  store i8 0, ptr %.pre.i764, align 1, !tbaa !107
  %i.afj = load ptr, ptr %23, align 8, !tbaa !103 ; 2 uses
  %i.afk = icmp eq ptr %i.afj, %i.kl
  br i1 %i.afk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit767
  call void @_ZdlPv(ptr noundef %i.afj) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit767, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  %i.afl = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.afm = load double, ptr %i.afl, align 8, !tbaa !100
  store double %i.afm, ptr %i.ij, align 8, !tbaa !243
  %i.afn = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.afo = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.afo, ptr %i.afn, align 4, !tbaa !12
  %i.afp = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afn, i64 4
  store i32 %i.afp, ptr %i.afq, align 4, !tbaa !12
  %i.afr = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afn, i64 8
  store i32 %i.afr, ptr %i.afs, align 4, !tbaa !12
  %i.aft = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 30000, ptr %i.aft, align 4, !tbaa !12
  %i.afu = getelementptr inbounds nuw i8, ptr %i.aft, i64 4
  store i32 320000, ptr %i.afu, align 4, !tbaa !12
  %i.afv = getelementptr inbounds nuw i8, ptr %i.aft, i64 8
  store i32 15000000, ptr %i.afv, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit783: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store ptr %i.ki, ptr %24, align 8, !tbaa !105
  store i32 1195590473, ptr %i.ki, align 8
  store i64 4, ptr %i.kj, align 8, !tbaa !106
  store i8 0, ptr %i.kk, align 4, !tbaa !107
  %i.afw = load ptr, ptr %8, align 8, !tbaa !103
  store i32 1195590473, ptr %i.afw, align 1
  %.pre1563 = load ptr, ptr %8, align 8, !tbaa !103
  %i.afx = load i64, ptr %i.kj, align 8, !tbaa !106 ; 2 uses
  store i64 %i.afx, ptr %i.ib, align 8, !tbaa !106
  %i.afy = getelementptr inbounds nuw i8, ptr %.pre1563, i64 %i.afx
  store i8 0, ptr %i.afy, align 1, !tbaa !107
  %.pre.i780 = load ptr, ptr %24, align 8, !tbaa !103
  store i64 0, ptr %i.kj, align 8, !tbaa !106
  store i8 0, ptr %.pre.i780, align 1, !tbaa !107
  %i.afz = load ptr, ptr %24, align 8, !tbaa !103 ; 2 uses
  %i.aga = icmp eq ptr %i.afz, %i.ki
  br i1 %i.aga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i784

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i784: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit783
  call void @_ZdlPv(ptr noundef %i.afz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit783, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i784
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  %i.agb = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 40
  %i.agd = load double, ptr %i.agc, align 8, !tbaa !100
  store double %i.agd, ptr %i.ij, align 8, !tbaa !243
  %i.age = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.agf = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.agf, ptr %i.age, align 4, !tbaa !12
  %i.agg = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.agh = getelementptr inbounds nuw i8, ptr %i.age, i64 4
  store i32 %i.agg, ptr %i.agh, align 4, !tbaa !12
  %i.agi = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.agj = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  store i32 %i.agi, ptr %i.agj, align 4, !tbaa !12
  %i.agk = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 20000, ptr %i.agk, align 4, !tbaa !12
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 4
  store i32 200000, ptr %i.agl, align 4, !tbaa !12
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agk, i64 8
  store i32 6000000, ptr %i.agm, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit799: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  store ptr %i.kf, ptr %25, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.kf, ptr noundef nonnull align 1 dereferenceable(10) @.str.18, i64 10, i1 false)
  store i64 10, ptr %i.kg, align 8, !tbaa !106
  store i8 0, ptr %i.kh, align 2, !tbaa !107
  %i.agn = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.agn, ptr noundef nonnull align 1 dereferenceable(10) @.str.18, i64 10, i1 false)
  %.pre1561 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ago = load i64, ptr %i.kg, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ago, ptr %i.ib, align 8, !tbaa !106
  %i.agp = getelementptr inbounds nuw i8, ptr %.pre1561, i64 %i.ago
  store i8 0, ptr %i.agp, align 1, !tbaa !107
  %.pre.i796 = load ptr, ptr %25, align 8, !tbaa !103
  store i64 0, ptr %i.kg, align 8, !tbaa !106
  store i8 0, ptr %.pre.i796, align 1, !tbaa !107
  %i.agq = load ptr, ptr %25, align 8, !tbaa !103 ; 2 uses
  %i.agr = icmp eq ptr %i.agq, %i.kf
  br i1 %i.agr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit802, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i800

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i800: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit799
  call void @_ZdlPv(ptr noundef %i.agq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit802

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit802: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit799, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i800
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  %i.ags = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 8
  %i.agu = load double, ptr %i.agt, align 8, !tbaa !100
  store double %i.agu, ptr %i.ij, align 8, !tbaa !243
  %i.agv = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.agw = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.agw, ptr %i.agv, align 4, !tbaa !12
  %i.agx = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agv, i64 4
  store i32 %i.agx, ptr %i.agy, align 4, !tbaa !12
  %i.agz = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agv, i64 8
  store i32 %i.agz, ptr %i.aha, align 4, !tbaa !12
  %i.ahb = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 50000, ptr %i.ahb, align 4, !tbaa !12
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 4
  store i32 600000, ptr %i.ahc, align 4, !tbaa !12
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahb, i64 8
  store i32 30000000, ptr %i.ahd, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit815: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  store ptr %i.kc, ptr %26, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.kc, ptr noundef nonnull align 1 dereferenceable(11) @.str.19, i64 11, i1 false)
  store i64 11, ptr %i.kd, align 8, !tbaa !106
  store i8 0, ptr %i.ke, align 1, !tbaa !107
  %i.ahe = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ahe, ptr noundef nonnull align 1 dereferenceable(11) @.str.19, i64 11, i1 false)
  %.pre1559 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ahf = load i64, ptr %i.kd, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ahf, ptr %i.ib, align 8, !tbaa !106
  %i.ahg = getelementptr inbounds nuw i8, ptr %.pre1559, i64 %i.ahf
  store i8 0, ptr %i.ahg, align 1, !tbaa !107
  %.pre.i812 = load ptr, ptr %26, align 8, !tbaa !103
  store i64 0, ptr %i.kd, align 8, !tbaa !106
  store i8 0, ptr %.pre.i812, align 1, !tbaa !107
  %i.ahh = load ptr, ptr %26, align 8, !tbaa !103 ; 2 uses
  %i.ahi = icmp eq ptr %i.ahh, %i.kc
  br i1 %i.ahi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i816

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i816: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit815
  call void @_ZdlPv(ptr noundef %i.ahh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit815, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i816
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  %i.ahj = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahj, i64 40
  %i.ahl = load double, ptr %i.ahk, align 8, !tbaa !100
  store double %i.ahl, ptr %i.ij, align 8, !tbaa !243
  %i.ahm = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ahn = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ahn, ptr %i.ahm, align 4, !tbaa !12
  %i.aho = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahm, i64 4
  store i32 %i.aho, ptr %i.ahp, align 4, !tbaa !12
  %i.ahq = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  store i32 %i.ahq, ptr %i.ahr, align 4, !tbaa !12
  %i.ahs = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 40000, ptr %i.ahs, align 4, !tbaa !12
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 4
  store i32 600000, ptr %i.aht, align 4, !tbaa !12
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 8
  store i32 20000000, ptr %i.ahu, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit831: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  store ptr %i.jz, ptr %27, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.jz, ptr noundef nonnull align 1 dereferenceable(12) @.str.20, i64 12, i1 false)
  store i64 12, ptr %i.ka, align 8, !tbaa !106
  store i8 0, ptr %i.kb, align 4, !tbaa !107
  %i.ahv = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ahv, ptr noundef nonnull align 1 dereferenceable(12) @.str.20, i64 12, i1 false)
  %.pre1557 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ahw = load i64, ptr %i.ka, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ahw, ptr %i.ib, align 8, !tbaa !106
  %i.ahx = getelementptr inbounds nuw i8, ptr %.pre1557, i64 %i.ahw
  store i8 0, ptr %i.ahx, align 1, !tbaa !107
  %.pre.i828 = load ptr, ptr %27, align 8, !tbaa !103
  store i64 0, ptr %i.ka, align 8, !tbaa !106
  store i8 0, ptr %.pre.i828, align 1, !tbaa !107
  %i.ahy = load ptr, ptr %27, align 8, !tbaa !103 ; 2 uses
  %i.ahz = icmp eq ptr %i.ahy, %i.jz
  br i1 %i.ahz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit834, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i832

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i832: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit831
  call void @_ZdlPv(ptr noundef %i.ahy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit834

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit834: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit831, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i832
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  %i.aia = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aib = getelementptr inbounds nuw i8, ptr %i.aia, i64 8
  %i.aic = load double, ptr %i.aib, align 8, !tbaa !100
  store double %i.aic, ptr %i.ij, align 8, !tbaa !243
  %i.aid = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aie = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aie, ptr %i.aid, align 4, !tbaa !12
  %i.aif = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aid, i64 4
  store i32 %i.aif, ptr %i.aig, align 4, !tbaa !12
  %i.aih = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aid, i64 8
  store i32 %i.aih, ptr %i.aii, align 4, !tbaa !12
  %i.aij = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 10000, ptr %i.aij, align 4, !tbaa !12
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aij, i64 4
  store i32 100000, ptr %i.aik, align 4, !tbaa !12
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aij, i64 8
  store i32 3000000, ptr %i.ail, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit847: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  store ptr %i.jw, ptr %28, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.jw, ptr noundef nonnull align 1 dereferenceable(3) @.str.21, i64 3, i1 false)
  store i64 3, ptr %i.jx, align 8, !tbaa !106
  store i8 0, ptr %i.jy, align 1, !tbaa !107
  %i.aim = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aim, ptr noundef nonnull align 1 dereferenceable(3) @.str.21, i64 3, i1 false)
  %.pre1555 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ain = load i64, ptr %i.jx, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ain, ptr %i.ib, align 8, !tbaa !106
  %i.aio = getelementptr inbounds nuw i8, ptr %.pre1555, i64 %i.ain
  store i8 0, ptr %i.aio, align 1, !tbaa !107
  %.pre.i844 = load ptr, ptr %28, align 8, !tbaa !103
  store i64 0, ptr %i.jx, align 8, !tbaa !106
  store i8 0, ptr %.pre.i844, align 1, !tbaa !107
  %i.aip = load ptr, ptr %28, align 8, !tbaa !103 ; 2 uses
  %i.aiq = icmp eq ptr %i.aip, %i.jw
  br i1 %i.aiq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i848

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i848: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit847
  call void @_ZdlPv(ptr noundef %i.aip) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit847, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i848
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  %i.air = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ais = load double, ptr %i.air, align 8, !tbaa !100
  store double %i.ais, ptr %i.ij, align 8, !tbaa !243
  %i.ait = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aiu = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aiu, ptr %i.ait, align 4, !tbaa !12
  %i.aiv = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ait, i64 4
  store i32 %i.aiv, ptr %i.aiw, align 4, !tbaa !12
  %i.aix = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ait, i64 8
  store i32 %i.aix, ptr %i.aiy, align 4, !tbaa !12
  %i.aiz = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 18000, ptr %i.aiz, align 4, !tbaa !12
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 4
  store i32 140000, ptr %i.aja, align 4, !tbaa !12
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiz, i64 8
  store i32 5000000, ptr %i.ajb, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit863: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  store ptr %i.jt, ptr %29, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.jt, ptr noundef nonnull align 1 dereferenceable(3) @.str.22, i64 3, i1 false)
  store i64 3, ptr %i.ju, align 8, !tbaa !106
  store i8 0, ptr %i.jv, align 1, !tbaa !107
  %i.ajc = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ajc, ptr noundef nonnull align 1 dereferenceable(3) @.str.22, i64 3, i1 false)
  %.pre1553 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ajd = load i64, ptr %i.ju, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ajd, ptr %i.ib, align 8, !tbaa !106
  %i.aje = getelementptr inbounds nuw i8, ptr %.pre1553, i64 %i.ajd
  store i8 0, ptr %i.aje, align 1, !tbaa !107
  %.pre.i860 = load ptr, ptr %29, align 8, !tbaa !103
  store i64 0, ptr %i.ju, align 8, !tbaa !106
  store i8 0, ptr %.pre.i860, align 1, !tbaa !107
  %i.ajf = load ptr, ptr %29, align 8, !tbaa !103 ; 2 uses
  %i.ajg = icmp eq ptr %i.ajf, %i.jt
  br i1 %i.ajg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit863
  call void @_ZdlPv(ptr noundef %i.ajf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit863, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  %i.ajh = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 40
  %i.ajj = load double, ptr %i.aji, align 8, !tbaa !100
  store double %i.ajj, ptr %i.ij, align 8, !tbaa !243
  %i.ajk = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ajl = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ajl, ptr %i.ajk, align 4, !tbaa !12
  %i.ajm = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajk, i64 4
  store i32 %i.ajm, ptr %i.ajn, align 4, !tbaa !12
  %i.ajo = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajk, i64 8
  store i32 %i.ajo, ptr %i.ajp, align 4, !tbaa !12
  %i.ajq = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 1000, ptr %i.ajq, align 4, !tbaa !12
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajq, i64 4
  store i32 9000, ptr %i.ajr, align 4, !tbaa !12
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8
  store i32 300000, ptr %i.ajs, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit879: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  store ptr %i.jq, ptr %30, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.jq, ptr noundef nonnull align 1 dereferenceable(11) @.str.23, i64 11, i1 false)
  store i64 11, ptr %i.jr, align 8, !tbaa !106
  store i8 0, ptr %i.js, align 1, !tbaa !107
  %i.ajt = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ajt, ptr noundef nonnull align 1 dereferenceable(11) @.str.23, i64 11, i1 false)
  %.pre1551 = load ptr, ptr %8, align 8, !tbaa !103
  %i.aju = load i64, ptr %i.jr, align 8, !tbaa !106 ; 2 uses
  store i64 %i.aju, ptr %i.ib, align 8, !tbaa !106
  %i.ajv = getelementptr inbounds nuw i8, ptr %.pre1551, i64 %i.aju
  store i8 0, ptr %i.ajv, align 1, !tbaa !107
  %.pre.i876 = load ptr, ptr %30, align 8, !tbaa !103
  store i64 0, ptr %i.jr, align 8, !tbaa !106
  store i8 0, ptr %.pre.i876, align 1, !tbaa !107
  %i.ajw = load ptr, ptr %30, align 8, !tbaa !103 ; 2 uses
  %i.ajx = icmp eq ptr %i.ajw, %i.jq
  br i1 %i.ajx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit879
  call void @_ZdlPv(ptr noundef %i.ajw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit879, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  %i.ajy = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajy, i64 32
  %i.aka = load double, ptr %i.ajz, align 8, !tbaa !100
  store double %i.aka, ptr %i.ij, align 8, !tbaa !243
  %i.akb = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.akc = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.akc, ptr %i.akb, align 4, !tbaa !12
  %i.akd = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akb, i64 4
  store i32 %i.akd, ptr %i.ake, align 4, !tbaa !12
  %i.akf = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akb, i64 8
  store i32 %i.akf, ptr %i.akg, align 4, !tbaa !12
  %i.akh = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 3000, ptr %i.akh, align 4, !tbaa !12
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 4
  store i32 30000, ptr %i.aki, align 4, !tbaa !12
  %i.akj = getelementptr inbounds nuw i8, ptr %i.akh, i64 8
  store i32 2000000, ptr %i.akj, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit895: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  store ptr %i.jn, ptr %31, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.jn, ptr noundef nonnull align 1 dereferenceable(12) @.str.24, i64 12, i1 false)
  store i64 12, ptr %i.jo, align 8, !tbaa !106
  store i8 0, ptr %i.jp, align 4, !tbaa !107
  %i.akk = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.akk, ptr noundef nonnull align 1 dereferenceable(12) @.str.24, i64 12, i1 false)
  %.pre1549 = load ptr, ptr %8, align 8, !tbaa !103
  %i.akl = load i64, ptr %i.jo, align 8, !tbaa !106 ; 2 uses
  store i64 %i.akl, ptr %i.ib, align 8, !tbaa !106
  %i.akm = getelementptr inbounds nuw i8, ptr %.pre1549, i64 %i.akl
  store i8 0, ptr %i.akm, align 1, !tbaa !107
  %.pre.i892 = load ptr, ptr %31, align 8, !tbaa !103
  store i64 0, ptr %i.jo, align 8, !tbaa !106
  store i8 0, ptr %.pre.i892, align 1, !tbaa !107
  %i.akn = load ptr, ptr %31, align 8, !tbaa !103 ; 2 uses
  %i.ako = icmp eq ptr %i.akn, %i.jn
  br i1 %i.ako, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i896

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i896: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit895
  call void @_ZdlPv(ptr noundef %i.akn) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit895, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i896
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  %i.akp = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 32
  %i.akr = load double, ptr %i.akq, align 8, !tbaa !100
  store double %i.akr, ptr %i.ij, align 8, !tbaa !243
  %i.aks = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.akt = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.akt, ptr %i.aks, align 4, !tbaa !12
  %i.aku = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aks, i64 4
  store i32 %i.aku, ptr %i.akv, align 4, !tbaa !12
  %i.akw = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.akx = getelementptr inbounds nuw i8, ptr %i.aks, i64 8
  store i32 %i.akw, ptr %i.akx, align 4, !tbaa !12
  %i.aky = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 2000, ptr %i.aky, align 4, !tbaa !12
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 4
  store i32 22000, ptr %i.akz, align 4, !tbaa !12
  %i.ala = getelementptr inbounds nuw i8, ptr %i.aky, i64 8
  store i32 1800000, ptr %i.ala, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit911: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  store ptr %i.jk, ptr %32, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.jk, ptr noundef nonnull align 1 dereferenceable(9) @.str.25, i64 9, i1 false)
  store i64 9, ptr %i.jl, align 8, !tbaa !106
  store i8 0, ptr %i.jm, align 1, !tbaa !107
  %i.alb = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.alb, ptr noundef nonnull align 1 dereferenceable(9) @.str.25, i64 9, i1 false)
  %.pre1547 = load ptr, ptr %8, align 8, !tbaa !103
  %i.alc = load i64, ptr %i.jl, align 8, !tbaa !106 ; 2 uses
  store i64 %i.alc, ptr %i.ib, align 8, !tbaa !106
  %i.ald = getelementptr inbounds nuw i8, ptr %.pre1547, i64 %i.alc
  store i8 0, ptr %i.ald, align 1, !tbaa !107
  %.pre.i908 = load ptr, ptr %32, align 8, !tbaa !103
  store i64 0, ptr %i.jl, align 8, !tbaa !106
  store i8 0, ptr %.pre.i908, align 1, !tbaa !107
  %i.ale = load ptr, ptr %32, align 8, !tbaa !103 ; 2 uses
  %i.alf = icmp eq ptr %i.ale, %i.jk
  br i1 %i.alf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i912

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i912: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit911
  call void @_ZdlPv(ptr noundef %i.ale) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit911, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i912
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  %i.alg = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 8
  %i.ali = load double, ptr %i.alh, align 8, !tbaa !100
  store double %i.ali, ptr %i.ij, align 8, !tbaa !243
  %i.alj = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.alk = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.alk, ptr %i.alj, align 4, !tbaa !12
  %i.all = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alj, i64 4
  store i32 %i.all, ptr %i.alm, align 4, !tbaa !12
  %i.aln = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alj, i64 8
  store i32 %i.aln, ptr %i.alo, align 4, !tbaa !12
  %i.alp = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 30000, ptr %i.alp, align 4, !tbaa !12
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alp, i64 4
  store i32 250000, ptr %i.alq, align 4, !tbaa !12
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alp, i64 8
  store i32 8000000, ptr %i.alr, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit927: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  store ptr %i.jh, ptr %33, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.jh, ptr noundef nonnull align 1 dereferenceable(10) @.str.26, i64 10, i1 false)
  store i64 10, ptr %i.ji, align 8, !tbaa !106
  store i8 0, ptr %i.jj, align 2, !tbaa !107
  %i.als = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.als, ptr noundef nonnull align 1 dereferenceable(10) @.str.26, i64 10, i1 false)
  %.pre1545 = load ptr, ptr %8, align 8, !tbaa !103
  %i.alt = load i64, ptr %i.ji, align 8, !tbaa !106 ; 2 uses
  store i64 %i.alt, ptr %i.ib, align 8, !tbaa !106
  %i.alu = getelementptr inbounds nuw i8, ptr %.pre1545, i64 %i.alt
  store i8 0, ptr %i.alu, align 1, !tbaa !107
  %.pre.i924 = load ptr, ptr %33, align 8, !tbaa !103
  store i64 0, ptr %i.ji, align 8, !tbaa !106
  store i8 0, ptr %.pre.i924, align 1, !tbaa !107
  %i.alv = load ptr, ptr %33, align 8, !tbaa !103 ; 2 uses
  %i.alw = icmp eq ptr %i.alv, %i.jh
  br i1 %i.alw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit927
  call void @_ZdlPv(ptr noundef %i.alv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit927, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  %i.alx = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aly = load double, ptr %i.alx, align 8, !tbaa !100
  store double %i.aly, ptr %i.ij, align 8, !tbaa !243
  %i.alz = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ama = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ama, ptr %i.alz, align 4, !tbaa !12
  %i.amb = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.amc = getelementptr inbounds nuw i8, ptr %i.alz, i64 4
  store i32 %i.amb, ptr %i.amc, align 4, !tbaa !12
  %i.amd = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ame = getelementptr inbounds nuw i8, ptr %i.alz, i64 8
  store i32 %i.amd, ptr %i.ame, align 4, !tbaa !12
  %i.amf = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 30000, ptr %i.amf, align 4, !tbaa !12
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 4
  store i32 500000, ptr %i.amg, align 4, !tbaa !12
  %i.amh = getelementptr inbounds nuw i8, ptr %i.amf, i64 8
  store i32 30000000, ptr %i.amh, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit943: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  store ptr %i.je, ptr %34, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.je, ptr noundef nonnull align 1 dereferenceable(6) @.str.27, i64 6, i1 false)
  store i64 6, ptr %i.jf, align 8, !tbaa !106
  store i8 0, ptr %i.jg, align 2, !tbaa !107
  %i.ami = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ami, ptr noundef nonnull align 1 dereferenceable(6) @.str.27, i64 6, i1 false)
  %.pre1543 = load ptr, ptr %8, align 8, !tbaa !103
  %i.amj = load i64, ptr %i.jf, align 8, !tbaa !106 ; 2 uses
  store i64 %i.amj, ptr %i.ib, align 8, !tbaa !106
  %i.amk = getelementptr inbounds nuw i8, ptr %.pre1543, i64 %i.amj
  store i8 0, ptr %i.amk, align 1, !tbaa !107
  %.pre.i940 = load ptr, ptr %34, align 8, !tbaa !103
  store i64 0, ptr %i.jf, align 8, !tbaa !106
  store i8 0, ptr %.pre.i940, align 1, !tbaa !107
  %i.aml = load ptr, ptr %34, align 8, !tbaa !103 ; 2 uses
  %i.amm = icmp eq ptr %i.aml, %i.je
  br i1 %i.amm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit943
  call void @_ZdlPv(ptr noundef %i.aml) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit943, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  %i.amn = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amn, i64 40
  %i.amp = load double, ptr %i.amo, align 8, !tbaa !100
  store double %i.amp, ptr %i.ij, align 8, !tbaa !243
  %i.amq = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.amr = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.amr, ptr %i.amq, align 4, !tbaa !12
  %i.ams = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.amt = getelementptr inbounds nuw i8, ptr %i.amq, i64 4
  store i32 %i.ams, ptr %i.amt, align 4, !tbaa !12
  %i.amu = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amq, i64 8
  store i32 %i.amu, ptr %i.amv, align 4, !tbaa !12
  %i.amw = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 2000, ptr %i.amw, align 4, !tbaa !12
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 4
  store i32 18000, ptr %i.amx, align 4, !tbaa !12
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amw, i64 8
  store i32 700000, ptr %i.amy, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit959: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  store ptr %i.jb, ptr %35, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.jb, ptr noundef nonnull align 1 dereferenceable(6) @.str.28, i64 6, i1 false)
  store i64 6, ptr %i.jc, align 8, !tbaa !106
  store i8 0, ptr %i.jd, align 2, !tbaa !107
  %i.amz = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.amz, ptr noundef nonnull align 1 dereferenceable(6) @.str.28, i64 6, i1 false)
  %.pre1541 = load ptr, ptr %8, align 8, !tbaa !103
  %i.ana = load i64, ptr %i.jc, align 8, !tbaa !106 ; 2 uses
  store i64 %i.ana, ptr %i.ib, align 8, !tbaa !106
  %i.anb = getelementptr inbounds nuw i8, ptr %.pre1541, i64 %i.ana
  store i8 0, ptr %i.anb, align 1, !tbaa !107
  %.pre.i956 = load ptr, ptr %35, align 8, !tbaa !103
  store i64 0, ptr %i.jc, align 8, !tbaa !106
  store i8 0, ptr %.pre.i956, align 1, !tbaa !107
  %i.anc = load ptr, ptr %35, align 8, !tbaa !103 ; 2 uses
  %i.and = icmp eq ptr %i.anc, %i.jb
  br i1 %i.and, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i960

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i960: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit959
  call void @_ZdlPv(ptr noundef %i.anc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit959, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i960
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  %i.ane = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 24
  %i.ang = load double, ptr %i.anf, align 8, !tbaa !100
  store double %i.ang, ptr %i.ij, align 8, !tbaa !243
  %i.anh = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.ani = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.ani, ptr %i.anh, align 4, !tbaa !12
  %i.anj = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anh, i64 4
  store i32 %i.anj, ptr %i.ank, align 4, !tbaa !12
  %i.anl = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anh, i64 8
  store i32 %i.anl, ptr %i.anm, align 4, !tbaa !12
  %i.ann = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 3000, ptr %i.ann, align 4, !tbaa !12
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ann, i64 4
  store i32 24000, ptr %i.ano, align 4, !tbaa !12
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ann, i64 8
  store i32 1000000, ptr %i.anp, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit975: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  store ptr %i.iy, ptr %36, align 8, !tbaa !105
  store i64 4914094937701898568, ptr %i.iy, align 8
  store i64 8, ptr %i.iz, align 8, !tbaa !106
  store i8 0, ptr %i.ja, align 8, !tbaa !107
  %i.anq = load ptr, ptr %8, align 8, !tbaa !103
  store i64 4914094937701898568, ptr %i.anq, align 1
  %.pre1539 = load ptr, ptr %8, align 8, !tbaa !103
  %i.anr = load i64, ptr %i.iz, align 8, !tbaa !106 ; 2 uses
  store i64 %i.anr, ptr %i.ib, align 8, !tbaa !106
  %i.ans = getelementptr inbounds nuw i8, ptr %.pre1539, i64 %i.anr
  store i8 0, ptr %i.ans, align 1, !tbaa !107
  %.pre.i972 = load ptr, ptr %36, align 8, !tbaa !103
  store i64 0, ptr %i.iz, align 8, !tbaa !106
  store i8 0, ptr %.pre.i972, align 1, !tbaa !107
  %i.ant = load ptr, ptr %36, align 8, !tbaa !103 ; 2 uses
  %i.anu = icmp eq ptr %i.ant, %i.iy
  br i1 %i.anu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit978, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i976

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i976: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit975
  call void @_ZdlPv(ptr noundef %i.ant) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit978

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit978: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit975, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i976
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  %i.anv = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 8
  %i.anx = load double, ptr %i.anw, align 8, !tbaa !100
  store double %i.anx, ptr %i.ij, align 8, !tbaa !243
  %i.any = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.anz = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.anz, ptr %i.any, align 4, !tbaa !12
  %i.aoa = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aob = getelementptr inbounds nuw i8, ptr %i.any, i64 4
  store i32 %i.aoa, ptr %i.aob, align 4, !tbaa !12
  %i.aoc = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aod = getelementptr inbounds nuw i8, ptr %i.any, i64 8
  store i32 %i.aoc, ptr %i.aod, align 4, !tbaa !12
  %i.aoe = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 300, ptr %i.aoe, align 4, !tbaa !12
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aoe, i64 4
  store i32 2000, ptr %i.aof, align 4, !tbaa !12
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  store i32 50000, ptr %i.aog, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit991: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  store ptr %i.iv, ptr %37, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.iv, ptr noundef nonnull align 1 dereferenceable(13) @.str.30, i64 13, i1 false)
  store i64 13, ptr %i.iw, align 8, !tbaa !106
  store i8 0, ptr %i.ix, align 1, !tbaa !107
  %i.aoh = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.aoh, ptr noundef nonnull align 1 dereferenceable(13) @.str.30, i64 13, i1 false)
  %.pre1537 = load ptr, ptr %8, align 8, !tbaa !103
  %i.aoi = load i64, ptr %i.iw, align 8, !tbaa !106 ; 2 uses
  store i64 %i.aoi, ptr %i.ib, align 8, !tbaa !106
  %i.aoj = getelementptr inbounds nuw i8, ptr %.pre1537, i64 %i.aoi
  store i8 0, ptr %i.aoj, align 1, !tbaa !107
  %.pre.i988 = load ptr, ptr %37, align 8, !tbaa !103
  store i64 0, ptr %i.iw, align 8, !tbaa !106
  store i8 0, ptr %.pre.i988, align 1, !tbaa !107
  %i.aok = load ptr, ptr %37, align 8, !tbaa !103 ; 2 uses
  %i.aol = icmp eq ptr %i.aok, %i.iv
  br i1 %i.aol, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit994, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i992

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i992: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit991
  call void @_ZdlPv(ptr noundef %i.aok) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit994

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit994: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit991, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i992
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  %i.aom = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aom, i64 8
  %i.aoo = load double, ptr %i.aon, align 8, !tbaa !100
  store double %i.aoo, ptr %i.ij, align 8, !tbaa !243
  %i.aop = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aoq = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aoq, ptr %i.aop, align 4, !tbaa !12
  %i.aor = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aop, i64 4
  store i32 %i.aor, ptr %i.aos, align 4, !tbaa !12
  %i.aot = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aop, i64 8
  store i32 %i.aot, ptr %i.aou, align 4, !tbaa !12
  %i.aov = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 4000, ptr %i.aov, align 4, !tbaa !12
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aov, i64 4
  store i32 36000, ptr %i.aow, align 4, !tbaa !12
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aov, i64 8
  store i32 1000000, ptr %i.aox, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1007: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  store ptr %i.is, ptr %38, align 8, !tbaa !105
  store i64 4923084613239392580, ptr %i.is, align 8
  store i64 8, ptr %i.it, align 8, !tbaa !106
  store i8 0, ptr %i.iu, align 8, !tbaa !107
  %i.aoy = load ptr, ptr %8, align 8, !tbaa !103
  store i64 4923084613239392580, ptr %i.aoy, align 1
  %.pre1535 = load ptr, ptr %8, align 8, !tbaa !103
  %i.aoz = load i64, ptr %i.it, align 8, !tbaa !106 ; 2 uses
  store i64 %i.aoz, ptr %i.ib, align 8, !tbaa !106
  %i.apa = getelementptr inbounds nuw i8, ptr %.pre1535, i64 %i.aoz
  store i8 0, ptr %i.apa, align 1, !tbaa !107
  %.pre.i1004 = load ptr, ptr %38, align 8, !tbaa !103
  store i64 0, ptr %i.it, align 8, !tbaa !106
  store i8 0, ptr %.pre.i1004, align 1, !tbaa !107
  %i.apb = load ptr, ptr %38, align 8, !tbaa !103 ; 2 uses
  %i.apc = icmp eq ptr %i.apb, %i.is
  br i1 %i.apc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1010, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1008

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1008: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1007
  call void @_ZdlPv(ptr noundef %i.apb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1010

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1010: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1007, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1008
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  %i.apd = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 8
  %i.apf = load double, ptr %i.ape, align 8, !tbaa !100
  store double %i.apf, ptr %i.ij, align 8, !tbaa !243
  %i.apg = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aph = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aph, ptr %i.apg, align 4, !tbaa !12
  %i.api = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.apj = getelementptr inbounds nuw i8, ptr %i.apg, i64 4
  store i32 %i.api, ptr %i.apj, align 4, !tbaa !12
  %i.apk = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apg, i64 8
  store i32 %i.apk, ptr %i.apl, align 4, !tbaa !12
  %i.apm = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 1000, ptr %i.apm, align 4, !tbaa !12
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 4
  store i32 8000, ptr %i.apn, align 4, !tbaa !12
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apm, i64 8
  store i32 200000, ptr %i.apo, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1023: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  store ptr %i.ip, ptr %39, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ip, ptr noundef nonnull align 1 dereferenceable(9) @.str.32, i64 9, i1 false)
  store i64 9, ptr %i.iq, align 8, !tbaa !106
  store i8 0, ptr %i.ir, align 1, !tbaa !107
  %i.app = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.app, ptr noundef nonnull align 1 dereferenceable(9) @.str.32, i64 9, i1 false)
  %.pre1533 = load ptr, ptr %8, align 8, !tbaa !103
  %i.apq = load i64, ptr %i.iq, align 8, !tbaa !106 ; 2 uses
  store i64 %i.apq, ptr %i.ib, align 8, !tbaa !106
  %i.apr = getelementptr inbounds nuw i8, ptr %.pre1533, i64 %i.apq
  store i8 0, ptr %i.apr, align 1, !tbaa !107
  %.pre.i1020 = load ptr, ptr %39, align 8, !tbaa !103
  store i64 0, ptr %i.iq, align 8, !tbaa !106
  store i8 0, ptr %.pre.i1020, align 1, !tbaa !107
  %i.aps = load ptr, ptr %39, align 8, !tbaa !103 ; 2 uses
  %i.apt = icmp eq ptr %i.aps, %i.ip
  br i1 %i.apt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1026, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1024

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1024: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1023
  call void @_ZdlPv(ptr noundef %i.aps) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1026

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1026: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1023, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1024
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  %i.apu = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 8
  %i.apw = load double, ptr %i.apv, align 8, !tbaa !100
  store double %i.apw, ptr %i.ij, align 8, !tbaa !243
  %i.apx = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.apy = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.apy, ptr %i.apx, align 4, !tbaa !12
  %i.apz = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apx, i64 4
  store i32 %i.apz, ptr %i.aqa, align 4, !tbaa !12
  %i.aqb = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apx, i64 8
  store i32 %i.aqb, ptr %i.aqc, align 4, !tbaa !12
  %i.aqd = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 8, ptr %i.aqd, align 4, !tbaa !12
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqd, i64 4
  store i32 70, ptr %i.aqe, align 4, !tbaa !12
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqd, i64 8
  store i32 8000, ptr %i.aqf, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1039: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  store ptr %i.im, ptr %40, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.im, ptr noundef nonnull align 1 dereferenceable(9) @.str.33, i64 9, i1 false)
  store i64 9, ptr %i.in, align 8, !tbaa !106
  store i8 0, ptr %i.io, align 1, !tbaa !107
  %i.aqg = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.aqg, ptr noundef nonnull align 1 dereferenceable(9) @.str.33, i64 9, i1 false)
  %.pre1531 = load ptr, ptr %8, align 8, !tbaa !103
  %i.aqh = load i64, ptr %i.in, align 8, !tbaa !106 ; 2 uses
  store i64 %i.aqh, ptr %i.ib, align 8, !tbaa !106
  %i.aqi = getelementptr inbounds nuw i8, ptr %.pre1531, i64 %i.aqh
  store i8 0, ptr %i.aqi, align 1, !tbaa !107
  %.pre.i1036 = load ptr, ptr %40, align 8, !tbaa !103
  store i64 0, ptr %i.in, align 8, !tbaa !106
  store i8 0, ptr %.pre.i1036, align 1, !tbaa !107
  %i.aqj = load ptr, ptr %40, align 8, !tbaa !103 ; 2 uses
  %i.aqk = icmp eq ptr %i.aqj, %i.im
  br i1 %i.aqk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1042, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1040

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1040: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1039
  call void @_ZdlPv(ptr noundef %i.aqj) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1042

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1042: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1039, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1040
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  %i.aql = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 16
  %i.aqn = load double, ptr %i.aqm, align 8, !tbaa !100
  store double %i.aqn, ptr %i.ij, align 8, !tbaa !243
  %i.aqo = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.aqp = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.aqp, ptr %i.aqo, align 4, !tbaa !12
  %i.aqq = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqo, i64 4
  store i32 %i.aqq, ptr %i.aqr, align 4, !tbaa !12
  %i.aqs = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqo, i64 8
  store i32 %i.aqs, ptr %i.aqt, align 4, !tbaa !12
  %i.aqu = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 4000, ptr %i.aqu, align 4, !tbaa !12
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqu, i64 4
  store i32 30000, ptr %i.aqv, align 4, !tbaa !12
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqu, i64 8
  store i32 1000000, ptr %i.aqw, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1055: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  store ptr %i.lr, ptr %41, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.lr, ptr noundef nonnull align 1 dereferenceable(12) @.str.34, i64 12, i1 false)
  store i64 12, ptr %i.ls, align 8, !tbaa !106
  store i8 0, ptr %i.lt, align 4, !tbaa !107
  %i.aqx = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.aqx, ptr noundef nonnull align 1 dereferenceable(12) @.str.34, i64 12, i1 false)
  %.pre1585 = load ptr, ptr %8, align 8, !tbaa !103
  %i.aqy = load i64, ptr %i.ls, align 8, !tbaa !106 ; 2 uses
  store i64 %i.aqy, ptr %i.ib, align 8, !tbaa !106
  %i.aqz = getelementptr inbounds nuw i8, ptr %.pre1585, i64 %i.aqy
  store i8 0, ptr %i.aqz, align 1, !tbaa !107
  %.pre.i1052 = load ptr, ptr %41, align 8, !tbaa !103
  store i64 0, ptr %i.ls, align 8, !tbaa !106
  store i8 0, ptr %.pre.i1052, align 1, !tbaa !107
  %i.ara = load ptr, ptr %41, align 8, !tbaa !103 ; 2 uses
  %i.arb = icmp eq ptr %i.ara, %i.lr
  br i1 %i.arb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1055
  call void @_ZdlPv(ptr noundef %i.ara) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1055, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.arc = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.ard = getelementptr inbounds nuw i8, ptr %i.arc, i64 8
  %i.are = load double, ptr %i.ard, align 8, !tbaa !100
  store double %i.are, ptr %i.ij, align 8, !tbaa !243
  %i.arf = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.arg = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.arg, ptr %i.arf, align 4, !tbaa !12
  %i.arh = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.ari = getelementptr inbounds nuw i8, ptr %i.arf, i64 4
  store i32 %i.arh, ptr %i.ari, align 4, !tbaa !12
  %i.arj = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.ark = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  store i32 %i.arj, ptr %i.ark, align 4, !tbaa !12
  %i.arl = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 800, ptr %i.arl, align 4, !tbaa !12
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 4
  store i32 6000, ptr %i.arm, align 4, !tbaa !12
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arl, i64 8
  store i32 150000, ptr %i.arn, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1071: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  store ptr %i.lu, ptr %42, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.lu, ptr noundef nonnull align 1 dereferenceable(14) @.str.35, i64 14, i1 false)
  store i64 14, ptr %i.lv, align 8, !tbaa !106
  store i8 0, ptr %i.lw, align 2, !tbaa !107
  %i.aro = load ptr, ptr %8, align 8, !tbaa !103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.aro, ptr noundef nonnull align 1 dereferenceable(14) @.str.35, i64 14, i1 false)
  %.pre1587 = load ptr, ptr %8, align 8, !tbaa !103
  %i.arp = load i64, ptr %i.lv, align 8, !tbaa !106 ; 2 uses
  store i64 %i.arp, ptr %i.ib, align 8, !tbaa !106
  %i.arq = getelementptr inbounds nuw i8, ptr %.pre1587, i64 %i.arp
  store i8 0, ptr %i.arq, align 1, !tbaa !107
  %.pre.i1068 = load ptr, ptr %42, align 8, !tbaa !103
  store i64 0, ptr %i.lv, align 8, !tbaa !106
  store i8 0, ptr %.pre.i1068, align 1, !tbaa !107
  %i.arr = load ptr, ptr %42, align 8, !tbaa !103 ; 2 uses
  %i.ars = icmp eq ptr %i.arr, %i.lu
  br i1 %i.ars, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1074, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1072

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1072: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1071
  call void @_ZdlPv(ptr noundef %i.arr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1074

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1074: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit1071, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1072
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  %i.art = load ptr, ptr %i.l, align 16, !tbaa !99
  %i.aru = getelementptr inbounds nuw i8, ptr %i.art, i64 24
  %i.arv = load double, ptr %i.aru, align 8, !tbaa !100
  store double %i.arv, ptr %i.ij, align 8, !tbaa !243
  %i.arw = load ptr, ptr %i.ik, align 8, !tbaa !111 ; 3 uses
  %i.arx = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  store i32 %i.arx, ptr %i.arw, align 4, !tbaa !12
  %i.ary = load i32, ptr %i.hq, align 4, !tbaa !12
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arw, i64 4
  store i32 %i.ary, ptr %i.arz, align 4, !tbaa !12
  %i.asa = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.asb = getelementptr inbounds nuw i8, ptr %i.arw, i64 8
  store i32 %i.asa, ptr %i.asb, align 4, !tbaa !12
  %i.asc = load ptr, ptr %i.il, align 8, !tbaa !111 ; 3 uses
  store i32 50000, ptr %i.asc, align 4, !tbaa !12
  %i.asd = getelementptr inbounds nuw i8, ptr %i.asc, i64 4
  store i32 330000, ptr %i.asd, align 4, !tbaa !12
  %i.ase = getelementptr inbounds nuw i8, ptr %i.asc, i64 8
  store i32 8000000, ptr %i.ase, align 4, !tbaa !12
  br label %_ZNSolsEPFRSoS_E.exit

bb.bj:                                            ; preds = %bb.av
  %i.asf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.36, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.bj
  %i.asg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %indvars.iv1517)
          to label %_ZNSolsEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ash = load ptr, ptr %i.asg, align 8, !tbaa !122
  %i.asi = getelementptr i8, ptr %i.ash, i64 -24
  %i.asj = load i64, ptr %i.asi, align 8
  %i.ask = getelementptr inbounds i8, ptr %i.asg, i64 %i.asj
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ask, i64 240
  %i.asm = load ptr, ptr %i.asl, align 8, !tbaa !137 ; 6 uses
  %.not.i.i.i1096 = icmp eq ptr %i.asm, null
  br i1 %.not.i.i.i1096, label %bb.bk, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.bk:                                            ; preds = %_ZNSolsEj.exit
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc1097 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1097:                                       ; preds = %bb.bk
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZNSolsEj.exit
  %i.asn = getelementptr inbounds nuw i8, ptr %i.asm, i64 56
  %i.aso = load i8, ptr %i.asn, align 8, !tbaa !142
  %.not.i1.i.i = icmp eq i8 %i.aso, 0
  br i1 %.not.i1.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.asp = getelementptr inbounds nuw i8, ptr %i.asm, i64 67
  %i.asq = load i8, ptr %i.asp, align 1, !tbaa !107
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.bm:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.asm)
          to label %.noexc1098 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1098:                                       ; preds = %bb.bm
  %i.asr = load ptr, ptr %i.asm, align 8, !tbaa !122
  %i.ass = getelementptr inbounds nuw i8, ptr %i.asr, i64 48
  %i.ast = load ptr, ptr %i.ass, align 8
  %i.asu = invoke noundef signext i8 %i.ast(ptr noundef nonnull align 8 dereferenceable(570) %i.asm, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc1098, %bb.bl
  %.0.i.i.i = phi i8 [ %i.asq, %bb.bl ], [ %i.asu, %.noexc1098 ]
  %i.asv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.asg, i8 noundef signext %.0.i.i.i)
          to label %.noexc1100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1100:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.asw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.asv)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc1100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367, %bb.be, %bb.bf, %_ZN7ADomainD2Ev.exit503, %_ZN7ADomainD2Ev.exit569, %_ZN7ADomainD2Ev.exit670, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit706, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit722, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit738, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit802, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit834, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit978, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit994, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1010, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1026, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1042, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1074, %bb.au
  %.01359 = phi i32 [ 0, %bb.au ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367 ], [ %i.arx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1074 ], [ %i.arg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058 ], [ %i.nx, %bb.be ], [ %i.pp, %_ZN7ADomainD2Ev.exit503 ], [ %i.uf, %_ZN7ADomainD2Ev.exit569 ], [ %i.xy, %_ZN7ADomainD2Ev.exit670 ], [ %i.ack, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690 ], [ %i.ada, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit706 ], [ %i.adq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit722 ], [ %i.aeh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit738 ], [ %i.aey, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754 ], [ %i.afo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770 ], [ %i.agf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786 ], [ %i.agw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit802 ], [ %i.ahn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818 ], [ %i.aie, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit834 ], [ %i.aiu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850 ], [ %i.ajl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866 ], [ %i.akc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882 ], [ %i.akt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898 ], [ %i.alk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914 ], [ %i.ama, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930 ], [ %i.amr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946 ], [ %i.ani, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962 ], [ %i.anz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit978 ], [ %i.aoq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit994 ], [ %i.aph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1010 ], [ %i.apy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1026 ], [ %i.aqp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1042 ], [ %i.ot, %bb.bf ], [ 0, %.noexc1100 ]
  %i.asx = load ptr, ptr %i.ma, align 16, !tbaa !101 ; 8 uses
  %i.asy = load ptr, ptr %i.mb, align 8, !tbaa !143
  %.not.i1078 = icmp eq ptr %i.asx, %i.asy
  br i1 %.not.i1078, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asx, i64 16 ; 3 uses
  store ptr %i.asz, ptr %i.asx, align 8, !tbaa !105
  %i.ata = load ptr, ptr %8, align 8, !tbaa !103  ; 2 uses
  %i.atb = load i64, ptr %i.ib, align 8, !tbaa !106 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.atb, ptr %i.a, align 8, !tbaa !118
  %i.atc = icmp ugt i64 %i.atb, 15
  br i1 %i.atc, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.bn
  %i.atd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.asx, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1079 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1079:                                       ; preds = %.noexc.i.i
  store ptr %i.atd, ptr %i.asx, align 8, !tbaa !103
  %i.ate = load i64, ptr %i.a, align 8, !tbaa !118
  store i64 %i.ate, ptr %i.asz, align 8, !tbaa !107
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc1079, %bb.bn
  %i.atf = phi ptr [ %i.atd, %.noexc1079 ], [ %i.asz, %bb.bn ] ; 2 uses
  switch i64 %i.atb, label %bb.bp [
    i64 1, label %bb.bo
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.bo:                                            ; preds = %._crit_edge.i.i.i
  %i.atg = load i8, ptr %i.ata, align 1, !tbaa !107
  store i8 %i.atg, ptr %i.atf, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.bp:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.atf, ptr align 1 %i.ata, i64 %i.atb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.bp, %bb.bo, %._crit_edge.i.i.i
  %i.ath = load i64, ptr %i.a, align 8, !tbaa !118 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %i.asx, i64 8
  store i64 %i.ath, ptr %i.ati, align 8, !tbaa !106
  %i.atj = load ptr, ptr %i.asx, align 8, !tbaa !103
  %i.atk = getelementptr inbounds nuw i8, ptr %i.atj, i64 %i.ath
  store i8 0, ptr %i.atk, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.atl = load ptr, ptr %i.ma, align 16, !tbaa !101
  %i.atm = getelementptr inbounds nuw i8, ptr %i.atl, i64 32
  store ptr %i.atm, ptr %i.ma, align 16, !tbaa !101
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.bq:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.mc, ptr %i.asx, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.bq
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %.013581463, i32 %.01359) ; 2 uses
  %i.atn = load i32, ptr %i.ic, align 16, !tbaa !239
  %.not1472 = icmp eq i32 %i.atn, 0
  br i1 %.not1472, label %.preheader, label %.lr.ph1459

.lr.ph1459:                                       ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %i.ato = load ptr, ptr %i.il, align 8, !tbaa !111
  %i.atp = load double, ptr %i.k, align 16, !tbaa !237
  %i.atq = load ptr, ptr %i.md, align 8, !tbaa !244
  %i.atr = load ptr, ptr %i.mf, align 8
  br label %bb.br

.preheader:                                       ; preds = %bb.bt, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %i.ats = load ptr, ptr %i.bz, align 8, !tbaa !101
  %i.att = load ptr, ptr %4, align 8, !tbaa !102  ; 2 uses
  %.not1473 = icmp eq ptr %i.ats, %i.att
  br i1 %.not1473, label %._crit_edge1462, label %.lr.ph1461

bb.br:                                            ; preds = %.lr.ph1459, %bb.bt
  %indvars.iv = phi i64 [ 0, %.lr.ph1459 ], [ %indvars.iv.next, %bb.bt ] ; 5 uses
  %i.atu = getelementptr inbounds nuw [4 x i8], ptr %i.ato, i64 %indvars.iv ; 2 uses
  %i.atv = load i32, ptr %i.atu, align 4, !tbaa !12
  %i.atw = sitofp i32 %i.atv to double
  %i.atx = fmul double %i.atp, %i.atw
  %i.aty = fdiv double %i.atx, %3
  %i.atz = fptosi double %i.aty to i32            ; 2 uses
  store i32 %i.atz, ptr %i.atu, align 4, !tbaa !12
  %i.aua = lshr i64 %indvars.iv, 6
  %i.aub = getelementptr inbounds nuw [8 x i8], ptr %i.atq, i64 %i.aua
  %i.auc = and i64 %indvars.iv, 63
  %i.aud = shl nuw i64 1, %i.auc
  %i.aue = load i64, ptr %i.aub, align 8, !tbaa !118
  %i.auf = and i64 %i.aue, %i.aud
  %.not1364 = icmp eq i64 %i.auf, 0
  br i1 %.not1364, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.aug = load i32, ptr %i.me, align 8, !tbaa !245
  %i.auh = mul i32 %i.aug, %i.atz
  %i.aui = zext i32 %i.auh to i64
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs
  %.sink = phi i64 [ %i.aui, %bb.bs ], [ 0, %bb.br ]
  %i.auj = getelementptr inbounds nuw [8 x i8], ptr %i.atr, i64 %indvars.iv
  store i64 %.sink, ptr %i.auj, align 8, !tbaa !118
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.auk = load i32, ptr %i.ic, align 16, !tbaa !239
end_hunk_1
