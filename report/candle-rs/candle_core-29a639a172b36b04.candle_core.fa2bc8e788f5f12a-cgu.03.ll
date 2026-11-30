Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.03?download=true
inline.NumInlined: 5426
inline.NumDeleted: 3862
loop-unroll.NumRuntimeUnrolled: 177
loop-unroll.NumUnrolled: 177
begin_hunk_0_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterfENCNCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec2_round00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2s_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3F_3VecfE14extend_trustedBN_E0E0EB1x_:bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.p, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ax, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !4678
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterfENCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec1_round0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2p_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3C_3VecfE14extend_trustedBN_E0E0EB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !align !18, !noundef !4 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  %i.f = icmp eq ptr %i.a, %i.c
  br i1 %i.f, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRffuNCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec1_round0NCINvNvBS_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3M_3VecfE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h                   ; 4 uses
  %i.j = lshr i64 %i.i, 2                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.i, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.k = shl i64 %.sroa.5.0.copyload, 2           ; 2 uses
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.k ; 2 uses
  %i.m = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.k
  %i.n = getelementptr i8, ptr %i.m, i64 %i.i     ; 2 uses
  %i.o = getelementptr i8, ptr %i.e, i64 4
  %bound0 = icmp ult ptr %i.l, %i.c
  %bound1 = icmp ult ptr %i.a, %i.n
  %found.conflict = and i1 %bound0, %bound1
  %bound08 = icmp ult ptr %i.l, %i.o
  %bound19 = icmp ult ptr %i.e, %i.n
  %found.conflict10 = and i1 %bound08, %bound19
  %conflict.rdx = or i1 %found.conflict, %found.conflict10
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.j, 4611686018427387900      ; 4 uses
  %i.p = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.q = load float, ptr %i.e, align 4, !alias.scope !4696, !noalias !4697
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.q, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.r = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index
  %wide.load = load <4 x float>, ptr %i.s, align 4, !alias.scope !4698, !noalias !4699
  %i.t = fmul <4 x float> %wide.load, %broadcast.splat
  %i.u = tail call <4 x float> @llvm.round.v4f32(<4 x float> %i.t)
  %i.v = fdiv <4 x float> %i.u, %broadcast.splat
  %i.w = getelementptr [4 x i8], ptr %i.r, i64 %index
  store <4 x float> %i.v, ptr %i.w, align 4, !alias.scope !4700, !noalias !4701
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !4694

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRffuNCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec1_round0NCINvNvBS_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3M_3VecfE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2l_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.p, %middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.ph, 1
  %i.y = and i64 %i.i, 4
  %lcmp.mod.not = icmp eq i64 %i.y, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load float, ptr %i.z, align 4, !noalias !4699, !noundef !4
  %i.aa = load float, ptr %i.e, align 4, !noalias !4697, !noundef !4 ; 2 uses
  %i.ab = fmul float %.val15.i.prol, %i.aa
  %i.ac = tail call float @llvm.round.f32(float %i.ab)
  %i.ad = fdiv float %i.ac, %i.aa
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store float %i.ad, ptr %i.ae, align 4, !noalias !4702
  %i.af = add i64 %.ph, 1                         ; 2 uses
  %i.ag = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.af, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.af, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ag, %scalar.ph.prol ]
  %i.ah = icmp eq i64 %i.j, %.neg
  br i1 %i.ah, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRffuNCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec1_round0NCINvNvBS_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3M_3VecfE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2l_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ai = phi i64 [ %i.ax, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ay, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load float, ptr %i.aj, align 4, !noalias !4699, !noundef !4
  %i.ak = load float, ptr %i.e, align 4, !noalias !4697, !noundef !4 ; 2 uses
  %i.al = fmul float %.val15.i, %i.ak
  %i.am = tail call float @llvm.round.f32(float %i.al)
  %i.an = fdiv float %i.am, %i.ak
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.ai
  store float %i.an, ptr %i.ao, align 4, !noalias !4702
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %.val15.i.1 = load float, ptr %i.aq, align 4, !noalias !4699, !noundef !4
  %i.ar = load float, ptr %i.e, align 4, !noalias !4697, !noundef !4 ; 2 uses
  %i.as = fmul float %.val15.i.1, %i.ar
  %i.at = tail call float @llvm.round.f32(float %i.as)
  %i.au = fdiv float %i.at, %i.ar
  %i.av = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.ai
  %i.aw = getelementptr i8, ptr %i.av, i64 4
  store float %i.au, ptr %i.aw, align 4, !noalias !4702
  %i.ax = add i64 %i.ai, 2                        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.j
  br i1 %i.az, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRffuNCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec1_round0NCINvNvBS_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3M_3VecfE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2l_.exit, label %scalar.ph, !llvm.loop !4695

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRffuNCNvNtCsltEA4u8Pgfu_11candle_core10test_utils13to_vec1_round0NCINvNvBS_8for_each4callfNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3M_3VecfE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2l_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.p, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ax, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !4699
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphNtCshigRrDowciq_6float86F8E4M3NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesH_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4d_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5t_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesH_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.l, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %i.h, align 1, !noalias !4711, !noundef !4
  %i.i = uitofp i8 %.val15.i to float
  %i.j = invoke noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef %i.i)
          to label %bb.d unwind label %bb.e, !noalias !4712

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i8 %i.j, ptr %i.k, align 1, !noalias !4713
  %i.l = add i64 %.val10.i, 1                     ; 2 uses
  %i.m = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.g
  br i1 %i.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesH_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !4711
  resume { ptr, i32 } %i.o

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesH_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.l, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !4711
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtype0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4f_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5v_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtype0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5I_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %min.iters.check = icmp ult i64 %i.g, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.h = shl i64 %.sroa.5.0.copyload, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.h
  %i.j = add i64 %.sroa.5.0.copyload, %i.e
  %i.k = sub i64 %i.j, %i.f
  %i.l = shl i64 %i.k, 1
  %i.m = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.l
  %bound0 = icmp ult ptr %i.i, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.g, -8                       ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %wide.load = load <8 x i8>, ptr %i.p, align 1, !alias.scope !4727, !noalias !4728
  %i.q = uitofp <8 x i8> %wide.load to <8 x float>
  %i.r = bitcast <8 x float> %i.q to <8 x i32>    ; 4 uses
  %2 = icmp samesign ugt <8 x i32> %i.r, splat (i32 2139095040)
  %i.s = and <8 x i32> %i.r, splat (i32 32768)
  %i.t = icmp ne <8 x i32> %i.s, zeroinitializer
  %i.u = and <8 x i32> %i.r, splat (i32 98303)
  %i.v = icmp ne <8 x i32> %i.u, zeroinitializer
  %i.w = and <8 x i1> %i.t, %i.v
  %i.x = lshr <8 x i32> %i.r, splat (i32 16)
  %i.y = trunc nuw nsw <8 x i32> %i.x to <8 x i16> ; 2 uses
  %i.z = zext <8 x i1> %i.w to <8 x i16>
  %i.aa = add nuw nsw <8 x i16> %i.z, %i.y
  %3 = or <8 x i16> %i.y, splat (i16 64)
  %predphi = select <8 x i1> %2, <8 x i16> %3, <8 x i16> %i.aa
  %i.ab = getelementptr [2 x i8], ptr %i.o, i64 %index
  store <8 x i16> %predphi, ptr %i.ab, align 2, !alias.scope !4729, !noalias !4730
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !4725

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtype0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5I_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.n, %middle.block ]
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %13
  %4 = phi i64 [ %15, %13 ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %16, %13 ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %5, align 1, !noalias !4728, !noundef !4
  %6 = uitofp i8 %.val15.i to float
  %7 = bitcast float %6 to i32                    ; 5 uses
  %8 = icmp samesign ugt i32 %7, 2139095040
  br i1 %8, label %9, label %bb.c

bb.c:                                             ; preds = %scalar.ph
  %i.ad = and i32 %7, 32768
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = and i32 %7, 98303
  %i.ag = icmp ne i32 %i.af, 0
  %or.cond.not.i.i.i.i = and i1 %i.ae, %i.ag
  %i.ah = lshr i32 %7, 16
  %i.ai = trunc nuw nsw i32 %i.ah to i16
  %i.aj = zext i1 %or.cond.not.i.i.i.i to i16
  %spec.select.i.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  br label %13

9:                                                ; preds = %scalar.ph
  %10 = lshr i32 %7, 16
  %11 = trunc nuw nsw i32 %10 to i16
  %12 = or i16 %11, 64
  br label %13

13:                                               ; preds = %9, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %12, %9 ], [ %spec.select.i.i.i.i, %bb.c ]
  %14 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %4
  store i16 %.sroa.0.0.i.i.i.i, ptr %14, align 2, !noalias !4731
  %15 = add i64 %4, 1                             ; 2 uses
  %16 = add nuw i64 %.sroa.01.0.i, 1              ; 2 uses
  %17 = icmp eq i64 %16, %i.g
  br i1 %17, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtype0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5I_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph, !llvm.loop !4726

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtype0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5I_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit: ; preds = %13, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %middle.block ], [ %15, %13 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !4728
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphNtNtCsdsILkMb8ZHY_4half8binary163f16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes3_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5z_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes3_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.n, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.bc, %bb.n ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.bd, %bb.n ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4744)
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !4745, !noalias !4746, !noundef !4
  %i.j = uitofp i8 %i.i to float                  ; 2 uses
  %i.k = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !4747 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.split.i.i.i.i, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, !prof !17

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.m = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc.i unwind label %bb.o, !noalias !4747

.noexc.i:                                         ; preds = %.split.i.i.i.i
  %i.n = and i128 %i.m, 18014398509481984
  %.not1.i.i.i.i = icmp eq i128 %i.n, 0
  br i1 %.not1.i.i.i.i, label %bb.d, label %bb.m

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i: ; preds = %bb.c
  %i.o = and i64 %i.k, 18014398509481984
  %.not.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.m

bb.d:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.p = bitcast float %i.j to i32                ; 7 uses
  %i.q = and i32 %i.p, 2139095040                 ; 3 uses
  %i.r = and i32 %i.p, 8388607                    ; 4 uses
  %i.s = icmp eq i32 %i.q, 2139095040
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = icmp eq i32 %i.r, 0
  %..i.i.i.i.i = select i1 %i.t, i32 0, i32 512
  %i.u = lshr i32 %i.r, 13
  %i.v = or i32 %..i.i.i.i.i, %i.u
  %i.w = trunc nuw nsw i32 %i.v to i16
  %i.x = or disjoint i16 %i.w, 31744
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.y = lshr i32 %i.p, 23                        ; 2 uses
  %i.z = icmp samesign ugt i32 %i.q, 1191182336
  br i1 %i.z, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = icmp samesign ult i32 %i.p, 947912704
  br i1 %i.aa, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = lshr exact i32 %i.q, 13
  %i.ac = add nuw nsw i32 %i.ab, 16384
  %i.ad = lshr i32 %i.r, 13
  %i.ae = and i32 %i.p, 4096
  %i.af = icmp ne i32 %i.ae, 0
  %i.ag = and i32 %i.p, 12287
  %i.ah = icmp ne i32 %i.ag, 0
  %or.cond.not.i.i.i.i.i = and i1 %i.af, %i.ah
  %i.ai = or disjoint i32 %i.ac, %i.ad
  %i.aj = trunc i32 %i.ai to i16
  %i.ak = zext i1 %or.cond.not.i.i.i.i.i to i16
  %spec.select7.i.i.i.i.i = add i16 %i.aj, %i.ak
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.al = icmp samesign ult i32 %i.p, 855638016
  br i1 %i.al, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = sub nsw i32 126, %i.y
  %i.an = or disjoint i32 %i.r, 8388608           ; 3 uses
  %i.ao = lshr i32 %i.an, %i.am                   ; 2 uses
  %i.ap = sub nsw i32 29, %i.y
  %i.aq = and i32 %i.ap, 31                       ; 2 uses
  %i.ar = shl nuw i32 1, %i.aq
  %i.as = and i32 %i.ar, %i.an
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = shl i32 3, %i.aq
  %i.av = add nuw i32 %i.au, 16777215
  %i.aw = and i32 %i.av, %i.an
  %i.ax = icmp ne i32 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  %spec.select.i.i.i.i.i = add nuw nsw i32 %i.ao, %i.ay
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.03.0.i.i.i.i.i = phi i32 [ %i.ao, %bb.j ], [ %spec.select.i.i.i.i.i, %bb.k ]
  %i.az = trunc nuw i32 %.sroa.03.0.i.i.i.i.i to i16
  br label %bb.n

bb.m:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.ba = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.j) #33
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.i, %bb.h, %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.ba, %bb.m ], [ %i.x, %bb.e ], [ %spec.select7.i.i.i.i.i, %bb.h ], [ 31744, %bb.f ], [ %i.az, %bb.l ], [ 0, %bb.i ]
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.bb, align 2, !noalias !4748
  %i.bc = add i64 %.val10.i, 1                    ; 2 uses
  %i.bd = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.be = icmp eq i64 %i.bd, %i.g
  br i1 %i.be, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes3_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.c

bb.o:                                             ; preds = %.split.i.i.i.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !4746
  resume { ptr, i32 } %i.bf

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes3_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit: ; preds = %bb.n, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.bc, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !4746
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphdNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesA_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4X_3VecdE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhduNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maphdNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesA_0E0NCINvNvBS_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecdE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = ptrtoint ptr %i.a to i64                 ; 4 uses
  %i.g = sub nuw i64 %i.e, %i.f                   ; 4 uses
  %min.iters.check = icmp ult i64 %i.g, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.h = shl i64 %.sroa.5.0.copyload, 3
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.h
  %i.j = add i64 %.sroa.5.0.copyload, %i.e
  %i.k = sub i64 %i.j, %i.f
  %i.l = shl i64 %i.k, 3
  %i.m = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.l
  %bound0 = icmp ult ptr %i.i, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.g, -4                       ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %wide.load = load <2 x i8>, ptr %i.p, align 1, !alias.scope !4763, !noalias !4764
  %wide.load4 = load <2 x i8>, ptr %i.q, align 1, !alias.scope !4763, !noalias !4764
  %i.r = uitofp <2 x i8> %wide.load to <2 x double>
  %i.s = uitofp <2 x i8> %wide.load4 to <2 x double>
  %i.t = getelementptr [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x double> %i.r, ptr %i.t, align 8, !alias.scope !4765, !noalias !4766
  store <2 x double> %i.s, ptr %i.u, align 8, !alias.scope !4765, !noalias !4766
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterjENCNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB1x_10CpuStorageNtNtB1z_7backend14BackendStorage9reduce_op0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3d_8for_each4callTjjENCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4t_3VecB4g_E14extend_trustedBN_E0E0EB1z_:bb.a
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 5 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.h = icmp eq ptr %i.a, %i.c
  br i1 %i.h, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRjTjjEuNCNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB2q_10CpuStorageNtNtB2s_7backend14BackendStorage9reduce_op0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2i_EE0E0E0EB2s_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = ptrtoint ptr %i.a to i64
  %i.k = sub nuw i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 3
  %.idx3.i.i.i = shl nuw nsw i64 %i.g, 3
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.ba, %.loopexit.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.bb, %.loopexit.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.m, align 8, !noalias !5026, !noundef !4 ; 4 uses
  %i.n = icmp ult i64 %.val15.i, %i.g
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.val15.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %.noexc.i unwind label %bb.i, !noalias !5027

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.val15.i
  %i.p = load i64, ptr %i.o, align 8, !noalias !5027, !noundef !4
  %.idx.i.i.i = shl nuw nsw i64 %.val15.i, 3
  %i.q = add nuw nsw i64 %.idx.i.i.i, 8           ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.q ; 9 uses
  %i.s = icmp samesign eq i64 %i.q, %.idx3.i.i.i
  br i1 %i.s, label %.loopexit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = lshr exact i64 %i.q, 3                   ; 2 uses
  %i.u = sub nuw nsw i64 %i.g, %i.t               ; 2 uses
  %xtraiter = and i64 %i.u, 7                     ; 3 uses
  %i.v = sub i64 %i.t, %i.g
  %i.w = icmp ugt i64 %i.v, -8
  br i1 %i.w, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.f
  %unroll_iter = and i64 %i.u, -8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.new
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %.new ], [ %i.au, %bb.g ] ; 9 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ 1, %.new ], [ %i.at, %bb.g ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.7, %bb.g ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %.val.i.i.i.i = load i64, ptr %i.x, align 8, !noalias !5027, !noundef !4
  %i.y = mul i64 %.val.i.i.i.i, %.sroa.02.0.i.i.i.i
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val.i.i.i.i.1 = load i64, ptr %i.aa, align 8, !noalias !5027, !noundef !4
  %i.ab = mul i64 %.val.i.i.i.i.1, %i.y
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.val.i.i.i.i.2 = load i64, ptr %i.ad, align 8, !noalias !5027, !noundef !4
  %i.ae = mul i64 %.val.i.i.i.i.2, %i.ab
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.val.i.i.i.i.3 = load i64, ptr %i.ag, align 8, !noalias !5027, !noundef !4
  %i.ah = mul i64 %.val.i.i.i.i.3, %i.ae
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.val.i.i.i.i.4 = load i64, ptr %i.aj, align 8, !noalias !5027, !noundef !4
  %i.ak = mul i64 %.val.i.i.i.i.4, %i.ah
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.val.i.i.i.i.5 = load i64, ptr %i.am, align 8, !noalias !5027, !noundef !4
  %i.an = mul i64 %.val.i.i.i.i.5, %i.ak
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %.val.i.i.i.i.6 = load i64, ptr %i.ap, align 8, !noalias !5027, !noundef !4
  %i.aq = mul i64 %.val.i.i.i.i.6, %i.an
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %.val.i.i.i.i.7 = load i64, ptr %i.as, align 8, !noalias !5027, !noundef !4
  %i.at = mul i64 %.val.i.i.i.i.7, %i.aq          ; 3 uses
  %i.au = add nuw i64 %.sroa.04.0.i.i.i.i, 8      ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.i.loopexit.unr-lcssa, label %bb.g

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.i.loopexit.unr-lcssa, %bb.f
  %.sroa.04.0.i.i.i.i.epil.init = phi i64 [ 0, %bb.f ], [ %i.au, %.loopexit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.epil.init = phi i64 [ 1, %bb.f ], [ %i.at, %.loopexit.i.loopexit.unr-lcssa ]
  %lcmp.mod21 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod21)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %.sroa.04.0.i.i.i.i.epil = phi i64 [ %.sroa.04.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.ax, %bb.h ] ; 2 uses
  %.sroa.02.0.i.i.i.i.epil = phi i64 [ %.sroa.02.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.aw, %bb.h ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i.i.epil
  %.val.i.i.i.i.epil = load i64, ptr %i.av, align 8, !noalias !5027, !noundef !4
  %i.aw = mul i64 %.val.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.epil ; 2 uses
  %i.ax = add nuw i64 %.sroa.04.0.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i, label %bb.h, !llvm.loop !5021

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit.unr-lcssa, %bb.h, %bb.e
  %.sroa.0.0.i.i.i.i = phi i64 [ 1, %bb.e ], [ %i.at, %.loopexit.i.loopexit.unr-lcssa ], [ %i.aw, %bb.h ]
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i ; 2 uses
  store i64 %i.p, ptr %i.ay, align 8, !noalias !5028
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.az, align 8, !noalias !5028
  %i.ba = add i64 %.val10.i, 1                    ; 2 uses
  %i.bb = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bc = icmp eq i64 %i.bb, %i.l
  br i1 %i.bc, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRjTjjEuNCNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB2q_10CpuStorageNtNtB2s_7backend14BackendStorage9reduce_op0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2i_EE0E0E0EB2s_.exit, label %bb.c

bb.i:                                             ; preds = %bb.d
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5026
  resume { ptr, i32 } %i.bd

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRjTjjEuNCNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB2q_10CpuStorageNtNtB2s_7backend14BackendStorage9reduce_op0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2i_EE0E0E0EB2s_.exit: ; preds = %.loopexit.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ba, %.loopexit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5026
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplNtCshigRrDowciq_6float86F8E4M3NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1t_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4e_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5u_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypes1t_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5H_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.m, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.n, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %i.i, align 4, !noalias !5037, !noundef !4
  %i.j = sitofp i32 %.val15.i to float
  %i.k = invoke noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef %i.j)
          to label %bb.d unwind label %bb.e, !noalias !5038

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i8 %i.k, ptr %i.l, align 1, !noalias !5039
  %i.m = add i64 %.val10.i, 1                     ; 2 uses
  %i.n = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.h
  br i1 %i.o, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypes1t_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5H_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5037
  resume { ptr, i32 } %i.p

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypes1t_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5H_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.m, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5037
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1p_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5z_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1p_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = lshr i64 %i.g, 2                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.g, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 1
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %2 = add i64 %.sroa.5.0.copyload, %i.h
  %3 = shl i64 %2, 1
  %i.k = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %3
  %4 = and i64 %i.g, -4
  %i.l = getelementptr i8, ptr %i.a, i64 %4
  %bound0 = icmp ult ptr %i.j, %i.l
  %bound1 = icmp ult ptr %i.a, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387900      ; 4 uses
  %i.m = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.n = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index
  %wide.load.a = load <4 x i32>, ptr %i.o, align 4, !alias.scope !5053, !noalias !5054
  %i.p = sitofp <4 x i32> %wide.load.a to <4 x float> ; 2 uses
  %5 = bitcast <4 x float> %i.p to <4 x i32>      ; 3 uses
  %6 = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.p)
  %i.q = bitcast <4 x float> %6 to <4 x i32>
  %7 = icmp samesign ugt <4 x i32> %i.q, splat (i32 2139095040)
  %i.r = and <4 x i32> %5, splat (i32 32768)
  %i.s = icmp ne <4 x i32> %i.r, zeroinitializer
  %i.t = and <4 x i32> %5, splat (i32 98303)
  %i.u = icmp ne <4 x i32> %i.t, zeroinitializer
  %i.v = and <4 x i1> %i.s, %i.u
  %i.w = lshr <4 x i32> %5, splat (i32 16)
  %i.x = trunc nuw <4 x i32> %i.w to <4 x i16>    ; 2 uses
  %i.y = zext <4 x i1> %i.v to <4 x i16>
  %i.z = add <4 x i16> %i.y, %i.x
  %8 = or <4 x i16> %i.x, splat (i16 64)
  %predphi = select <4 x i1> %7, <4 x i16> %8, <4 x i16> %i.z
  %9 = getelementptr [2 x i8], ptr %i.n, i64 %index
  store <4 x i16> %predphi, ptr %9, align 2, !alias.scope !5055, !noalias !5056
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !5051

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1p_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.m, %middle.block ]
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %21
  %10 = phi i64 [ %23, %21 ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %24, %21 ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %11 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %11, align 4, !noalias !5054, !noundef !4
  %12 = sitofp i32 %.val15.i to float             ; 2 uses
  %13 = bitcast float %12 to i32                  ; 4 uses
  %14 = tail call float @llvm.fabs.f32(float %12)
  %15 = bitcast float %14 to i32
  %16 = icmp samesign ugt i32 %15, 2139095040
  br i1 %16, label %17, label %bb.c

bb.c:                                             ; preds = %scalar.ph
  %i.ab = and i32 %13, 32768
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = and i32 %13, 98303
  %i.ae = icmp ne i32 %i.ad, 0
  %or.cond.not.i.i.i.i = and i1 %i.ac, %i.ae
  %i.af = lshr i32 %13, 16
  %i.ag = trunc nuw i32 %i.af to i16
  %i.ah = zext i1 %or.cond.not.i.i.i.i to i16
  %spec.select.i.i.i.i = add i16 %i.ah, %i.ag
  br label %21

17:                                               ; preds = %scalar.ph
  %18 = lshr i32 %13, 16
  %19 = trunc nuw i32 %18 to i16
  %20 = or i16 %19, 64
  br label %21

21:                                               ; preds = %17, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %20, %17 ], [ %spec.select.i.i.i.i, %bb.c ]
  %22 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %10
  store i16 %.sroa.0.0.i.i.i.i, ptr %22, align 2, !noalias !5057
  %23 = add i64 %10, 1                            ; 2 uses
  %24 = add nuw i64 %.sroa.01.0.i, 1              ; 2 uses
  %25 = icmp eq i64 %24, %i.h
  br i1 %25, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1p_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph, !llvm.loop !5052

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1p_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit: ; preds = %21, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.m, %middle.block ], [ %23, %21 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5054
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplNtNtCsdsILkMb8ZHY_4half8binary163f16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1q_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4k_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5A_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes1q_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5N_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.p, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.bm, %bb.p ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.bn, %bb.p ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5069)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5070)
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !5071, !noalias !5072, !noundef !4
  %i.k = sitofp i32 %i.j to float                 ; 2 uses
  %i.l = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !5073 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.split.i.i.i.i, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, !prof !17

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.n = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc.i unwind label %bb.q, !noalias !5073

.noexc.i:                                         ; preds = %.split.i.i.i.i
  %i.o = and i128 %i.n, 18014398509481984
  %.not1.i.i.i.i = icmp eq i128 %i.o, 0
  br i1 %.not1.i.i.i.i, label %bb.d, label %bb.o

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i: ; preds = %bb.c
  %i.p = and i64 %i.l, 18014398509481984
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.o

bb.d:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.q = bitcast float %i.k to i32                ; 5 uses
  %i.r = and i32 %i.q, -2147483648                ; 2 uses
  %i.s = and i32 %i.q, 2139095040                 ; 6 uses
  %i.t = and i32 %i.q, 8388607                    ; 4 uses
  %i.u = icmp eq i32 %i.s, 2139095040
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = icmp eq i32 %i.t, 0
  %..i.i.i.i.i = select i1 %i.v, i32 0, i32 512
  %i.w = lshr exact i32 %i.r, 16
  %i.x = lshr i32 %i.t, 13
  %i.y = or disjoint i32 %i.x, %i.w
  %i.z = or i32 %i.y, %..i.i.i.i.i
  %i.aa = trunc nuw i32 %i.z to i16
  %i.ab = or disjoint i16 %i.aa, 31744
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.ac = lshr exact i32 %i.r, 16                 ; 4 uses
  %i.ad = lshr exact i32 %i.s, 23                 ; 2 uses
  %i.ae = icmp samesign ugt i32 %i.s, 1191182336
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = icmp samesign ult i32 %i.s, 947912704
  br i1 %i.af, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ag = trunc nuw i32 %i.ac to i16
  %i.ah = or disjoint i16 %i.ag, 31744
  br label %bb.p

bb.i:                                             ; preds = %bb.g
  %i.ai = lshr exact i32 %i.s, 13
  %i.aj = add nuw nsw i32 %i.ai, 16384
  %i.ak = lshr i32 %i.t, 13
  %i.al = and i32 %i.q, 4096
  %i.am = icmp ne i32 %i.al, 0
  %i.an = and i32 %i.q, 12287
  %i.ao = icmp ne i32 %i.an, 0
  %or.cond.not.i.i.i.i.i = and i1 %i.am, %i.ao
  %i.ap = or disjoint i32 %i.aj, %i.ak
  %i.aq = or i32 %i.ap, %i.ac
  %i.ar = trunc i32 %i.aq to i16
  %i.as = zext i1 %or.cond.not.i.i.i.i.i to i16
  %spec.select7.i.i.i.i.i = add i16 %i.ar, %i.as
  br label %bb.p

bb.j:                                             ; preds = %bb.g
  %i.at = icmp samesign ult i32 %i.s, 855638016
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = sub nsw i32 126, %i.ad
  %i.av = or disjoint i32 %i.t, 8388608           ; 3 uses
  %i.aw = lshr i32 %i.av, %i.au                   ; 2 uses
  %i.ax = sub nsw i32 29, %i.ad
  %i.ay = and i32 %i.ax, 31                       ; 2 uses
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = and i32 %i.az, %i.av
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bc = trunc nuw i32 %i.ac to i16
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.bd = shl i32 3, %i.ay
  %i.be = add nuw i32 %i.bd, 16777215
  %i.bf = and i32 %i.be, %i.av
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %spec.select.i.i.i.i.i = add nuw nsw i32 %i.aw, %i.bh
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sroa.03.0.i.i.i.i.i = phi i32 [ %i.aw, %bb.k ], [ %spec.select.i.i.i.i.i, %bb.m ]
  %i.bi = or i32 %.sroa.03.0.i.i.i.i.i, %i.ac
  %i.bj = trunc nuw i32 %i.bi to i16
  br label %bb.p

bb.o:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.bk = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.k) #33
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l, %bb.i, %bb.h, %bb.e
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.bk, %bb.o ], [ %i.ab, %bb.e ], [ %i.ah, %bb.h ], [ %i.bc, %bb.l ], [ %i.bj, %bb.n ], [ %spec.select7.i.i.i.i.i, %bb.i ]
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.bl, align 2, !noalias !5074
  %i.bm = add i64 %.val10.i, 1                    ; 2 uses
  %i.bn = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bo = icmp eq i64 %i.bn, %i.h
  br i1 %i.bo, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes1q_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5N_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.c

bb.q:                                             ; preds = %.split.i.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5072
  resume { ptr, i32 } %i.bp

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes1q_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5N_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit: ; preds = %bb.p, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.bm, %bb.p ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5072
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapldNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1s_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3L_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4Y_3VecdE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlduNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapldNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1s_0E0NCINvNvBS_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecdE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 3 uses
  %i.h = lshr i64 %i.g, 2                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 40
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = shl i64 %i.g, 1
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 %i.k
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387900      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplsNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesX_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4callsNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4X_3VecsE14extend_trustedBN_E0E0EB1y_:bb.a
  %i.av = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.aw = getelementptr i8, ptr %i.av, i64 6
  store i16 %i.au, ptr %i.aw, align 2, !noalias !5296
  %i.ax = add i64 %i.ae, 4                        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.h
  br i1 %i.az, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlsuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplsNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesX_0E0NCINvNvBS_8for_each4callsNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecsE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph, !llvm.loop !5291

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlsuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplsNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesX_0E0NCINvNvBS_8for_each4callsNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecsE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ax, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5293
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplxNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1o_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3L_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4Y_3VecxE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1o_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 3 uses
  %i.h = lshr i64 %i.g, 2                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 56
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = shl i64 %i.g, 1
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 %i.k
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387900      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %wide.load = load <2 x i32>, ptr %i.p, align 4, !alias.scope !5311, !noalias !5312
  %wide.load4 = load <2 x i32>, ptr %i.q, align 4, !alias.scope !5311, !noalias !5312
  %i.r = sext <2 x i32> %wide.load to <2 x i64>
  %i.s = sext <2 x i32> %wide.load4 to <2 x i64>
  %i.t = getelementptr [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x i64> %i.r, ptr %i.t, align 8, !alias.scope !5313, !noalias !5314
  store <2 x i64> %i.s, ptr %i.u, align 8, !alias.scope !5313, !noalias !5314
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !5308

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1o_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.n, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.w = phi i64 [ %i.aa, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.ab, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i.prol
  %.val15.i.prol = load i32, ptr %i.x, align 4, !noalias !5312, !noundef !4
  %i.y = sext i32 %.val15.i.prol to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.w
  store i64 %i.y, ptr %i.z, align 8, !noalias !5315
  %i.aa = add i64 %i.w, 1                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !5309

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %i.ac = sub nsw i64 %.sroa.01.0.i.ph, %i.h
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1o_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ae = phi i64 [ %i.ax, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.ay, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %i.af, align 4, !noalias !5312, !noundef !4
  %i.ag = sext i32 %.val15.i to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  store i64 %i.ag, ptr %i.ah, align 8, !noalias !5315
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.val15.i.1 = load i32, ptr %i.aj, align 4, !noalias !5312, !noundef !4
  %i.ak = sext i32 %.val15.i.1 to i64
  %i.al = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.am = getelementptr i8, ptr %i.al, i64 8
  store i64 %i.ak, ptr %i.am, align 8, !noalias !5315
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val15.i.2 = load i32, ptr %i.ao, align 4, !noalias !5312, !noundef !4
  %i.ap = sext i32 %.val15.i.2 to i64
  %i.aq = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store i64 %i.ap, ptr %i.ar, align 8, !noalias !5315
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.val15.i.3 = load i32, ptr %i.at, align 4, !noalias !5312, !noundef !4
  %i.au = sext i32 %.val15.i.3 to i64
  %i.av = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.aw = getelementptr i8, ptr %i.av, i64 24
  store i64 %i.au, ptr %i.aw, align 8, !noalias !5315
  %i.ax = add i64 %i.ae, 4                        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.h
  br i1 %i.az, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1o_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph, !llvm.loop !5310

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRlxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_maplxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1o_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ax, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5312
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmNtCshigRrDowciq_6float86F8E4M3NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesI_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4d_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5t_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesI_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.m, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.n, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %i.i, align 4, !noalias !5324, !noundef !4
  %i.j = uitofp i32 %.val15.i to float
  %i.k = invoke noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef %i.j)
          to label %bb.d unwind label %bb.e, !noalias !5325

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i8 %i.k, ptr %i.l, align 1, !noalias !5326
  %i.m = add i64 %.val10.i, 1                     ; 2 uses
  %i.n = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.h
  br i1 %i.o, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesI_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5324
  resume { ptr, i32 } %i.p

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesI_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.m, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5324
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4h_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5x_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5K_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = lshr i64 %i.g, 2                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.g, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 1
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %2 = add i64 %.sroa.5.0.copyload, %i.h
  %3 = shl i64 %2, 1
  %i.k = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %3
  %4 = and i64 %i.g, -4
  %i.l = getelementptr i8, ptr %i.a, i64 %4
  %bound0 = icmp ult ptr %i.j, %i.l
  %bound1 = icmp ult ptr %i.a, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387900      ; 4 uses
  %i.m = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.n = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index
  %wide.load = load <4 x i32>, ptr %i.o, align 4, !alias.scope !5340, !noalias !5341
  %i.p = uitofp <4 x i32> %wide.load to <4 x float>
  %i.q = bitcast <4 x float> %i.p to <4 x i32>    ; 4 uses
  %5 = icmp samesign ugt <4 x i32> %i.q, splat (i32 2139095040)
  %i.r = and <4 x i32> %i.q, splat (i32 32768)
  %i.s = icmp ne <4 x i32> %i.r, zeroinitializer
  %i.t = and <4 x i32> %i.q, splat (i32 98303)
  %i.u = icmp ne <4 x i32> %i.t, zeroinitializer
  %i.v = and <4 x i1> %i.s, %i.u
  %i.w = lshr <4 x i32> %i.q, splat (i32 16)
  %i.x = trunc nuw nsw <4 x i32> %i.w to <4 x i16> ; 2 uses
  %i.y = zext <4 x i1> %i.v to <4 x i16>
  %i.z = add nuw nsw <4 x i16> %i.y, %i.x
  %6 = or <4 x i16> %i.x, splat (i16 64)
  %predphi = select <4 x i1> %5, <4 x i16> %6, <4 x i16> %i.z
  %i.aa = getelementptr [2 x i8], ptr %i.n, i64 %index
  store <4 x i16> %predphi, ptr %i.aa, align 2, !alias.scope !5342, !noalias !5343
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !5338

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5K_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.m, %middle.block ]
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %16
  %7 = phi i64 [ %18, %16 ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %19, %16 ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %8, align 4, !noalias !5341, !noundef !4
  %9 = uitofp i32 %.val15.i to float
  %10 = bitcast float %9 to i32                   ; 5 uses
  %11 = icmp samesign ugt i32 %10, 2139095040
  br i1 %11, label %12, label %bb.c

bb.c:                                             ; preds = %scalar.ph
  %i.ac = and i32 %10, 32768
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = and i32 %10, 98303
  %i.af = icmp ne i32 %i.ae, 0
  %or.cond.not.i.i.i.i = and i1 %i.ad, %i.af
  %i.ag = lshr i32 %10, 16
  %i.ah = trunc nuw nsw i32 %i.ag to i16
  %i.ai = zext i1 %or.cond.not.i.i.i.i to i16
  %spec.select.i.i.i.i = add nuw nsw i16 %i.ai, %i.ah
  br label %16

12:                                               ; preds = %scalar.ph
  %13 = lshr i32 %10, 16
  %14 = trunc nuw nsw i32 %13 to i16
  %15 = or i16 %14, 64
  br label %16

16:                                               ; preds = %12, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %15, %12 ], [ %spec.select.i.i.i.i, %bb.c ]
  %17 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %7
  store i16 %.sroa.0.0.i.i.i.i, ptr %17, align 2, !noalias !5344
  %18 = add i64 %7, 1                             ; 2 uses
  %19 = add nuw i64 %.sroa.01.0.i, 1              ; 2 uses
  %20 = icmp eq i64 %19, %i.h
  br i1 %20, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5K_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph, !llvm.loop !5339

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5K_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit: ; preds = %16, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.m, %middle.block ], [ %18, %16 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5341
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmNtNtCsdsILkMb8ZHY_4half8binary163f16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes4_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5z_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes4_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.n, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.bd, %bb.n ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.be, %bb.n ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5357)
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !5358, !noalias !5359, !noundef !4
  %i.k = uitofp i32 %i.j to float                 ; 2 uses
  %i.l = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !5360 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.split.i.i.i.i, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, !prof !17

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.n = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc.i unwind label %bb.o, !noalias !5360

.noexc.i:                                         ; preds = %.split.i.i.i.i
  %i.o = and i128 %i.n, 18014398509481984
  %.not1.i.i.i.i = icmp eq i128 %i.o, 0
  br i1 %.not1.i.i.i.i, label %bb.d, label %bb.m

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i: ; preds = %bb.c
  %i.p = and i64 %i.l, 18014398509481984
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.m

bb.d:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.q = bitcast float %i.k to i32                ; 7 uses
  %i.r = and i32 %i.q, 2139095040                 ; 3 uses
  %i.s = and i32 %i.q, 8388607                    ; 4 uses
  %i.t = icmp eq i32 %i.r, 2139095040
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = icmp eq i32 %i.s, 0
  %..i.i.i.i.i = select i1 %i.u, i32 0, i32 512
  %i.v = lshr i32 %i.s, 13
  %i.w = or i32 %..i.i.i.i.i, %i.v
  %i.x = trunc nuw nsw i32 %i.w to i16
  %i.y = or disjoint i16 %i.x, 31744
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.z = lshr i32 %i.q, 23                        ; 2 uses
  %i.aa = icmp samesign ugt i32 %i.r, 1191182336
  br i1 %i.aa, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = icmp samesign ult i32 %i.q, 947912704
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = lshr exact i32 %i.r, 13
  %i.ad = add nuw nsw i32 %i.ac, 16384
  %i.ae = lshr i32 %i.s, 13
  %i.af = and i32 %i.q, 4096
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = and i32 %i.q, 12287
  %i.ai = icmp ne i32 %i.ah, 0
  %or.cond.not.i.i.i.i.i = and i1 %i.ag, %i.ai
  %i.aj = or disjoint i32 %i.ad, %i.ae
  %i.ak = trunc i32 %i.aj to i16
  %i.al = zext i1 %or.cond.not.i.i.i.i.i to i16
  %spec.select7.i.i.i.i.i = add i16 %i.ak, %i.al
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.am = icmp samesign ult i32 %i.q, 855638016
  br i1 %i.am, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = sub nsw i32 126, %i.z
  %i.ao = or disjoint i32 %i.s, 8388608           ; 3 uses
  %i.ap = lshr i32 %i.ao, %i.an                   ; 2 uses
  %i.aq = sub nsw i32 29, %i.z
  %i.ar = and i32 %i.aq, 31                       ; 2 uses
  %i.as = shl nuw i32 1, %i.ar
  %i.at = and i32 %i.as, %i.ao
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = shl i32 3, %i.ar
  %i.aw = add nuw i32 %i.av, 16777215
  %i.ax = and i32 %i.aw, %i.ao
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %spec.select.i.i.i.i.i = add nuw nsw i32 %i.ap, %i.az
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.03.0.i.i.i.i.i = phi i32 [ %i.ap, %bb.j ], [ %spec.select.i.i.i.i.i, %bb.k ]
  %i.ba = trunc nuw i32 %.sroa.03.0.i.i.i.i.i to i16
  br label %bb.n

bb.m:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.bb = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.k) #33
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.i, %bb.h, %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.bb, %bb.m ], [ %i.y, %bb.e ], [ %spec.select7.i.i.i.i.i, %bb.h ], [ 31744, %bb.f ], [ %i.ba, %bb.l ], [ 0, %bb.i ]
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.bc, align 2, !noalias !5361
  %i.bd = add i64 %.val10.i, 1                    ; 2 uses
  %i.be = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bf = icmp eq i64 %i.be, %i.h
  br i1 %i.bf, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes4_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.c

bb.o:                                             ; preds = %.split.i.i.i.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5359
  resume { ptr, i32 } %i.bg

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes4_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit: ; preds = %bb.n, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.bd, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5359
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmdNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesB_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4X_3VecdE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmduNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmdNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesB_0E0NCINvNvBS_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecdE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 3 uses
  %i.h = lshr i64 %i.g, 2                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 40
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = shl i64 %i.g, 1
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 %i.k
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387900      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %wide.load = load <2 x i32>, ptr %i.p, align 4, !alias.scope !5376, !noalias !5377
  %wide.load4 = load <2 x i32>, ptr %i.q, align 4, !alias.scope !5376, !noalias !5377
  %i.r = uitofp <2 x i32> %wide.load to <2 x double>
  %i.s = uitofp <2 x i32> %wide.load4 to <2 x double>
  %i.t = getelementptr [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x double> %i.r, ptr %i.t, align 8, !alias.scope !5378, !noalias !5379
  store <2 x double> %i.s, ptr %i.u, align 8, !alias.scope !5378, !noalias !5379
  %index.next = add nuw i64 %index, 4             ; 2 uses
end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmsNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesV_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4callsNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4X_3VecsE14extend_trustedBN_E0E0EB1y_:bb.a
; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItermENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmxNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesu_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4X_3VecxE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesu_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 3 uses
  %i.h = lshr i64 %i.g, 2                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 56
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = shl i64 %i.g, 1
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 %i.k
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387900      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %wide.load = load <2 x i32>, ptr %i.p, align 4, !alias.scope !5600, !noalias !5601
  %wide.load4 = load <2 x i32>, ptr %i.q, align 4, !alias.scope !5600, !noalias !5601
  %i.r = zext <2 x i32> %wide.load to <2 x i64>
  %i.s = zext <2 x i32> %wide.load4 to <2 x i64>
  %i.t = getelementptr [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x i64> %i.r, ptr %i.t, align 8, !alias.scope !5602, !noalias !5603
  store <2 x i64> %i.s, ptr %i.u, align 8, !alias.scope !5602, !noalias !5603
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !5597

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesu_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.n, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.w = phi i64 [ %i.aa, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.ab, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i.prol
  %.val15.i.prol = load i32, ptr %i.x, align 4, !noalias !5601, !noundef !4
  %i.y = zext i32 %.val15.i.prol to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.w
  store i64 %i.y, ptr %i.z, align 8, !noalias !5604
  %i.aa = add i64 %i.w, 1                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !5598

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %i.ac = sub nsw i64 %.sroa.01.0.i.ph, %i.h
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesu_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ae = phi i64 [ %i.ax, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.ay, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %i.af, align 4, !noalias !5601, !noundef !4
  %i.ag = zext i32 %.val15.i to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  store i64 %i.ag, ptr %i.ah, align 8, !noalias !5604
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.val15.i.1 = load i32, ptr %i.aj, align 4, !noalias !5601, !noundef !4
  %i.ak = zext i32 %.val15.i.1 to i64
  %i.al = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.am = getelementptr i8, ptr %i.al, i64 8
  store i64 %i.ak, ptr %i.am, align 8, !noalias !5604
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val15.i.2 = load i32, ptr %i.ao, align 4, !noalias !5601, !noundef !4
  %i.ap = zext i32 %.val15.i.2 to i64
  %i.aq = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store i64 %i.ap, ptr %i.ar, align 8, !noalias !5604
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.val15.i.3 = load i32, ptr %i.at, align 4, !noalias !5601, !noundef !4
  %i.au = zext i32 %.val15.i.3 to i64
  %i.av = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.aw = getelementptr i8, ptr %i.av, i64 24
  store i64 %i.au, ptr %i.aw, align 8, !noalias !5604
  %i.ax = add i64 %i.ae, 4                        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.h
  br i1 %i.az, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesu_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph, !llvm.loop !5599

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRmxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapmxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesu_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ax, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5601
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItersENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsNtCshigRrDowciq_6float86F8E4M3NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1l_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4e_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5u_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypes1l_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5H_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.m, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.n, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i16, ptr %i.i, align 2, !noalias !5613, !noundef !4
  %i.j = sitofp i16 %.val15.i to float
  %i.k = invoke noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef %i.j)
          to label %bb.d unwind label %bb.e, !noalias !5614

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i8 %i.k, ptr %i.l, align 1, !noalias !5615
  %i.m = add i64 %.val10.i, 1                     ; 2 uses
  %i.n = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.h
  br i1 %i.o, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypes1l_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5H_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5613
  resume { ptr, i32 } %i.p

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypes1l_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5H_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.m, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5613
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItersENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1h_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5z_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0.copyload4 = ptrtoaddr ptr %.sroa.7.0.copyload to i64
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1h_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = lshr i64 %i.g, 1                         ; 3 uses
  %min.iters.check = icmp ult i64 %i.g, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 1
  %i.j = add i64 %i.i, %.sroa.7.0.copyload4
  %i.k = sub i64 %i.f, %i.j
  %diff.check = icmp ugt i64 %i.k, -16
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 9223372036854775800      ; 4 uses
  %i.l = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.m = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index
  %wide.load = load <8 x i16>, ptr %i.n, align 2, !noalias !5626
  %i.o = sitofp <8 x i16> %wide.load to <8 x float> ; 2 uses
  %2 = bitcast <8 x float> %i.o to <8 x i32>      ; 3 uses
  %3 = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.o)
  %i.p = bitcast <8 x float> %3 to <8 x i32>
  %4 = icmp samesign ugt <8 x i32> %i.p, splat (i32 2139095040)
  %i.q = and <8 x i32> %2, splat (i32 32768)
  %i.r = icmp ne <8 x i32> %i.q, zeroinitializer
  %i.s = and <8 x i32> %2, splat (i32 98303)
  %i.t = icmp ne <8 x i32> %i.s, zeroinitializer
  %i.u = and <8 x i1> %i.r, %i.t
  %i.v = lshr <8 x i32> %2, splat (i32 16)
  %i.w = trunc nuw <8 x i32> %i.v to <8 x i16>    ; 2 uses
  %i.x = zext <8 x i1> %i.u to <8 x i16>
  %i.y = add <8 x i16> %i.x, %i.w
  %5 = or <8 x i16> %i.w, splat (i16 64)
  %predphi = select <8 x i1> %4, <8 x i16> %5, <8 x i16> %i.y
  %i.z = getelementptr [2 x i8], ptr %i.m, i64 %index
  store <8 x i16> %predphi, ptr %i.z, align 2, !noalias !5627
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !5624

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1h_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.l, %middle.block ]
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %17
  %6 = phi i64 [ %19, %17 ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %20, %17 ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %7 = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i16, ptr %7, align 2, !noalias !5626, !noundef !4
  %8 = sitofp i16 %.val15.i to float              ; 2 uses
  %9 = bitcast float %8 to i32                    ; 4 uses
  %10 = tail call float @llvm.fabs.f32(float %8)
  %11 = bitcast float %10 to i32
  %12 = icmp samesign ugt i32 %11, 2139095040
  br i1 %12, label %13, label %bb.c

bb.c:                                             ; preds = %scalar.ph
  %i.ab = and i32 %9, 32768
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = and i32 %9, 98303
  %i.ae = icmp ne i32 %i.ad, 0
  %or.cond.not.i.i.i.i = and i1 %i.ac, %i.ae
  %i.af = lshr i32 %9, 16
  %i.ag = trunc nuw i32 %i.af to i16
  %i.ah = zext i1 %or.cond.not.i.i.i.i to i16
  %spec.select.i.i.i.i = add i16 %i.ah, %i.ag
  br label %17

13:                                               ; preds = %scalar.ph
  %14 = lshr i32 %9, 16
  %15 = trunc nuw i32 %14 to i16
  %16 = or i16 %15, 64
  br label %17

17:                                               ; preds = %13, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %16, %13 ], [ %spec.select.i.i.i.i, %bb.c ]
  %18 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %6
  store i16 %.sroa.0.0.i.i.i.i, ptr %18, align 2, !noalias !5627
  %19 = add i64 %6, 1                             ; 2 uses
  %20 = add nuw i64 %.sroa.01.0.i, 1              ; 2 uses
  %21 = icmp eq i64 %20, %i.h
  br i1 %21, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1h_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph, !llvm.loop !5625

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes1h_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit: ; preds = %17, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.l, %middle.block ], [ %19, %17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5626
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItersENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsNtNtCsdsILkMb8ZHY_4half8binary163f16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1i_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4k_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5A_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes1i_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5N_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.p, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.bm, %bb.p ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.bn, %bb.p ] ; 2 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5639)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5640)
  %i.j = load i16, ptr %i.i, align 2, !alias.scope !5641, !noalias !5642, !noundef !4
  %i.k = sitofp i16 %i.j to float                 ; 2 uses
  %i.l = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !5643 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.split.i.i.i.i, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, !prof !17

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.n = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc.i unwind label %bb.q, !noalias !5643

.noexc.i:                                         ; preds = %.split.i.i.i.i
  %i.o = and i128 %i.n, 18014398509481984
  %.not1.i.i.i.i = icmp eq i128 %i.o, 0
  br i1 %.not1.i.i.i.i, label %bb.d, label %bb.o

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i: ; preds = %bb.c
  %i.p = and i64 %i.l, 18014398509481984
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.o

bb.d:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.q = bitcast float %i.k to i32                ; 5 uses
  %i.r = and i32 %i.q, -2147483648                ; 2 uses
  %i.s = and i32 %i.q, 2139095040                 ; 6 uses
  %i.t = and i32 %i.q, 8388607                    ; 4 uses
  %i.u = icmp eq i32 %i.s, 2139095040
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = icmp eq i32 %i.t, 0
  %..i.i.i.i.i = select i1 %i.v, i32 0, i32 512
  %i.w = lshr exact i32 %i.r, 16
  %i.x = lshr i32 %i.t, 13
  %i.y = or disjoint i32 %i.x, %i.w
  %i.z = or i32 %i.y, %..i.i.i.i.i
  %i.aa = trunc nuw i32 %i.z to i16
  %i.ab = or disjoint i16 %i.aa, 31744
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.ac = lshr exact i32 %i.r, 16                 ; 4 uses
  %i.ad = lshr exact i32 %i.s, 23                 ; 2 uses
  %i.ae = icmp samesign ugt i32 %i.s, 1191182336
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = icmp samesign ult i32 %i.s, 947912704
  br i1 %i.af, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ag = trunc nuw i32 %i.ac to i16
  %i.ah = or disjoint i16 %i.ag, 31744
  br label %bb.p

bb.i:                                             ; preds = %bb.g
  %i.ai = lshr exact i32 %i.s, 13
  %i.aj = add nuw nsw i32 %i.ai, 16384
  %i.ak = lshr i32 %i.t, 13
  %i.al = and i32 %i.q, 4096
  %i.am = icmp ne i32 %i.al, 0
  %i.an = and i32 %i.q, 12287
  %i.ao = icmp ne i32 %i.an, 0
  %or.cond.not.i.i.i.i.i = and i1 %i.am, %i.ao
  %i.ap = or disjoint i32 %i.aj, %i.ak
  %i.aq = or i32 %i.ap, %i.ac
  %i.ar = trunc i32 %i.aq to i16
  %i.as = zext i1 %or.cond.not.i.i.i.i.i to i16
  %spec.select7.i.i.i.i.i = add i16 %i.ar, %i.as
  br label %bb.p

bb.j:                                             ; preds = %bb.g
  %i.at = icmp samesign ult i32 %i.s, 855638016
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = sub nsw i32 126, %i.ad
  %i.av = or disjoint i32 %i.t, 8388608           ; 3 uses
  %i.aw = lshr i32 %i.av, %i.au                   ; 2 uses
  %i.ax = sub nsw i32 29, %i.ad
  %i.ay = and i32 %i.ax, 31                       ; 2 uses
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = and i32 %i.az, %i.av
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bc = trunc nuw i32 %i.ac to i16
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.bd = shl i32 3, %i.ay
  %i.be = add nuw i32 %i.bd, 16777215
  %i.bf = and i32 %i.be, %i.av
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %spec.select.i.i.i.i.i = add nuw nsw i32 %i.aw, %i.bh
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sroa.03.0.i.i.i.i.i = phi i32 [ %i.aw, %bb.k ], [ %spec.select.i.i.i.i.i, %bb.m ]
  %i.bi = or i32 %.sroa.03.0.i.i.i.i.i, %i.ac
  %i.bj = trunc nuw i32 %i.bi to i16
  br label %bb.p

bb.o:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.bk = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.k) #33
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l, %bb.i, %bb.h, %bb.e
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.bk, %bb.o ], [ %i.ab, %bb.e ], [ %i.ah, %bb.h ], [ %i.bc, %bb.l ], [ %i.bj, %bb.n ], [ %spec.select7.i.i.i.i.i, %bb.i ]
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.bl, align 2, !noalias !5644
  %i.bm = add i64 %.val10.i, 1                    ; 2 uses
  %i.bn = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bo = icmp eq i64 %i.bn, %i.h
  br i1 %i.bo, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes1i_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5N_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.c

bb.q:                                             ; preds = %.split.i.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5642
  resume { ptr, i32 } %i.bp

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes1i_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5N_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit: ; preds = %bb.p, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.bm, %bb.p ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5642
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItersENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsdNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1k_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3L_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4Y_3VecdE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsduNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsdNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1k_0E0NCINvNvBS_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecdE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 3 uses
  %i.h = lshr i64 %i.g, 1                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 20
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = shl i64 %i.g, 2
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 %i.k
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 9223372036854775804      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
end_hunk_3
begin_hunk_4_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItersENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsxNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes1g_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3L_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4Y_3VecxE14extend_trustedBN_E0E0EB1y_:bb.a
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1g_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 3 uses
  %i.h = lshr i64 %i.g, 1                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 28
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = shl i64 %i.g, 2
  %i.l = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.m = getelementptr i8, ptr %i.l, i64 %i.k
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 9223372036854775804      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %wide.load = load <2 x i16>, ptr %i.p, align 2, !alias.scope !5901, !noalias !5902
  %wide.load4 = load <2 x i16>, ptr %i.q, align 2, !alias.scope !5901, !noalias !5902
  %i.r = sext <2 x i16> %wide.load to <2 x i64>
  %i.s = sext <2 x i16> %wide.load4 to <2 x i64>
  %i.t = getelementptr [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x i64> %i.r, ptr %i.t, align 8, !alias.scope !5903, !noalias !5904
  store <2 x i64> %i.s, ptr %i.u, align 8, !alias.scope !5903, !noalias !5904
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !5898

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1g_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.n, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.w = phi i64 [ %i.aa, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.ab, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i.prol
  %.val15.i.prol = load i16, ptr %i.x, align 2, !noalias !5902, !noundef !4
  %i.y = sext i16 %.val15.i.prol to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.w
  store i64 %i.y, ptr %i.z, align 8, !noalias !5905
  %i.aa = add i64 %i.w, 1                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !5899

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %i.ac = sub nsw i64 %.sroa.01.0.i.ph, %i.h
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1g_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ae = phi i64 [ %i.ax, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.ay, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i16, ptr %i.af, align 2, !noalias !5902, !noundef !4
  %i.ag = sext i16 %.val15.i to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  store i64 %i.ag, ptr %i.ah, align 8, !noalias !5905
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %.val15.i.1 = load i16, ptr %i.aj, align 2, !noalias !5902, !noundef !4
  %i.ak = sext i16 %.val15.i.1 to i64
  %i.al = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.am = getelementptr i8, ptr %i.al, i64 8
  store i64 %i.ak, ptr %i.am, align 8, !noalias !5905
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.val15.i.2 = load i16, ptr %i.ao, align 2, !noalias !5902, !noundef !4
  %i.ap = sext i16 %.val15.i.2 to i64
  %i.aq = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store i64 %i.ap, ptr %i.ar, align 8, !noalias !5905
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %.val15.i.3 = load i16, ptr %i.at, align 2, !noalias !5902, !noundef !4
  %i.au = sext i16 %.val15.i.3 to i64
  %i.av = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.aw = getelementptr i8, ptr %i.av, i64 24
  store i64 %i.au, ptr %i.aw, align 8, !noalias !5905
  %i.ax = add i64 %i.ae, 4                        ; 2 uses
  %i.ay = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.h
  br i1 %i.az, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1g_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %scalar.ph, !llvm.loop !5900

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4ItersENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRsxuNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapsxNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypes1g_0E0NCINvNvBS_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecxE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ax, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5902
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4ItertENCINvNtCsltEA4u8Pgfu_11candle_core11safetensors23convert_slice_with_casttmNCNvB1u_7convert0E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB1w_5error5ErrorEEB2V_8try_folduNCINvNvB2V_12try_for_each4callmINtNtNtBc_3ops12control_flow11ControlFlowmENcNtB5B_5Break0E0B5B_E0IB5C_B5B_EEB1w_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readnone captures(none) %1, ptr nofree noundef nonnull readnone align 8 captures(none) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5910)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !5911, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !5911, !nonnull !4, !noundef !4
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters3map12map_try_foldRtINtNtBa_6result6ResultmNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3m_mEENCINvNtB2G_11safetensors23convert_slice_with_casttmNCNvB4d_7convert0E0NCINvXB1H_INtB1H_12GenericShuntINtB1F_3MapB3_B48_EIB2g_zB2C_EEBL_8try_folduNCINvNvBL_12try_for_each4callmB40_NcNtB40_5Break0E0B40_E0E0B3l_EB2G_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store ptr %i.e, ptr %0, align 8, !alias.scope !5911
  %.val7.i = load i16, ptr %i.a, align 2, !noalias !5910, !noundef !4
  %i.f = zext i16 %.val7.i to i32
  br label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters3map12map_try_foldRtINtNtBa_6result6ResultmNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3m_mEENCINvNtB2G_11safetensors23convert_slice_with_casttmNCNvB4d_7convert0E0NCINvXB1H_INtB1H_12GenericShuntINtB1F_3MapB3_B48_EIB2g_zB2C_EEBL_8try_folduNCINvNvBL_12try_for_each4callmB40_NcNtB40_5Break0E0B40_E0E0B3l_EB2G_.exit

_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters3map12map_try_foldRtINtNtBa_6result6ResultmNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3m_mEENCINvNtB2G_11safetensors23convert_slice_with_casttmNCNvB4d_7convert0E0NCINvXB1H_INtB1H_12GenericShuntINtB1F_3MapB3_B48_EIB2g_zB2C_EEBL_8try_folduNCINvNvBL_12try_for_each4callmB40_NcNtB40_5Break0E0B40_E0E0B3l_EB2G_.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i = phi i32 [ %i.f, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.b ], [ 2, %bb.a ]
  %i.g = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.h = insertvalue { i32, i32 } %i.g, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxNtCshigRrDowciq_6float86F8E4M3NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesJ_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4d_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5t_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesJ_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.m, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.n, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.i, align 8, !noalias !5920, !noundef !4
  %i.j = sitofp i64 %.val15.i to float
  %i.k = invoke noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef %i.j)
          to label %bb.d unwind label %bb.e, !noalias !5921

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i8 %i.k, ptr %i.l, align 1, !noalias !5922
  %i.m = add i64 %.val10.i, 1                     ; 2 uses
  %i.n = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.h
  br i1 %i.o, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesJ_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5920
  resume { ptr, i32 } %i.p

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtCshigRrDowciq_6float86F8E4M3uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2P_NtB2P_10CpuStorageNtNtB2R_7backend14BackendStorage8to_dtypesJ_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5G_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2I_EE0E0E0EB2R_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.m, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5920
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes0_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5y_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes0_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5L_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = lshr i64 %i.g, 3                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.g, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 1
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %2 = add i64 %.sroa.5.0.copyload, %i.h
  %3 = shl i64 %2, 1
  %i.k = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %3
  %4 = and i64 %i.g, -8
  %i.l = getelementptr i8, ptr %i.a, i64 %4
  %bound0 = icmp ult ptr %i.j, %i.l
  %bound1 = icmp ult ptr %i.a, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 2305843009213693950      ; 4 uses
  %i.m = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.n = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index
  %wide.load = load <2 x i64>, ptr %i.o, align 8, !alias.scope !5936, !noalias !5937
  %i.p = sitofp <2 x i64> %wide.load to <2 x float> ; 2 uses
  %5 = bitcast <2 x float> %i.p to <2 x i32>      ; 3 uses
  %6 = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.p)
  %i.q = bitcast <2 x float> %6 to <2 x i32>
  %7 = icmp samesign ugt <2 x i32> %i.q, splat (i32 2139095040)
  %i.r = and <2 x i32> %5, splat (i32 32768)
  %i.s = icmp ne <2 x i32> %i.r, zeroinitializer
  %i.t = and <2 x i32> %5, splat (i32 98303)
  %i.u = icmp ne <2 x i32> %i.t, zeroinitializer
  %i.v = and <2 x i1> %i.s, %i.u
  %i.w = lshr <2 x i32> %5, splat (i32 16)
  %i.x = trunc nuw <2 x i32> %i.w to <2 x i16>    ; 2 uses
  %i.y = zext <2 x i1> %i.v to <2 x i16>
  %i.z = add <2 x i16> %i.y, %i.x
  %8 = or <2 x i16> %i.x, splat (i16 64)
  %predphi = select <2 x i1> %7, <2 x i16> %8, <2 x i16> %i.z
  %i.aa = getelementptr [2 x i8], ptr %i.n, i64 %index
  store <2 x i16> %predphi, ptr %i.aa, align 2, !alias.scope !5938, !noalias !5939
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !5934

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes0_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5L_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.m, %middle.block ]
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %20
  %9 = phi i64 [ %22, %20 ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %23, %20 ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %10 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %10, align 8, !noalias !5937, !noundef !4
  %11 = sitofp i64 %.val15.i to float             ; 2 uses
  %12 = bitcast float %11 to i32                  ; 4 uses
  %13 = tail call float @llvm.fabs.f32(float %11)
  %14 = bitcast float %13 to i32
  %15 = icmp samesign ugt i32 %14, 2139095040
  br i1 %15, label %16, label %bb.c

bb.c:                                             ; preds = %scalar.ph
  %i.ac = and i32 %12, 32768
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = and i32 %12, 98303
  %i.af = icmp ne i32 %i.ae, 0
  %or.cond.not.i.i.i.i = and i1 %i.ad, %i.af
  %i.ag = lshr i32 %12, 16
  %i.ah = trunc nuw i32 %i.ag to i16
  %i.ai = zext i1 %or.cond.not.i.i.i.i to i16
  %spec.select.i.i.i.i = add i16 %i.ai, %i.ah
  br label %20

16:                                               ; preds = %scalar.ph
  %17 = lshr i32 %12, 16
  %18 = trunc nuw i32 %17 to i16
  %19 = or i16 %18, 64
  br label %20

20:                                               ; preds = %16, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %19, %16 ], [ %spec.select.i.i.i.i, %bb.c ]
  %21 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %9
  store i16 %.sroa.0.0.i.i.i.i, ptr %21, align 2, !noalias !5940
  %22 = add i64 %9, 1                             ; 2 uses
  %23 = add nuw i64 %.sroa.01.0.i, 1              ; 2 uses
  %24 = icmp eq i64 %23, %i.h
  br i1 %24, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes0_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5L_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit, label %scalar.ph, !llvm.loop !5935

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half6bfloat4bf16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2U_NtB2U_10CpuStorageNtNtB2W_7backend14BackendStorage8to_dtypes0_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5L_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2N_EE0E0E0EB2W_.exit: ; preds = %20, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.m, %middle.block ], [ %22, %20 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5937
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxNtNtCsdsILkMb8ZHY_4half8binary163f16NCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypes5_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callB2t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5z_3VecB2t_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes5_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  br label %bb.c

bb.c:                                             ; preds = %bb.p, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.bm, %bb.p ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.bn, %bb.p ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5952)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5953)
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !5954, !noalias !5955, !noundef !4
  %i.k = sitofp i64 %i.j to float                 ; 2 uses
  %i.l = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !5956 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.split.i.i.i.i, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, !prof !17

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.n = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc.i unwind label %bb.q, !noalias !5956

.noexc.i:                                         ; preds = %.split.i.i.i.i
  %i.o = and i128 %i.n, 18014398509481984
  %.not1.i.i.i.i = icmp eq i128 %i.o, 0
  br i1 %.not1.i.i.i.i, label %bb.d, label %bb.o

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i: ; preds = %bb.c
  %i.p = and i64 %i.l, 18014398509481984
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.o

bb.d:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.q = bitcast float %i.k to i32                ; 5 uses
  %i.r = and i32 %i.q, -2147483648                ; 2 uses
  %i.s = and i32 %i.q, 2139095040                 ; 6 uses
  %i.t = and i32 %i.q, 8388607                    ; 4 uses
  %i.u = icmp eq i32 %i.s, 2139095040
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = icmp eq i32 %i.t, 0
  %..i.i.i.i.i = select i1 %i.v, i32 0, i32 512
  %i.w = lshr exact i32 %i.r, 16
  %i.x = lshr i32 %i.t, 13
  %i.y = or disjoint i32 %i.x, %i.w
  %i.z = or i32 %i.y, %..i.i.i.i.i
  %i.aa = trunc nuw i32 %i.z to i16
  %i.ab = or disjoint i16 %i.aa, 31744
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.ac = lshr exact i32 %i.r, 16                 ; 4 uses
  %i.ad = lshr exact i32 %i.s, 23                 ; 2 uses
  %i.ae = icmp samesign ugt i32 %i.s, 1191182336
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = icmp samesign ult i32 %i.s, 947912704
  br i1 %i.af, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ag = trunc nuw i32 %i.ac to i16
  %i.ah = or disjoint i16 %i.ag, 31744
  br label %bb.p

bb.i:                                             ; preds = %bb.g
  %i.ai = lshr exact i32 %i.s, 13
  %i.aj = add nuw nsw i32 %i.ai, 16384
  %i.ak = lshr i32 %i.t, 13
  %i.al = and i32 %i.q, 4096
  %i.am = icmp ne i32 %i.al, 0
  %i.an = and i32 %i.q, 12287
  %i.ao = icmp ne i32 %i.an, 0
  %or.cond.not.i.i.i.i.i = and i1 %i.am, %i.ao
  %i.ap = or disjoint i32 %i.aj, %i.ak
  %i.aq = or i32 %i.ap, %i.ac
  %i.ar = trunc i32 %i.aq to i16
  %i.as = zext i1 %or.cond.not.i.i.i.i.i to i16
  %spec.select7.i.i.i.i.i = add i16 %i.ar, %i.as
  br label %bb.p

bb.j:                                             ; preds = %bb.g
  %i.at = icmp samesign ult i32 %i.s, 855638016
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = sub nsw i32 126, %i.ad
  %i.av = or disjoint i32 %i.t, 8388608           ; 3 uses
  %i.aw = lshr i32 %i.av, %i.au                   ; 2 uses
  %i.ax = sub nsw i32 29, %i.ad
  %i.ay = and i32 %i.ax, 31                       ; 2 uses
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = and i32 %i.az, %i.av
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bc = trunc nuw i32 %i.ac to i16
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.bd = shl i32 3, %i.ay
  %i.be = add nuw i32 %i.bd, 16777215
  %i.bf = and i32 %i.be, %i.av
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %spec.select.i.i.i.i.i = add nuw nsw i32 %i.aw, %i.bh
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sroa.03.0.i.i.i.i.i = phi i32 [ %i.aw, %bb.k ], [ %spec.select.i.i.i.i.i, %bb.m ]
  %i.bi = or i32 %.sroa.03.0.i.i.i.i.i, %i.ac
  %i.bj = trunc nuw i32 %i.bi to i16
  br label %bb.p

bb.o:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc.i
  %i.bk = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.k) #33
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l, %bb.i, %bb.h, %bb.e
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.bk, %bb.o ], [ %i.ab, %bb.e ], [ %i.ah, %bb.h ], [ %i.bc, %bb.l ], [ %i.bj, %bb.n ], [ %spec.select7.i.i.i.i.i, %bb.i ]
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.bl, align 2, !noalias !5957
  %i.bm = add i64 %.val10.i, 1                    ; 2 uses
  %i.bn = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bo = icmp eq i64 %i.bn, %i.h
  br i1 %i.bo, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes5_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit, label %bb.c

bb.q:                                             ; preds = %.split.i.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5955
  resume { ptr, i32 } %i.bp

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxNtNtCsdsILkMb8ZHY_4half8binary163f16uNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxB2d_NCNvXss_B2V_NtB2V_10CpuStorageNtNtB2X_7backend14BackendStorage8to_dtypes5_0E0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5M_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2O_EE0E0E0EB2X_.exit: ; preds = %bb.p, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.bm, %bb.p ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !5955
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterxENCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxdNCNvXss_B1w_NtB1w_10CpuStorageNtNtB1y_7backend14BackendStorage8to_dtypesC_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3K_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4X_3VecdE14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRxduNCINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils9unary_mapxdNCNvXss_B2m_NtB2m_10CpuStorageNtNtB2o_7backend14BackendStorage8to_dtypesC_0E0NCINvNvBS_8for_each4calldNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB57_3VecdE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2o_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.g = sub nuw i64 %i.e, %i.f                   ; 2 uses
  %i.h = lshr i64 %i.g, 3                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.g, 64
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 3
  %i.j = add i64 %i.i, %.sroa.7.0.copyload3
  %i.k = sub i64 %i.f, %i.j
  %diff.check = icmp ugt i64 %i.k, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 2305843009213693948      ; 4 uses
  %i.l = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.m = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
end_hunk_4
begin_hunk_5_@_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend3eluNtCshigRrDowciq_6float86F8E4M3EB4_
declare hidden noundef i8 @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend3eluNtCshigRrDowciq_6float86F8E4M3EB4_(i8 noundef, i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i16 @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend3eluNtNtCsdsILkMb8ZHY_4half8binary163f16EB4_(i16 noundef, i16 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #15

; Function Attrs: nonlazybind uwtable
declare noundef float @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M36to_f32(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M38from_f32(float noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fptosi.sat.i16.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fptosi.sat.i16.f64(double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptoui.sat.i8.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptoui.sat.i32.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fptosi.sat.i64.f32(float) #15

; Function Attrs: nonlazybind uwtable
declare noundef double @_RNvXsx_NtCsltEA4u8Pgfu_11candle_core5dtypeNtCshigRrDowciq_6float86F8E4M3NtB5_9WithDType6to_f64(i8 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptoui.sat.i8.f64(double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptoui.sat.i32.f64(double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fptosi.sat.i64.f64(double) #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCsf3Ta7LF998c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtBM_3fmt5Debug3fmtCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEE8grow_oneBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #19

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize() unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.vcvtps2ph.128(<4 x float>, i32 immarg) #21

; Function Attrs: nonlazybind uwtable
declare noundef double @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M36to_f64(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef double @_RNvNtNtCsltEA4u8Pgfu_11candle_core3cpu3erf7erf_f64(double noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare noundef i8 @_RNvXsV_CshigRrDowciq_6float8NtB5_6F8E4M3NtNtNtCsf3Ta7LF998c_4core3ops5arith3Neg3neg(i8 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #15

; Function Attrs: nonlazybind uwtable
declare noundef i8 @_RNvXsO_CshigRrDowciq_6float8NtB5_6F8E4M3NtNtNtCsf3Ta7LF998c_4core3ops5arith3Div3div(i8 noundef, i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef float @_RNvNtNtCsltEA4u8Pgfu_11candle_core3cpu3erf7erf_f32(float noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nonlazybind uwtable
declare noundef i8 @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M33max(i8 noundef, i8 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(errnomem: write) uwtable
declare noundef float @tanhf(float noundef) unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #15

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i16 -1, 2) i16 @llvm.scmp.i16.i16(i16, i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i64 -1, 2) i64 @llvm.scmp.i64.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.fptoui.sat.v8i8.v8f32(<8 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.fptosi.sat.v4i32.v4f32(<4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.fptoui.sat.v4i32.v4f32(<4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.fptosi.sat.v4i16.v4f32(<4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.round.v4f32(<4 x float>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.abs.v4i32(<4 x i32>, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) <4 x i32> @llvm.scmp.v4i32.v4i32(<4 x i32>, <4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.abs.v8i16(<8 x i16>, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.abs.v4i16(<4 x i16>, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smax.v8i16(<8 x i16>, <8 x i16>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i16 -1, 2) <8 x i16> @llvm.scmp.v8i16.v8i16(<8 x i16>, <8 x i16>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i16 -1, 2) <4 x i16> @llvm.scmp.v4i16.v4i16(<4 x i16>, <4 x i16>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.abs.v2i64(<2 x i64>, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.smax.v2i64(<2 x i64>, <2 x i64>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i64 -1, 2) <2 x i64> @llvm.scmp.v2i64.v2i64(<2 x i64>, <2 x i64>) #15

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+avx,+f16c,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+crc32,+ssse3" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #22 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(errnomem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #27 = { cold noreturn nounwind }
attributes #28 = { nounwind }
attributes #29 = { cold }
attributes #30 = { noinline noreturn }
attributes #31 = { noreturn }
attributes #32 = { noinline }
attributes #33 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{}
!5 = !{i64 0, i64 -9223372036854775808}
!6 = !{i64 1, i64 536870913}
!7 = !{i64 8}
!8 = !{i64 0, i64 3}
!9 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!10 = !{i64 -1, i64 -9223372036854775764}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!"branch_weights", i32 4, i32 12}
!14 = !{i8 0, i8 2}
!15 = !{i64 0, i64 2}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{i64 4}
!19 = !{!"branch_weights", i32 4, i32 28}
!20 = !{i64 2}
!21 = !{i64 0, i64 14}
!22 = !{i64 0, i64 -9223372036854775807}
!23 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!24 = distinct !{!24, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsltEA4u8Pgfu_11candle_core"}
!25 = distinct !{!25, !24, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsltEA4u8Pgfu_11candle_core: argument 0"}
!26 = distinct !{!26, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsltEA4u8Pgfu_11candle_core"}
!27 = distinct !{!27, !26, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsltEA4u8Pgfu_11candle_core: argument 0"}
!28 = !{!27, !25}
!29 = distinct !{!29, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECsltEA4u8Pgfu_11candle_core"}
!30 = distinct !{!30, !29, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECsltEA4u8Pgfu_11candle_core: argument 0"}
!31 = distinct !{!31, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECsltEA4u8Pgfu_11candle_core"}
!32 = distinct !{!32, !31, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECsltEA4u8Pgfu_11candle_core: argument 0"}
!33 = distinct !{!33, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core"}
!34 = distinct !{!34, !33, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core: argument 0"}
!35 = distinct !{!35, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core"}
!36 = distinct !{!36, !35, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core: argument 0"}
!37 = !{!30}
!38 = !{!32}
!39 = !{i64 0, i64 25}
!40 = !{!32, !30}
!41 = !{!34}
!42 = !{!34, !32, !30}
!43 = !{!36}
!44 = distinct !{!44, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsltEA4u8Pgfu_11candle_core"}
!45 = distinct !{!45, !44, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsltEA4u8Pgfu_11candle_core: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECsltEA4u8Pgfu_11candle_core"}
!47 = distinct !{!47, !46, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECsltEA4u8Pgfu_11candle_core: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core"}
!49 = distinct !{!49, !48, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core"}
!51 = distinct !{!51, !50, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core"}
!53 = distinct !{!53, !52, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core"}
!55 = distinct !{!55, !54, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorECsltEA4u8Pgfu_11candle_core"}
!57 = distinct !{!57, !56, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorECsltEA4u8Pgfu_11candle_core: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core"}
!59 = distinct !{!59, !58, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsltEA4u8Pgfu_11candle_core: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core"}
!61 = distinct !{!61, !60, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsltEA4u8Pgfu_11candle_core"}
!63 = distinct !{!63, !62, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECsltEA4u8Pgfu_11candle_core: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEB1e_"}
!65 = distinct !{!65, !64, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEB1e_: argument 0"}
!66 = distinct !{null}
!67 = distinct !{!67, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEB1e_"}
!68 = distinct !{!68, !67, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEB1e_: argument 0"}
!69 = distinct !{!69, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEB1e_"}
!70 = distinct !{!70, !69, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEB1e_: argument 0"}
!71 = distinct !{!71, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsltEA4u8Pgfu_11candle_core"}
!72 = distinct !{!72, !71, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECsltEA4u8Pgfu_11candle_core: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsltEA4u8Pgfu_11candle_core"}
!74 = distinct !{!74, !73, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECsltEA4u8Pgfu_11candle_core: argument 0"}
!75 = !{i64 0, i64 -9223372036854775764}
!76 = !{!45}
!77 = !{!47}
!78 = !{i64 -1, i64 -9223372036854775802}
!79 = !{!49}
!80 = !{!49, !47}
!81 = !{!51}
!82 = !{!53}
!83 = !{!55}
!84 = !{!57}
!85 = !{i64 0, i64 -9223372036854775794}
!86 = !{!59}
!87 = !{!59, !57}
!88 = !{!61}
!89 = !{!63}
!90 = !{!65}
!91 = !{!68}
!92 = !{!70}
!93 = !{!74, !72}
!94 = distinct !{!94, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core"}
!95 = distinct !{!95, !94, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsltEA4u8Pgfu_11candle_core: argument 0"}
!96 = !{!95}
!97 = distinct !{!97, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsltEA4u8Pgfu_11candle_core"}
!98 = distinct !{!98, !97, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsltEA4u8Pgfu_11candle_core: argument 0"}
!99 = !{i64 -1, i64 -9223372036854775808}
!100 = !{!98}
!101 = distinct !{!101, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTRB1h_B3g_EINtNtBc_6result6ResultB1h_NtNtB1l_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB4d_B1h_EENCNvMs2_NtB1l_4convB1h_16conv1d_with_algo0NCINvXB8_INtB8_12GenericShuntINtB2S_3MapB3_B52_EIB3r_zB3Q_EEB25_8try_folduNCINvNvB25_12try_for_each4callB1h_B4R_NcNtB4R_5Break0E0B4R_E0E0B4c_EB1l_"}
!102 = distinct !{!102, !101, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTRB1h_B3g_EINtNtBc_6result6ResultB1h_NtNtB1l_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB4d_B1h_EENCNvMs2_NtB1l_4convB1h_16conv1d_with_algo0NCINvXB8_INtB8_12GenericShuntINtB2S_3MapB3_B52_EIB3r_zB3Q_EEB25_8try_folduNCINvNvB25_12try_for_each4callB1h_B4R_NcNtB4R_5Break0E0B4R_E0E0B4c_EB1l_: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBV_ENtNtNtB8_6traits8iterator8Iterator4nextB1p_"}
!104 = distinct !{!104, !103, !"_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBV_ENtNtNtB8_6traits8iterator8Iterator4nextB1p_: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBW_EINtB5_7ZipImplBW_BW_E4nextB1q_"}
!106 = distinct !{!106, !105, !"_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBW_EINtB5_7ZipImplBW_BW_E4nextB1q_: argument 0"}
!107 = distinct !{!107, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv1d_with_algo0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_"}
!108 = distinct !{!108, !107, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv1d_with_algo0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_: argument 1"}
!109 = distinct !{!109, !107, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv1d_with_algo0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_: argument 0"}
!110 = distinct !{!110, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEEB1o_"}
!111 = distinct !{!111, !110, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEEB1o_: argument 0"}
!112 = distinct !{!112, i1 true, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_3zip3ZipINtNtNtB9_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEB1w_ENCNvMs2_NtB20_4convB1W_16conv1d_with_algo0EINtNtB9_6result6ResultzNtNtB20_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4b_12try_for_each4callB1W_INtNtNtB9_3ops12control_flow11ControlFlowB1W_ENcNtB5r_5Break0E0B5r_E0B20_"}
!113 = distinct !{!113, !112, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_3zip3ZipINtNtNtB9_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEB1w_ENCNvMs2_NtB20_4convB1W_16conv1d_with_algo0EINtNtB9_6result6ResultzNtNtB20_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4b_12try_for_each4callB1W_INtNtNtB9_3ops12control_flow11ControlFlowB1W_ENcNtB5r_5Break0E0B5r_E0B20_: argument 0"}
!114 = !{!102}
!115 = !{!106, !104, !102}
!116 = !{!109, !108, !102}
!117 = !{!111}
!118 = !{!113, !109, !108, !102}
!119 = !{!113, !102}
!120 = distinct !{!120, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTRB1h_B3g_EINtNtBc_6result6ResultB1h_NtNtB1l_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB4d_B1h_EENCNvMs2_NtB1l_4convB1h_16conv2d_with_algo0NCINvXB8_INtB8_12GenericShuntINtB2S_3MapB3_B52_EIB3r_zB3Q_EEB25_8try_folduNCINvNvB25_12try_for_each4callB1h_B4R_NcNtB4R_5Break0E0B4R_E0E0B4c_EB1l_"}
!121 = distinct !{!121, !120, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTRB1h_B3g_EINtNtBc_6result6ResultB1h_NtNtB1l_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB4d_B1h_EENCNvMs2_NtB1l_4convB1h_16conv2d_with_algo0NCINvXB8_INtB8_12GenericShuntINtB2S_3MapB3_B52_EIB3r_zB3Q_EEB25_8try_folduNCINvNvB25_12try_for_each4callB1h_B4R_NcNtB4R_5Break0E0B4R_E0E0B4c_EB1l_: argument 0"}
!122 = distinct !{!122, i1 true, !"_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBV_ENtNtNtB8_6traits8iterator8Iterator4nextB1p_"}
!123 = distinct !{!123, !122, !"_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBV_ENtNtNtB8_6traits8iterator8Iterator4nextB1p_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBW_EINtB5_7ZipImplBW_BW_E4nextB1q_"}
!125 = distinct !{!125, !124, !"_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBW_EINtB5_7ZipImplBW_BW_E4nextB1q_: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv2d_with_algo0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_"}
!127 = distinct !{!127, !126, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv2d_with_algo0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_: argument 1"}
!128 = distinct !{!128, !126, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv2d_with_algo0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEEB1o_"}
!130 = distinct !{!130, !129, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEEB1o_: argument 0"}
!131 = distinct !{!131, i1 true, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_3zip3ZipINtNtNtB9_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEB1w_ENCNvMs2_NtB20_4convB1W_16conv2d_with_algo0EINtNtB9_6result6ResultzNtNtB20_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4b_12try_for_each4callB1W_INtNtNtB9_3ops12control_flow11ControlFlowB1W_ENcNtB5r_5Break0E0B5r_E0B20_"}
!132 = distinct !{!132, !131, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_3zip3ZipINtNtNtB9_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEB1w_ENCNvMs2_NtB20_4convB1W_16conv2d_with_algo0EINtNtB9_6result6ResultzNtNtB20_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4b_12try_for_each4callB1W_INtNtNtB9_3ops12control_flow11ControlFlowB1W_ENcNtB5r_5Break0E0B5r_E0B20_: argument 0"}
!133 = !{!121}
!134 = !{!125, !123, !121}
!135 = !{!128, !127, !121}
!136 = !{!130}
!137 = !{!132, !128, !127, !121}
!138 = !{!132, !121}
!139 = distinct !{!139, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTRB1h_B3g_EINtNtBc_6result6ResultB1h_NtNtB1l_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB4d_B1h_EENCNvMs2_NtB1l_4convB1h_16conv_transpose1d0NCINvXB8_INtB8_12GenericShuntINtB2S_3MapB3_B52_EIB3r_zB3Q_EEB25_8try_folduNCINvNvB25_12try_for_each4callB1h_B4R_NcNtB4R_5Break0E0B4R_E0E0B4c_EB1l_"}
!140 = distinct !{!140, !139, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTRB1h_B3g_EINtNtBc_6result6ResultB1h_NtNtB1l_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB4d_B1h_EENCNvMs2_NtB1l_4convB1h_16conv_transpose1d0NCINvXB8_INtB8_12GenericShuntINtB2S_3MapB3_B52_EIB3r_zB3Q_EEB25_8try_folduNCINvNvB25_12try_for_each4callB1h_B4R_NcNtB4R_5Break0E0B4R_E0E0B4c_EB1l_: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBV_ENtNtNtB8_6traits8iterator8Iterator4nextB1p_"}
!142 = distinct !{!142, !141, !"_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBV_ENtNtNtB8_6traits8iterator8Iterator4nextB1p_: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBW_EINtB5_7ZipImplBW_BW_E4nextB1q_"}
!144 = distinct !{!144, !143, !"_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEBW_EINtB5_7ZipImplBW_BW_E4nextB1q_: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv_transpose1d0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_"}
!146 = distinct !{!146, !145, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv_transpose1d0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_: argument 1"}
!147 = distinct !{!147, !145, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTRNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorB10_EINtNtBa_6result6ResultB11_NtNtB15_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2C_B11_EENCNvMs2_NtB15_4convB11_16conv_transpose1d0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterB11_EB50_EB3r_EIB1Q_zB2f_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5R_12try_for_each4callB11_B3g_NcNtB3g_5Break0E0B3g_E0E0B15_: argument 0"}
!148 = distinct !{!148, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEEB1o_"}
!149 = distinct !{!149, !148, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEEEB1o_: argument 0"}
!150 = distinct !{!150, i1 true, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_3zip3ZipINtNtNtB9_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEB1w_ENCNvMs2_NtB20_4convB1W_16conv_transpose1d0EINtNtB9_6result6ResultzNtNtB20_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4b_12try_for_each4callB1W_INtNtNtB9_3ops12control_flow11ControlFlowB1W_ENcNtB5r_5Break0E0B5r_E0B20_"}
!151 = distinct !{!151, !150, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_3zip3ZipINtNtNtB9_5slice4iter4IterNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEB1w_ENCNvMs2_NtB20_4convB1W_16conv_transpose1d0EINtNtB9_6result6ResultzNtNtB20_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4b_12try_for_each4callB1W_INtNtNtB9_3ops12control_flow11ControlFlowB1W_ENcNtB5r_5Break0E0B5r_E0B20_: argument 0"}
!152 = !{!140}
end_hunk_5
