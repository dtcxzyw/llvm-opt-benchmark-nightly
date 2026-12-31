Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_eval-c4041f41e6cae5ac.typst_eval.3c87175780ab122f-cgu.0?download=true
inline.NumInlined: 6644
inline.NumDeleted: 3025
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure:bb.a
bb.cg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i245.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i.i
  %.sroa.0147.2.i.i = phi i8 [ %.sroa.0147.7.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i245.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i.i ]
  %i.vs = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i.i

.loopexit329.i.i:                                 ; preds = %bb.cc, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEE7reserveCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i.i.i.i.i.i
  store i64 %i.tz, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15721, !noalias !15722
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.029.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.t, i64 56, i1 false), !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !15672
  %i.vt = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.vu = load i8, ptr %i.vt, align 8, !range !43, !noalias !15669, !noundef !34 ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %2, i64 137
  %i.vw = load i8, ptr %i.vv, align 1, !range !101, !noalias !15669, !noundef !34 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.val1.i.i.i.i.i = load i64, ptr %i.vx, align 8, !noalias !15667, !noundef !34 ; 4 uses
  %i.vy = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.vy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i.i, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %.loopexit329.i.i
  %i.vz = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.val.i.i.i.i.i = load ptr, ptr %i.vz, align 8, !noalias !15667, !nonnull !34, !noundef !34
  %or.cond.i.i.i.i.i.i.i.i = icmp slt i64 %.val1.i.i.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i.i)
  %i.wa = shl i64 %.val1.i.i.i.i.i, 3
  %i.wb = and i64 %i.wa, -16                      ; 2 uses
  %i.wc = add i64 %i.wb, 16                       ; 2 uses
  %i.wd = add nsw i64 %.val1.i.i.i.i.i, 17
  %i.we = add i64 %i.wd, %i.wc                    ; 3 uses
  %i.wf = icmp uge i64 %i.we, %i.wc
  call void @llvm.assume(i1 %i.wf)
  %i.wg = icmp ult i64 %i.we, 9223372036854775793
  call void @llvm.assume(i1 %i.wg)
  %i.wh = sub nuw nsw i64 -16, %i.wb
  %i.wi = getelementptr inbounds i8, ptr %.val.i.i.i.i.i, i64 %i.wh
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wi, i64 noundef %i.we, i64 noundef range(i64 1, -9223372036854775807) 16) #45, !noalias !15724
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i.i: ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %.loopexit329.i.i
  %i.wj = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val.i253.i.i = load ptr, ptr %i.wj, align 8, !noalias !15667, !nonnull !34, !noundef !34 ; 4 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.val1.i.i.i = load i64, ptr %i.wk, align 8, !noalias !15667, !noundef !34 ; 4 uses
  %i.wl = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.wl, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i, label %.lr.ph

bb.ch:                                            ; preds = %.lr.ph
  %i.wm = icmp eq i64 %i.wo, %.val1.i.i.i
  br i1 %i.wm, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i.i, %bb.ch
  %.sroa.0.0.i.i.i64.i733 = phi i64 [ %i.wo, %bb.ch ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i.i ] ; 2 uses
  %i.wn = getelementptr inbounds nuw [80 x i8], ptr %.val.i253.i.i, i64 %.sroa.0.0.i.i.i64.i733
  %i.wo = add nuw nsw i64 %.sroa.0.0.i.i.i64.i733, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(80) %i.wn)
          to label %bb.ch unwind label %bb.cj, !noalias !15725

bb.ci:                                            ; preds = %.lr.ph735
  %i.wp = add nuw nsw i64 %.sroa.0.1.i.i.i.i734, 1 ; 2 uses
  %i.wq = icmp eq i64 %i.wp, %.val1.i.i.i
  br i1 %i.wq, label %.body.i.i.i, label %.lr.ph735

bb.cj:                                            ; preds = %.lr.ph
  %i.wr = landingpad { ptr, i32 }
          cleanup
  %i.ws = icmp eq i64 %i.wo, %.val1.i.i.i
  br i1 %i.ws, label %.body.i.i.i, label %.lr.ph735

.lr.ph735:                                        ; preds = %bb.cj, %bb.ci
  %.sroa.0.1.i.i.i.i734 = phi i64 [ %i.wp, %bb.ci ], [ %i.wo, %bb.cj ] ; 2 uses
  %i.wt = getelementptr inbounds nuw [80 x i8], ptr %.val.i253.i.i, i64 %.sroa.0.1.i.i.i.i734
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(80) %i.wt) #44
          to label %bb.ci unwind label %bb.ck, !noalias !15725

bb.ck:                                            ; preds = %.lr.ph735
  %i.wu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15725
  unreachable

.body.i.i.i:                                      ; preds = %bb.ci, %bb.cj
  %.val4.i254.i.i = load i64, ptr %i.an, align 8, !range !42, !noalias !15667, !noundef !34 ; 2 uses
  %i.wv = icmp eq i64 %.val4.i254.i.i, 0
  br i1 %i.wv, label %.thread292.i.i, label %bb.cl

bb.cl:                                            ; preds = %.body.i.i.i
  %i.ww = mul nuw i64 %.val4.i254.i.i, 80
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i253.i.i, i64 noundef %i.ww, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15725
  br label %.thread292.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i: ; preds = %bb.ch, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i.i
  %.val2.i255.i.i = load i64, ptr %i.an, align 8, !range !42, !noalias !15667, !noundef !34 ; 2 uses
  %i.wx = icmp eq i64 %.val2.i255.i.i, 0
  br i1 %i.wx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i, label %bb.cm

bb.cm:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i
  %i.wy = mul nuw i64 %.val2.i255.i.i, 80
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i253.i.i, i64 noundef %i.wy, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15725
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i

.thread292.i.i:                                   ; preds = %bb.cl, %.body.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.029.i.i, i64 56, i1 false), !noalias !15667
  %.sroa.530.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store i8 %i.vu, ptr %.sroa.530.0..sroa_idx.i.i, align 8, !noalias !15667
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 57
  store i8 %i.vw, ptr %.sroa.6.0..sroa_idx.i.i, align 1, !noalias !15667
  br label %.thread299.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i: ; preds = %bb.cm, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.029.i.i, i64 56, i1 false), !noalias !15667
  %.sroa.530.0..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store i8 %i.vu, ptr %.sroa.530.0..sroa_idx31.i.i, align 8, !noalias !15667
  %.sroa.6.0..sroa_idx33.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 57
  store i8 %i.vw, ptr %.sroa.6.0..sroa_idx33.i.i, align 1, !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.029.i.i)
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !15667
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.wz, ptr noundef nonnull align 8 dereferenceable(40) %i.av, i64 40, i1 false), !noalias !15667
  %i.xa = getelementptr inbounds nuw i8, ptr %i.ap, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.xa, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !noalias !15667
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %i.aw, i64 40, i1 false), !noalias !15667
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store ptr %4, ptr %i.xb, align 8, !noalias !15667
  %i.xc = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.xc, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false), !noalias !15667
  %i.xd = getelementptr inbounds nuw i8, ptr %i.ap, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xd, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !noalias !15667
  %.sroa.437.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 176
  store i64 1, ptr %.sroa.437.0..sroa_idx.i.i, align 8, !noalias !15667
  %.sroa.538.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 184
  store i64 -1, ptr %.sroa.538.0..sroa_idx.i.i, align 8, !noalias !15667
  %.sroa.639.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 192
  store i16 0, ptr %.sroa.639.0..sroa_idx.i.i, align 8, !noalias !15667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !15667
  %i.xe = invoke noundef nonnull align 8 ptr @_RNvXs3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4ExprNtB5_7AstNode10to_untyped(i64 noundef %.sroa.023.0.i.i, ptr noundef %.sroa.4.0.i.i)
          to label %bb.co unwind label %bb.ha, !noalias !15669

bb.cn:                                            ; preds = %bb.co, %bb.bf, %bb.bd, %bb.bb, %bb.ba, %bb.ay, %bb.ax, %bb.av
  %i.xf = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.thread311.i.i

bb.co:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xe, i64 24
  %i.xh = load i64, ptr %i.xg, align 8, !range !37, !noalias !15669, !noundef !34
  invoke void @_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm3new(ptr noalias nofree noundef nonnull sret([384 x i8]) align 8 captures(none) dereferenceable(384) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(200) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.an, i64 noundef %i.xh)
          to label %bb.cp unwind label %bb.cn, !noalias !15669

bb.cp:                                            ; preds = %bb.co
  %.not180.i.i = icmp eq ptr %.sroa.020.0.i.i, null
  br i1 %.not180.i.i, label %bb.cx, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.val.i65.i = load i64, ptr %1, align 8, !range !53, !noalias !15669, !noundef !34 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val206.i.i = load ptr, ptr %i.xi, align 8, !noalias !15669 ; 8 uses
  switch i64 %.val.i65.i, label %default.unreachable [
    i64 0, label %bb.cz
    i64 1, label %bb.cz
    i64 2, label %bb.cr
    i64 3, label %bb.cs
    i64 4, label %bb.ct
  ]

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val206.i.i) ]
  %i.xj = atomicrmw add ptr %.val206.i.i, i64 1 monotonic, align 8, !noalias !15669
  %i.xk = icmp slt i64 %i.xj, 0
  br i1 %i.xk, label %bb.cu, label %bb.cz

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val206.i.i) ]
  %i.xl = atomicrmw add ptr %.val206.i.i, i64 1 monotonic, align 8, !noalias !15669
  %i.xm = icmp slt i64 %i.xl, 0
  br i1 %i.xm, label %bb.cv, label %bb.cz

bb.ct:                                            ; preds = %bb.cq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val206.i.i) ]
  %i.xn = atomicrmw add ptr %.val206.i.i, i64 1 monotonic, align 8, !noalias !15669
  %i.xo = icmp slt i64 %i.xn, 0
  br i1 %i.xo, label %bb.cw, label %bb.cz

bb.cu:                                            ; preds = %bb.cr
  call void @llvm.trap()
  unreachable

bb.cv:                                            ; preds = %bb.cs
  call void @llvm.trap()
  unreachable

bb.cw:                                            ; preds = %bb.ct
  call void @llvm.trap()
  unreachable

bb.cx:                                            ; preds = %bb.da, %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !15667
  %i.xp = invoke { ptr, i64 } @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB5_4Args6to_pos(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq)
          to label %bb.db unwind label %bb.cy, !noalias !15669 ; 2 uses

.body216.i.i:                                     ; preds = %bb.gx, %bb.gk, %bb.gj, %bb.el, %bb.ek, %bb.dp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i, %bb.cy
  %.sroa.0143.0.i.i = phi i8 [ %.sroa.0143.2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ], [ %.sroa.0143.2472.i.i, %bb.gx ], [ 1, %bb.ek ], [ 1, %bb.cy ], [ 1, %bb.el ], [ %.sroa.0143.6.i.i, %bb.gk ], [ %.sroa.0143.6.i.i, %bb.gj ], [ 1, %bb.dp ]
  %.sroa.0145.0.i.i = phi i8 [ %.sroa.0145.2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ], [ %.sroa.0145.2473.i.i, %bb.gx ], [ 1, %bb.ek ], [ 1, %bb.cy ], [ 1, %bb.el ], [ %.sroa.0145.6.i.i, %bb.gk ], [ %.sroa.0145.6.i.i, %bb.gj ], [ 1, %bb.dp ]
  %.sroa.0147.3.i.i = phi i8 [ %.sroa.0147.5.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ], [ %.sroa.0147.5474.i.i, %bb.gx ], [ 0, %bb.ek ], [ 1, %bb.cy ], [ 0, %bb.el ], [ %.sroa.0147.7.i.i, %bb.gk ], [ %.sroa.0147.7.i.i, %bb.gj ], [ 1, %bb.dp ]
  %.pn194.i.i = phi { ptr, i32 } [ %.pn192.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ], [ %.pn192475.i.i, %bb.gx ], [ %i.aby, %bb.ek ], [ %i.xx, %bb.cy ], [ %i.aby, %bb.el ], [ %i.aes, %bb.gk ], [ %i.aes, %bb.gj ], [ %i.aaa, %bb.dp ]
  %i.xq = load i64, ptr %i.ao, align 8, !range !84, !noalias !15667, !noundef !34 ; 3 uses
  %i.xr = icmp ne i64 %i.xq, -2
  %i.xs = trunc nuw i8 %.sroa.0143.0.i.i to i1
  %or.cond15.i.i = select i1 %i.xr, i1 %i.xs, i1 false
  %i.xt = icmp slt i64 %i.xq, 32
  %or.cond203.i.i = and i1 %i.xt, %or.cond15.i.i
  %i.xu = icmp ne i64 %i.xq, -1
  %i.xv = trunc nuw i8 %.sroa.0145.0.i.i to i1
  %i.xw = and i1 %i.xu, %or.cond203.i.i
  %or.cond205.i.i = select i1 %i.xw, i1 %i.xv, i1 false
  br i1 %or.cond205.i.i, label %bb.gz, label %bb.gy

bb.cy:                                            ; preds = %bb.db, %bb.cz, %bb.cx
  %i.xx = landingpad { ptr, i32 }
          cleanup
  br label %.body216.i.i

bb.cz:                                            ; preds = %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val206.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !15726)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !15727
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.020.0.i.i, i64 24
  %i.xz = load i64, ptr %i.xy, align 8, !range !37, !alias.scope !15726, !noalias !15669, !noundef !34
  store i64 27, ptr %i.o, align 8, !noalias !15727
  %.sroa.4.0..sroa_idx.i.i66.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.val.i65.i, ptr %.sroa.4.0..sroa_idx.i.i66.i, align 8, !noalias !15728
  %.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.val206.i.i, ptr %.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !15728
  %.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %i.bj, ptr %.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !15728
  %i.ya = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i8 2, ptr %i.ya, align 8, !noalias !15727
  %i.yb = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %i.xz, ptr %i.yb, align 8, !noalias !15727
  %i.yc = getelementptr inbounds nuw i8, ptr %i.o, i64 49
  store i8 -1, ptr %i.yc, align 1, !noalias !15727
  %i.yd = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr null, ptr %i.yd, align 8, !noalias !15727
  invoke void @_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm4bind(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.020.0.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.o)
          to label %bb.da unwind label %bb.cy, !noalias !15729

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !15727
  br label %bb.cx

bb.db:                                            ; preds = %bb.cx
  %i.ye = extractvalue { ptr, i64 } %i.xp, 0
  %i.yf = extractvalue { ptr, i64 } %i.xp, 1      ; 3 uses
  store ptr %i.ye, ptr %i.am, align 8, !noalias !15667
  %i.yg = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.yf, ptr %i.yg, align 8, !noalias !15667
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i unwind label %bb.cy, !noalias !15669, !inline_history !15

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i: ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !15667
  %i.yh = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.yi = load i64, ptr %i.yh, align 16, !noalias !15669, !noundef !34 ; 2 uses
  %.not189.i.i = icmp ult i64 %i.yf, %i.yi
  %i.yj = sub nuw i64 %i.yf, %i.yi
  store i64 -1, ptr %i.aa, align 8, !noalias !15667
  %i.yk = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.yl = load ptr, ptr %i.yk, align 16, !noalias !15669, !nonnull !34, !noundef !34 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.yn = load i64, ptr %i.ym, align 8, !noalias !15669, !noundef !34
  %i.yo = getelementptr inbounds nuw [32 x i8], ptr %i.yl, i64 %i.yn
  %i.yp = invoke { ptr, ptr } @_RNvMs10_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_6Params8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.022.0.i.i)
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !15669 ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i: ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i, %bb.dn, %.loopexit.split-lp.loopexit.split-lp.i.i
  %11 = phi i64 [ %i.zf, %bb.dn ], [ %i.ys, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %i.zf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i ], [ %i.zf, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0138.0.i.i = phi i8 [ %.sroa.0138.4.i.i, %bb.dn ], [ %.sroa.0138.1.ph.ph.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.0138.3.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i ], [ 1, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0143.2.i.i = phi i8 [ 1, %bb.dn ], [ %.sroa.0143.3.ph.ph.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i ], [ 1, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0145.2.i.i = phi i8 [ 1, %bb.dn ], [ %.sroa.0145.3.ph.ph.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i ], [ 1, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0147.5.i.i = phi i8 [ 1, %bb.dn ], [ %.sroa.0147.6.ph.ph.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i ], [ 1, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn192.i.i = phi { ptr, i32 } [ %i.zz, %bb.dn ], [ %lpad.loopexit.split-lp327.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.pn186.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i ], [ %lpad.loopexit.split-lp892, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.yq = icmp ne i64 %11, -1
  %i.yr = trunc nuw i8 %.sroa.0138.0.i.i to i1
  %or.cond13.i.i = select i1 %i.yq, i1 %i.yr, i1 false
  br i1 %or.cond13.i.i, label %bb.gx, label %.body216.i.i

.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.df, %bb.ga, %_RNCNCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure00B7_.exit.i.i, %bb.fx, %bb.fs, %bb.fq, %bb.fk, %bb.fe, %bb.fb, %bb.fa, %bb.ez, %bb.ey, %bb.ex
  %lpad.loopexit.split-lp892 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i

.loopexit.split-lp.loopexit.split-lp.i.i:         ; preds = %bb.fr, %bb.en, %bb.dt, %bb.dk, %bb.di, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i
  %i.ys = phi i64 [ %i.zf, %bb.fr ], [ %i.zf, %bb.en ], [ %i.zf, %bb.dt ], [ %i.zf, %bb.di ], [ %i.zf, %bb.dk ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i ]
  %.sroa.0138.1.ph.ph.i.i = phi i8 [ 1, %bb.fr ], [ %.sroa.0138.3.i.i, %bb.en ], [ %.sroa.0138.3.i.i, %bb.dt ], [ %.sroa.0138.3.i.i, %bb.di ], [ 1, %bb.dk ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i ]
  %.sroa.0143.3.ph.ph.i.i = phi i8 [ 1, %bb.fr ], [ %.sroa.0143.4.i.i, %bb.en ], [ 1, %bb.dt ], [ 1, %bb.di ], [ 1, %bb.dk ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i ]
  %.sroa.0145.3.ph.ph.i.i = phi i8 [ 1, %bb.fr ], [ 0, %bb.en ], [ 1, %bb.dt ], [ 1, %bb.di ], [ 1, %bb.dk ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i ]
  %.sroa.0147.6.ph.ph.i.i = phi i8 [ 1, %bb.fr ], [ 0, %bb.en ], [ 0, %bb.dt ], [ 0, %bb.di ], [ 1, %bb.dk ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i ]
  %lpad.loopexit.split-lp327.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i

bb.dc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5array5ArrayECs5cbCQMMIObr_10typst_eval.exit.i.i
  %i.yt = extractvalue { ptr, ptr } %i.yp, 0
  %i.yu = extractvalue { ptr, ptr } %i.yp, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.yu) ]
  %.sroa.648.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.4164.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.5165.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.yv = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.sroa.4167.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5168.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.6169.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.3111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4112.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5113.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.yx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.yy = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.yz = getelementptr inbounds nuw i8, ptr %i.l, i64 49
  %i.za = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.648.0..sroa_idx49.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.4160.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.5161.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.6162.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.669.0..sroa_idx70.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.872.0..sroa_idx73.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.1075.0..sroa_idx76.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.4156.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.5157.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.6158.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.4284.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.zb = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.zc = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.zd = getelementptr inbounds nuw i8, ptr %i.m, i64 49
  %i.ze = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.dd

bb.dd:                                            ; preds = %bb.fm, %bb.dc
  %.val5.i229.i.i = phi i64 [ undef, %bb.dc ], [ %.val5.i.i379.i.i, %bb.fm ] ; 6 uses
  %.val4.i228.i.i = phi ptr [ undef, %bb.dc ], [ %.val4.i.i376.i.i, %bb.fm ] ; 12 uses
  %i.zf = phi i64 [ -1, %bb.dc ], [ %i.adj, %bb.fm ] ; 27 uses
  %.sroa.0282.0.i.i = phi ptr [ %i.yt, %bb.dc ], [ %i.zi, %bb.fm ]
  %.sroa.3.0.i.i = phi ptr [ undef, %bb.dc ], [ %.sroa.3.1.i.i, %bb.fm ] ; 5 uses
  %.sroa.078.0.i.i = phi i1 [ false, %bb.dc ], [ %.sroa.078.1.i.i, %bb.fm ] ; 3 uses
  %.sroa.044.0.i.i = phi ptr [ %i.yl, %bb.dc ], [ %.sroa.044.1.i.i, %bb.fm ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !15667
  br label %bb.de

bb.de:                                            ; preds = %.noexc.i.i, %bb.dd
  %i.zg = phi ptr [ %i.zi, %.noexc.i.i ], [ %.sroa.0282.0.i.i, %bb.dd ] ; 3 uses
  %i.zh = icmp eq ptr %i.zg, %i.yu
  br i1 %i.zh, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvXs11_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_5ParamNtB6_7AstNode12from_untyped(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.zg)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15730

.noexc.i.i:                                       ; preds = %bb.df
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zg, i64 32 ; 2 uses
  %i.zj = load i64, ptr %i.al, align 8, !range !88, !noalias !15667, !noundef !34 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.zj, -1
  br i1 %.not.i.i.i, label %bb.de, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast5ParamQINvMB2u_BQ_4castB2s_EECs5cbCQMMIObr_10typst_eval.exit.i.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtBU_3ast5ParamQINvMB2u_BQ_4castB2s_EECs5cbCQMMIObr_10typst_eval.exit.i.i: ; preds = %.noexc.i.i
  %.sroa.648.0.copyload.i.i = load ptr, ptr %.sroa.648.0..sroa_idx.i.i, align 8, !noalias !15667 ; 8 uses
  %i.zk = call i64 @llvm.usub.sat.i64(i64 %i.zj, i64 63)
  switch i64 %i.zk, label %default.unreachable [
    i64 0, label %bb.ew
    i64 1, label %bb.ex
    i64 2, label %bb.ey
  ]

bb.dg:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !15667
  br i1 %.sroa.078.0.i.i, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !15667
  %i.zl = load i64, ptr %i.aq, align 8, !range !37, !noalias !15667, !noundef !34
  %i.zm = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.zn = load ptr, ptr %i.zm, align 8, !noalias !15667, !nonnull !34, !noundef !34
  %i.zo = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.zp = load i64, ptr %i.zo, align 8, !noalias !15667, !noundef !34
  store ptr inttoptr (i64 16 to ptr), ptr %i.zm, align 8, !noalias !15667
  store i64 0, ptr %i.zo, align 8, !noalias !15667
  store i64 %i.zl, ptr %i.ab, align 8, !noalias !15667
  %i.zq = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  store ptr %i.zn, ptr %i.zq, align 8, !noalias !15667
  %i.zr = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %i.zp, ptr %i.zr, align 8, !noalias !15667
  %.not182.i.i = icmp eq ptr %.sroa.3.0.i.i, null
  br i1 %.not182.i.i, label %bb.dk, label %bb.dj

bb.di:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit.i.i, %bb.dg
  %.sroa.0138.3.i.i = phi i8 [ %.sroa.0138.6.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ 1, %bb.dg ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !15667
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !15667
  %i.zs = invoke { ptr, i64 } @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB2_4Args6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !15669 ; 2 uses

bb.dj:                                            ; preds = %bb.dh
  %.not183.i.i = icmp eq i64 %i.zf, -1
  br i1 %.not183.i.i, label %bb.dm, label %bb.dl

bb.dk:                                            ; preds = %bb.dh
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(16) %i.zq)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !15669, !inline_history !16

bb.dl:                                            ; preds = %bb.dj
  invoke fastcc void @_RINvXsv_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendBI_E6extendINtNtCs1xwejQucwHj_5alloc3vec3VecBI_EECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(16) %i.zq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.aa)
          to label %bb.dm unwind label %bb.dp, !noalias !15669

bb.dm:                                            ; preds = %bb.dl, %bb.dj
  %.sroa.0138.4.i.i = phi i8 [ 1, %bb.dj ], [ 0, %bb.dl ] ; 2 uses
  %.sroa.4.0..sroa_idx.i208.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !15731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i208.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !15667
  call void @llvm.experimental.noalias.scope.decl(metadata !15732)
  %i.zt = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 24
  %i.zu = load i64, ptr %i.zt, align 8, !range !37, !alias.scope !15732, !noalias !15669, !noundef !34
  store i64 28, ptr %i.n, align 8, !noalias !15731
  %i.zv = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store i8 2, ptr %i.zv, align 8, !noalias !15731
  %i.zw = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.zu, ptr %i.zw, align 8, !noalias !15731
  %i.zx = getelementptr inbounds nuw i8, ptr %i.n, i64 49
  store i8 -1, ptr %i.zx, align 1, !noalias !15731
  %i.zy = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr null, ptr %i.zy, align 8, !noalias !15731
  invoke void @_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm4bind(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.3.0.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.n)
          to label %bb.do unwind label %bb.dn, !noalias !15733

bb.dn:                                            ; preds = %bb.dm
  %i.zz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i

bb.do:                                            ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !15731
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit.i.i: ; preds = %bb.do, %bb.dk
  %.sroa.0138.6.i.i = phi i8 [ %.sroa.0138.4.i.i, %bb.do ], [ 1, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !15667
  br label %bb.di

bb.dp:                                            ; preds = %bb.dl
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(16) %i.zq)
          to label %.body216.i.i unwind label %bb.dq, !noalias !15669, !inline_history !16

bb.dq:                                            ; preds = %.critedge.thread311.i.i, %bb.hb, %.thread299.i.i, %bb.ha, %bb.gz, %bb.gy, %bb.gx, %bb.gv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5cbCQMMIObr_10typst_eval4flow9FlowEventEBF_.exit.i.i, %bb.ep, %bb.dp
  %i.aab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15669
  unreachable

bb.dr:                                            ; preds = %bb.di
  %i.aac = extractvalue { ptr, i64 } %i.zs, 0     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !15667
  %.not184.i.i = icmp eq ptr %i.aac, null
  br i1 %.not184.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aad = extractvalue { ptr, i64 } %i.zs, 1
  %i.aae = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.aac, ptr %i.aae, align 8, !alias.scope !15668, !noalias !15565
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %i.aad, ptr %i.aaf, align 8, !alias.scope !15668, !noalias !15565
  store i64 -1, ptr %i.bd, align 8, !alias.scope !15668, !noalias !15565
  br label %bb.ev

bb.dt:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !15667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !15667
  invoke void @_RNvXs_NtCs5cbCQMMIObr_10typst_eval4codeNtNtCs5PEMdK7bMAG_12typst_syntax3ast4ExprNtB6_4Eval4eval(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, i64 noundef %.sroa.023.0.i.i, ptr noundef %.sroa.4.0.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ao)
          to label %bb.du unwind label %.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !15669

end_hunk_0
begin_hunk_1_@_RNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure:bb.a
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args6expectNtNtB5_5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ah, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 17)
          to label %bb.fi unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669

bb.fa:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !15667
  store ptr %.sroa.648.0.copyload.i.i, ptr %i.aj, align 8, !noalias !15667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !15667
  %i.acr = invoke { ptr, i64 } @_RNvXsA_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5IdentNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669 ; 2 uses

bb.fb:                                            ; preds = %bb.fa
  %i.acs = extractvalue { ptr, i64 } %i.acr, 0
  %i.act = extractvalue { ptr, i64 } %i.acr, 1
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args6expectNtNtB5_5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ai, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.acs, i64 noundef %i.act)
          to label %bb.fc unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669

bb.fc:                                            ; preds = %bb.fb
  %i.acu = load i64, ptr %i.ai, align 8, !range !38, !noalias !15667, !noundef !34 ; 2 uses
  %i.acv = icmp eq i64 %i.acu, -1
  %i.acw = load ptr, ptr %.sroa.4156.0..sroa_idx.i.i, align 8, !noalias !15667 ; 2 uses
  %i.acx = load i64, ptr %.sroa.5157.0..sroa_idx.i.i, align 8, !noalias !15667 ; 2 uses
  br i1 %i.acv, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !15667
  %i.acy = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.acw, ptr %i.acy, align 8, !alias.scope !15668, !noalias !15565
  %i.acz = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %i.acx, ptr %i.acz, align 8, !alias.scope !15668, !noalias !15565
  store i64 -1, ptr %i.bd, align 8, !alias.scope !15668, !noalias !15565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !15667
  br label %bb.fh

bb.fe:                                            ; preds = %bb.fc
  %.sroa.6158.0.copyload.i.i = load i64, ptr %.sroa.6158.0..sroa_idx.i.i, align 8, !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !15667
  call void @llvm.experimental.noalias.scope.decl(metadata !15747)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !15748
  %i.ada = getelementptr inbounds nuw i8, ptr %.sroa.648.0.copyload.i.i, i64 24
  %i.adb = load i64, ptr %i.ada, align 8, !range !37, !alias.scope !15747, !noalias !15669, !noundef !34
  store i64 %i.acu, ptr %i.m, align 8, !noalias !15749
  store ptr %i.acw, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !15749
  store i64 %i.acx, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !15749
  store i64 %.sroa.6158.0.copyload.i.i, ptr %.sroa.4284.0..sroa_idx.i.i, align 8, !noalias !15749
  store i8 2, ptr %i.zb, align 8, !noalias !15748
  store i64 %i.adb, ptr %i.zc, align 8, !noalias !15748
  store i8 -1, ptr %i.zd, align 1, !noalias !15748
  store ptr null, ptr %i.ze, align 8, !noalias !15748
  invoke void @_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm4bind(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.648.0.copyload.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.m)
          to label %bb.ff unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15750

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !15667
  br label %bb.fg

bb.fg:                                            ; preds = %_RNvNtCs5cbCQMMIObr_10typst_eval7binding11destructure.exit.i.i, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !15667
  br label %bb.fm

bb.fh:                                            ; preds = %bb.fn, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !15667
  br label %bb.fo

bb.fi:                                            ; preds = %bb.ez
  %i.adc = load i64, ptr %i.ah, align 8, !range !38, !noalias !15667, !noundef !34 ; 2 uses
  %i.add = icmp eq i64 %i.adc, -1
  %i.ade = load ptr, ptr %.sroa.4160.0..sroa_idx.i.i, align 8, !noalias !15667 ; 2 uses
  %i.adf = load i64, ptr %.sroa.5161.0..sroa_idx.i.i, align 8, !noalias !15667 ; 2 uses
  br i1 %i.add, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !15667
  br label %bb.fn

bb.fk:                                            ; preds = %bb.fi
  %.sroa.6162.0.copyload.i.i = load i64, ptr %.sroa.6162.0..sroa_idx.i.i, align 8, !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !15667
  store i64 %i.adc, ptr %i.ag, align 8, !noalias !15667
  store ptr %i.ade, ptr %.sroa.669.0..sroa_idx70.i.i, align 8, !noalias !15667
  store i64 %i.adf, ptr %.sroa.872.0..sroa_idx73.i.i, align 8, !noalias !15667
  store i64 %.sroa.6162.0.copyload.i.i, ptr %.sroa.1075.0..sroa_idx76.i.i, align 8, !noalias !15667
  %i.adg = invoke fastcc { ptr, i64 } @_RINvNtCs5cbCQMMIObr_10typst_eval7binding16destructure_implNCNvB2_11destructure0EB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ag)
          to label %_RNvNtCs5cbCQMMIObr_10typst_eval7binding11destructure.exit.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669 ; 2 uses

_RNvNtCs5cbCQMMIObr_10typst_eval7binding11destructure.exit.i.i: ; preds = %bb.fk
  %i.adh = extractvalue { ptr, i64 } %i.adg, 0    ; 2 uses
  %.not191.i.i = icmp eq ptr %i.adh, null
  br i1 %.not191.i.i, label %bb.fg, label %bb.fl

bb.fl:                                            ; preds = %_RNvNtCs5cbCQMMIObr_10typst_eval7binding11destructure.exit.i.i
  %i.adi = extractvalue { ptr, i64 } %i.adg, 1
  br label %bb.fn

bb.fm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i, %bb.fz, %bb.fy, %bb.fg
  %.val5.i.i379.i.i = phi i64 [ %.val5.i229.i.i, %bb.fg ], [ %.val5.i229.i.i, %bb.fy ], [ %i.aec, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ %.val5.i229.i.i, %bb.fz ]
  %.val4.i.i376.i.i = phi ptr [ %.val4.i228.i.i, %bb.fg ], [ %.val4.i228.i.i, %bb.fy ], [ %i.aeb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ %.val4.i228.i.i, %bb.fz ]
  %i.adj = phi i64 [ %i.zf, %bb.fg ], [ %i.zf, %bb.fy ], [ %i.adz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ %i.zf, %bb.fz ]
  %.sroa.3.1.i.i = phi ptr [ %.sroa.3.0.i.i, %bb.fg ], [ %.sroa.3.0.i.i, %bb.fy ], [ %i.acq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ %i.acq, %bb.fz ]
  %.sroa.078.1.i.i = phi i1 [ %.sroa.078.0.i.i, %bb.fg ], [ %.sroa.078.0.i.i, %bb.fy ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ true, %bb.fz ]
  %.sroa.044.1.i.i = phi ptr [ %.sroa.044.0.i.i, %bb.fg ], [ %i.adn, %bb.fy ], [ %.sroa.044.0.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i ], [ %.sroa.044.0.i.i, %bb.fz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !15667
  br label %bb.dd

bb.fn:                                            ; preds = %bb.fl, %bb.fj
  %.lcssa472.sink.i.i = phi ptr [ %i.adh, %bb.fl ], [ %i.ade, %bb.fj ]
  %.sink.i.i = phi i64 [ %i.adi, %bb.fl ], [ %i.adf, %bb.fj ]
  %i.adk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %.lcssa472.sink.i.i, ptr %i.adk, align 8, !alias.scope !15668, !noalias !15565
  %i.adl = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.sink.i.i, ptr %i.adl, align 8, !alias.scope !15668, !noalias !15565
  store i64 -1, ptr %i.bd, align 8, !alias.scope !15668, !noalias !15565
  br label %bb.fh

bb.fo:                                            ; preds = %bb.gc, %bb.fu, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !15667
  br label %bb.ev

bb.fp:                                            ; preds = %bb.ex
  store ptr %i.acp, ptr %i.ae, align 8, !noalias !15667
  %i.adm = icmp eq ptr %.sroa.044.0.i.i, %i.yo
  br i1 %i.adm, label %bb.fr, label %bb.fq, !prof !39

bb.fq:                                            ; preds = %bb.fp
  %i.adn = getelementptr inbounds nuw i8, ptr %.sroa.044.0.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !15667
  %i.ado = invoke { ptr, i64 } @_RNvXsA_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_5IdentNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669 ; 2 uses

bb.fr:                                            ; preds = %bb.fp
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #42
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !15669

bb.fs:                                            ; preds = %bb.fq
  %i.adp = extractvalue { ptr, i64 } %i.ado, 0
  %i.adq = extractvalue { ptr, i64 } %i.ado, 1
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB3_4Args5namedNtNtB5_5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ac, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adp, i64 noundef %i.adq)
          to label %bb.ft unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669

bb.ft:                                            ; preds = %bb.fs
  %i.adr = load i64, ptr %i.ac, align 8, !range !54, !noalias !15667, !noundef !34 ; 3 uses
  %i.ads = icmp eq i64 %i.adr, -2
  %i.adt = load ptr, ptr %.sroa.4167.0..sroa_idx.i.i, align 8, !noalias !15667 ; 2 uses
  %i.adu = load i64, ptr %.sroa.5168.0..sroa_idx.i.i, align 8, !noalias !15667 ; 2 uses
  br i1 %i.ads, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !15667
  %i.adv = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.adt, ptr %i.adv, align 8, !alias.scope !15668, !noalias !15565
  %i.adw = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %i.adu, ptr %i.adw, align 8, !alias.scope !15668, !noalias !15565
  store i64 -1, ptr %i.bd, align 8, !alias.scope !15668, !noalias !15565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !15667
  br label %bb.fo

bb.fv:                                            ; preds = %bb.ft
  %.sroa.6169.0.copyload.i.i = load i64, ptr %.sroa.6169.0..sroa_idx.i.i, align 8, !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !15667
  %.not190.i.i = icmp eq i64 %i.adr, -1
  br i1 %.not190.i.i, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  store i64 %i.adr, ptr %i.ad, align 8, !noalias !15667
  store ptr %i.adt, ptr %.sroa.3111.0..sroa_idx.i.i, align 8, !noalias !15667
  store i64 %i.adu, ptr %.sroa.4112.0..sroa_idx.i.i, align 8, !noalias !15667
  store i64 %.sroa.6169.0.copyload.i.i, ptr %.sroa.5113.0..sroa_idx.i.i, align 8, !noalias !15667
  br label %_RNCNCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure00B7_.exit.i.i

bb.fx:                                            ; preds = %bb.fv
  invoke fastcc void @_RNvXsj_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB5_5ValueNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.044.0.i.i) #48
          to label %_RNCNCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure00B7_.exit.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669

_RNCNCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure00B7_.exit.i.i: ; preds = %bb.fx, %bb.fw
  call void @llvm.experimental.noalias.scope.decl(metadata !15751)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !15752
  %i.adx = getelementptr inbounds nuw i8, ptr %i.acp, i64 24
  %i.ady = load i64, ptr %i.adx, align 8, !range !37, !alias.scope !15751, !noalias !15669, !noundef !34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !noalias !15753
  store i8 2, ptr %i.yx, align 8, !noalias !15752
  store i64 %i.ady, ptr %i.yy, align 8, !noalias !15752
  store i8 -1, ptr %i.yz, align 1, !noalias !15752
  store ptr null, ptr %i.za, align 8, !noalias !15752
  invoke void @_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm4bind(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.acp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.l)
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15754

bb.fy:                                            ; preds = %_RNCNCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure00B7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !15667
  br label %bb.fm

bb.fz:                                            ; preds = %bb.ey
  br i1 %.not189.i.i, label %bb.fm, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !15667
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB2_4Args7consume(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq, i64 noundef %i.yj)
          to label %bb.gb unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15669

bb.gb:                                            ; preds = %bb.ga
  %i.adz = load i64, ptr %i.af, align 8, !range !55, !noalias !15667, !noundef !34 ; 4 uses
  %i.aea = icmp eq i64 %i.adz, -1
  %i.aeb = load ptr, ptr %.sroa.4164.0..sroa_idx.i.i, align 8, !noalias !15667 ; 4 uses
  %i.aec = load i64, ptr %.sroa.5165.0..sroa_idx.i.i, align 8, !noalias !15667 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !15667
  br i1 %i.aea, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.aed = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.aeb, ptr %i.aed, align 8, !alias.scope !15668, !noalias !15565
  %i.aee = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %i.aec, ptr %i.aee, align 8, !alias.scope !15668, !noalias !15565
  store i64 -1, ptr %i.bd, align 8, !alias.scope !15668, !noalias !15565
  br label %bb.fo

bb.gd:                                            ; preds = %bb.gb
  %i.aef = icmp eq i64 %i.zf, -1
  br i1 %i.aef, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 %.val4.i228.i.i, i64 noundef %.val5.i229.i.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i unwind label %bb.gf, !noalias !15755

bb.gf:                                            ; preds = %bb.ge
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  %i.aeh = icmp eq i64 %i.zf, 0
  br i1 %i.aeh, label %.body226.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aei = mul nuw i64 %i.zf, 72
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i228.i.i, i64 noundef %i.aei, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15755
  br label %.body226.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i: ; preds = %bb.ge
  %i.aej = icmp eq i64 %i.zf, 0
  br i1 %i.aej, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i, label %bb.gh

bb.gh:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i
  %i.aek = mul nuw i64 %i.zf, 72
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i228.i.i, i64 noundef %i.aek, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15755
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i

.body226.i.i:                                     ; preds = %bb.gg, %bb.gf
  store i64 %i.adz, ptr %i.aa, align 8, !noalias !15667
  store ptr %i.aeb, ptr %i.yv, align 8, !noalias !15667
  store i64 %i.aec, ptr %i.yw, align 8, !noalias !15667
  br label %bb.gx

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEEECs5cbCQMMIObr_10typst_eval.exit.i.i: ; preds = %bb.gh, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i, %bb.gd
  store i64 %i.adz, ptr %i.aa, align 8, !noalias !15667
  store ptr %i.aeb, ptr %i.yv, align 8, !noalias !15667
  store i64 %i.aec, ptr %i.yw, align 8, !noalias !15667
  br label %bb.fm

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval.exit239.i.i: ; preds = %bb.gl, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i232.i.i, %bb.ev
  %i.ael = load i64, ptr %i.ao, align 8, !range !84, !noalias !15667, !noundef !34 ; 3 uses
  %i.aem = icmp ne i64 %i.ael, -2
  %i.aen = trunc nuw i8 %.sroa.0143.6.i.i to i1
  %or.cond7.i.i = select i1 %i.aem, i1 %i.aen, i1 false
  %i.aeo = icmp slt i64 %i.ael, 32
  %or.cond200.i.i = and i1 %i.aeo, %or.cond7.i.i
  %i.aep = icmp ne i64 %i.ael, -1
  %i.aeq = trunc nuw i8 %.sroa.0145.6.i.i to i1
  %i.aer = and i1 %i.aep, %or.cond200.i.i
  %or.cond202.i.i = select i1 %i.aer, i1 %i.aeq, i1 false
  br i1 %or.cond202.i.i, label %bb.gu, label %bb.gm

bb.gi:                                            ; preds = %bb.ev
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 %.val4.i228.i.i, i64 noundef %.val5.i229.i.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i232.i.i unwind label %bb.gj, !noalias !15756

bb.gj:                                            ; preds = %bb.gi
  %i.aes = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aet = icmp eq i64 %i.zf, 0
  br i1 %i.aet, label %.body216.i.i, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.aeu = mul nuw i64 %i.zf, 72
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i228.i.i, i64 noundef %i.aeu, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15756
  br label %.body216.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i232.i.i: ; preds = %bb.gi
  %i.aev = icmp eq i64 %i.zf, 0
  br i1 %i.aev, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval.exit239.i.i, label %bb.gl

bb.gl:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i232.i.i
  %i.aew = mul nuw i64 %i.zf, 72
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i228.i.i, i64 noundef %i.aew, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15756
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval.exit239.i.i

bb.gm:                                            ; preds = %bb.gu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval.exit239.i.i
  %i.aex = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15757)
  call void @llvm.experimental.noalias.scope.decl(metadata !15758)
  call void @llvm.experimental.noalias.scope.decl(metadata !15759)
  call void @llvm.experimental.noalias.scope.decl(metadata !15760)
  %i.aey = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %.val1.i.i.i.i240.i.i = load i64, ptr %i.aey, align 8, !alias.scope !15761, !noalias !15667, !noundef !34 ; 4 uses
  %i.aez = icmp eq i64 %.val1.i.i.i.i240.i.i, 0
  br i1 %i.aez, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i244.i.i, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i241.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i241.i.i: ; preds = %bb.gm
  %i.afa = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %.val.i.i.i.i242.i.i = load ptr, ptr %i.afa, align 8, !alias.scope !15761, !noalias !15667, !nonnull !34, !noundef !34
  %or.cond.i.i.i.i.i.i.i243.i.i = icmp slt i64 %.val1.i.i.i.i240.i.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i243.i.i)
  %i.afb = shl i64 %.val1.i.i.i.i240.i.i, 3
  %i.afc = and i64 %i.afb, -16                    ; 2 uses
  %i.afd = add i64 %i.afc, 16                     ; 2 uses
  %i.afe = add nsw i64 %.val1.i.i.i.i240.i.i, 17
  %i.aff = add i64 %i.afe, %i.afd                 ; 3 uses
  %i.afg = icmp uge i64 %i.aff, %i.afd
  call void @llvm.assume(i1 %i.afg)
  %i.afh = icmp ult i64 %i.aff, 9223372036854775793
  call void @llvm.assume(i1 %i.afh)
  %i.afi = sub nuw nsw i64 -16, %i.afc
  %i.afj = getelementptr inbounds i8, ptr %.val.i.i.i.i242.i.i, i64 %i.afi
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.afj, i64 noundef %i.aff, i64 noundef range(i64 1, -9223372036854775807) 16) #45, !noalias !15762
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i244.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i244.i.i: ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i241.i.i, %bb.gm
  call void @llvm.experimental.noalias.scope.decl(metadata !15763)
  %i.afk = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %.val.i270.i.i = load ptr, ptr %i.afk, align 8, !alias.scope !15763, !noalias !15667, !nonnull !34, !noundef !34 ; 4 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %.val1.i271.i.i = load i64, ptr %i.afl, align 8, !alias.scope !15763, !noalias !15667, !noundef !34 ; 4 uses
  %i.afm = icmp eq i64 %.val1.i271.i.i, 0
  br i1 %i.afm, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i277.i.i, label %.lr.ph741

bb.gn:                                            ; preds = %.lr.ph741
  %i.afn = icmp eq i64 %i.afp, %.val1.i271.i.i
  br i1 %i.afn, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i277.i.i, label %.lr.ph741

.lr.ph741:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i244.i.i, %bb.gn
  %.sroa.0.0.i.i272.i.i740 = phi i64 [ %i.afp, %bb.gn ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i244.i.i ] ; 2 uses
  %i.afo = getelementptr inbounds nuw [80 x i8], ptr %.val.i270.i.i, i64 %.sroa.0.0.i.i272.i.i740
  %i.afp = add nuw nsw i64 %.sroa.0.0.i.i272.i.i740, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(80) %i.afo)
          to label %bb.gn unwind label %bb.gp, !noalias !15764

bb.go:                                            ; preds = %.lr.ph743
  %i.afq = add nuw nsw i64 %.sroa.0.1.i.i273.i.i742, 1 ; 2 uses
  %i.afr = icmp eq i64 %i.afq, %.val1.i271.i.i
  br i1 %i.afr, label %.body.i274.i.i, label %.lr.ph743

bb.gp:                                            ; preds = %.lr.ph741
  %i.afs = landingpad { ptr, i32 }
          cleanup
  %i.aft = icmp eq i64 %i.afp, %.val1.i271.i.i
  br i1 %i.aft, label %.body.i274.i.i, label %.lr.ph743

.lr.ph743:                                        ; preds = %bb.gp, %bb.go
  %.sroa.0.1.i.i273.i.i742 = phi i64 [ %i.afq, %bb.go ], [ %i.afp, %bb.gp ] ; 2 uses
  %i.afu = getelementptr inbounds nuw [80 x i8], ptr %.val.i270.i.i, i64 %.sroa.0.1.i.i273.i.i742
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(80) %i.afu) #44
          to label %bb.go unwind label %bb.gq, !noalias !15764

bb.gq:                                            ; preds = %.lr.ph743
  %i.afv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15764
  unreachable

.body.i274.i.i:                                   ; preds = %bb.go, %bb.gp
  %.val4.i275.i.i = load i64, ptr %i.aex, align 8, !range !42, !alias.scope !15763, !noalias !15667, !noundef !34 ; 2 uses
  %i.afw = icmp eq i64 %.val4.i275.i.i, 0
  br i1 %i.afw, label %.body279.i.i, label %bb.gr

bb.gr:                                            ; preds = %.body.i274.i.i
  %i.afx = mul nuw i64 %.val4.i275.i.i, 80
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i270.i.i, i64 noundef %i.afx, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15764
  br label %.body279.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i277.i.i: ; preds = %bb.gn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5cbCQMMIObr_10typst_eval.exit.i.i244.i.i
  %.val2.i278.i.i = load i64, ptr %i.aex, align 8, !range !42, !alias.scope !15763, !noalias !15667, !noundef !34 ; 2 uses
  %i.afy = icmp eq i64 %.val2.i278.i.i, 0
  br i1 %i.afy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i245.i.i, label %bb.gs

bb.gs:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i277.i.i
  %i.afz = mul nuw i64 %.val2.i278.i.i, 80
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i270.i.i, i64 noundef %i.afz, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !15764
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i245.i.i

.body279.i.i:                                     ; preds = %bb.gr, %.body.i274.i.i
  %i.aga = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.aga) #44
          to label %.critedge.i.i unwind label %bb.gt, !noalias !15669

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i245.i.i: ; preds = %bb.gs, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtCsjFU9swAW47b_8indexmap6BucketNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope7BindingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5cbCQMMIObr_10typst_eval.exit.i277.i.i
  %i.agb = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.agb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval.exit250.i.i unwind label %bb.cg, !noalias !15669

bb.gt:                                            ; preds = %.body279.i.i
  %i.agc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15765
  unreachable

bb.gu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval.exit239.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ao)
          to label %bb.gm unwind label %bb.gv, !noalias !15669

bb.gv:                                            ; preds = %bb.gu
  %i.agd = landingpad { ptr, i32 }
          cleanup
  %i.age = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(96) %i.age) #44
          to label %.critedge.i.i unwind label %bb.dq, !noalias !15669

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval.exit250.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i245.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !15667
  %i.agf = trunc nuw i8 %.sroa.0147.7.i.i to i1
  br i1 %i.agf, label %bb.gw, label %.noexc7

bb.gw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval.exit250.i.i
  %i.agg = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(16) %i.agg)
          to label %.noexc7 unwind label %bb.kp, !noalias !15669, !inline_history !16

bb.gx:                                            ; preds = %.body226.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i
  %.pn192475.i.i = phi { ptr, i32 } [ %i.aeg, %.body226.i.i ], [ %.pn192.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ]
  %.sroa.0147.5474.i.i = phi i8 [ 1, %.body226.i.i ], [ %.sroa.0147.5.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ]
  %.sroa.0145.2473.i.i = phi i8 [ 1, %.body226.i.i ], [ %.sroa.0145.2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ]
  %.sroa.0143.2472.i.i = phi i8 [ 1, %.body226.i.i ], [ %.sroa.0143.2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args4ArgsECs5cbCQMMIObr_10typst_eval.exit211.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #44
          to label %.body216.i.i unwind label %bb.dq, !noalias !15669

bb.gy:                                            ; preds = %bb.gz, %.body216.i.i
  %i.agh = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(96) %i.agh) #44
          to label %.critedge.i.i unwind label %bb.dq, !noalias !15669

bb.gz:                                            ; preds = %.body216.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ao) #44
          to label %bb.gy unwind label %bb.dq, !noalias !15669

bb.ha:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval.exit.i.i
  %i.agi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(96) %i.an) #44
          to label %.critedge.thread311.i.i unwind label %bb.dq, !noalias !15669

.thread299.i.i:                                   ; preds = %.thread292.i.i, %.body.i.i.i.i
  %.pn196298.i.i = phi { ptr, i32 } [ %i.wr, %.thread292.i.i ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(64) %i.an) #44
          to label %bb.hb unwind label %bb.dq, !noalias !15669

bb.hb:                                            ; preds = %.thread299.i.i
  %i.agj = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope5ScopeEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(24) %i.agj) #44
          to label %.critedge.thread311.i.i unwind label %bb.dq, !noalias !15669

.critedge.thread311.i.i:                          ; preds = %bb.hb, %bb.ha, %bb.cn, %.critedge.i.i
  %.pn196.pn288.i.i = phi { ptr, i32 } [ %i.xf, %bb.cn ], [ %.pn196.pn.i.i, %.critedge.i.i ], [ %.pn196298.i.i, %bb.hb ], [ %i.agi, %bb.ha ]
  %i.agk = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(16) %i.agk)
          to label %.body unwind label %bb.dq, !noalias !15669, !inline_history !16

.noexc7:                                          ; preds = %bb.gw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval.exit250.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5scope6ScopesECs5cbCQMMIObr_10typst_eval.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !15667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !15565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !15565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !15565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !15565
  %i.agl = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 152) acquire, align 8, !noalias !15565
  %i.agm = icmp eq i32 %i.agl, 0
  br i1 %i.agm, label %bb.he, label %bb.hc, !prof !36

bb.hc:                                            ; preds = %.noexc7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !15565
  store ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, ptr %i.k, align 8, !noalias !15565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !15565
  store ptr %i.k, ptr %i.j, align 8, !noalias !15565
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28)
          to label %.noexc69.i unwind label %bb.hd, !noalias !15609, !inline_history !15226

.noexc69.i:                                       ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !15565
  br label %bb.he

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i: ; preds = %bb.hm, %.body96.i, %bb.hd
  %.pn.i = phi { ptr, i32 } [ %i.agn, %bb.hd ], [ %eh.lpad-body97.i, %bb.hm ], [ %eh.lpad-body97.i, %.body96.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bd) #44
          to label %.body unwind label %bb.ko, !noalias !15609

bb.hd:                                            ; preds = %bb.kn, %bb.hf, %bb.hc
  %i.agn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i

bb.he:                                            ; preds = %.noexc69.i, %.noexc7
  %i.ago = cmpxchg weak ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 0, i64 8 acquire monotonic, align 8, !noalias !15565
  %i.agp = extractvalue { i64, i1 } %i.ago, 1
  br i1 %i.agp, label %bb.hg, label %bb.hf, !prof !36

bb.hf:                                            ; preds = %bb.he
  %i.agq = invoke noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 undef, i32 noundef -1)
          to label %bb.hg unwind label %bb.hd, !noalias !15609 ; 0 uses

bb.hg:                                            ; preds = %bb.hf, %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !15565
  call void @llvm.experimental.noalias.scope.decl(metadata !15766)
  call void @llvm.experimental.noalias.scope.decl(metadata !15767)
  %i.agr = load i64, ptr %i.bd, align 8, !range !38, !alias.scope !15767, !noalias !15565, !noundef !34
  %i.ags = icmp eq i64 %i.agr, -1
  br i1 %i.ags, label %bb.hh, label %bb.hk

bb.hh:                                            ; preds = %bb.hg
  %i.agt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.val.i71.i = load ptr, ptr %i.agt, align 8, !alias.scope !15767, !noalias !15565, !nonnull !34, !noundef !34 ; 4 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.val1.i72.i = load i64, ptr %i.agu, align 8, !alias.scope !15767, !noalias !15565 ; 2 uses
  %.not.i.i.i73.i = icmp eq ptr %.val.i71.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i73.i, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit.i74.i, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.agv = getelementptr inbounds i8, ptr %.val.i71.i, i64 -16
  %i.agw = atomicrmw add ptr %i.agv, i64 1 monotonic, align 8, !noalias !15768
  %i.agx = icmp slt i64 %i.agw, 0
  br i1 %i.agx, label %bb.hj, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit.i74.i, !prof !39

bb.hj:                                            ; preds = %bb.hi
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs5cbCQMMIObr_10typst_eval(ptr noundef nonnull %.val.i71.i, i64 noundef %.val1.i72.i) #42
          to label %.noexc75.i unwind label %bb.hl, !noalias !15768

.noexc75.i:                                       ; preds = %bb.hj
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit.i74.i: ; preds = %bb.hi, %bb.hh
  %i.agy = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %.val.i71.i, ptr %i.agy, align 8, !alias.scope !15766, !noalias !15565
  %i.agz = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %.val1.i72.i, ptr %i.agz, align 8, !alias.scope !15766, !noalias !15565
  store i64 -1, ptr %i.bc, align 8, !alias.scope !15766, !noalias !15565
  br label %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit77.i

bb.hk:                                            ; preds = %bb.hg
  invoke fastcc void @_RNvXsj_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB5_5ValueNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bd) #48
          to label %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit77.i unwind label %bb.hl, !noalias !15609

bb.hl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1X_13introspection12introspector1__12___ComemoCallNtNvNtB1X_6engine1__12___ComemoCallNtNvB3K_s_1__12___ComemoCallNtNvB3K_s0_1__12___ComemoCallNtNvNtNtB1X_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5g_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1X_4diag16SourceDiagnosticEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i, %bb.hk, %bb.hj
  %i.aha = landingpad { ptr, i32 }
          cleanup
  br label %.body96.i

.body96.i:                                        ; preds = %bb.kk, %.body58.thread29.i.i.i, %bb.hl
  %eh.lpad-body97.i = phi { ptr, i32 } [ %i.aha, %bb.hl ], [ %.pn.i.i.i, %.body58.thread29.i.i.i ], [ %lpad.thr_comm.i.i, %bb.kk ] ; 2 uses
  %i.ahb = cmpxchg ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 8, i64 0 release monotonic, align 8, !noalias !15565
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.ahb, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i, label %bb.hm, !prof !36

bb.hm:                                            ; preds = %.body96.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i unwind label %bb.ko, !noalias !15609

_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit77.i: ; preds = %bb.hk, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit.i74.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ahc = cmpxchg weak ptr %i.bh, i8 0, i8 1 acquire monotonic, align 1, !alias.scope !15564, !noalias !15769
  %i.ahd = extractvalue { i8, i1 } %i.ahc, 1
  br i1 %i.ahd, label %.noexc.i79.i, label %bb.hn, !prof !36

bb.hn:                                            ; preds = %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit77.i
  %i.ahe = invoke noundef zeroext i1 @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 %i.bh, i64 undef, i32 noundef -1)
          to label %.noexc.i79.i unwind label %bb.kk, !noalias !15770 ; 0 uses

.noexc.i79.i:                                     ; preds = %bb.hn, %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs5cbCQMMIObr_10typst_eval.exit77.i
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.bf, i64 152 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.ahf, i64 64, i1 false), !noalias !15771
  store i64 0, ptr %i.ahf, align 8, !alias.scope !15564, !noalias !15769
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !15564, !noalias !15769
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !15564, !noalias !15769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.414.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @47, i64 32, i1 false), !noalias !15770
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !alias.scope !15564, !noalias !15769
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.bf, i64 216 ; 2 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ahh, ptr noundef nonnull align 8 dereferenceable(24) %i.ahg, i64 24, i1 false), !noalias !15771
  store i64 0, ptr %i.ahg, align 8, !alias.scope !15564, !noalias !15769
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.616.0..sroa_idx.i, align 8, !alias.scope !15564, !noalias !15769
  store i64 0, ptr %.sroa.717.0..sroa_idx.i, align 8, !alias.scope !15564, !noalias !15769
  %i.ahi = cmpxchg ptr %i.bh, i8 1, i8 0 release monotonic, align 1, !alias.scope !15564, !noalias !15769
  %i.ahj = extractvalue { i8, i1 } %i.ahi, 1
  br i1 %i.ahj, label %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1v_13introspection12introspector1__12___ComemoCallNtNvNtB1v_6engine1__12___ComemoCallNtNvB3i_s_1__12___ComemoCallNtNvB3i_s0_1__12___ComemoCallNtNvNtNtB1v_11foundations7context1__12___ComemoCalluEE4takeCs5cbCQMMIObr_10typst_eval.exit.i.i, label %bb.ho, !prof !36

bb.ho:                                            ; preds = %.noexc.i79.i
  invoke void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %i.bh, i1 noundef zeroext false)
          to label %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1v_13introspection12introspector1__12___ComemoCallNtNvNtB1v_6engine1__12___ComemoCallNtNvB3i_s_1__12___ComemoCallNtNvB3i_s0_1__12___ComemoCallNtNvNtNtB1v_11foundations7context1__12___ComemoCalluEE4takeCs5cbCQMMIObr_10typst_eval.exit.i.i unwind label %bb.kk, !noalias !15770

_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1v_13introspection12introspector1__12___ComemoCallNtNvNtB1v_6engine1__12___ComemoCallNtNvB3i_s_1__12___ComemoCallNtNvB3i_s0_1__12___ComemoCallNtNvNtNtB1v_11foundations7context1__12___ComemoCalluEE4takeCs5cbCQMMIObr_10typst_eval.exit.i.i: ; preds = %bb.ho, %.noexc.i79.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !15772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !15772
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ahk, ptr noundef nonnull align 8 dereferenceable(24) %i.ahh, i64 24, i1 false), !noalias !15772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false), !noalias !15565
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 0, ptr %i.ahl, align 8, !noalias !15772
  call void @llvm.experimental.noalias.scope.decl(metadata !15773)
  call void @llvm.experimental.noalias.scope.decl(metadata !15774)
  call void @llvm.experimental.noalias.scope.decl(metadata !15775)
  %i.ahm = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 112), align 8, !alias.scope !15775, !noalias !15776, !noundef !34
  %i.ahn = icmp eq i64 %i.ahm, 0
  br i1 %i.ahn, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs5cbCQMMIObr_10typst_eval.exit.thread.i.i.i, label %bb.hp

bb.hp:                                            ; preds = %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1v_13introspection12introspector1__12___ComemoCallNtNvNtB1v_6engine1__12___ComemoCallNtNvB3i_s_1__12___ComemoCallNtNvB3i_s0_1__12___ComemoCallNtNvNtNtB1v_11foundations7context1__12___ComemoCalluEE4takeCs5cbCQMMIObr_10typst_eval.exit.i.i
  %i.aho = mul i64 %i.lg, -1065810590584100411
  %i.ahp = add i64 %i.aho, %i.lh
  %i.ahq = mul i64 %i.ahp, -1065810590584100411   ; 2 uses
  %i.ahr = call noundef i64 @llvm.fshl.i64(i64 %i.ahq, i64 %i.ahq, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15777)
  call void @llvm.experimental.noalias.scope.decl(metadata !15778)
  %i.ahs = lshr i64 %i.ahr, 57
  %i.aht = trunc nuw nsw i64 %i.ahs to i8
  %i.ahu = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 96), align 8, !alias.scope !15779, !noalias !15776, !noundef !34 ; 2 uses
  %i.ahv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 88), align 8, !alias.scope !15779, !noalias !15776, !nonnull !34, !noundef !34 ; 2 uses
  %i.ahw = insertelement <16 x i8> poison, i8 %i.aht, i64 0
  %i.ahx = shufflevector <16 x i8> %i.ahw, <16 x i8> poison, <16 x i32> zeroinitializer
end_hunk_1
