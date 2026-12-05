Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.04?download=true
inline.NumInlined: 206
inline.NumDeleted: 90
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs:bb.a
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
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
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynINtB1r_5ConstKj1_EINtNtBG_11vec_storage10VecStoragedB1p_B1K_EEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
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
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra6linalg20permutation_sequence19PermutationSequenceNtNtNtBI_4base9dimension3DynEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTjjEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixTjjENtNtBG_9dimension3DynINtB1u_5ConstKj1_EINtNtBG_11vec_storage10VecStorageB1o_B1s_B1N_EEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTjjEEECs8lmMd0ZksV9_6statrs.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTjjEEECs8lmMd0ZksV9_6statrs.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixTjjENtNtBG_9dimension3DynINtB1u_5ConstKj1_EINtNtBG_11vec_storage10VecStorageB1o_B1s_B1N_EEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra6linalg2lu2LUdNtNtNtBI_4base9dimension3DynB1j_EECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra6linalg20permutation_sequence19PermutationSequenceNtNtNtBI_4base9dimension3DynEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #14
          to label %common.resume unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base11vec_storage10VecStoragedNtNtBG_9dimension3DynB1A_EECs8lmMd0ZksV9_6statrs.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTjjEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra6linalg20permutation_sequence19PermutationSequenceNtNtNtBI_4base9dimension3DynEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra6linalg20permutation_sequence19PermutationSequenceNtNtNtBI_4base9dimension3DynEECs8lmMd0ZksV9_6statrs.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra6linalg8cholesky8CholeskydNtNtNtBI_4base9dimension3DynEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecdEECs8lmMd0ZksV9_6statrs.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbADZB03g5jP_8nalgebra4base6matrix6MatrixdNtNtBG_9dimension3DynB1p_INtNtBG_11vec_storage10VecStoragedB1p_B1p_EEECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtCsbADZB03g5jP_8nalgebra4base11blas_uninit11array_axcpyNtNtB4_6uninit4InitdECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %3, i64 noundef range(i64 0, 1152921504606846976) %4, double noundef %5, double noundef %6, i64 noundef %7, i64 noundef %8, i64 noundef %9) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %9, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %9, 4
  br i1 %min.iters.check, label %.lr.ph.preheader20, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %ident.check = icmp ne i64 %7, 1
  %ident.check10 = icmp ne i64 %8, 1
  %i.a = or i1 %ident.check, %ident.check10
  br i1 %i.a, label %.lr.ph.preheader20, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %9, -4                         ; 3 uses
  %broadcast.splatinsert11 = insertelement <2 x double> poison, double %2, i64 0
  %broadcast.splat12 = shufflevector <2 x double> %broadcast.splatinsert11, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert13 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat14 = shufflevector <2 x double> %broadcast.splatinsert13, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert15 = insertelement <2 x double> poison, double %6, i64 0
  %broadcast.splat16 = shufflevector <2 x double> %broadcast.splatinsert15, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %wide.load = load <2 x double>, ptr %i.c, align 8, !alias.scope !15
  %wide.load17 = load <2 x double>, ptr %i.d, align 8, !alias.scope !15
  %i.e = fmul <2 x double> %broadcast.splat12, %wide.load
  %i.f = fmul <2 x double> %broadcast.splat12, %wide.load17
  %i.g = fmul <2 x double> %broadcast.splat14, %i.e
  %i.h = fmul <2 x double> %broadcast.splat14, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %wide.load18 = load <2 x double>, ptr %i.b, align 8, !alias.scope !16
  %wide.load19 = load <2 x double>, ptr %i.i, align 8, !alias.scope !16
  %i.j = fmul <2 x double> %broadcast.splat16, %wide.load18
  %i.k = fmul <2 x double> %broadcast.splat16, %wide.load19
  %i.l = fadd <2 x double> %i.g, %i.j
  %i.m = fadd <2 x double> %i.h, %i.k
  store <2 x double> %i.l, ptr %i.b, align 8
  store <2 x double> %i.m, ptr %i.i, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !13

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %9, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader20

.lr.ph.preheader20:                               ; preds = %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.sroa.05.09.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.05.09.ph, 1
  %xtraiter = and i64 %9, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader20
  %i.o = or disjoint i64 %.sroa.05.09.ph, 1
  %i.p = mul i64 %.sroa.05.09.ph, %7
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.p ; 2 uses
  %i.r = mul i64 %.sroa.05.09.ph, %8              ; 2 uses
  %i.s = icmp ult i64 %i.r, %4
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.r
  %i.u = load double, ptr %i.t, align 8, !alias.scope !15, !noundef !6
  %i.v = fmul double %2, %i.u
  %i.w = fmul double %5, %i.v
  %i.x = load double, ptr %i.q, align 8, !alias.scope !16, !noundef !6
  %i.y = fmul double %6, %i.x
  %i.z = fadd double %i.w, %i.y
  store double %i.z, ptr %i.q, align 8
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader20
  %.sroa.05.09.unr = phi i64 [ %.sroa.05.09.ph, %.lr.ph.preheader20 ], [ %i.o, %.lr.ph.prol ]
  %i.aa = icmp eq i64 %9, %.neg
  br i1 %i.aa, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.05.09 = phi i64 [ %i.an, %.lr.ph ], [ %.sroa.05.09.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.ab = add nuw i64 %.sroa.05.09, 1             ; 2 uses
  %i.ac = mul i64 %.sroa.05.09, %7
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ac ; 2 uses
  %i.ae = mul i64 %.sroa.05.09, %8                ; 2 uses
  %i.af = icmp ult i64 %i.ae, %4
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ae
  %i.ah = load double, ptr %i.ag, align 8, !alias.scope !15, !noundef !6
  %i.ai = fmul double %2, %i.ah
  %i.aj = fmul double %5, %i.ai
  %i.ak = load double, ptr %i.ad, align 8, !alias.scope !16, !noundef !6
  %i.al = fmul double %6, %i.ak
  %i.am = fadd double %i.aj, %i.al
  store double %i.am, ptr %i.ad, align 8
  %i.an = add nuw i64 %.sroa.05.09, 2             ; 2 uses
  %i.ao = mul i64 %i.ab, %7
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ao ; 2 uses
  %i.aq = mul i64 %i.ab, %8                       ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %4
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aq
  %i.at = load double, ptr %i.as, align 8, !alias.scope !15, !noundef !6
  %i.au = fmul double %2, %i.at
  %i.av = fmul double %5, %i.au
  %i.aw = load double, ptr %i.ap, align 8, !alias.scope !16, !noundef !6
  %i.ax = fmul double %6, %i.aw
  %i.ay = fadd double %i.av, %i.ax
  store double %i.ay, ptr %i.ap, align 8
  %exitcond.not.1 = icmp eq i64 %i.an, %9
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !14
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtCsbADZB03g5jP_8nalgebra4base11blas_uninit11array_axcpyNtNtB4_6uninit6UninitdECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %3, i64 noundef range(i64 0, 1152921504606846976) %4, double noundef %5, double noundef %6, i64 noundef %7, i64 noundef %8, i64 noundef %9) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %9, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %9, 4
  br i1 %min.iters.check, label %.lr.ph.preheader20, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %ident.check = icmp ne i64 %7, 1
  %ident.check10 = icmp ne i64 %8, 1
  %i.a = or i1 %ident.check, %ident.check10
  br i1 %i.a, label %.lr.ph.preheader20, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %9, -4                         ; 3 uses
  %broadcast.splatinsert11 = insertelement <2 x double> poison, double %2, i64 0
  %broadcast.splat12 = shufflevector <2 x double> %broadcast.splatinsert11, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert13 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat14 = shufflevector <2 x double> %broadcast.splatinsert13, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert15 = insertelement <2 x double> poison, double %6, i64 0
  %broadcast.splat16 = shufflevector <2 x double> %broadcast.splatinsert15, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %wide.load = load <2 x double>, ptr %i.c, align 8, !alias.scope !23
  %wide.load17 = load <2 x double>, ptr %i.d, align 8, !alias.scope !23
  %i.e = fmul <2 x double> %broadcast.splat12, %wide.load
  %i.f = fmul <2 x double> %broadcast.splat12, %wide.load17
  %i.g = fmul <2 x double> %broadcast.splat14, %i.e
  %i.h = fmul <2 x double> %broadcast.splat14, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %wide.load18 = load <2 x double>, ptr %i.b, align 8, !alias.scope !24
  %wide.load19 = load <2 x double>, ptr %i.i, align 8, !alias.scope !24
  %i.j = fmul <2 x double> %broadcast.splat16, %wide.load18
  %i.k = fmul <2 x double> %broadcast.splat16, %wide.load19
  %i.l = fadd <2 x double> %i.g, %i.j
  %i.m = fadd <2 x double> %i.h, %i.k
  store <2 x double> %i.l, ptr %i.b, align 8
  store <2 x double> %i.m, ptr %i.i, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %9, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader20

.lr.ph.preheader20:                               ; preds = %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.sroa.05.09.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.05.09.ph, 1
  %xtraiter = and i64 %9, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader20
  %i.o = or disjoint i64 %.sroa.05.09.ph, 1
  %i.p = mul i64 %.sroa.05.09.ph, %7
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.p ; 2 uses
  %i.r = mul i64 %.sroa.05.09.ph, %8              ; 2 uses
  %i.s = icmp ult i64 %i.r, %4
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.r
  %i.u = load double, ptr %i.t, align 8, !alias.scope !23, !noundef !6
  %i.v = fmul double %2, %i.u
  %i.w = fmul double %5, %i.v
  %i.x = load double, ptr %i.q, align 8, !alias.scope !24, !noundef !6
  %i.y = fmul double %6, %i.x
  %i.z = fadd double %i.w, %i.y
  store double %i.z, ptr %i.q, align 8
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader20
  %.sroa.05.09.unr = phi i64 [ %.sroa.05.09.ph, %.lr.ph.preheader20 ], [ %i.o, %.lr.ph.prol ]
  %i.aa = icmp eq i64 %9, %.neg
  br i1 %i.aa, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.05.09 = phi i64 [ %i.an, %.lr.ph ], [ %.sroa.05.09.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.ab = add nuw i64 %.sroa.05.09, 1             ; 2 uses
  %i.ac = mul i64 %.sroa.05.09, %7
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ac ; 2 uses
  %i.ae = mul i64 %.sroa.05.09, %8                ; 2 uses
  %i.af = icmp ult i64 %i.ae, %4
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ae
  %i.ah = load double, ptr %i.ag, align 8, !alias.scope !23, !noundef !6
  %i.ai = fmul double %2, %i.ah
  %i.aj = fmul double %5, %i.ai
  %i.ak = load double, ptr %i.ad, align 8, !alias.scope !24, !noundef !6
  %i.al = fmul double %6, %i.ak
  %i.am = fadd double %i.aj, %i.al
  store double %i.am, ptr %i.ad, align 8
  %i.an = add nuw i64 %.sroa.05.09, 2             ; 2 uses
  %i.ao = mul i64 %i.ab, %7
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ao ; 2 uses
  %i.aq = mul i64 %i.ab, %8                       ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %4
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aq
  %i.at = load double, ptr %i.as, align 8, !alias.scope !23, !noundef !6
  %i.au = fmul double %2, %i.at
  %i.av = fmul double %5, %i.au
  %i.aw = load double, ptr %i.ap, align 8, !alias.scope !24, !noundef !6
  %i.ax = fmul double %6, %i.aw
  %i.ay = fadd double %i.av, %i.ax
  store double %i.ay, ptr %i.ap, align 8
  %exitcond.not.1 = icmp eq i64 %i.an, %9
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !22
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtCsbADZB03g5jP_8nalgebra4base11blas_uninit9array_axcNtNtB4_6uninit4InitdECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %3, i64 noundef range(i64 0, 1152921504606846976) %4, double noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %8, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %8, 4
  br i1 %min.iters.check, label %.lr.ph.preheader13, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %ident.check = icmp ne i64 %7, 1
  %ident.check7 = icmp ne i64 %6, 1
  %i.a = or i1 %ident.check, %ident.check7
  br i1 %i.a, label %.lr.ph.preheader13, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %8, -4                         ; 3 uses
  %broadcast.splatinsert8 = insertelement <2 x double> poison, double %2, i64 0
  %broadcast.splat9 = shufflevector <2 x double> %broadcast.splatinsert8, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat11 = shufflevector <2 x double> %broadcast.splatinsert10, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %wide.load = load <2 x double>, ptr %i.c, align 8, !alias.scope !31
  %wide.load12 = load <2 x double>, ptr %i.d, align 8, !alias.scope !31
  %i.e = fmul <2 x double> %broadcast.splat9, %wide.load
  %i.f = fmul <2 x double> %broadcast.splat9, %wide.load12
  %i.g = fmul <2 x double> %broadcast.splat11, %i.e
  %i.h = fmul <2 x double> %broadcast.splat11, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x double> %i.g, ptr %i.b, align 8, !alias.scope !32
  store <2 x double> %i.h, ptr %i.i, align 8, !alias.scope !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %8, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader13

.lr.ph.preheader13:                               ; preds = %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.sroa.03.06.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.03.06.ph, 1
  %xtraiter = and i64 %8, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader13
  %i.k = or disjoint i64 %.sroa.03.06.ph, 1
  %i.l = mul i64 %.sroa.03.06.ph, %6
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  %i.n = mul i64 %.sroa.03.06.ph, %7              ; 2 uses
  %i.o = icmp ult i64 %i.n, %4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.n
  %i.q = load double, ptr %i.p, align 8, !alias.scope !31, !noundef !6
  %i.r = fmul double %2, %i.q
  %i.s = fmul double %5, %i.r
  store double %i.s, ptr %i.m, align 8, !alias.scope !32
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader13
  %.sroa.03.06.unr = phi i64 [ %.sroa.03.06.ph, %.lr.ph.preheader13 ], [ %i.k, %.lr.ph.prol ]
  %i.t = icmp eq i64 %8, %.neg
  br i1 %i.t, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.03.06 = phi i64 [ %i.ad, %.lr.ph ], [ %.sroa.03.06.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.u = add nuw i64 %.sroa.03.06, 1              ; 2 uses
  %i.v = mul i64 %.sroa.03.06, %6
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.v
  %i.x = mul i64 %.sroa.03.06, %7                 ; 2 uses
  %i.y = icmp ult i64 %i.x, %4
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.x
  %i.aa = load double, ptr %i.z, align 8, !alias.scope !31, !noundef !6
  %i.ab = fmul double %2, %i.aa
  %i.ac = fmul double %5, %i.ab
  store double %i.ac, ptr %i.w, align 8, !alias.scope !32
  %i.ad = add nuw i64 %.sroa.03.06, 2             ; 2 uses
  %i.ae = mul i64 %i.u, %6
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ae
  %i.ag = mul i64 %i.u, %7                        ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %4
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ag
  %i.aj = load double, ptr %i.ai, align 8, !alias.scope !31, !noundef !6
  %i.ak = fmul double %2, %i.aj
  %i.al = fmul double %5, %i.ak
  store double %i.al, ptr %i.af, align 8, !alias.scope !32
  %exitcond.not.1 = icmp eq i64 %i.ad, %8
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !30
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtCsbADZB03g5jP_8nalgebra4base11blas_uninit9array_axcNtNtB4_6uninit6UninitdECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %3, i64 noundef range(i64 0, 1152921504606846976) %4, double noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %8, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %8, 4
  br i1 %min.iters.check, label %.lr.ph.preheader13, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %ident.check = icmp ne i64 %7, 1
  %ident.check7 = icmp ne i64 %6, 1
  %i.a = or i1 %ident.check, %ident.check7
  br i1 %i.a, label %.lr.ph.preheader13, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %8, -4                         ; 3 uses
  %broadcast.splatinsert8 = insertelement <2 x double> poison, double %2, i64 0
  %broadcast.splat9 = shufflevector <2 x double> %broadcast.splatinsert8, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat11 = shufflevector <2 x double> %broadcast.splatinsert10, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %wide.load = load <2 x double>, ptr %i.c, align 8, !alias.scope !39
  %wide.load12 = load <2 x double>, ptr %i.d, align 8, !alias.scope !39
  %i.e = fmul <2 x double> %broadcast.splat9, %wide.load
  %i.f = fmul <2 x double> %broadcast.splat9, %wide.load12
  %i.g = fmul <2 x double> %broadcast.splat11, %i.e
  %i.h = fmul <2 x double> %broadcast.splat11, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x double> %i.g, ptr %i.b, align 8, !alias.scope !40
  store <2 x double> %i.h, ptr %i.i, align 8, !alias.scope !40
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %8, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader13

.lr.ph.preheader13:                               ; preds = %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.sroa.03.06.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.03.06.ph, 1
  %xtraiter = and i64 %8, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader13
  %i.k = or disjoint i64 %.sroa.03.06.ph, 1
  %i.l = mul i64 %.sroa.03.06.ph, %6
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  %i.n = mul i64 %.sroa.03.06.ph, %7              ; 2 uses
  %i.o = icmp ult i64 %i.n, %4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.n
  %i.q = load double, ptr %i.p, align 8, !alias.scope !39, !noundef !6
  %i.r = fmul double %2, %i.q
  %i.s = fmul double %5, %i.r
  store double %i.s, ptr %i.m, align 8, !alias.scope !40
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader13
  %.sroa.03.06.unr = phi i64 [ %.sroa.03.06.ph, %.lr.ph.preheader13 ], [ %i.k, %.lr.ph.prol ]
  %i.t = icmp eq i64 %8, %.neg
  br i1 %i.t, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.03.06 = phi i64 [ %i.ad, %.lr.ph ], [ %.sroa.03.06.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.u = add nuw i64 %.sroa.03.06, 1              ; 2 uses
  %i.v = mul i64 %.sroa.03.06, %6
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.v
  %i.x = mul i64 %.sroa.03.06, %7                 ; 2 uses
  %i.y = icmp ult i64 %i.x, %4
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.x
  %i.aa = load double, ptr %i.z, align 8, !alias.scope !39, !noundef !6
  %i.ab = fmul double %2, %i.aa
  %i.ac = fmul double %5, %i.ab
  store double %i.ac, ptr %i.w, align 8, !alias.scope !40
  %i.ad = add nuw i64 %.sroa.03.06, 2             ; 2 uses
  %i.ae = mul i64 %i.u, %6
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ae
  %i.ag = mul i64 %i.u, %7                        ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %4
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ag
  %i.aj = load double, ptr %i.ai, align 8, !alias.scope !39, !noundef !6
  %i.ak = fmul double %2, %i.aj
  %i.al = fmul double %5, %i.ak
  store double %i.al, ptr %i.af, align 8, !alias.scope !40
  %exitcond.not.1 = icmp eq i64 %i.ad, %8
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !38
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution17negative_binomialNtB5_16NegativeBinomial3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1)) %0, double noundef %1, double noundef %2) unnamed_addr #2 {
bb.a:
  %or.cond = fcmp ult double %1, 0.000000e+00
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.a, align 1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = fcmp uno double %2, 0.000000e+00
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = fcmp oge double %2, 0.000000e+00
  %i.d = fcmp ole double %2, 1.000000e+00
  %spec.select.i = and i1 %i.c, %i.d
  br i1 %spec.select.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.e, align 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %2, ptr %i.g, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  %.sink = phi i8 [ 0, %bb.f ], [ 1, %bb.e ], [ 1, %bb.b ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef i64 @_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution23multivariate_students_tINtB5_19MultivariateStudentNtNtNtCsbADZB03g5jP_8nalgebra4base9dimension3DynE3dim(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(168) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val = load i64, ptr %i.a, align 8, !noundef !6
  ret i64 %.val
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs8lmMd0ZksV9_6statrs12distribution23multivariate_students_tINtB5_19MultivariateStudentNtNtNtCsbADZB03g5jP_8nalgebra4base9dimension3DynE3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, double noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 8 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [40 x i8], align 8                ; 4 uses
  %.sroa.0.i = alloca [152 x i8], align 8         ; 7 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 5 uses
  %i.r = alloca [40 x i8], align 8                ; 4 uses
  %i.s = alloca [40 x i8], align 8                ; 7 uses
  %i.t = alloca [40 x i8], align 8                ; 15 uses
  %i.u = alloca [40 x i8], align 8                ; 14 uses
  %i.v = alloca [40 x i8], align 8                ; 16 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [40 x i8], align 8               ; 19 uses
  %i.ad = alloca [32 x i8], align 8               ; 12 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !6 ; 9 uses
  %i.ag = icmp ult i64 %i.af, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !alias.scope !163
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !163, !nonnull !6, !noundef !6 ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i, i64 %i.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !165
  store ptr %.sroa.4.0.copyload.i, ptr %i.z, align 8, !alias.scope !166, !noalias !167
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !166, !noalias !167
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !166, !noalias !167
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.ah, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !166, !noalias !167
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB6_3VecdEINtB4_12SpecFromIterdINtNtB6_9into_iter8IntoIterdEE9from_iterCs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.z)
          to label %.noexc unwind label %bb.k, !noalias !168

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !165
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !164, !noundef !6 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 1152921504606846976
  call void @llvm.assume(i1 %i.ak)
  %i.al = icmp eq i64 %i.aj, %i.af
  br i1 %i.al, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %.noexc
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 181 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #15
          to label %bb.h unwind label %bb.i, !noalias !164

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !164
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !169, !noalias !164, !noundef !6 ; 2 uses
  %i.ao = icmp ult i64 %i.an, 1152921504606846976
  call void @llvm.assume(i1 %i.ao)
  %i.ap = icmp eq i64 %i.af, %i.an
  br i1 %i.ap, label %bb.l, label %bb.e, !prof !7

bb.d:                                             ; preds = %bb.e
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECs8lmMd0ZksV9_6statrs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #14
          to label %bb.cm unwind label %bb.g, !noalias !170

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #15
end_hunk_0
