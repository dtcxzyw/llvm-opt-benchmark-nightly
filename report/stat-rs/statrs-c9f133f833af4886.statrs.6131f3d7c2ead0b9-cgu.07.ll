Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.07?download=true
inline.NumInlined: 92
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@20 = private unnamed_addr constant [22 x i8] c"Minimum equals Maximum", align 1
@21 = private unnamed_addr constant [25 x i8] c"\0CTriangular([\C0\01,\C0\03], \C0\01)\00", align 1
@22 = private unnamed_addr constant [19 x i8] c"x must be in [0, 1]", align 1
@23 = private unnamed_addr constant [31 x i8] c"src/distribution/triangular.rs\00", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @23, [16 x i8] c"\1E\00\00\00\00\00\00\00\F4\00\00\00\0D\00\00\00" }>, align 8
@25 = private unnamed_addr constant [8 x i8] c"\05\CF\87^2_\C0\00", align 1
@26 = private unnamed_addr constant [15 x i8] c"Freedom1Invalid", align 1
@27 = private unnamed_addr constant [15 x i8] c"Freedom2Invalid", align 1
@28 = private unnamed_addr constant [12 x i8] c"ShapeInvalid", align 1
@29 = private unnamed_addr constant [11 x i8] c"RateInvalid", align 1
@30 = private unnamed_addr constant [20 x i8] c"ShapeAndRateInfinite", align 1
@switch.table._RNvXsl_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_10GammaErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0C\0B\14", align 8
@switch.table._RNvXsl_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_10GammaErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.24 = private unnamed_addr constant [3 x ptr] [ptr @28, ptr @29, ptr @30], align 8

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRdINtNtNtBa_5slice4iter4IterdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !9
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_dEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecdEEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_3vec3VecdEEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecjEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecjEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs1xwejQucwHj_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtB4_3VecdEE3lenCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %i.c = load ptr, ptr %0, align 8, !noundef !4
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvMNtNtCs1xwejQucwHj_5alloc3vec13in_place_dropINtB2_11InPlaceDropdE3lenCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %i.c = load ptr, ptr %0, align 8, !noundef !4
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squaredNtB2_10ChiSquared3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, double noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = fmul double %1, 5.000000e-01             ; 2 uses
  %or.cond.i = fcmp ule double %i.a, 0.000000e+00
  br i1 %or.cond.i, label %bb.b, label %_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5Gamma3new.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1
  br label %bb.c

_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5Gamma3new.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.a, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double 5.000000e-01, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %1, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5Gamma3new.exit, %bb.b
  %storemerge = phi i8 [ 0, %_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5Gamma3new.exit ], [ 1, %bb.b ]
  store i8 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, i8 noundef range(i8 0, 3) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 13 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !4 ; 6 uses
  %i.l = icmp ult i64 %i.k, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp samesign ult i64 %i.k, 2
  br i1 %i.m, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.k, 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterdEuB2h_NCINvNvB3f_3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0E0E0B56_.exit.i.i.i
  %i.q = phi ptr [ %i.r, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterdEuB2h_NCINvNvB3f_3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0E0E0B56_.exit.i.i.i ], [ %i.o, %bb.b ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = getelementptr i8, ptr %i.q, i64 8
  %.val6.i.i.i = load ptr, ptr %i.s, align 8, !noalias !56, !nonnull !4, !noundef !4 ; 2 uses
  %i.t = getelementptr i8, ptr %i.q, i64 16
  %.val7.i.i.i = load i64, ptr %i.t, align 8, !noalias !56, !noundef !4 ; 2 uses
  %.idx188 = shl nuw nsw i64 %.val7.i.i.i, 3
  %i.u = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 %.idx188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !57
  store ptr %i.a, ptr %i.e, align 8, !noalias !58
  %.not.not.not.i.not.not.not.i.not.not.not.i.not.i.i.i180 = icmp eq i64 %.val7.i.i.i, 0
  br i1 %.not.not.not.i.not.not.not.i.not.not.not.i.not.i.i.i180, label %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterdEuB2h_NCINvNvB3f_3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0E0E0B56_.exit.i.i.i, label %.lr.ph

bb.c:                                             ; preds = %.noexc12
  %i.v = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.not.i.not.i.i.i = icmp eq ptr %i.v, %i.u
  br i1 %.not.not.not.i.not.not.not.i.not.not.not.i.not.i.i.i, label %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterdEuB2h_NCINvNvB3f_3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0E0E0B56_.exit.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.i.i, %bb.c
  %i.w = phi ptr [ %i.v, %bb.c ], [ %.val6.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.x = invoke noundef zeroext i1 @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0INtB7_5FnMutTuB1K_EE8call_mutB1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.noexc12 unwind label %.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59

.noexc12:                                         ; preds = %.lr.ph
  br i1 %i.x, label %bb.e, label %bb.c

_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterdEuB2h_NCINvNvB3f_3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0E0E0B56_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !57
  %.not14.i.i.i = icmp eq ptr %i.r, %i.p
  br i1 %.not14.i.i.i, label %.thread101, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %3, align 1
  store i8 1, ptr %0, align 8
  br label %bb.z

.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.o, %bb.u, %.thread101
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.thread101:                                       ; preds = %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEuINtNtNtBg_3ops12control_flow11ControlFlowuENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterdEuB2h_NCINvNvB3f_3any5checkRdNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway0E0E0E0B56_.exit.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.y = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = load i64, ptr %i.j, align 8, !noundef !4
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.z
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterIBU_dEENCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways0_0EE9from_iterB30_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.y, ptr noundef nonnull %i.aa)
          to label %bb.i unwind label %.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.noexc12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !57
  switch i8 %2, label %default.unreachable160 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
  ]

default.unreachable160:                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x double> splat (double +qnan), ptr %i.ab, align 8
  store i8 0, ptr %0, align 8
  br label %bb.z

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ac = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.ad = load i64, ptr %1, align 8, !range !60, !noundef !4
  %i.ae = load i64, ptr %i.j, align 8, !noundef !4 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 384307168202282326
  call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %i.ae
  store ptr %i.ac, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.ad, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.ag, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RINvNtNtCs1xwejQucwHj_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterINtB4_3VecdEENCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways_0EB2l_EB2G_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.thread101

bb.h:                                             ; preds = %bb.e
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %4, align 1
  store i8 1, ptr %0, align 8
  br label %bb.z

bb.i:                                             ; preds = %.thread101
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !4 ; 6 uses
  %.idx114 = shl nuw nsw i64 %i.ak, 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx114 ; 2 uses
  %cond = icmp eq i64 %i.ak, 0
  br i1 %cond, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit, label %.lr.ph181

bb.j:                                             ; preds = %.lr.ph181
  %i.am = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.al
  br i1 %i.an, label %.lr.ph183, label %.lr.ph181

.lr.ph181:                                        ; preds = %bb.i, %bb.j
  %i.ao = phi ptr [ %i.am, %bb.j ], [ %i.ai, %bb.i ] ; 2 uses
  %.val.i = load i64, ptr %i.ao, align 8, !noalias !61, !noundef !4
  %.not.i15 = icmp eq i64 %.val.i, 0
  br i1 %.not.i15, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit, label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i.i.i46, %.preheader.i.i.i, %bb.q, %bb.r
  %lpad.loopexit.split-lp193 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #12
          to label %.thread unwind label %bb.y

.preheader124:                                    ; preds = %.lr.ph183
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %.not.not.not.i.not = icmp eq ptr %i.ap, %i.al
  br i1 %.not.not.not.i.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit, label %.lr.ph183

.lr.ph183:                                        ; preds = %bb.j, %.preheader124
  %i.aq = phi ptr [ %i.ap, %.preheader124 ], [ %i.ai, %bb.j ] ; 2 uses
  %.val.i17 = load i64, ptr %i.aq, align 8, !noalias !62, !noundef !4
  %i.ar = icmp ugt i64 %.val.i17, 1
  br i1 %i.ar, label %bb.k, label %.preheader124

bb.k:                                             ; preds = %.lr.ph183
  %i.as = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.at = load i64, ptr %i.j, align 8, !noundef !4 ; 3 uses
  %.idx113 = mul nuw nsw i64 %i.at, 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx113
  %.not.i19 = icmp eq i64 %i.at, 0                ; 2 uses
  br i1 %.not.i19, label %.preheader121, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %_RNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0B7_.exit.i
  %i.av = phi ptr [ %i.aw, %_RNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0B7_.exit.i ], [ %i.as, %bb.k ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24 ; 2 uses
  %i.ax = getelementptr i8, ptr %i.av, i64 8
  %.val.i20 = load ptr, ptr %i.ax, align 8, !noalias !63 ; 4 uses
  %i.ay = getelementptr i8, ptr %i.av, i64 16
  %.val2.i = load i64, ptr %i.ay, align 8, !noalias !63, !noundef !4 ; 3 uses
  %i.az = icmp ult i64 %.val2.i, 1152921504606846976
  call void @llvm.assume(i1 %i.az)
  %i.ba = icmp samesign ugt i64 %.val2.i, 1
  br i1 %i.ba, label %.lr.ph184, label %_RNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0B7_.exit.i

.lr.ph184:                                        ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i20) ]
  %.idx.i.i = shl nuw nsw i64 %.val2.i, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i20, i64 %.idx.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.val.i20, i64 8
  %i.bd = load double, ptr %.val.i20, align 8, !noalias !64, !noundef !4
  br label %bb.m

bb.l:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.bb
  br i1 %i.bf, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph184, %bb.l
  %i.bg = phi ptr [ %i.bc, %.lr.ph184 ], [ %i.be, %bb.l ] ; 2 uses
  %.val2.i.i.i = load double, ptr %i.bg, align 8, !noalias !64, !noundef !4
  %i.bh = fcmp oeq double %.val2.i.i.i, %i.bd
  br i1 %i.bh, label %bb.l, label %_RNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0B7_.exit.i

_RNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0B7_.exit.i: ; preds = %bb.m, %.lr.ph.i
  %.not8.i = icmp eq ptr %i.aw, %i.au
  br i1 %.not8.i, label %.preheader121, label %.lr.ph.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit: ; preds = %.lr.ph181, %.preheader124, %bb.l, %bb.i
  %.sink = phi i8 [ 1, %.preheader124 ], [ 2, %bb.l ], [ 1, %bb.i ], [ 1, %.lr.ph181 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sink, ptr %i.bi, align 1
  store i8 1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.thread unwind label %bb.p

bb.o:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0EB2h_.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit unwind label %.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

.preheader121:                                    ; preds = %_RNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways3_0B7_.exit.i, %bb.k
  %min.iters.check = icmp ult i64 %i.ak, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader121
  %n.vec = and i64 %i.ak, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi186 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %wide.load = load <2 x i64>, ptr %i.bl, align 8
  %wide.load187 = load <2 x i64>, ptr %i.bm, align 8
  %i.bn = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.bo = add <2 x i64> %wide.load187, %vec.phi186 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bo, %i.bn
  %i.bq = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %.loopexit122, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader121, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader121 ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader121 ], [ %i.bq, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.04.0.i = phi i64 [ %i.bt, %scalar.ph ], [ %.sroa.04.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.bs, %scalar.ph ], [ %.sroa.02.0.i.ph, %scalar.ph.preheader ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.sroa.04.0.i
  %.val.i22 = load i64, ptr %i.br, align 8, !noundef !4
  %i.bs = add i64 %.val.i22, %.sroa.02.0.i        ; 2 uses
  %i.bt = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.bu = icmp eq i64 %i.bt, %i.ak
  br i1 %i.bu, label %.loopexit122, label %scalar.ph, !llvm.loop !36

.loopexit122:                                     ; preds = %scalar.ph, %middle.block
  %.lcssa179 = phi i64 [ %i.bq, %middle.block ], [ %i.bs, %scalar.ph ] ; 3 uses
  br i1 %.not.i19, label %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvNtB8_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2U_5accumdNtB5j_3Sum3sumINtB3L_3MapINtB6_7FlattenB1c_EB47_EE0E0E0EB4f_.exit, label %.preheader120

.preheader120:                                    ; preds = %.loopexit122, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i
  %.sroa.04.0.i.i = phi i64 [ %i.cd, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i ], [ 0, %.loopexit122 ] ; 2 uses
  %.sroa.02.0.i.i = phi double [ %.sroa.0.0.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i ], [ -0.000000e+00, %.loopexit122 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.as, i64 %.sroa.04.0.i.i ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %.val11.i.i = load ptr, ptr %i.bw, align 8, !noalias !65, !nonnull !4, !noundef !4
  %i.bx = getelementptr i8, ptr %i.bv, i64 16
  %.val12.i.i = load i64, ptr %i.bx, align 8, !noalias !65, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !66
  store ptr %i.a, ptr %i.d, align 8, !noalias !67
  %i.by = icmp eq i64 %.val12.i.i, 0
  br i1 %i.by, label %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader120, %.noexc28
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.cb, %.noexc28 ], [ 0, %.preheader120 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i = phi double [ %i.ca, %.noexc28 ], [ %.sroa.02.0.i.i, %.preheader120 ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val11.i.i, i64 %.sroa.04.0.i.i.i.i.i
  %i.ca = invoke noundef double @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvXs28_NtNtNtBb_4iter6traits5accumdINtBY_3SumRdE3sumINtNtNtB12_8adapters7flatten7FlattenINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEEE0INtB7_5FnMutTdB1A_EE8call_mutCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, double noundef %.sroa.02.0.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bz)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !68 ; 2 uses

.noexc28:                                         ; preds = %.preheader.i.i.i
  %i.cb = add nuw i64 %.sroa.04.0.i.i.i.i.i, 1    ; 2 uses
  %i.cc = icmp eq i64 %i.cb, %.val12.i.i
  br i1 %i.cc, label %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i, label %.preheader.i.i.i

_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i: ; preds = %.noexc28, %.preheader120
  %.sroa.0.0.i.i.i.i.i = phi double [ %.sroa.02.0.i.i, %.preheader120 ], [ %i.ca, %.noexc28 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !66
  %i.cd = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.ce = icmp eq i64 %i.cd, %i.at
  br i1 %i.ce, label %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit, label %.preheader120

_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit: ; preds = %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvXs28_NtB2x_5accumdINtB3R_3SumRdE3sumINtBa_7FlattenIB3f_B1C_EEE0E0E0Cs8lmMd0ZksV9_6statrs.exit.i.i
  %.pre = load ptr, ptr %i.n, align 8             ; 2 uses
  %.pre144 = load i64, ptr %i.j, align 8          ; 3 uses
  %i.cf = fmul double %.sroa.0.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.cg = icmp eq i64 %.pre144, 0
  br i1 %i.cg, label %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvNtB8_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2U_5accumdNtB5j_3Sum3sumINtB3L_3MapINtB6_7FlattenB1c_EB47_EE0E0E0EB4f_.exit, label %.preheader116

.preheader116:                                    ; preds = %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRINtNtCs1xwejQucwHj_5alloc3vec3VecdEddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways4_0NCINvXs26_NtNtB8_6traits5accumdNtB2I_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1E_.exit.i
  %.sroa.04.0.i30 = phi i64 [ %i.ds, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRINtNtCs1xwejQucwHj_5alloc3vec3VecdEddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways4_0NCINvXs26_NtNtB8_6traits5accumdNtB2I_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1E_.exit.i ], [ 0, %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit ] ; 2 uses
  %.sroa.02.0.i31 = phi double [ %i.dr, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRINtNtCs1xwejQucwHj_5alloc3vec3VecdEddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways4_0NCINvXs26_NtNtB8_6traits5accumdNtB2I_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1E_.exit.i ], [ -0.000000e+00, %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit ]
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %.pre, i64 %.sroa.04.0.i30 ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  %.val.i32 = load ptr, ptr %i.ci, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.cj = getelementptr i8, ptr %i.ch, i64 16
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneway:bb.a

.preheader:                                       ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRINtNtCs1xwejQucwHj_5alloc3vec3VecdEddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways4_0NCINvXs26_NtNtB8_6traits5accumdNtB2I_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1E_.exit.i, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i
  %.sroa.04.0.i.i42 = phi i64 [ %i.ec, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i ], [ 0, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRINtNtCs1xwejQucwHj_5alloc3vec3VecdEddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways4_0NCINvXs26_NtNtB8_6traits5accumdNtB2I_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1E_.exit.i ] ; 2 uses
  %.sroa.02.0.i.i43 = phi double [ %.sroa.0.0.i.i.i.i.i49, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i ], [ -0.000000e+00, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRINtNtCs1xwejQucwHj_5alloc3vec3VecdEddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways4_0NCINvXs26_NtNtB8_6traits5accumdNtB2I_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1w_EE0E0B1E_.exit.i ] ; 2 uses
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %.pre, i64 %.sroa.04.0.i.i42 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.du, i64 8
  %.val11.i.i44 = load ptr, ptr %i.dv, align 8, !noalias !70, !nonnull !4, !noundef !4
  %i.dw = getelementptr i8, ptr %i.du, i64 16
  %.val12.i.i45 = load i64, ptr %i.dw, align 8, !noalias !70, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71
  store ptr %i.a, ptr %i.c, align 8, !noalias !72
  %i.dx = icmp eq i64 %.val12.i.i45, 0
  br i1 %i.dx, label %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i, label %.preheader.i.i.i46

.preheader.i.i.i46:                               ; preds = %.preheader, %.noexc57
  %.sroa.04.0.i.i.i.i.i47 = phi i64 [ %i.ea, %.noexc57 ], [ 0, %.preheader ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i48 = phi double [ %i.dz, %.noexc57 ], [ %.sroa.02.0.i.i43, %.preheader ]
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %.val11.i.i44, i64 %.sroa.04.0.i.i.i.i.i47
  %i.dz = invoke noundef double @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtNtBX_6traits5accumdNtB2J_3Sum3sumINtBT_3MapINtNtBV_7flatten7FlattenINtNtNtBb_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEEB1x_EE0E0INtB7_5FnMutTdB1t_EE8call_mutB1F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, double noundef %.sroa.02.0.i.i.i.i.i48, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dy)
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73 ; 2 uses

.noexc57:                                         ; preds = %.preheader.i.i.i46
  %i.ea = add nuw i64 %.sroa.04.0.i.i.i.i.i47, 1  ; 2 uses
  %i.eb = icmp eq i64 %i.ea, %.val12.i.i45
  br i1 %i.eb, label %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i, label %.preheader.i.i.i46

_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i: ; preds = %.noexc57, %.preheader
  %.sroa.0.0.i.i.i.i.i49 = phi double [ %.sroa.02.0.i.i43, %.preheader ], [ %i.dz, %.noexc57 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71
  %i.ec = add nuw i64 %.sroa.04.0.i.i42, 1        ; 2 uses
  %i.ed = icmp eq i64 %i.ec, %.pre144
  br i1 %i.ed, label %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvNtB8_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2U_5accumdNtB5j_3Sum3sumINtB3L_3MapINtB6_7FlattenB1c_EB47_EE0E0E0EB4f_.exit, label %.preheader

_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvNtB8_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2U_5accumdNtB5j_3Sum3sumINtB3L_3MapINtB6_7FlattenB1c_EB47_EE0E0E0EB4f_.exit: ; preds = %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i, %.loopexit122, %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit
  %.sroa.0.1.i162 = phi double [ %i.cf, %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit ], [ 0.000000e+00, %.loopexit122 ], [ %i.cf, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i ]
  %.sroa.0.0.i35105 = phi double [ -0.000000e+00, %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit ], [ -0.000000e+00, %.loopexit122 ], [ %i.dr, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i ] ; 2 uses
  %.sroa.0.1.i50 = phi double [ -0.000000e+00, %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvXs28_NtB2U_5accumdINtB3Q_3SumRdE3sumINtB6_7FlattenB1c_EE0E0ECs8lmMd0ZksV9_6statrs.exit ], [ -0.000000e+00, %.loopexit122 ], [ %.sroa.0.0.i.i.i.i.i49, %_RNCINvNvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRINtNtCs1xwejQucwHj_5alloc3vec3VecdEdNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterdEdNCINvNtBc_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2x_5accumdNtB5k_3Sum3sumINtB3M_3MapINtBa_7FlattenIB3f_B1C_EEB48_EE0E0E0E0B4g_.exit.i.i ]
  %i.ee = uitofp i64 %.lcssa179 to double
  %i.ef = fdiv double %.sroa.0.1.i162, %i.ee
  %i.eg = fsub double %.sroa.0.0.i35105, %i.ef
  %i.eh = add nsw i64 %i.k, -1
  %i.ei = uitofp nneg i64 %i.eh to double         ; 2 uses
  %i.ej = fdiv double %i.eg, %i.ei
  %i.ek = fsub double %.sroa.0.1.i50, %.sroa.0.0.i35105
  %i.el = sub i64 %.lcssa179, %i.k
  %i.em = uitofp i64 %i.el to double              ; 2 uses
  %i.en = fdiv double %i.ek, %i.em
  %i.eo = fdiv double %i.ej, %i.en                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ep = icmp eq i64 %.lcssa179, %i.k
  br i1 %i.ep, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvNtB8_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2U_5accumdNtB5j_3Sum3sumINtB3L_3MapINtB6_7FlattenB1c_EB47_EE0E0E0EB4f_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !74
  store i8 1, ptr %i.b, align 1, !noalias !74
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 39, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #13
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74

.noexc59:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %_RINvMsg_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecdEEIB1d_dEE9iter_folddNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_dNCINvNtB8_3map8map_foldRdddNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_oneway8f_oneways5_0NCINvXs26_NtB2U_5accumdNtB5j_3Sum3sumINtB3L_3MapINtB6_7FlattenB1c_EB47_EE0E0E0EB4f_.exit
  store double %i.ei, ptr %i.f, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store double %i.em, ptr %i.eq, align 8
  %i.er = invoke noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution15fisher_snedecorNtB5_14FisherSnedecorINtB7_13ContinuousCDFddE3cdf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, double noundef %i.eo)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.es = fsub double 1.000000e+00, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.eo, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.es, ptr %i.eu, align 8
  store i8 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.thread unwind label %bb.v

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit65 unwind label %.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit65: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_dEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit67 unwind label %bb.w

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit65
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

common.resume:                                    ; preds = %.thread, %bb.aa, %bb.w
  %common.resume.op = phi { ptr, i32 } [ %i.fa, %bb.aa ], [ %i.ex, %bb.w ], [ %.pn90, %.thread ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit67: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit65, %bb.z
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.z

bb.y:                                             ; preds = %.thread, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.z:                                             ; preds = %bb.f, %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8lmMd0ZksV9_6statrs.exit, %bb.d
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_dEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit67 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

.thread:                                          ; preds = %.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn90 = phi { ptr, i32 } [ %i.bj, %bb.n ], [ %i.ev, %bb.t ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp202, %.thread97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #12
          to label %common.resume unwind label %bb.y
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests9chisquare9chisquare(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) %3, i64 %4, i64 noundef range(i64 0, 2) %5, i64 %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = icmp samesign ult i64 %2, 2
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.b
  %min.iters.check = icmp samesign ult i64 %2, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %n.vec = and i64 %2, 1152921504606846972        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %vec.phi61 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %wide.load = load <2 x i64>, ptr %i.f, align 8
  %wide.load62 = load <2 x i64>, ptr %i.g, align 8
  %i.h = add <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.i = add <2 x i64> %wide.load62, %vec.phi61   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !75

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.i, %i.h
  %i.k = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs8lmMd0ZksV9_6statrs.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader ], [ %i.k, %middle.block ]
  br label %scalar.ph

bb.c:                                             ; preds = %bb.a
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %7, align 1
  store i8 1, ptr %0, align 8
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %.not15 = icmp eq i64 %4, %2
  br i1 %.not15, label %bb.e, label %bb.f

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.04.0.i = phi i64 [ %i.n, %scalar.ph ], [ %.sroa.04.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.m, %scalar.ph ], [ %.sroa.02.0.i.ph, %scalar.ph.preheader ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.04.0.i
  %.val.i = load i64, ptr %i.l, align 8, !noundef !4
  %i.m = add i64 %.val.i, %.sroa.02.0.i           ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.o = icmp eq i64 %i.n, %2
  br i1 %i.o, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs8lmMd0ZksV9_6statrs.exit, label %scalar.ph, !llvm.loop !76

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs8lmMd0ZksV9_6statrs.exit: ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i64 [ %i.k, %middle.block ], [ %i.m, %scalar.ph ]
  %.idx = shl nuw nsw i64 %2, 3
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.q = uitofp i64 %.lcssa to double
  %i.r = uitofp nneg i64 %2 to double
  %i.s = fdiv double %i.q, %i.r
  store double %i.s, ptr %i.c, align 8
  %i.t = call noundef double @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterjENCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests9chisquare9chisquare0ENtNtNtBa_6traits8iterator8Iterator4folddNCINvB6_8map_folddddNCB1r_s_0NCINvXs26_NtB2v_5accumdNtB3I_3Sum3sumIBO_BN_B3p_EE0E0EB1x_(ptr noundef nonnull %1, ptr noundef nonnull %i.p, double noundef -0.000000e+00, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %2
  call void @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E3newCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noundef nonnull %1, ptr noundef nonnull %i.u, ptr noundef nonnull readonly align 8 %3, ptr noundef nonnull readonly %i.v)
  %.sroa.023.0.copyload = load ptr, ptr %i.d, align 8 ; 4 uses
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.424.0.copyload = load ptr, ptr %.sroa.424.0..sroa_idx, align 8 ; 4 uses
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.525.0.copyload = load i64, ptr %.sroa.525.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %i.w = icmp ult i64 %.sroa.525.0.copyload, %.sroa.7.0.copyload
  br i1 %i.w, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread

_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.0.copyload), "nonnull"(ptr %.sroa.424.0.copyload) ]
  %i.x = sub nuw i64 %.sroa.7.0.copyload, %.sroa.525.0.copyload
  %.neg = add i64 %.sroa.525.0.copyload, 1
  %xtraiter = and i64 %i.x, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol

_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol: ; preds = %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.sroa.023.0.copyload, i64 %.sroa.525.0.copyload
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.424.0.copyload, i64 %.sroa.525.0.copyload
  %i.aa = add nuw i64 %.sroa.525.0.copyload, 1
  %i.ab = load i64, ptr %i.y, align 8, !noundef !4
  %i.ac = uitofp i64 %i.ab to double              ; 3 uses
  %i.ad = load double, ptr %i.z, align 8, !noundef !4 ; 3 uses
  %i.ae = fsub double %i.ac, %i.ad                ; 2 uses
  %i.af = fmul double %i.ae, %i.ae
  %i.ag = fdiv double %i.af, %i.ad
  %i.ah = fadd double %i.ag, 0.000000e+00         ; 2 uses
  %i.ai = fadd double %i.ad, 0.000000e+00         ; 2 uses
  br label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit

_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph
  %.lcssa68.unr = phi double [ poison, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.ah, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %.lcssa67.unr = phi double [ poison, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.ac, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %.lcssa66.unr = phi double [ poison, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.ai, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %.sroa.05.040.unr = phi double [ 0.000000e+00, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.ah, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %.sroa.0.039.unr = phi double [ 0.000000e+00, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.ac, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %.sroa.022.038.unr = phi double [ 0.000000e+00, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.ai, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %.sroa.525.037.unr = phi i64 [ %.sroa.525.0.copyload, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.lr.ph ], [ %i.aa, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol ]
  %i.aj = icmp eq i64 %.sroa.7.0.copyload, %.neg
  br i1 %i.aj, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.thread, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit

bb.f:                                             ; preds = %bb.d
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %8, align 1
  store i8 1, ptr %0, align 8
  br label %bb.m

_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit: ; preds = %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit
  %.sroa.05.040 = phi double [ %i.bf, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ], [ %.sroa.05.040.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ]
  %.sroa.0.039 = phi double [ %i.bg, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ], [ %.sroa.0.039.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ]
  %.sroa.022.038 = phi double [ %i.bh, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ], [ %.sroa.022.038.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ]
  %.sroa.525.037 = phi i64 [ %i.ay, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ], [ %.sroa.525.037.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.023.0.copyload, i64 %.sroa.525.037
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.sroa.424.0.copyload, i64 %.sroa.525.037
  %i.am = add nuw i64 %.sroa.525.037, 1           ; 2 uses
  %i.an = load i64, ptr %i.ak, align 8, !noundef !4
  %i.ao = uitofp i64 %i.an to double              ; 2 uses
  %i.ap = load double, ptr %i.al, align 8, !noundef !4 ; 3 uses
  %i.aq = fsub double %i.ao, %i.ap                ; 2 uses
  %i.ar = fmul double %i.aq, %i.aq
  %i.as = fdiv double %i.ar, %i.ap
  %i.at = fadd double %.sroa.05.040, %i.as
  %i.au = fadd double %.sroa.0.039, %i.ao
  %i.av = fadd double %.sroa.022.038, %i.ap
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.023.0.copyload, i64 %i.am
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.sroa.424.0.copyload, i64 %i.am
  %i.ay = add nuw i64 %.sroa.525.037, 2           ; 2 uses
  %i.az = load i64, ptr %i.aw, align 8, !noundef !4
  %i.ba = uitofp i64 %i.az to double              ; 2 uses
  %i.bb = load double, ptr %i.ax, align 8, !noundef !4 ; 3 uses
  %i.bc = fsub double %i.ba, %i.bb                ; 2 uses
  %i.bd = fmul double %i.bc, %i.bc
  %i.be = fdiv double %i.bd, %i.bb
  %i.bf = fadd double %i.at, %i.be                ; 2 uses
  %i.bg = fadd double %i.au, %i.ba                ; 2 uses
  %i.bh = fadd double %i.av, %i.bb                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ay, %.sroa.7.0.copyload
  br i1 %exitcond.not.1, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.thread, label %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit

_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.thread: ; preds = %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit
  %.lcssa68 = phi double [ %.lcssa68.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ], [ %i.bf, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ] ; 3 uses
  %.lcssa67 = phi double [ %.lcssa67.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ], [ %i.bg, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ] ; 3 uses
  %.lcssa66 = phi double [ %.lcssa66.unr, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.prol.loopexit ], [ %i.bh, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit ] ; 3 uses
  %i.bi = fcmp oeq double %.lcssa67, %.lcssa66
  br i1 %i.bi, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.thread
  %i.bj = tail call double @llvm.fabs.f64(double %.lcssa67) ; 3 uses
  %i.bk = fcmp oeq double %i.bj, +inf
  %i.bl = tail call double @llvm.fabs.f64(double %.lcssa66) ; 3 uses
  %i.bm = fcmp oeq double %i.bl, +inf
  %or.cond.i = or i1 %i.bm, %i.bk
  br i1 %or.cond.i, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread34, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = fsub double %.lcssa67, %.lcssa66
  %i.bo = tail call double @llvm.fabs.f64(double %i.bn) ; 2 uses
  %i.bp = fcmp ugt double %i.bo, 1.000000e-09
  br i1 %i.bp, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread

_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit: ; preds = %bb.h
  %i.bq = fcmp ogt double %i.bl, %i.bj
  %spec.store.select.i = select i1 %i.bq, double %i.bl, double %i.bj
  %i.br = fmul double %spec.store.select.i, f0x3D06849B86A12B9B
  %i.bs = fcmp ugt double %i.bo, %i.br
  br i1 %i.bs, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread34, label %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread

_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread34: ; preds = %bb.g, %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %9, align 1
  store i8 1, ptr %0, align 8
  br label %bb.m

_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread: ; preds = %bb.e, %bb.h, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.thread, %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs8lmMd0ZksV9_6statrs.exit
  %.sroa.05.1 = phi double [ %i.t, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs8lmMd0ZksV9_6statrs.exit ], [ %.lcssa68, %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit ], [ %.lcssa68, %_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterjEIBX_dEEINtB5_7ZipImplBW_B1o_E4nextCs8lmMd0ZksV9_6statrs.exit.thread ], [ %.lcssa68, %bb.h ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %i.bt = trunc nuw i64 %5 to i1
  br i1 %i.bt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread
  %i.bu = add nsw i64 %2, -1
  %.not17 = icmp ult i64 %6, %i.bu
  br i1 %.not17, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread, %bb.i
  %.sroa.011.0 = phi i64 [ %6, %bb.i ], [ 0, %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread ]
  %i.bv = xor i64 %.sroa.011.0, -1
  %i.bw = add nsw i64 %2, %i.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bx = uitofp i64 %i.bw to double              ; 2 uses
  %i.by = fmul nnan double %i.bx, 5.000000e-01    ; 2 uses
  %or.cond.i.i = fcmp ule double %i.by, 0.000000e+00
  br i1 %or.cond.i.i, label %bb.k, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squared10ChiSquaredNtNtBL_5gamma10GammaErrorE6expectBN_.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !80
  store i8 0, ptr %i.a, align 1, !noalias !80
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 39, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #13, !noalias !80
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squared10ChiSquaredNtNtBL_5gamma10GammaErrorE6expectBN_.exit: ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !81)
  call void @llvm.experimental.noalias.scope.decl(metadata !82)
  store double %i.by, ptr %i.b, align 8, !alias.scope !80
  %.sroa.8.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double 5.000000e-01, ptr %.sroa.8.8..sroa_idx, align 8, !alias.scope !80
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store double %i.bx, ptr %.sroa.9.8..sroa_idx, align 8, !alias.scope !80
  %i.bz = call noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5GammaINtB7_13ContinuousCDFddE3cdf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, double noundef %.sroa.05.1)
  %i.ca = fsub double 1.000000e+00, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.05.1, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ca, ptr %i.cc, align 8
  store i8 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %10, align 1
  store i8 1, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %bb.f, %_RNvXs4_NtCs3u8M9drud7n_6approx11relative_eqdNtB5_10RelativeEq11relative_eq.exit.thread34, %bb.l, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squared10ChiSquaredNtNtBL_5gamma10GammaErrorE6expectBN_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs8lmMd0ZksV9_6statrs11stats_tests8f_onewayNtB2_16FOneWayTestErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !83, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !align !7, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !4, !nonnull !4 ; 4 uses
  switch i8 %i.a, label %default.unreachable48 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

default.unreachable48:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 28) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.e ], [ %i.h, %bb.d ], [ %i.j, %bb.f ]
  ret i1 %.sroa.0.0.in

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40) #14
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 47) #14
  br label %bb.c

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 74) #14
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs8lmMd0ZksV9_6statrs11stats_tests9chisquareNtB2_18ChiSquareTestErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !8, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !align !7, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !4, !nonnull !4 ; 3 uses
  switch i8 %i.a, label %default.unreachable36 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable36:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 41) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  ret i1 %.sroa.0.0.in

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 48) #14
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 131) #14
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs8lmMd0ZksV9_6statrs12distribution10triangularNtB2_15TriangularErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !84, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !align !7, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !4, !nonnull !4 ; 5 uses
  switch i8 %i.a, label %default.unreachable60 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

default.unreachable60:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 27) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.j, %bb.f ], [ %i.h, %bb.d ], [ %i.k, %bb.g ], [ %i.i, %bb.e ]
  ret i1 %.sroa.0.0.in

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 27) #14
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 24) #14
  br label %bb.c

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 49) #14
  br label %bb.c

bb.g:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 22) #14
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution10triangularNtB5_10TriangularNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.e, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.f = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !align !7, !noundef !4
  %i.i = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @21, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squaredNtB5_10ChiSquaredINtB7_13ContinuousCDFddE11inverse_cdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5GammaINtB7_13ContinuousCDFddE11inverse_cdf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, double noundef %1)
  ret double %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squaredNtB5_10ChiSquaredINtB7_13ContinuousCDFddE2sf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5GammaINtB7_13ContinuousCDFddE2sf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, double noundef %1)
  ret double %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution11chi_squaredNtB5_10ChiSquaredINtB7_13ContinuousCDFddE3cdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution5gammaNtB5_5GammaINtB7_13ContinuousCDFddE3cdf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, double noundef %1)
  ret double %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution10triangularNtB5_10TriangularINtB7_13ContinuousCDFddE11inverse_cdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load double, ptr %0, align 8, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load double, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load double, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = fcmp oge double %1, 0.000000e+00
  %i.g = fcmp ole double %1, 1.000000e+00
  %spec.select.i = and i1 %i.f, %i.g
  br i1 %spec.select.i, label %bb.c, label %bb.b, !prof !85

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull inttoptr (i64 39 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = fsub double %i.e, %i.a                   ; 2 uses
  %i.i = fsub double %i.c, %i.a                   ; 3 uses
  %i.j = fdiv double %i.h, %i.i
  %i.k = fcmp olt double %1, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fsub double %i.c, %i.e
  %i.m = fmul double %i.i, %i.l
end_hunk_1
