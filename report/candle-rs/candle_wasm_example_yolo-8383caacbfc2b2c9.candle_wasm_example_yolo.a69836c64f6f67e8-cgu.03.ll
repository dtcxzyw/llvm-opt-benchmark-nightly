Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_yolo-8383caacbfc2b2c9.candle_wasm_example_yolo.a69836c64f6f67e8-cgu.03?download=true
inline.NumInlined: 486
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvNtCseiMiKruFR5A_24candle_wasm_example_yolo5model11report_pose:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  store ptr @_RNvXs1h_NtCsf3Ta7LF998c_4core3fmtQNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNtB6_5Debug3fmtBA_, ptr %.sroa.481.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @56, ptr noundef nonnull %i.g)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us: ; preds = %.lr.ph210.split.us
  %i.br = load ptr, ptr %i.bm, align 8, !nonnull !4, !noundef !4
  %i.bs = load i64, ptr %i.bn, align 8, !noundef !4
  invoke void @_RNvNtCseiMiKruFR5A_24candle_wasm_example_yolo6worker3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bs)
          to label %bb.m unwind label %.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us unwind label %.split214.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us: ; preds = %bb.m
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store float 0.000000e+00, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store float %i.bp, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.invoke

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.invoke: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us
  %.sink320.sroa.phi = phi ptr [ %.sink320.sroa.gep, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222 ], [ %.sink320.sroa.gep403, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us ]
  %.sink320.sroa.phi404 = phi ptr [ %.sink320.sroa.gep405, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222 ], [ %.sink320.sroa.gep406, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us ]
  %.sink320.sroa.phi407 = phi ptr [ %.sink320.sroa.gep408, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222 ], [ %.sink320.sroa.gep409, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us ]
  %.sink320 = phi ptr [ %i.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222 ], [ %i.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us ]
  %.sink317 = phi ptr [ %i.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222 ], [ %i.e, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us ]
  store ptr @_RNvXs2_NtNtCsf3Ta7LF998c_4core3fmt5floatfNtB7_5Debug3fmt, ptr %.sink320.sroa.phi, align 8
  store ptr %.sink317, ptr %.sink320.sroa.phi404, align 8
  store ptr @_RNvXs2_NtNtCsf3Ta7LF998c_4core3fmt5floatfNtB7_5Debug3fmt, ptr %.sink320.sroa.phi407, align 8
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull %.sink320, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #16
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.cont unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.cont: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.invoke
  unreachable

.lr.ph210.split:                                  ; preds = %.lr.ph210
  %i.bt = extractelement <2 x float> %i.bo, i64 1 ; 2 uses
  %i.bu = fcmp ult float %i.bt, 0.000000e+00
  br i1 %i.bu, label %.lr.ph210.split.split.us, label %.lr.ph210.split.split.preheader, !prof !7

.lr.ph210.split.split.preheader:                  ; preds = %.lr.ph210.split
  %i.bv = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bw = shufflevector <2 x float> %i.bo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat354 = shufflevector <2 x float> %i.bo, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat356 = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat358 = shufflevector <2 x float> %i.bo, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  br label %.lr.ph210.split.split

.lr.ph210.split.split.us:                         ; preds = %.lr.ph210.split
  store ptr %i.bh, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  store ptr @_RNvXs1h_NtCsf3Ta7LF998c_4core3fmtQNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNtB6_5Debug3fmtBA_, ptr %.sroa.481.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @56, ptr noundef nonnull %i.g)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us220 unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us220: ; preds = %.lr.ph210.split.split.us
  %i.bx = load ptr, ptr %i.bm, align 8, !nonnull !4, !noundef !4
  %i.by = load i64, ptr %i.bn, align 8, !noundef !4
  invoke void @_RNvNtCseiMiKruFR5A_24candle_wasm_example_yolo6worker3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef %i.by)
          to label %bb.n unwind label %.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us220
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us221 unwind label %.split214.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us221: ; preds = %bb.n
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222 unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us222: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bz = load ptr, ptr %i.i, align 8, !nonnull !4, !align !10, !noundef !4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 8, !noundef !4
  %i.cc = extractelement <2 x float> %i.bg, i64 0
  %i.cd = fmul float %i.cc, %i.cb                 ; 2 uses
  %i.ce = fcmp olt float %i.cd, 0.000000e+00
  %spec.store.select.i.us = select i1 %i.ce, float 0.000000e+00, float %i.cd ; 2 uses
  %i.cf = fcmp ogt float %spec.store.select.i.us, %i.bp
  %spec.store.select1.i.us = select i1 %i.cf, float %i.bp, float %spec.store.select.i.us
  store float %spec.store.select1.i.us, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store float 0.000000e+00, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store float %i.bt, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.invoke

.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, %.lr.ph210.split.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit.us.invoke, %.lr.ph210.split.split.us, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us221, %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.us, %.lr.ph210.split.us
  %lpad.loopexit.split-lp363 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit:                                        ; preds = %.lr.ph208, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit
  %i.cg = icmp eq ptr %i.ch, %i.bk
  br i1 %i.cg, label %._crit_edge211, label %.lr.ph210.split.split

.lr.ph210.split.split:                            ; preds = %.lr.ph210.split.split.preheader, %.loopexit
  %.sroa.032.0209 = phi ptr [ %i.ch, %.loopexit ], [ %i.bh, %.lr.ph210.split.split.preheader ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.032.0209, i64 48 ; 2 uses
  store ptr %.sroa.032.0209, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  store ptr @_RNvXs1h_NtCsf3Ta7LF998c_4core3fmtQNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNtB6_5Debug3fmtBA_, ptr %.sroa.481.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @56, ptr noundef nonnull %i.g)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107 unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge211:                                   ; preds = %.loopexit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtBG_3VecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEEEB1D_.exit105
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.r

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107: ; preds = %.lr.ph210.split.split
  %i.cj = load ptr, ptr %i.bm, align 8, !nonnull !4, !noundef !4
  %i.ck = load i64, ptr %i.bn, align 8, !noundef !4
  invoke void @_RNvNtCseiMiKruFR5A_24candle_wasm_example_yolo6worker3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef %i.ck)
          to label %bb.o unwind label %.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us220, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107.us
  %lpad.loopexit.split-lp365 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #15
          to label %.body unwind label %bb.q

bb.o:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseiMiKruFR5A_24candle_wasm_example_yolo.exit107
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i unwind label %.split214.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split214.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.n, %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %.split214.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit unwind label %.loopexit164.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.cm = load ptr, ptr %i.i, align 8, !nonnull !4, !align !10, !noundef !4 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24 ; 2 uses
  %i.co = load <4 x float>, ptr %i.cn, align 8
  %i.cp = fmul <4 x float> %i.bv, %i.co           ; 2 uses
  %i.cq = fcmp olt <4 x float> %i.cp, zeroinitializer
  %i.cr = select <4 x i1> %i.cq, <4 x float> zeroinitializer, <4 x float> %i.cp ; 2 uses
  %i.cs = fcmp ogt <4 x float> %i.cr, %i.bw
  %i.ct = select <4 x i1> %i.cs, <4 x float> %i.bw, <4 x float> %i.cr
  store <4 x float> %i.ct, ptr %i.cn, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !noundef !4 ; 2 uses
  %.idx232 = mul i64 %i.cx, 12                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx232
  %i.cz = icmp eq i64 %i.cx, 0
  br i1 %i.cz, label %.loopexit, label %.lr.ph208.preheader

.lr.ph208.preheader:                              ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECseiMiKruFR5A_24candle_wasm_example_yolo.exit
  %i.da = add i64 %.idx232, -12                   ; 2 uses
  %min.iters.check = icmp ult i64 %i.da, 48
  br i1 %min.iters.check, label %.lr.ph208.preheader362, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph208.preheader
  %i.db = udiv i64 %i.da, 12
  %i.dc = add nuw nsw i64 %i.db, 1                ; 2 uses
  %i.dd = and i64 %i.dc, 3                        ; 2 uses
  %i.de = icmp eq i64 %i.dd, 0
  %i.df = select i1 %i.de, i64 4, i64 %i.dd
  %n.vec = sub nsw i64 %i.dc, %i.df               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dg = mul i64 %index, 12                      ; 4 uses
  %next.gep = getelementptr i8, ptr %i.cv, i64 %i.dg ; 3 uses
  %i.dh = getelementptr i8, ptr %i.cv, i64 %i.dg  ; 2 uses
  %next.gep359 = getelementptr i8, ptr %i.dh, i64 12 ; 2 uses
  %i.di = getelementptr i8, ptr %i.cv, i64 %i.dg  ; 2 uses
  %next.gep360 = getelementptr i8, ptr %i.di, i64 24 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.cv, i64 %i.dg  ; 2 uses
  %next.gep361 = getelementptr i8, ptr %i.dj, i64 36 ; 2 uses
  %i.dk = load float, ptr %next.gep, align 4
  %i.dl = load float, ptr %next.gep359, align 4
  %i.dm = load float, ptr %next.gep360, align 4
  %i.dn = load float, ptr %next.gep361, align 4
  %i.do = insertelement <4 x float> poison, float %i.dk, i64 0
  %i.dp = insertelement <4 x float> %i.do, float %i.dl, i64 1
  %i.dq = insertelement <4 x float> %i.dp, float %i.dm, i64 2
  %i.dr = insertelement <4 x float> %i.dq, float %i.dn, i64 3
  %i.ds = fmul <4 x float> %broadcast.splat, %i.dr ; 2 uses
  %i.dt = fcmp olt <4 x float> %i.ds, zeroinitializer
  %i.du = select <4 x i1> %i.dt, <4 x float> zeroinitializer, <4 x float> %i.ds ; 2 uses
  %i.dv = fcmp ogt <4 x float> %i.du, %broadcast.splat354
  %i.dw = select <4 x i1> %i.dv, <4 x float> %broadcast.splat354, <4 x float> %i.du ; 4 uses
  %i.dx = extractelement <4 x float> %i.dw, i64 0
  store float %i.dx, ptr %next.gep, align 4
  %i.dy = getelementptr inbounds nuw i8, ptr %next.gep, i64 4 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dh, i64 16
  %i.ea = getelementptr i8, ptr %i.di, i64 28
  %i.eb = getelementptr i8, ptr %i.dj, i64 40
  %i.ec = load float, ptr %i.dy, align 4
  %i.ed = load float, ptr %i.dz, align 4
  %i.ee = load float, ptr %i.ea, align 4
  %i.ef = load float, ptr %i.eb, align 4
  %i.eg = insertelement <4 x float> poison, float %i.ec, i64 0
  %i.eh = insertelement <4 x float> %i.eg, float %i.ed, i64 1
  %i.ei = insertelement <4 x float> %i.eh, float %i.ee, i64 2
  %i.ej = insertelement <4 x float> %i.ei, float %i.ef, i64 3
  %i.ek = fmul <4 x float> %broadcast.splat356, %i.ej ; 2 uses
  %i.el = fcmp olt <4 x float> %i.ek, zeroinitializer
  %i.em = select <4 x i1> %i.el, <4 x float> zeroinitializer, <4 x float> %i.ek ; 2 uses
  %i.en = fcmp ogt <4 x float> %i.em, %broadcast.splat358
  %i.eo = select <4 x i1> %i.en, <4 x float> %broadcast.splat358, <4 x float> %i.em ; 4 uses
  %i.ep = extractelement <4 x float> %i.eo, i64 0
  store float %i.ep, ptr %i.dy, align 4
  %i.eq = shufflevector <4 x float> %i.dw, <4 x float> %i.eo, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.eq, ptr %next.gep359, align 4
  %i.er = shufflevector <4 x float> %i.dw, <4 x float> %i.eo, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.er, ptr %next.gep360, align 4
  %i.es = shufflevector <4 x float> %i.dw, <4 x float> %i.eo, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.es, ptr %next.gep361, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.et = icmp eq i64 %index.next, %n.vec
  br i1 %i.et, label %.lr.ph208.preheader362.loopexit, label %vector.body, !llvm.loop !2311

.lr.ph208.preheader362.loopexit:                  ; preds = %vector.body
  %7 = mul i64 %n.vec, 12
  %8 = getelementptr i8, ptr %i.cv, i64 %7
  br label %.lr.ph208.preheader362

.lr.ph208.preheader362:                           ; preds = %.lr.ph208.preheader362.loopexit, %.lr.ph208.preheader
  %.sroa.034.0206.ph = phi ptr [ %i.cv, %.lr.ph208.preheader ], [ %8, %.lr.ph208.preheader362.loopexit ]
  br label %.lr.ph208

.lr.ph208:                                        ; preds = %.lr.ph208.preheader362, %.lr.ph208
  %.sroa.034.0206 = phi ptr [ %i.eu, %.lr.ph208 ], [ %.sroa.034.0206.ph, %.lr.ph208.preheader362 ] ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.034.0206, i64 12 ; 2 uses
  %i.ev = load <2 x float>, ptr %.sroa.034.0206, align 4
  %i.ew = fmul <2 x float> %i.bg, %i.ev           ; 2 uses
  %i.ex = fcmp olt <2 x float> %i.ew, zeroinitializer
  %i.ey = select <2 x i1> %i.ex, <2 x float> zeroinitializer, <2 x float> %i.ew ; 2 uses
  %i.ez = fcmp ogt <2 x float> %i.ey, %i.bo
  %i.fa = select <2 x i1> %i.ez, <2 x float> %i.bo, <2 x float> %i.ey
  store <2 x float> %i.fa, ptr %.sroa.034.0206, align 4
  %i.fb = icmp eq ptr %i.eu, %i.cy
  br i1 %i.fb, label %.loopexit, label %.lr.ph208, !llvm.loop !2312

bb.q:                                             ; preds = %bb.j, %.loopexit.split-lp166, %bb.ao, %.body143, %bb.s, %.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body, %.body146
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.r:                                             ; preds = %bb.d, %bb.at, %._crit_edge211
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8jJy9Kok3op_5image6images8dynimage12DynamicImageECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(48) %2)
  ret void

bb.s:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecIBC_NtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #15
          to label %.body146 unwind label %bb.q

bb.t:                                             ; preds = %bb.i
  %i.fe = load i64, ptr %i.p, align 8, !range !5, !noundef !4 ; 2 uses
  %.not90 = icmp eq i64 %i.fe, -1
  %i.ff = load ptr, ptr %i.ai, align 8            ; 2 uses
  br i1 %.not90, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.568.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.565.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 %i.fe, ptr %0, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ff, ptr %.sroa.467.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ap

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvXs1_NtCsltEA4u8Pgfu_11candle_core7convertINtNtCsgCecv3eZDcN_5alloc3vec3VecfEINtNtCsf3Ta7LF998c_4core7convert7TryFromNtNtB7_6tensor6TensorE8try_fromCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.q, ptr noundef nonnull %i.ff)
          to label %bb.w unwind label %.loopexit.split-lp166.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.fg = load i64, ptr %i.q, align 8, !range !5, !noundef !4 ; 2 uses
  %.not91 = icmp eq i64 %i.fg, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.613, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  br i1 %.not91, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.577.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.574.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.476.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.613, i64 24, i1 false)
  store i64 %i.fg, ptr %0, align 8
  br label %bb.ap

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.613, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613)
  %i.fh = load i64, ptr %i.al, align 8, !noundef !4 ; 2 uses
  %i.fi = icmp ugt i64 %i.fh, 4
  br i1 %i.fi, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fj = load ptr, ptr %i.ak, align 8, !nonnull !4, !noundef !4
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load float, ptr %i.fk, align 4, !noundef !4 ; 2 uses
  %i.fm = fcmp ogt float %i.fl, %5
  br i1 %i.fm, label %bb.af, label %bb.ab

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef 4, i64 noundef %i.fh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #17
          to label %bb.l unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body143:                                         ; preds = %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al, %bb.ao
  %.pn94 = phi { ptr, i32 } [ %i.gq, %bb.ao ], [ %i.gl, %bb.al ], [ %lpad.loopexit.split-lp373, %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #15
          to label %.loopexit.split-lp166 unwind label %bb.q

.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.aa
  %lpad.loopexit.split-lp373 = landingpad { ptr, i32 }
          cleanup
  br label %.body143

bb.ab:                                            ; preds = %bb.an, %bb.z
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.loopexit.split-lp166 unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECseiMiKruFR5A_24candle_wasm_example_yolo.exit unwind label %.loopexit.split-lp166.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ac
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.af:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 0, ptr %i.am, align 8
  store i64 17, ptr %i.an, align 8
  store ptr %i.r, ptr %i.n, align 8
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model8KeyPointEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2E_3ops5range5RangejENCNvB15_11report_pose0EE9from_iterB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.ag unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fp = load ptr, ptr %i.ak, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.fq = load i64, ptr %i.al, align 8, !noundef !4 ; 4 uses
  %.not92 = icmp eq i64 %i.fq, 0
  br i1 %.not92, label %.invoke, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fr = load float, ptr %i.fp, align 4, !noundef !4
  %i.fs = icmp ugt i64 %i.fq, 2
  br i1 %i.fs, label %bb.ai, label %.invoke

.invoke:                                          ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.ft = phi i64 [ 2, %bb.ah ], [ 0, %bb.ag ], [ 3, %bb.ai ]
  %i.fu = phi i64 [ %i.fq, %bb.ah ], [ 0, %bb.ag ], [ 3, %bb.ai ]
  %i.fv = phi ptr [ @59, %bb.ah ], [ @58, %bb.ag ], [ @60, %bb.ai ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ft, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fv) #17
          to label %.cont unwind label %bb.ao

.cont:                                            ; preds = %.invoke
  unreachable

bb.ai:                                            ; preds = %bb.ah
  %.not93 = icmp eq i64 %i.fq, 3
  br i1 %.not93, label %.invoke, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.fx = load float, ptr %i.fw, align 4, !noundef !4
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fz = load <2 x float>, ptr %i.fy, align 4
  %i.ga = shufflevector <2 x float> %i.fz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gb = fmul <4 x float> %i.ga, splat (float 5.000000e-01) ; 2 uses
  %i.gc = insertelement <4 x float> poison, float %i.fr, i64 0
  %i.gd = insertelement <4 x float> %i.gc, float %i.fx, i64 1
  %i.ge = shufflevector <4 x float> %i.gd, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.gf = fsub <4 x float> %i.ge, %i.gb
  %i.gg = fadd <4 x float> %i.ge, %i.gb
  %i.gh = shufflevector <4 x float> %i.gf, <4 x float> %i.gg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  store <4 x float> %i.gh, ptr %i.ao, align 8
  store float %i.fl, ptr %i.ap, align 8
  %i.gi = load i64, ptr %i.ah, align 8, !alias.scope !2320, !noundef !4 ; 3 uses
  %i.gj = load i64, ptr %i.s, align 8, !range !8, !alias.scope !2320, !noundef !4
  %i.gk = icmp eq i64 %i.gi, %i.gj
  br i1 %i.gk, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.an unwind label %bb.al, !noalias !2321

bb.al:                                            ; preds = %bb.ak
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m) #15
          to label %.body143 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.an:                                            ; preds = %bb.ak, %bb.aj
  %i.gn = load ptr, ptr %i.ag, align 8, !alias.scope !2320, !nonnull !4, !noundef !4
  %i.go = getelementptr inbounds nuw [48 x i8], ptr %i.gn, i64 %i.gi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.go, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  %i.gp = add i64 %i.gi, 1
  store i64 %i.gp, ptr %i.ah, align 8, !alias.scope !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ab
end_hunk_0
