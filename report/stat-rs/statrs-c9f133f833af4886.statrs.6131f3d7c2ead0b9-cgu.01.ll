Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.01?download=true
inline.NumInlined: 318
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs:bb.a
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixINtNtNtB4_3mem12maybe_uninit11MaybeUninitdENtNtBG_9dimension3DynINtB27_5ConstKj1_EINtNtBG_11vec_storage10VecStorageB1o_B25_B2q_EEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitdEENtNtNtBM_3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStorageINtNtNtB4_3mem12maybe_uninit11MaybeUninitdENtNtBG_9dimension3DynINtB2i_5ConstKj1_EEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitdEENtNtNtBT_3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtNtB4_3mem12maybe_uninit11MaybeUninitdEEECs8lmMd0ZksV9_6statrs.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtNtB4_3mem12maybe_uninit11MaybeUninitdEEECs8lmMd0ZksV9_6statrs.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStorageINtNtNtB4_3mem12maybe_uninit11MaybeUninitdENtNtBG_9dimension3DynINtB2i_5ConstKj1_EEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitdEENtNtNtBT_3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynINtB1r_5ConstKj1_EINtNtBG_11vec_storage10VecStoragedB1p_B1K_EEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynINtB1C_5ConstKj1_EEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynINtB1C_5ConstKj1_EEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, i8 noundef range(i8 0, 4) %3, i8 noundef range(i8 0, 3) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 10 uses
  %i.k = alloca [24 x i8], align 8                ; 14 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !4 ; 3 uses
  %.idx256 = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx256 ; 2 uses
  %.not.not.not.i.not250 = icmp eq i64 %i.s, 0
  br i1 %.not.not.not.i.not250, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit, label %.lr.ph252

bb.b:                                             ; preds = %.lr.ph252
  %i.u = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.not.not.not.i.not = icmp eq ptr %i.u, %i.t
  br i1 %.not.not.not.i.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit, label %.lr.ph252

.lr.ph252:                                        ; preds = %bb.a, %bb.b
  %i.v = phi ptr [ %i.u, %bb.b ], [ %i.q, %bb.a ] ; 2 uses
  %.val.i = load double, ptr %i.v, align 8, !noalias !28, !noundef !4
  %i.w = fcmp uno double %.val.i, 0.000000e+00
  br i1 %i.w, label %bb.d, label %bb.b

.thread98:                                        ; preds = %bb.be, %bb.cs, %bb.ab, %bb.aa, %bb.w, %bb.f, %bb.v, %bb.z
  %.sroa.034.1.ph = phi i1 [ true, %bb.z ], [ true, %bb.v ], [ false, %bb.f ], [ true, %bb.w ], [ true, %bb.aa ], [ true, %bb.ab ], [ true, %bb.cs ], [ true, %bb.be ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread89

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit: ; preds = %bb.b, %bb.a, %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4 ; 5 uses
  %.idx257 = shl nuw nsw i64 %i.aa, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx257 ; 2 uses
  %.not.not.not.i43.not253 = icmp eq i64 %i.aa, 0
  br i1 %.not.not.not.i43.not253, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples0_0EB1J_.exit, label %.lr.ph254

bb.c:                                             ; preds = %.lr.ph254
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.not.not.not.i43.not = icmp eq ptr %i.ac, %i.ab
  br i1 %.not.not.not.i43.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples0_0EB1J_.exit, label %.lr.ph254

.lr.ph254:                                        ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit, %bb.c
  %i.ad = phi ptr [ %i.ac, %bb.c ], [ %i.y, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit ] ; 2 uses
  %.val.i44 = load double, ptr %i.ad, align 8, !noalias !29, !noundef !4
  %i.ae = fcmp uno double %.val.i44, 0.000000e+00
  br i1 %i.ae, label %bb.m, label %bb.c

bb.d:                                             ; preds = %.lr.ph252
  switch i8 %4, label %default.unreachable214 [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

default.unreachable214:                           ; preds = %._crit_edge153, %bb.m, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x double> splat (double +qnan), ptr %i.af, align 8
  store i8 0, ptr %0, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ag = load i64, ptr %1, align 8, !range !30, !noundef !4
  %i.ah = icmp ult i64 %i.s, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ah)
  store ptr %i.q, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.ag, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.t, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RINvNtNtCs1xwejQucwHj_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtB4_9into_iter8IntoIterdENCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples_0EdEB2B_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.n)
          to label %bb.l unwind label %.thread98

bb.g:                                             ; preds = %bb.d
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %5, align 1
  store i8 1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit72, %bb.n, %bb.p, %bb.g, %bb.e
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %.thread103 unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.cy

bb.k:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.l:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples0_0EB1J_.exit: ; preds = %bb.c, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit, %bb.q
  %i.ak = phi i64 [ %.pre, %bb.q ], [ %i.aa, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample0EB1J_.exit ], [ %i.aa, %bb.c ] ; 2 uses
  %i.al = load i64, ptr %i.r, align 8, !noundef !4 ; 6 uses
  %i.am = icmp ult i64 %i.al, 1152921504606846976
  call void @llvm.assume(i1 %i.am)
  %i.an = insertelement <2 x i64> poison, i64 %i.al, i64 0
  %i.ao = insertelement <2 x i64> %i.an, i64 %i.ak, i64 1
  %i.ap = uitofp nneg <2 x i64> %i.ao to <2 x double> ; 3 uses
  %i.aq = icmp ult i64 %i.ak, 1152921504606846976
  call void @llvm.assume(i1 %i.aq)
  %i.ar = extractelement <2 x double> %i.ap, i64 0
  %i.as = call i64 @llvm.fptoui.sat.i64.f64(double %i.ar) ; 8 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.s, label %bb.r

bb.m:                                             ; preds = %.lr.ph254
  switch i8 %4, label %default.unreachable214 [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x double> splat (double +qnan), ptr %i.au, align 8
  store i8 0, ptr %0, align 8
  br label %bb.h

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.av = load i64, ptr %2, align 8, !range !30, !noundef !4
  %i.aw = icmp ult i64 %i.aa, 1152921504606846976
  call void @llvm.assume(i1 %i.aw)
  store ptr %i.y, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.y, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.av, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ab, ptr %.sroa.64.0..sroa_idx, align 8
  invoke void @_RINvNtNtCs1xwejQucwHj_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtB4_9into_iter8IntoIterdENCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples1_0EdEB2B_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %bb.q unwind label %bb.cy

bb.p:                                             ; preds = %bb.m
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %6, align 1
  store i8 1, ptr %0, align 8
  br label %bb.h

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.pre = load i64, ptr %i.z, align 8
  br label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples0_0EB1J_.exit

bb.r:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples0_0EB1J_.exit
  %i.ax = extractelement <2 x double> %i.ap, i64 1
  %i.ay = call i64 @llvm.fptoui.sat.i64.f64(double %i.ax) ; 8 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples0_0EB1J_.exit
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %7, align 1
  store i8 1, ptr %0, align 8
  br label %bb.h

bb.t:                                             ; preds = %bb.r
  %..i = call noundef range(i64 1, 0) i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.ay, i64 range(i64 1, 0) %i.as) ; 10 uses
  %..i45 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.ay, i64 range(i64 1, 0) %i.as) ; 10 uses
  %i.ba = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !31
  store ptr %i.a, ptr %i.g, align 8, !noalias !32
  %i.bb = icmp samesign ult i64 %i.al, 2
  br i1 %i.bb, label %bb.x, label %bb.u, !prof !5

bb.u:                                             ; preds = %bb.t
  %i.bc = icmp samesign ult i64 %i.al, 21
  br i1 %i.bc, label %bb.w, label %bb.v, !prof !5

bb.v:                                             ; preds = %bb.u
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_maindNCINvMNtCs1xwejQucwHj_5alloc5sliceSd7sort_byNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples2_0E0INtNtB18_3vec3VecdEEB1Q_(ptr noalias nofree noundef nonnull align 8 %i.ba, i64 noundef range(i64 0, 1152921504606846976) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #15
          to label %bb.x unwind label %.thread98

bb.w:                                             ; preds = %bb.u
  invoke void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftdNCINvMNtCs1xwejQucwHj_5alloc5sliceSd7sort_byNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples2_0E0EB2d_(ptr noalias nofree noundef nonnull align 8 %i.ba, i64 noundef range(i64 0, 1152921504606846976) %i.al, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.x unwind label %.thread98

bb.x:                                             ; preds = %bb.t, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31
  %i.bd = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.be = load i64, ptr %i.z, align 8, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !33
  store ptr %i.a, ptr %i.f, align 8, !noalias !34
  %i.bf = icmp samesign ult i64 %i.be, 2
  br i1 %i.bf, label %bb.ab, label %bb.y, !prof !5

bb.y:                                             ; preds = %bb.x
  %i.bg = icmp samesign ult i64 %i.be, 21
  br i1 %i.bg, label %bb.aa, label %bb.z, !prof !5

bb.z:                                             ; preds = %bb.y
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_maindNCINvMNtCs1xwejQucwHj_5alloc5sliceSd7sort_byNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples3_0E0INtNtB18_3vec3VecdEEB1Q_(ptr noalias nofree noundef nonnull align 8 %i.bd, i64 noundef range(i64 0, 1152921504606846976) %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #15
          to label %bb.ab unwind label %.thread98

bb.aa:                                            ; preds = %bb.y
  invoke void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftdNCINvMNtCs1xwejQucwHj_5alloc5sliceSd7sort_byNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples3_0E0EB2d_(ptr noalias nofree noundef nonnull align 8 %i.bd, i64 noundef range(i64 0, 1152921504606846976) %i.be, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.ab unwind label %.thread98

bb.ab:                                            ; preds = %bb.x, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.ac unwind label %.thread98

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #14
          to label %.thread89 unwind label %bb.db

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXs0_NtCs1xwejQucwHj_5alloc5sliceSINtNtB7_3vec3VecdEINtB5_6ConcatdE6concatCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef 2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.preheader unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueAINtNtCs1xwejQucwHj_5alloc3vec3VecdEj2_ECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(48) %i.j) #14
          to label %.thread89 unwind label %bb.db

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i: ; preds = %bb.ai
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.1 unwind label %bb.ak

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.1: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !35
  store ptr %i.a, ptr %i.e, align 8, !noalias !36
  %i.bp = icmp samesign ult i64 %i.bo, 2
  br i1 %i.bp, label %bb.ar, label %bb.ao, !prof !5

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.preheader: ; preds = %bb.ae
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.preheader
  %.lcssa275 = phi ptr [ %i.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.preheader ], [ %i.bk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i ]
  %.lcssa272 = phi i64 [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.preheader ], [ 2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i ]
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.lcssa275)
          to label %.body.i.i unwind label %bb.aj

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.preheader
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.ak:                                            ; preds = %bb.ag, %bb.ai
  %.lcssa273 = phi i64 [ 1, %bb.ai ], [ 2, %bb.ag ]
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ak, %bb.ah
  %i.bt = phi i64 [ %.lcssa273, %bb.ak ], [ %.lcssa272, %bb.ah ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bs, %bb.ak ], [ %i.bq, %bb.ah ] ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 2
  br i1 %i.bu, label %.body49, label %bb.al

bb.al:                                            ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bi) #14
          to label %.body49 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.an:                                            ; preds = %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit.i, %_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs8lmMd0ZksV9_6statrs.exit.i, %bb.bh, %.noexc59, %bb.bg, %bb.aq, %bb.ap, %bb.ar
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body49

.body49:                                          ; preds = %bb.bj, %bb.ce, %bb.an, %.body.i.i, %bb.al
  %eh.lpad-body50 = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i, %bb.al ], [ %i.bw, %bb.an ], [ %i.ke, %bb.ce ], [ %i.hi, %bb.bj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #14
          to label %.thread89 unwind label %bb.db

bb.ao:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.1
  %i.bx = icmp samesign ult i64 %i.bo, 21
  br i1 %i.bx, label %bb.aq, label %bb.ap, !prof !5

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_maindNCINvMNtCs1xwejQucwHj_5alloc5sliceSd7sort_byNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples4_0E0INtNtB18_3vec3VecdEEB1Q_(ptr noalias nofree noundef nonnull align 8 %i.bm, i64 noundef range(i64 0, 1152921504606846976) %i.bo, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #15
          to label %bb.ar unwind label %bb.an

bb.aq:                                            ; preds = %bb.ao
  invoke void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftdNCINvMNtCs1xwejQucwHj_5alloc5sliceSd7sort_byNCNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosamples4_0E0EB2d_(ptr noalias nofree noundef nonnull align 8 %i.bm, i64 noundef range(i64 0, 1152921504606846976) %i.bo, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.ar unwind label %bb.an

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit.i.i.1, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !35
  invoke void @_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdE8dedup_byNCNvMs5_B5_Bv_5dedup0ECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.as unwind label %bb.an

bb.as:                                            ; preds = %bb.ar
  %i.by = load ptr, ptr %i.bl, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bz = load i64, ptr %i.bn, align 8, !noundef !4 ; 2 uses
  %.idx = shl nuw nsw i64 %i.bz, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx
  %i.cb = icmp eq i64 %i.bz, 0
  br i1 %i.cb, label %._crit_edge153, label %.lr.ph152

.lr.ph152:                                        ; preds = %bb.as
  %i.cc = load i64, ptr %i.r, align 8             ; 2 uses
  %i.cd = load ptr, ptr %i.p, align 8, !nonnull !4
  %i.ce = load i64, ptr %i.z, align 8             ; 2 uses
  %i.cf = load ptr, ptr %i.x, align 8, !nonnull !4
  %i.cg = fdiv <2 x double> splat (double 1.000000e+00), %i.ap ; 2 uses
  %i.ch = extractelement <2 x double> %i.cg, i64 0
  %i.ci = extractelement <2 x double> %i.cg, i64 1
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph152, %._crit_edge138
  %.sroa.027.0150 = phi ptr [ %i.by, %.lr.ph152 ], [ %i.cj, %._crit_edge138 ] ; 3 uses
  %.sroa.05.0149 = phi i64 [ 0, %.lr.ph152 ], [ %.sroa.05.1.lcssa, %._crit_edge138 ] ; 4 uses
  %.sroa.08.0148 = phi i64 [ 0, %.lr.ph152 ], [ %.sroa.08.1.lcssa, %._crit_edge138 ] ; 4 uses
  %.sroa.011.0147 = phi double [ 0.000000e+00, %.lr.ph152 ], [ %.sroa.011.1.lcssa, %._crit_edge138 ] ; 2 uses
  %.sroa.014.0146 = phi double [ 0.000000e+00, %.lr.ph152 ], [ %.sroa.014.1.lcssa, %._crit_edge138 ] ; 2 uses
  %.sroa.017.0145 = phi double [ 0.000000e+00, %.lr.ph152 ], [ %i.ct, %._crit_edge138 ]
  %.sroa.022.0144 = phi double [ 0.000000e+00, %.lr.ph152 ], [ %i.cv, %._crit_edge138 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.027.0150, i64 8 ; 2 uses
  %i.ck = icmp ult i64 %.sroa.05.0149, %i.as
  br i1 %i.ck, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.at
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test12ks_twosample:bb.a

.peel.next.i.split.preheader.preheader:           ; preds = %bb.bq, %bb.bt
  br label %.peel.next.i.split.preheader

.peel.next.i.split.us:                            ; preds = %.peel.begin.i, %.backedge.i.us
  %.sroa.066.0112.i.us = phi i64 [ %i.iq, %.backedge.i.us ], [ 1, %.peel.begin.i ] ; 10 uses
  %i.iq = add i64 %.sroa.066.0112.i.us, 1
  %i.ir = uitofp i64 %.sroa.066.0112.i.us to double
  %i.is = fdiv double %i.ir, %i.gh
  %i.it = fsub double %i.ho, %i.is
  %i.iu = call double @llvm.fabs.f64(double %i.it)
  %i.iv = fcmp ogt double %i.iu, %i.go
  %i.iw = load i64, ptr %i.hd, align 8, !noundef !4 ; 3 uses
  %i.ix = icmp ult i64 %.sroa.0.0113.i, %i.iw     ; 2 uses
  br i1 %i.iv, label %bb.by, label %bb.bu

bb.bu:                                            ; preds = %.peel.next.i.split.us
  br i1 %i.ix, label %bb.bv, label %.loopexit159.invoke.i

bb.bv:                                            ; preds = %bb.bu
  %i.iy = load ptr, ptr %i.hc, align 8, !nonnull !4, !noundef !4
  %i.iz = getelementptr inbounds nuw [24 x i8], ptr %i.iy, i64 %.sroa.0.0113.i ; 2 uses
  %i.ja = add i64 %.sroa.066.0112.i.us, -1        ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !noundef !4 ; 4 uses
  %i.jd = icmp ult i64 %i.ja, %i.jc
  br i1 %i.jd, label %bb.bw, label %.loopexit159.invoke.i

bb.bw:                                            ; preds = %bb.bv
  %i.je = icmp ult i64 %.sroa.066.0112.i.us, %i.jc
  br i1 %i.je, label %bb.bx, label %.loopexit159.invoke.i

bb.bx:                                            ; preds = %bb.bw
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.jg, i64 %i.ja
  %i.ji = load double, ptr %i.jh, align 8, !noundef !4
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jg, i64 %.sroa.066.0112.i.us
  %i.jk = fadd double %i.ji, 0.000000e+00
  store double %i.jk, ptr %i.jj, align 8
  br label %.backedge.i.us

bb.by:                                            ; preds = %.peel.next.i.split.us
  br i1 %i.ix, label %bb.bz, label %.loopexit159.invoke.i

bb.bz:                                            ; preds = %bb.by
  %i.jl = load ptr, ptr %i.hc, align 8, !nonnull !4, !noundef !4
  %i.jm = getelementptr inbounds nuw [24 x i8], ptr %i.jl, i64 %.sroa.0.0113.i ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !noundef !4 ; 2 uses
  %i.jp = icmp ult i64 %.sroa.066.0112.i.us, %i.jo
  br i1 %i.jp, label %bb.ca, label %.loopexit159.invoke.i

bb.ca:                                            ; preds = %bb.bz
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8, !nonnull !4, !noundef !4
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %.sroa.066.0112.i.us
  store double 0.000000e+00, ptr %i.js, align 8
  br label %.backedge.i.us

.backedge.i.us:                                   ; preds = %bb.ca, %bb.bx
  %exitcond.not.i.us = icmp eq i64 %.sroa.066.0112.i.us, %..i45
  br i1 %exitcond.not.i.us, label %.loopexit.i, label %.peel.next.i.split.us, !llvm.loop !27

bb.cb:                                            ; preds = %.loopexit.i
  %i.jt = load i64, ptr %i.hd, align 8, !noundef !4 ; 2 uses
  %i.ju = icmp ult i64 %..i, %i.jt
  br i1 %i.ju, label %bb.cc, label %.loopexit159.invoke.i

bb.cc:                                            ; preds = %bb.cb
  %i.jv = load ptr, ptr %i.hc, align 8, !nonnull !4, !noundef !4
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %..i ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jy = load i64, ptr %i.jx, align 8, !noundef !4 ; 2 uses
  %i.jz = icmp ult i64 %..i45, %i.jy
  br i1 %i.jz, label %bb.cd, label %.loopexit159.invoke.i

bb.cd:                                            ; preds = %bb.cc
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.kb = load ptr, ptr %i.ka, align 8, !nonnull !4, !noundef !4
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %..i45
  %i.kd = load double, ptr %i.kc, align 8, !noundef !4
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_dEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit.i unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ke = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body49 unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.kf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit.i: ; preds = %bb.cd
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecdEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test46twosample_schroer_and_trenkler_twosided_pvalue.exit unwind label %bb.an

.peel.next.i.split.preheader:                     ; preds = %.peel.next.i.split.preheader.preheader, %.backedge.i
  %.sroa.066.0112.i = phi i64 [ %i.kg, %.backedge.i ], [ 1, %.peel.next.i.split.preheader.preheader ] ; 13 uses
  %i.kg = add i64 %.sroa.066.0112.i, 1
  %i.kh = uitofp i64 %.sroa.066.0112.i to double
  %i.ki = fdiv double %i.kh, %i.gh
  %i.kj = fsub double %i.ho, %i.ki
  %i.kk = call double @llvm.fabs.f64(double %i.kj)
  %i.kl = fcmp ogt double %i.kk, %i.go
  %i.km = load i64, ptr %i.hd, align 8, !noundef !4 ; 6 uses
  br i1 %i.kl, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %.peel.next.i.split.preheader
  %i.kn = icmp ult i64 %i.hp, %i.km
  br i1 %i.kn, label %bb.ci, label %.loopexit159.invoke.i

bb.ch:                                            ; preds = %.peel.next.i.split.preheader
  %i.ko = icmp ult i64 %.sroa.0.0113.i, %i.km
  br i1 %i.ko, label %bb.cn, label %.loopexit159.invoke.i

bb.ci:                                            ; preds = %bb.cg
  %i.kp = load ptr, ptr %i.hc, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.kq = getelementptr inbounds nuw [24 x i8], ptr %i.kp, i64 %i.hp ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load i64, ptr %i.kr, align 8, !noundef !4 ; 2 uses
  %i.kt = icmp ult i64 %.sroa.066.0112.i, %i.ks
  br i1 %i.kt, label %bb.cj, label %.loopexit159.invoke.i

bb.cj:                                            ; preds = %bb.ci
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !nonnull !4, !noundef !4
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %.sroa.066.0112.i
  %i.kx = load double, ptr %i.kw, align 8, !noundef !4
  %i.ky = icmp ult i64 %.sroa.0.0113.i, %i.km
  br i1 %i.ky, label %bb.ck, label %.loopexit159.invoke.i

bb.ck:                                            ; preds = %bb.cj
  %i.kz = getelementptr inbounds nuw [24 x i8], ptr %i.kp, i64 %.sroa.0.0113.i ; 2 uses
  %i.la = add i64 %.sroa.066.0112.i, -1           ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.lc = load i64, ptr %i.lb, align 8, !noundef !4 ; 4 uses
  %i.ld = icmp ult i64 %i.la, %i.lc
  br i1 %i.ld, label %bb.cl, label %.loopexit159.invoke.i

bb.cl:                                            ; preds = %bb.ck
  %i.le = icmp ult i64 %.sroa.066.0112.i, %i.lc
  br i1 %i.le, label %bb.cm, label %.loopexit159.invoke.i

bb.cm:                                            ; preds = %bb.cl
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %i.la
  %i.li = load double, ptr %i.lh, align 8, !noundef !4
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %.sroa.066.0112.i
  %i.lk = fadd double %i.kx, %i.li
  store double %i.lk, ptr %i.lj, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.co, %bb.cm
  %exitcond.not.i = icmp eq i64 %.sroa.066.0112.i, %..i45
  br i1 %exitcond.not.i, label %.loopexit.i, label %.peel.next.i.split.preheader, !llvm.loop !27

bb.cn:                                            ; preds = %bb.ch
  %i.ll = load ptr, ptr %i.hc, align 8, !nonnull !4, !noundef !4
  %i.lm = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %.sroa.0.0113.i ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load i64, ptr %i.ln, align 8, !noundef !4 ; 2 uses
  %i.lp = icmp ult i64 %.sroa.066.0112.i, %i.lo
  br i1 %i.lp, label %bb.co, label %.loopexit159.invoke.i

bb.co:                                            ; preds = %bb.cn
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lr = load ptr, ptr %i.lq, align 8, !nonnull !4, !noundef !4
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %.sroa.066.0112.i
  store double 0.000000e+00, ptr %i.ls, align 8
  br label %.backedge.i

.loopexit159.invoke.i:                            ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.ch, %bb.cg, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cn, %bb.bz, %bb.by, %bb.bw, %bb.bv, %bb.bu, %bb.cc, %bb.cb, %bb.bi, %.noexc62
  %i.lt = phi i64 [ 0, %bb.bi ], [ %i.la, %bb.ck ], [ %..i45, %bb.cc ], [ %..i, %bb.cb ], [ 0, %.noexc62 ], [ %i.ja, %bb.bv ], [ %.sroa.066.0112.i.us, %bb.bz ], [ %.sroa.0.0113.i, %bb.by ], [ %.sroa.066.0112.i.us, %bb.bw ], [ %.sroa.0.0113.i, %bb.bu ], [ %.sroa.066.0112.i, %bb.cn ], [ %.sroa.0.0113.i, %bb.ch ], [ %.sroa.066.0112.i, %bb.cl ], [ %.sroa.066.0112.i, %bb.ci ], [ %i.hp, %bb.cg ], [ %.sroa.0.0113.i, %bb.cj ], [ %i.hp, %bb.bm ], [ 0, %bb.bn ], [ 0, %bb.bs ], [ %.sroa.0.0113.i, %bb.bo ], [ 0, %bb.bp ], [ %.sroa.0.0113.i, %bb.br ]
  %i.lu = phi i64 [ 0, %bb.bi ], [ %i.lc, %bb.ck ], [ %i.jy, %bb.cc ], [ %i.jt, %bb.cb ], [ 0, %.noexc62 ], [ %i.jc, %bb.bv ], [ %i.jo, %bb.bz ], [ %i.iw, %bb.by ], [ %i.jc, %bb.bw ], [ %i.iw, %bb.bu ], [ %i.lo, %bb.cn ], [ %i.km, %bb.ch ], [ %i.lc, %bb.cl ], [ %i.ks, %bb.ci ], [ %i.km, %bb.cg ], [ %i.km, %bb.cj ], [ %i.ht, %bb.bm ], [ 0, %bb.bn ], [ 0, %bb.bs ], [ %i.ht, %bb.bo ], [ 0, %bb.bp ], [ %i.ht, %bb.br ]
  %i.lv = phi ptr [ @22, %bb.bi ], [ @28, %bb.ck ], [ @24, %bb.cc ], [ @23, %bb.cb ], [ @21, %.noexc62 ], [ @28, %bb.bv ], [ @32, %bb.bz ], [ @31, %bb.by ], [ @30, %bb.bw ], [ @27, %bb.bu ], [ @32, %bb.cn ], [ @31, %bb.ch ], [ @30, %bb.cl ], [ @26, %bb.ci ], [ @25, %bb.cg ], [ @27, %bb.cj ], [ @25, %bb.bm ], [ @26, %bb.bn ], [ @32, %bb.bs ], [ @29, %bb.bo ], [ @30, %bb.bp ], [ @31, %bb.br ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.lt, i64 noundef %i.lu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lv) #16
          to label %.loopexit159.cont.i unwind label %bb.bj

.loopexit159.cont.i:                              ; preds = %.loopexit159.invoke.i
  unreachable

bb.cp:                                            ; preds = %bb.bj
  %i.lw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test46twosample_schroer_and_trenkler_twosided_pvalue.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_dEEECs8lmMd0ZksV9_6statrs.exit.i
  %i.lx = fdiv double %i.kd, %i.gq
  %i.ly = fsub double 1.000000e+00, %i.lx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bc

bb.cq:                                            ; preds = %bb.ba
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %8, align 1
  store i8 1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.cs unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.lz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.thread89 unwind label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit72 unwind label %.thread98

bb.ct:                                            ; preds = %bb.cr
  %i.ma = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit72: ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit57: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.cv unwind label %bb.cu

bb.cu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit57
  %i.mb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %.thread103 unwind label %bb.cw

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit57
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit77 unwind label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.mc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.cx:                                            ; preds = %.thread89
  br i1 %.sroa.034.087, label %.thread103, label %common.resume

bb.cy:                                            ; preds = %bb.o, %bb.cv, %bb.j
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %.thread103

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit77: ; preds = %bb.cv
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit81 unwind label %bb.cz

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit77
  %i.me = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.mf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %bb.cx, %.thread103, %bb.dc, %bb.cz
  %common.resume.op = phi { ptr, i32 } [ %i.mh, %bb.dc ], [ %i.me, %bb.cz ], [ %.pn40107, %.thread103 ], [ %.pn88, %bb.cx ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit81: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit77, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.db:                                            ; preds = %.thread103, %.thread89, %.body49, %bb.af, %bb.ad
  %i.mg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.j
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit81 unwind label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs.exit
  %i.mh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.mi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

.thread89:                                        ; preds = %bb.ad, %bb.af, %.body49, %bb.cr, %bb.bd, %.thread98
  %.pn88 = phi { ptr, i32 } [ %i.lz, %bb.cr ], [ %lpad.thr_comm, %.thread98 ], [ %i.gd, %bb.bd ], [ %i.bh, %bb.ad ], [ %i.bj, %bb.af ], [ %eh.lpad-body50, %.body49 ] ; 2 uses
  %.sroa.034.087 = phi i1 [ true, %bb.cr ], [ %.sroa.034.1.ph, %.thread98 ], [ true, %bb.bd ], [ true, %bb.ad ], [ true, %bb.af ], [ true, %.body49 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #14
          to label %bb.cx unwind label %bb.db

.thread103:                                       ; preds = %bb.i, %bb.cu, %bb.cy, %bb.cx
  %.pn40107 = phi { ptr, i32 } [ %.pn88, %bb.cx ], [ %i.mb, %bb.cu ], [ %i.ai, %bb.i ], [ %i.md, %bb.cy ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #14
          to label %common.resume unwind label %bb.db
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test41onesample_birnbaum_tingey_onesided_pvalue(double noundef %0, double noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = fsub double 1.000000e+00, %0             ; 2 uses
  %i.b = fmul double %1, %i.a
  %i.c = tail call double @llvm.floor.f64(double %i.b)
  %i.d = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.c)
  %i.e = tail call i64 @llvm.fptoui.sat.i64.f64(double %1)
  %i.f = tail call i32 @llvm.fptosi.sat.i32.f64(double %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.011 = phi double [ 0.000000e+00, %bb.a ], [ %i.t, %bb.b ]
  %.sroa.0.0510 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 5 uses
  %i.g = add i64 %.sroa.0.0510, 1
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function9factorial8binomial(i64 noundef %i.e, i64 noundef %.sroa.0.0510)
  %i.i = uitofp i64 %.sroa.0.0510 to double
  %i.j = fdiv double %i.i, %1                     ; 2 uses
  %i.k = fadd double %0, %i.j
  %i.l = trunc i64 %.sroa.0.0510 to i32           ; 2 uses
  %i.m = add i32 %i.l, -1
  %i.n = tail call double @llvm.powi.f64.i32(double %i.k, i32 %i.m)
  %i.o = fmul double %i.n, %i.h
  %i.p = fsub double %i.a, %i.j
  %i.q = sub i32 %i.f, %i.l
  %i.r = tail call double @llvm.powi.f64.i32(double %i.p, i32 %i.q)
  %i.s = fmul double %i.r, %i.o
  %i.t = fadd double %.sroa.0.011, %i.s           ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.0.0510, %i.d
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.u = fmul double %0, %i.t
  ret double %i.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs11stats_tests7ks_test41onesample_marsaglia_et_al_twosided_pvalue(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 11 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.088 = alloca [24 x i8], align 8          ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.0 = alloca [24 x i8], align 8            ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 15 uses
  %i.r = alloca [32 x i8], align 8                ; 11 uses
  %i.s = alloca [40 x i8], align 8                ; 11 uses
  %i.t = tail call i64 @llvm.fptoui.sat.i64.f64(double %2) ; 4 uses
  %i.u = icmp ugt i64 %i.t, 169
  br i1 %i.u, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = fmul double %1, %2                       ; 2 uses
  %i.w = tail call double @llvm.ceil.f64(double %i.v) ; 2 uses
  %i.x = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.w) ; 2 uses
  %i.y = shl i64 %i.x, 1                          ; 2 uses
  %i.z = add i64 %i.y, -1                         ; 16 uses
  %i.aa = fsub double %i.w, %i.v                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %i.ab = mul i64 %i.z, %i.z                      ; 3 uses
  %i.ac = tail call { i64, double } @_RNvMNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB2_12RepeatNInnerdE3newCs8lmMd0ZksV9_6statrs(double noundef 0.000000e+00, i64 noundef %i.ab), !noalias !125 ; 2 uses
  %i.ad = extractvalue { i64, double } %i.ac, 0
  %i.ae = extractvalue { i64, double } %i.ac, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !126
  call void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB4_3VecdEINtB2_12SpecFromIterdINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNdEE9from_iterCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, i64 noundef %i.ad, double %i.ae), !noalias !126
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noalias !126, !noundef !4 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 1152921504606846976
  call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.ag, %i.ab
  br i1 %i.ai, label %bb.d, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull inttoptr (i64 181 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
          to label %bb.i unwind label %bb.j, !noalias !126

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !126
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !127, !noalias !126, !noundef !4 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 1152921504606846976
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ab, %i.ak
  br i1 %i.am, label %_RNvMs_NtNtCsbADZB03g5jP_8nalgebra4base12constructionINtNtB6_6matrix6MatrixdNtNtB6_9dimension3DynB1b_INtNtB6_11vec_storage10VecStoragedB1b_B1b_EE20from_element_genericCs8lmMd0ZksV9_6statrs.exit, label %bb.f, !prof !5

bb.e:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #14
          to label %common.resume unwind label %bb.h, !noalias !128

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #16
          to label %bb.g unwind label %bb.e, !noalias !129

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13, !noalias !128
  unreachable

bb.i:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %.body, %bb.aq, %bb.e, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ec, %bb.aq ], [ %i.an, %bb.e ], [ %i.ap, %bb.j ], [ %.pn16, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.c
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #14
          to label %common.resume unwind label %bb.k, !noalias !126

bb.k:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13, !noalias !126
  unreachable

_RNvMs_NtNtCsbADZB03g5jP_8nalgebra4base12constructionINtNtB6_6matrix6MatrixdNtNtB6_9dimension3DynB1b_INtNtB6_11vec_storage10VecStoragedB1b_B1b_EE20from_element_genericCs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !126
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 6 uses
  store i64 %i.z, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !125
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 5 uses
  store i64 %i.z, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !125
  %i.ar = add i64 %i.y, -2                        ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.at = trunc i64 %i.z to i32                   ; 2 uses
  %i.au = call double @llvm.powi.f64.i32(double %i.aa, i32 %i.at)
  %i.av = fmul double %i.au, 2.000000e+00
  %i.aw = fsub double 1.000000e+00, %i.av
  %i.ax = fmul double %i.aa, 2.000000e+00
  %i.ay = fadd double %i.ax, -1.000000e+00
  %i.az = call double @llvm.powi.f64.i32(double %i.ay, i32 %i.at)
  %i.ba = call nsz double @llvm.maximumnum.f64(double %i.az, double 0.000000e+00)
  %i.bb = fadd double %i.ba, %i.aw
  br label %bb.w

bb.l:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %3, align 1
  store i8 1, ptr %0, align 8
  br label %bb.as

.loopexit110:                                     ; preds = %.backedge, %.backedge.us
  %exitcond231.not = icmp eq i64 %i.bs, %i.z
  br i1 %exitcond231.not, label %bb.m, label %bb.w

bb.m:                                             ; preds = %.loopexit110
  %i.bc = add i64 %i.x, -1                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.bd = invoke { i64, double } @_RNvMNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB2_12RepeatNInnerdE3newCs8lmMd0ZksV9_6statrs(double noundef 0.000000e+00, i64 noundef %i.z)
          to label %.noexc unwind label %.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !130 ; 2 uses

.noexc:                                           ; preds = %bb.m
  %i.be = extractvalue { i64, double } %i.bd, 0
  %i.bf = extractvalue { i64, double } %i.bd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !131
  invoke void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB4_3VecdEINtB2_12SpecFromIterdINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNdEE9from_iterCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, i64 noundef %i.be, double %i.bf)
          to label %.noexc26 unwind label %.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !131

.noexc26:                                         ; preds = %.noexc
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !131, !noundef !4 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, 1152921504606846976
  call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp eq i64 %i.bh, %i.z
  br i1 %i.bj, label %bb.o, label %bb.n, !prof !5

bb.n:                                             ; preds = %.noexc26
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull inttoptr (i64 181 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
          to label %bb.t unwind label %bb.u, !noalias !131

bb.o:                                             ; preds = %.noexc26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !131
  call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !132, !noalias !131, !noundef !4 ; 2 uses
  %i.bm = icmp ult i64 %i.bl, 1152921504606846976
  call void @llvm.assume(i1 %i.bm)
  %i.bn = icmp eq i64 %i.z, %i.bl
  br i1 %i.bn, label %bb.ae, label %bb.q, !prof !5

bb.p:                                             ; preds = %bb.q
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #14
          to label %.body unwind label %bb.s, !noalias !133

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #16
          to label %bb.r unwind label %bb.p, !noalias !134

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13, !noalias !133
  unreachable

bb.t:                                             ; preds = %bb.n
  unreachable

bb.u:                                             ; preds = %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #14
          to label %.body unwind label %bb.v, !noalias !131

bb.v:                                             ; preds = %bb.u
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13, !noalias !131
  unreachable

bb.w:                                             ; preds = %_RNvMs_NtNtCsbADZB03g5jP_8nalgebra4base12constructionINtNtB6_6matrix6MatrixdNtNtB6_9dimension3DynB1b_INtNtB6_11vec_storage10VecStoragedB1b_B1b_EE20from_element_genericCs8lmMd0ZksV9_6statrs.exit, %.loopexit110
  %.sroa.07.0184 = phi i64 [ 0, %_RNvMs_NtNtCsbADZB03g5jP_8nalgebra4base12constructionINtNtB6_6matrix6MatrixdNtNtB6_9dimension3DynB1b_INtNtB6_11vec_storage10VecStoragedB1b_B1b_EE20from_element_genericCs8lmMd0ZksV9_6statrs.exit ], [ %i.bs, %.loopexit110 ] ; 8 uses
  %i.bs = add nuw i64 %.sroa.07.0184, 1           ; 2 uses
  %i.bt = icmp eq i64 %.sroa.07.0184, 0
  %i.bu = xor i64 %.sroa.07.0184, -1
  %i.bv = add i64 %i.z, %i.bu                     ; 2 uses
  br i1 %i.bt, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.w
  %invariant.op = sub i64 1, %.sroa.07.0184
  br label %.split

.split.us:                                        ; preds = %bb.w, %.backedge.us
  %.sroa.09.0179.us = phi i64 [ %i.bw, %.backedge.us ], [ 0, %bb.w ] ; 5 uses
  %i.bw = add nuw i64 %.sroa.09.0179.us, 1        ; 3 uses
  %i.bx = trunc i64 %.sroa.09.0179.us to i32
  %i.by = add i32 %i.bx, 1
  %i.bz = call double @llvm.powi.f64.i32(double %i.aa, i32 %i.by)
  %i.ca = fsub double 1.000000e+00, %i.bz
  %i.cb = invoke noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function9factorial9factorial(i64 noundef %i.bw)
          to label %bb.x unwind label %.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.split.us
  %.val.i62.us = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !135, !noundef !4
  %.val2.i.us = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !135, !noundef !4
  %i.cc = icmp ult i64 %.sroa.09.0179.us, %.val.i62.us
  %i.cd = icmp ne i64 %.val2.i.us, 0
  %or.cond.i63.us = and i1 %i.cc, %i.cd
  br i1 %or.cond.i63.us, label %bb.y, label %.invoke, !prof !136

bb.y:                                             ; preds = %bb.x
  %.val3.i.us = load ptr, ptr %i.as, align 8, !alias.scope !135, !nonnull !4, !noundef !4
  %i.ce = getelementptr [8 x i8], ptr %.val3.i.us, i64 %.sroa.09.0179.us
  %i.cf = fdiv double %i.ca, %i.cb
  store double %i.cf, ptr %i.ce, align 8
  %i.cg = icmp eq i64 %.sroa.09.0179.us, %i.ar
  br i1 %i.cg, label %bb.z, label %.backedge.us

bb.z:                                             ; preds = %bb.y
  %i.ch = invoke noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function9factorial9factorial(i64 noundef %i.z)
          to label %bb.aa unwind label %.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  %.val.i65.us = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !137, !noundef !4
  %.val2.i66.us = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !137, !noundef !4
  %i.ci = icmp ult i64 %i.ar, %.val.i65.us
  %i.cj = icmp ne i64 %.val2.i66.us, 0
  %or.cond.i67.us = and i1 %i.ci, %i.cj
  br i1 %or.cond.i67.us, label %bb.ab, label %.invoke, !prof !136

bb.ab:                                            ; preds = %bb.aa
  %.val3.i68.us = load ptr, ptr %i.as, align 8, !alias.scope !137, !nonnull !4, !noundef !4
  %i.ck = getelementptr [8 x i8], ptr %.val3.i68.us, i64 %i.ar
  %i.cl = fdiv double %i.bb, %i.ch
  store double %i.cl, ptr %i.ck, align 8
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.ab, %bb.y
  %exitcond230.not = icmp eq i64 %i.bw, %i.z
  br i1 %exitcond230.not, label %.loopexit110, label %.split.us

.body:                                            ; preds = %.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.u, %bb.p, %.thread, %bb.ac
  %.pn16 = phi { ptr, i32 } [ %.pn, %bb.ac ], [ %.pn.pn95, %.thread ], [ %i.bo, %bb.p ], [ %i.bq, %bb.u ], [ %i.ea, %bb.ao ], [ %lpad.loopexit.split-lp360, %.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(40) %i.s) #14
          to label %common.resume unwind label %bb.cl

.loopexit111.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.us, %bb.z, %bb.co, %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynINtB1C_5ConstKj1_EEECs8lmMd0ZksV9_6statrs.exit.i, %.noexc, %bb.m
  %lpad.loopexit.split-lp360 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ac:                                            ; preds = %.body45
  br i1 %.sroa.06.3, label %.thread, label %.body

bb.ad:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit.i, %bb.ag, %bb.af
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ae:                                            ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !131
  %.sroa.4.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  store i64 %i.z, ptr %.sroa.4.0..sroa_idx.i25, align 8, !alias.scope !130
  %i.cn = icmp ne i64 %i.z, 1                     ; 2 uses
  %.sroa.0.0.i = select i1 %i.cn, i64 %i.bc, i64 0 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.cp = icmp ult i64 %.sroa.0.0.i, %i.z
  %i.cq = icmp eq i64 %i.bc, 0                    ; 2 uses
  %i.cr = or i1 %i.cq, %i.cn
  %or.cond.i = and i1 %i.cr, %i.cp
  br i1 %or.cond.i, label %bb.ag, label %bb.af, !prof !136

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @37, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #17
          to label %.noexc27 unwind label %bb.ad

.noexc27:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %.val19 = load ptr, ptr %i.co, align 8, !nonnull !4, !noundef !4
  %i.cs = getelementptr [8 x i8], ptr %.val19, i64 %.sroa.0.0.i
  store double 1.000000e+00, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  call void @llvm.experimental.noalias.scope.decl(metadata !139)
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s)
          to label %bb.ah unwind label %bb.ad

bb.ah:                                            ; preds = %bb.ag
  %i.ct = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.cu = load <2 x i64>, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !139
  store <2 x i64> %i.cu, ptr %i.ct, align 8, !alias.scope !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.not185 = icmp eq i64 %i.t, 0
  br i1 %.not185, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 8
end_hunk_1
