Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-raster-paint?download=true
inline.NumInlined: 583
inline.NumDeleted: 260
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL31hb_raster_paint_push_clip_glyphP16hb_paint_funcs_tPvjP9hb_font_tS1_:bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !95, !noalias !183
  %i.v = add i32 %i.s, -1
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.w ; 6 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.sroa.0.0.copyload.i = load float, ptr %i.x, align 4, !tbaa !16
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !16
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.9.0.copyload.i = load float, ptr %.sroa.9.0..sroa_idx.i, align 4, !tbaa !16
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %.sroa.12.0.copyload.i = load float, ptr %.sroa.12.0..sroa_idx.i, align 4, !tbaa !16
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.15.0.copyload.i = load float, ptr %.sroa.15.0..sroa_idx.i, align 4, !tbaa !16
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %.sroa.18.0.copyload.i = load float, ptr %.sroa.18.0..sroa_idx.i, align 4, !tbaa !16
  %i.y = insertelement <2 x float> poison, float %.sroa.12.0.copyload.i, i64 0
  %i.z = insertelement <2 x float> %i.y, float %.sroa.18.0.copyload.i, i64 1
  br label %_ZN17hb_raster_paint_t27current_effective_transformEv.exit.i

_ZN17hb_raster_paint_t27current_effective_transformEv.exit.i: ; preds = %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i.i, %bb.d
  %i.aa = phi float [ %.sroa.6.0.copyload.i, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i.i ], [ 0.000000e+00, %bb.d ]
  %i.ab = phi float [ %.sroa.15.0.copyload.i, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i.i ], [ 0.000000e+00, %bb.d ]
  %i.ac = phi float [ %.sroa.9.0.copyload.i, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i.i ], [ 0.000000e+00, %bb.d ]
  %i.ad = phi float [ %.sroa.0.0.copyload.i, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i.i ], [ 1.000000e+00, %bb.d ]
  %i.ae = phi <2 x float> [ %i.z, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i.i ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.d ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !65, !noalias !184
  %i.ai = load <2 x float>, ptr %i.af, align 8, !tbaa !16, !noalias !184
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ak = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.al = insertelement <4 x float> %i.ak, float %i.ac, i64 1
  %i.am = insertelement <4 x float> %i.al, float %i.ab, i64 2
  %i.an = insertelement <4 x float> %i.am, float %i.aa, i64 3
  %i.ao = fdiv <4 x float> %i.an, %i.aj           ; 4 uses
  %i.ap = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ar = fdiv <2 x float> %i.ae, %i.aq           ; 2 uses
  %i.as = extractelement <4 x float> %i.ao, i64 0
  %i.at = extractelement <4 x float> %i.ao, i64 1
  %i.au = extractelement <4 x float> %i.ao, i64 2
  %i.av = extractelement <4 x float> %i.ao, i64 3
  %i.aw = extractelement <2 x float> %i.ar, i64 0
  %i.ax = extractelement <2 x float> %i.ar, i64 1
  tail call void @hb_raster_draw_set_transform(ptr noundef %i.q, float noundef %i.as, float noundef %i.av, float noundef %i.at, float noundef %i.aw, float noundef %i.au, float noundef %i.ax) #17
  %i.ay = tail call ptr @hb_raster_draw_get_funcs(ptr noundef %i.q) #17
  tail call void @hb_font_draw_glyph(ptr noundef %3, i32 noundef %2, ptr noundef %i.ay, ptr noundef %i.q) #17
  tail call fastcc void @_ZL34hb_raster_paint_finalize_path_clipP17hb_raster_paint_tP16hb_raster_draw_tP17hb_raster_image_tjj(ptr noundef nonnull %1, ptr noundef %i.q, ptr noundef nonnull %i.h, i32 noundef %i.j, i32 noundef %i.l)
  br label %_ZL38hb_raster_paint_push_clip_from_emitterP17hb_raster_paint_tPFvP16hb_raster_draw_tPvES3_.exit

_ZL38hb_raster_paint_push_clip_from_emitterP17hb_raster_paint_tPFvP16hb_raster_draw_tPvES3_.exit: ; preds = %bb.a, %_ZN17hb_raster_paint_t15current_surfaceEv.exit.i, %bb.c, %_ZN17hb_raster_paint_t27current_effective_transformEv.exit.i
  ret void
}

declare void @hb_paint_funcs_set_push_clip_rectangle_func(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL35hb_raster_paint_push_clip_rectangleP16hb_paint_funcs_tPvffffS1_(ptr nofree readnone captures(none) %0, ptr noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, ptr nofree readnone captures(none) %6) #0 {
bb.a:
  %.sroa.19.i.sroa.7 = alloca [3 x i8], align 1   ; 2 uses
  tail call fastcc void @_ZL18ensure_initializedP17hb_raster_paint_t(ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.b = load i32, ptr %i.a, align 4, !tbaa !75   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %_ZN16hb_raster_clip_tD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.d = load i32, ptr %i.c, align 4, !tbaa !99, !noalias !208 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN17hb_raster_paint_t15current_surfaceEv.exit, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i, !prof !13

_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !95, !noalias !208
  %i.g = add i32 %i.d, -1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.h ; 3 uses
  %i.j = load <2 x float>, ptr %i.i, align 4, !tbaa !16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load <2 x float>, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !16
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.l = load <2 x float>, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !16
  br label %_ZN17hb_raster_paint_t15current_surfaceEv.exit

_ZN17hb_raster_paint_t15current_surfaceEv.exit:   ; preds = %bb.b, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i
  %i.m = phi <2 x float> [ %i.j, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.b ]
  %i.n = phi <2 x float> [ %i.k, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.b ]
  %i.o = phi <2 x float> [ %i.l, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit.i.i ], [ zeroinitializer, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !42
  %i.r = add i32 %i.b, -1
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !45   ; 4 uses
  %.not226 = icmp eq ptr %i.u, null
  br i1 %.not226, label %_ZN16hb_raster_clip_tD2Ev.exit, label %bb.c, !prof !13

bb.c:                                             ; preds = %_ZN17hb_raster_paint_t15current_surfaceEv.exit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %i.z = load <2 x float>, ptr %i.v, align 8, !tbaa !16, !noalias !209 ; 3 uses
  %i.aa = fdiv <2 x float> %i.o, %i.z             ; 2 uses
  %i.ab = fdiv <2 x float> %i.n, %i.z             ; 5 uses
  %i.ac = fdiv <2 x float> %i.m, %i.z             ; 3 uses
  %i.ad = load <2 x i32>, ptr %i.w, align 8, !tbaa !66 ; 18 uses
  %i.ae = insertelement <2 x float> poison, float %2, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.af, <2 x float> %i.aa) ; 2 uses
  %i.ah = insertelement <2 x float> poison, float %3, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ai, <2 x float> %i.ag) ; 6 uses
  %i.ak = insertelement <2 x float> poison, float %4, i64 0
  %i.al = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> zeroinitializer
  %i.am = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.al, <2 x float> %i.aa) ; 2 uses
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ai, <2 x float> %i.am) ; 6 uses
  %i.ao = insertelement <2 x float> poison, float %5, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ap, <2 x float> %i.am) ; 8 uses
  %i.ar = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.ap, <2 x float> %i.ag) ; 6 uses
  %i.as = fcmp oge <2 x float> %i.aj, %i.an
  %i.at = select <2 x i1> %i.as, <2 x float> %i.aj, <2 x float> %i.an ; 2 uses
  %i.au = fcmp oge <2 x float> %i.at, %i.aq
  %i.av = select <2 x i1> %i.au, <2 x float> %i.at, <2 x float> %i.aq ; 2 uses
  %i.aw = fcmp oge <2 x float> %i.av, %i.ar
  %i.ax = select <2 x i1> %i.aw, <2 x float> %i.av, <2 x float> %i.ar
  %i.ay = extractelement <2 x float> %i.ab, i64 0
  %i.az = fcmp oeq float %i.ay, 0.000000e+00
  %i.ba = extractelement <2 x float> %i.ac, i64 1
  %i.bb = fcmp oeq float %i.ba, 0.000000e+00
  %i.bc = select i1 %i.az, i1 %i.bb, i1 false     ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.y, align 8, !tbaa !66
  %i.be = sitofp <2 x i32> %i.bd to <2 x double>  ; 2 uses
  %i.bf = fcmp ole <2 x float> %i.aj, %i.an
  %i.bg = select <2 x i1> %i.bf, <2 x float> %i.aj, <2 x float> %i.an ; 2 uses
  %i.bh = fcmp ole <2 x float> %i.bg, %i.aq
  %i.bi = select <2 x i1> %i.bh, <2 x float> %i.bg, <2 x float> %i.aq ; 2 uses
  %i.bj = fcmp ole <2 x float> %i.bi, %i.ar
  %i.bk = select <2 x i1> %i.bj, <2 x float> %i.bi, <2 x float> %i.ar
  %i.bl = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.bk)
  %i.bm = fpext <2 x float> %i.bl to <2 x double>
  %i.bn = fsub <2 x double> %i.bm, %i.be          ; 2 uses
  %i.bo = fcmp oge <2 x double> %i.bn, splat (double f0xC1E0000000000000)
  %i.bp = select <2 x i1> %i.bo, <2 x double> %i.bn, <2 x double> splat (double f0xC1E0000000000000) ; 2 uses
  %i.bq = fcmp ole <2 x double> %i.bp, splat (double f0x41DFFFFFFFC00000)
  %i.br = select <2 x i1> %i.bq, <2 x double> %i.bp, <2 x double> splat (double f0x41DFFFFFFFC00000)
  %i.bs = fptosi <2 x double> %i.br to <2 x i32>
  %i.bt = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ax)
  %i.bu = fpext <2 x float> %i.bt to <2 x double>
  %i.bv = fsub <2 x double> %i.bu, %i.be          ; 2 uses
  %i.bw = fcmp oge <2 x double> %i.bv, splat (double f0xC1E0000000000000)
  %i.bx = select <2 x i1> %i.bw, <2 x double> %i.bv, <2 x double> splat (double f0xC1E0000000000000) ; 2 uses
  %i.by = fcmp ole <2 x double> %i.bx, splat (double f0x41DFFFFFFFC00000)
  %i.bz = select <2 x i1> %i.by, <2 x double> %i.bx, <2 x double> splat (double f0x41DFFFFFFFC00000)
  %i.ca = fptosi <2 x double> %i.bz to <2 x i32>
  %i.cb = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bs, <2 x i32> zeroinitializer) ; 3 uses
  %i.cc = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ad, <2 x i32> %i.ca) ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 4 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !85 ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.ce, 0
  br i1 %.not.i.not.i.i, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(64) @_hb_NullPool, i64 64, i1 false)
  br label %_ZN17hb_raster_paint_t12current_clipEv.exit

bb.e:                                             ; preds = %bb.c
  %i.cf = add i32 %i.ce, -1
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !80
  %i.ci = zext i32 %i.cf to i64
  %i.cj = getelementptr inbounds nuw [64 x i8], ptr %i.ch, i64 %i.ci
  br label %_ZN17hb_raster_paint_t12current_clipEv.exit

_ZN17hb_raster_paint_t12current_clipEv.exit:      ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi ptr [ @_hb_CrapPool, %bb.d ], [ %i.cj, %bb.e ] ; 16 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 28 ; 3 uses
  %i.cl = load i8, ptr %i.ck, align 4, !tbaa !90, !range !71, !noundef !72
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread542, label %bb.f

bb.f:                                             ; preds = %_ZN17hb_raster_paint_t12current_clipEv.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !107
  %.not.i240 = icmp eq ptr %i.co, null
  br i1 %.not.i240, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread, label %bb.g, !prof !108

bb.g:                                             ; preds = %bb.f
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !109 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !110
  %i.ct = icmp ult i32 %i.cq, %i.cs
  br i1 %i.ct, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit, !prof !108

_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit: ; preds = %bb.g
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %7 = load i32, ptr %i.cu, align 4, !tbaa !111
  %8 = zext i32 %i.cq to i64
  %i.cv = zext i32 %7 to i64
  %i.cw = mul nuw i64 %i.cv, %8
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !112
  %i.cz = zext i32 %i.cy to i64
  %.not614 = icmp ugt i64 %i.cw, %i.cz
  br i1 %.not614, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread, label %.thread544, !prof !210

_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread: ; preds = %bb.f, %bb.g, %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit
  %i.da = extractelement <2 x i32> %i.ad, i64 0
  %i.db = extractelement <2 x i32> %i.ad, i64 1
  tail call fastcc void @_ZL31hb_raster_paint_push_empty_clipP17hb_raster_paint_tjj(ptr noundef nonnull %1, i32 noundef %i.da, i32 noundef %i.db)
  br label %_ZN16hb_raster_clip_tD2Ev.exit

_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread542: ; preds = %_ZN17hb_raster_paint_t12current_clipEv.exit
  br i1 %i.bc, label %bb.h, label %.thread544

.thread544:                                       ; preds = %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit, %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread542
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !39 ; 2 uses
  %i.de = icmp sgt i64 %i.dd, 0
  br i1 %i.de, label %_ZN17hb_raster_paint_t11charge_workEl.exit.thread, label %_ZN17hb_raster_paint_t11charge_workEl.exit, !prof !47

_ZN17hb_raster_paint_t11charge_workEl.exit.thread: ; preds = %.thread544
  %i.df = extractelement <2 x i32> %i.ad, i64 0
  %i.dg = zext i32 %i.df to i64
  %i.dh = extractelement <2 x i32> %i.ad, i64 1
  %i.di = zext i32 %i.dh to i64
  %i.dj = mul nuw nsw i64 %i.di, %i.dg
  %i.dk = sub nsw i64 %i.dd, %i.dj
  store i64 %i.dk, ptr %i.dc, align 8, !tbaa !39
  br label %bb.h

_ZN17hb_raster_paint_t11charge_workEl.exit:       ; preds = %.thread544
  %i.dl = extractelement <2 x i32> %i.ad, i64 0
  %i.dm = extractelement <2 x i32> %i.ad, i64 1
  tail call fastcc void @_ZL31hb_raster_paint_push_empty_clipP17hb_raster_paint_tjj(ptr noundef nonnull %1, i32 noundef %i.dl, i32 noundef %i.dm)
  br label %_ZN16hb_raster_clip_tD2Ev.exit

bb.h:                                             ; preds = %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread542, %_ZN17hb_raster_paint_t11charge_workEl.exit.thread
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 4 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !113, !noalias !211 ; 2 uses
  %.not.i241 = icmp eq i32 %i.do, 0
  br i1 %.not.i241, label %_ZN17hb_raster_paint_t12acquire_clipEjj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !80, !noalias !212
  %i.dr = add i32 %i.do, -1
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [64 x i8], ptr %i.dq, i64 %i.ds ; 5 uses
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !83, !noalias !212
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !86, !noalias !212
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !84, !noalias !212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dt, i8 0, i64 16, i1 false), !noalias !212
  %.sroa.19.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19.i.sroa.7, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19.i.sroa.7.0..sroa_idx, i64 3, i1 false)
  %i.dz = load ptr, ptr %i.dp, align 8, !tbaa !80, !noalias !212
  %i.ea = load i32, ptr %i.dn, align 4, !tbaa !85, !noalias !212
  %i.eb = add i32 %i.ea, -1                       ; 2 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [64 x i8], ptr %i.dz, i64 %i.ec ; 3 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !83, !noalias !212
  %i.ef = add i32 %i.ee, -1
  %spec.select.i.i.i.i.i.i = icmp ult i32 %i.ef, -2
  br i1 %spec.select.i.i.i.i.i.i, label %bb.j, label %_ZN16hb_raster_clip_tD2Ev.exit.i

bb.j:                                             ; preds = %bb.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  store i32 0, ptr %i.eg, align 4, !tbaa !86, !noalias !212
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !84, !noalias !212
  tail call void @hb_free(ptr noundef %i.ei) #17, !noalias !212
  %.pre.i.i = load i32, ptr %i.dn, align 4, !tbaa !85, !noalias !212
  %.pre3.i.i = add i32 %.pre.i.i, -1
  br label %_ZN16hb_raster_clip_tD2Ev.exit.i

_ZN16hb_raster_clip_tD2Ev.exit.i:                 ; preds = %bb.j, %bb.i
  %.pre-phi.i.i = phi i32 [ %i.eb, %bb.i ], [ %.pre3.i.i, %bb.j ]
  store i32 %.pre-phi.i.i, ptr %i.dn, align 4, !tbaa !85, !noalias !212
  br label %_ZN17hb_raster_paint_t12acquire_clipEjj.exit

_ZN17hb_raster_paint_t12acquire_clipEjj.exit:     ; preds = %bb.h, %_ZN16hb_raster_clip_tD2Ev.exit.i
  %.sroa.0.4 = phi i32 [ 0, %bb.h ], [ %i.du, %_ZN16hb_raster_clip_tD2Ev.exit.i ] ; 17 uses
  %.sroa.15.3 = phi i32 [ 0, %bb.h ], [ %i.dw, %_ZN16hb_raster_clip_tD2Ev.exit.i ] ; 11 uses
  %.sroa.26.4 = phi ptr [ null, %bb.h ], [ %i.dy, %_ZN16hb_raster_clip_tD2Ev.exit.i ] ; 11 uses
  %i.ej = extractelement <2 x i32> %i.ad, i64 0   ; 4 uses
  %i.ek = add i32 %i.ej, 3
  %i.el = and i32 %i.ek, -4                       ; 9 uses
  br i1 %i.bc, label %bb.k, label %.critedge

bb.k:                                             ; preds = %_ZN17hb_raster_paint_t12acquire_clipEjj.exit
  %i.em = load i8, ptr %i.ck, align 4, !tbaa !90, !range !71, !noundef !72
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eo = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  %i.ep = load <2 x i32>, ptr %i.eo, align 4, !tbaa !66
  %i.eq = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.cb, <2 x i32> %i.ep) ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  %i.es = load <2 x i32>, ptr %i.er, align 4, !tbaa !66
  %i.et = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cc, <2 x i32> %i.es) ; 3 uses
  %i.eu = extractelement <2 x i32> %i.et, i64 0
  %.sroa.speculated16.i = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 %i.ej)
  %.sroa.speculated12.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated16.i, i32 0)
  %i.ev = extractelement <2 x i32> %i.et, i64 1
  %i.ew = extractelement <2 x i32> %i.ad, i64 1
  %.sroa.speculated7.i = tail call i32 @llvm.smin.i32(i32 %i.ev, i32 %i.ew)
  %.sroa.speculated.i246 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated7.i, i32 0)
  %i.ex = extractelement <2 x i32> %i.eq, i64 0
  %i.ey = extractelement <2 x i32> %i.eq, i64 1
  br label %.thread561

bb.m:                                             ; preds = %bb.k
  %i.ez = zext i32 %i.el to i64
  %i.fa = extractelement <2 x i32> %i.ad, i64 1   ; 2 uses
  %i.fb = zext i32 %i.fa to i64
  %i.fc = mul nuw i64 %i.ez, %i.fb                ; 4 uses
  %i.fd = icmp ugt i64 %i.fc, 1073741824
  br i1 %i.fd, label %.thread545, label %bb.n, !prof !13

bb.n:                                             ; preds = %bb.m
  %i.fe = trunc nuw nsw i64 %i.fc to i32          ; 7 uses
  %i.ff = icmp slt i32 %.sroa.0.4, 0
  br i1 %i.ff, label %.thread545, label %bb.o, !prof !13

bb.o:                                             ; preds = %bb.n
  %.not.i.i247 = icmp samesign ult i32 %.sroa.0.4, %i.fe
  br i1 %.not.i.i247, label %.preheader.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, !prof !13

.preheader.i.i:                                   ; preds = %bb.o, %.preheader.i.i
  %.053.i.i = phi i32 [ %i.fi, %.preheader.i.i ], [ %.sroa.0.4, %bb.o ] ; 2 uses
  %i.fg = lshr i32 %.053.i.i, 1
  %i.fh = add nuw nsw i32 %.053.i.i, 8
  %i.fi = add nuw nsw i32 %i.fh, %i.fg            ; 7 uses
  %i.fj = icmp samesign ult i32 %i.fi, %i.fe
  br i1 %i.fj, label %.preheader.i.i, label %.thread39.i.i, !llvm.loop !3

.thread39.i.i:                                    ; preds = %.preheader.i.i
  %.not8.i.i.i.i = icmp eq i32 %.sroa.0.4, 0
  br i1 %.not8.i.i.i.i, label %bb.p, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i

bb.p:                                             ; preds = %.thread39.i.i
  %.not9.i.i.i.i = icmp eq ptr %.sroa.26.4, null
  br i1 %.not9.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fk = zext nneg i32 %i.fi to i64
  %i.fl = tail call ptr @hb_malloc(i64 noundef %i.fk) #17 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.fl, null
  br i1 %.not10.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, label %bb.r, !prof !13

bb.r:                                             ; preds = %bb.q
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.15.3, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, label %bb.s, !prof !13

bb.s:                                             ; preds = %bb.r
  %i.fm = zext i32 %.sroa.15.3 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fl, ptr nonnull readonly align 1 %.sroa.26.4, i64 range(i64 0, 103079215081) %i.fm, i1 false), !alias.scope !213
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i: ; preds = %bb.p, %.thread39.i.i
  %i.fn = phi ptr [ null, %bb.p ], [ %.sroa.26.4, %.thread39.i.i ]
  %i.fo = zext nneg i32 %i.fi to i64
  %i.fp = tail call ptr @hb_realloc(ptr noundef %i.fn, i64 noundef %i.fo) #17 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.fp, null
  br i1 %.not22.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, !prof !114

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i:          ; preds = %bb.q, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i
  %i.fq = xor i32 %.sroa.0.4, -1
  br label %.thread545

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i:   ; preds = %bb.r, %bb.s, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, %bb.o
  %.sroa.0.5 = phi i32 [ %i.fi, %bb.r ], [ %.sroa.0.4, %bb.o ], [ %i.fi, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i ], [ %i.fi, %bb.s ] ; 3 uses
  %.sroa.26.5 = phi ptr [ %i.fl, %bb.r ], [ %.sroa.26.4, %bb.o ], [ %i.fp, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i ], [ %i.fl, %bb.s ] ; 6 uses
  %i.fr = icmp ult i32 %.sroa.15.3, %i.fe
  br i1 %i.fr, label %_ZN11hb_vector_tIhLb0EE11grow_vectorIhTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i, label %bb.t

_ZN11hb_vector_tIhLb0EE11grow_vectorIhTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i: ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i
  %i.fs = sub nuw nsw i32 %i.fe, %.sroa.15.3
  %i.ft = zext nneg i32 %.sroa.15.3 to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.26.5, i64 %i.ft
  %i.fv = zext nneg i32 %i.fs to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.fu, i8 0, i64 %i.fv, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, %_ZN11hb_vector_tIhLb0EE11grow_vectorIhTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i
  %.not.i248 = icmp eq i64 %i.fc, 0
  br i1 %.not.i248, label %_ZL9hb_memsetPvij.exit, label %bb.u, !prof !13

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memset.p0.i64(ptr align 1 %.sroa.26.5, i8 0, i64 %i.fc, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.t, %bb.u
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 48
  %i.fx = load <2 x i32>, ptr %i.fw, align 8, !tbaa !66
  %i.fy = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.cb, <2 x i32> %i.fx) ; 5 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 56
end_hunk_0
begin_hunk_1_@_ZL34hb_raster_paint_finalize_path_clipP17hb_raster_paint_tP16hb_raster_draw_tP17hb_raster_image_tjj:bb.a
  call fastcc void @_ZL31hb_raster_paint_push_empty_clipP17hb_raster_paint_tjj(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %4)
  br label %bb.ad

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !104
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !105
  %i.o = zext i32 %i.n to i64
  %.neg = mul nuw i64 %i.g, %i.f
  %.neg270 = mul nuw i64 %i.o, %i.l
  %reass.add = add i64 %.neg270, %.neg
  %i.p = sub i64 %i.h, %reass.add
  store i64 %i.p, ptr %i.b, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.36)
  call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !113, !noalias !315 ; 2 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %_ZN17hb_raster_paint_t12acquire_clipEjj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.sroa.7)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !80, !noalias !316
  %i.u = add i32 %i.r, -1
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.t, i64 %i.v ; 5 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !83, !noalias !316
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !86, !noalias !316
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !84, !noalias !316
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.w, i8 0, i64 16, i1 false), !noalias !316
  %.sroa.19.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19.i.sroa.7, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19.i.sroa.7.0..sroa_idx, i64 3, i1 false), !noalias !315
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !80, !noalias !316
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !85, !noalias !316
  %i.ae = add i32 %i.ad, -1                       ; 2 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [64 x i8], ptr %i.ac, i64 %i.af ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !83, !noalias !316
  %i.ai = add i32 %i.ah, -1
  %spec.select.i.i.i.i.i.i = icmp ult i32 %i.ai, -2
  br i1 %spec.select.i.i.i.i.i.i, label %bb.f, label %_ZN16hb_raster_clip_tD2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 0, ptr %i.aj, align 4, !tbaa !86, !noalias !316
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !84, !noalias !316
  call void @hb_free(ptr noundef %i.al) #17, !noalias !316
  %.pre.i.i = load i32, ptr %i.q, align 4, !tbaa !85, !noalias !316
  %.pre3.i.i = add i32 %.pre.i.i, -1
  br label %_ZN16hb_raster_clip_tD2Ev.exit.i

_ZN16hb_raster_clip_tD2Ev.exit.i:                 ; preds = %bb.f, %bb.e
  %.pre-phi.i.i = phi i32 [ %i.ae, %bb.e ], [ %.pre3.i.i, %bb.f ]
  store i32 %.pre-phi.i.i, ptr %i.q, align 4, !tbaa !85, !noalias !316
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.36, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19.i.sroa.7, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.sroa.7)
  br label %_ZN17hb_raster_paint_t12acquire_clipEjj.exit

_ZN17hb_raster_paint_t12acquire_clipEjj.exit:     ; preds = %bb.d, %_ZN16hb_raster_clip_tD2Ev.exit.i
  %.sroa.0.4 = phi i32 [ 0, %bb.d ], [ %i.x, %_ZN16hb_raster_clip_tD2Ev.exit.i ] ; 8 uses
  %.sroa.11.0 = phi i32 [ 0, %bb.d ], [ %i.z, %_ZN16hb_raster_clip_tD2Ev.exit.i ] ; 5 uses
  %.sroa.17.4 = phi ptr [ null, %bb.d ], [ %i.ab, %_ZN16hb_raster_clip_tD2Ev.exit.i ] ; 5 uses
  %i.am = add i32 %3, 3
  %i.an = and i32 %i.am, -4                       ; 4 uses
  %.sroa.36.3..sroa_idx375 = getelementptr inbounds nuw i8, ptr %.sroa.36, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.36.3..sroa_idx375, i8 0, i64 16, i1 false), !alias.scope !315
  %i.ao = zext i32 %i.an to i64
  %i.ap = mul nuw i64 %i.ao, %i.g                 ; 4 uses
  %i.aq = icmp ugt i64 %i.ap, 1073741824
  br i1 %i.aq, label %.critedge, label %bb.g, !prof !13

bb.g:                                             ; preds = %_ZN17hb_raster_paint_t12acquire_clipEjj.exit
  %i.ar = trunc nuw nsw i64 %i.ap to i32          ; 5 uses
  %i.as = icmp slt i32 %.sroa.0.4, 0
  br i1 %i.as, label %.critedge, label %bb.h, !prof !13

bb.h:                                             ; preds = %bb.g
  %.not.i.i = icmp samesign ult i32 %.sroa.0.4, %i.ar
  br i1 %.not.i.i, label %.preheader.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, !prof !13

.preheader.i.i:                                   ; preds = %bb.h, %.preheader.i.i
  %.053.i.i = phi i32 [ %i.av, %.preheader.i.i ], [ %.sroa.0.4, %bb.h ] ; 2 uses
  %i.at = lshr i32 %.053.i.i, 1
  %i.au = add nuw nsw i32 %.053.i.i, 8
  %i.av = add nuw nsw i32 %i.au, %i.at            ; 7 uses
  %i.aw = icmp samesign ult i32 %i.av, %i.ar
  br i1 %i.aw, label %.preheader.i.i, label %.thread39.i.i, !llvm.loop !3

.thread39.i.i:                                    ; preds = %.preheader.i.i
  %.not8.i.i.i.i = icmp eq i32 %.sroa.0.4, 0
  br i1 %.not8.i.i.i.i, label %bb.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i

bb.i:                                             ; preds = %.thread39.i.i
  %.not9.i.i.i.i = icmp eq ptr %.sroa.17.4, null
  br i1 %.not9.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = zext nneg i32 %i.av to i64
  %i.ay = call ptr @hb_malloc(i64 noundef %i.ax) #17 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not10.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, label %bb.k, !prof !13

bb.k:                                             ; preds = %bb.j
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.11.0, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, label %bb.l, !prof !13

bb.l:                                             ; preds = %bb.k
  %i.az = zext i32 %.sroa.11.0 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull readonly align 1 %.sroa.17.4, i64 range(i64 0, 103079215081) %i.az, i1 false), !alias.scope !317
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i: ; preds = %bb.i, %.thread39.i.i
  %i.ba = phi ptr [ null, %bb.i ], [ %.sroa.17.4, %.thread39.i.i ]
  %i.bb = zext nneg i32 %i.av to i64
  %i.bc = call ptr @hb_realloc(ptr noundef %i.ba, i64 noundef %i.bb) #17 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.bc, null
  br i1 %.not22.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, !prof !114

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i:          ; preds = %bb.j, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i
  %i.bd = xor i32 %.sroa.0.4, -1
  br label %.critedge

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i:   ; preds = %bb.k, %bb.l, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, %bb.h
  %.sroa.0.5 = phi i32 [ %i.av, %bb.k ], [ %.sroa.0.4, %bb.h ], [ %i.av, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i ], [ %i.av, %bb.l ] ; 4 uses
  %.sroa.17.5 = phi ptr [ %i.ay, %bb.k ], [ %.sroa.17.4, %bb.h ], [ %i.bc, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i ], [ %i.ay, %bb.l ] ; 8 uses
  %i.be = icmp ult i32 %.sroa.11.0, %i.ar
  br i1 %i.be, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit.thread236, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit

_ZN11hb_vector_tIhLb0EE6resizeEi.exit.thread236:  ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i
  %i.bf = sub nuw nsw i32 %i.ar, %.sroa.11.0
  %i.bg = zext nneg i32 %.sroa.11.0 to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.17.5, i64 %i.bg
  %i.bi = zext nneg i32 %i.bf to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.bh, i8 0, i64 %i.bi, i1 false)
  br label %bb.m

.critedge:                                        ; preds = %bb.g, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, %_ZN17hb_raster_paint_t12acquire_clipEjj.exit
  %.sroa.0.0 = phi i32 [ %.sroa.0.4, %_ZN17hb_raster_paint_t12acquire_clipEjj.exit ], [ %i.bd, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i ], [ %.sroa.0.4, %bb.g ]
  call void @hb_raster_draw_recycle_image(ptr noundef %1, ptr noundef nonnull %i.e) #17
  call fastcc void @_ZL31hb_raster_paint_push_empty_clipP17hb_raster_paint_tjj(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %4)
  br label %bb.ab

_ZN11hb_vector_tIhLb0EE6resizeEi.exit:            ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i
  %.not.i89 = icmp eq i64 %i.ap, 0
  br i1 %.not.i89, label %_ZL9hb_memsetPvij.exit, label %bb.m, !prof !318

bb.m:                                             ; preds = %_ZN11hb_vector_tIhLb0EE6resizeEi.exit.thread236, %_ZN11hb_vector_tIhLb0EE6resizeEi.exit
  call void @llvm.memset.p0.i64(ptr align 1 %.sroa.17.5, i8 0, i64 %i.ap, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, %bb.m
  %i.bj = call ptr @hb_raster_image_get_buffer(ptr noundef nonnull %i.e) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @hb_raster_image_get_extents(ptr noundef nonnull %i.e, ptr noundef nonnull %6) #17
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 4 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !85 ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.not.i.i, label %bb.n, label %bb.o, !prof !13

bb.n:                                             ; preds = %_ZL9hb_memsetPvij.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(64) @_hb_NullPool, i64 64, i1 false)
  br label %_ZN17hb_raster_paint_t12current_clipEv.exit

bb.o:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.bm = add i32 %i.bl, -1
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !80
  %i.bp = zext i32 %i.bm to i64
  %i.bq = getelementptr inbounds nuw [64 x i8], ptr %i.bo, i64 %i.bp
  br label %_ZN17hb_raster_paint_t12current_clipEv.exit

_ZN17hb_raster_paint_t12current_clipEv.exit:      ; preds = %bb.n, %bb.o
  %.0.i.i.i = phi ptr [ @_hb_CrapPool, %bb.n ], [ %i.bq, %bb.o ] ; 12 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 28
  %i.bs = load i8, ptr %i.br, align 4, !tbaa !90, !range !71, !noundef !72
  %i.bt = trunc nuw i8 %i.bs to i1                ; 2 uses
  br i1 %i.bt, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread249, label %bb.p

bb.p:                                             ; preds = %_ZN17hb_raster_paint_t12current_clipEv.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !107
  %.not.i90 = icmp eq ptr %i.bv, null
  br i1 %.not.i90, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread, label %bb.q, !prof !108

bb.q:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !109 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !110
  %i.ca = icmp ult i32 %i.bx, %i.bz
  br i1 %i.ca, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit, !prof !108

_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit: ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %7 = load i32, ptr %i.cb, align 4, !tbaa !111
  %8 = zext i32 %i.bx to i64
  %i.cc = zext i32 %7 to i64
  %i.cd = mul nuw i64 %i.cc, %8
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !112
  %i.cg = zext i32 %i.cf to i64
  %.not268 = icmp ugt i64 %i.cd, %i.cg
  br i1 %.not268, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread, label %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread249, !prof !100

_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread: ; preds = %bb.p, %bb.q, %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit
  call void @hb_raster_draw_recycle_image(ptr noundef %1, ptr noundef nonnull %i.e) #17
  br label %.sink.split

_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread249: ; preds = %_ZN17hb_raster_paint_t12current_clipEv.exit, %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit
  %i.ch = getelementptr i8, ptr %2, i64 32
  %.val = load i32, ptr %i.ch, align 8, !tbaa !121
  %i.ci = getelementptr i8, ptr %2, i64 36
  %.val88 = load i32, ptr %i.ci, align 4, !tbaa !122
  %i.cj = load i32, ptr %6, align 4, !tbaa !133
  %i.ck = sext i32 %i.cj to i64
  %i.cl = sext i32 %.val to i64
  %i.cm = sub nsw i64 %i.ck, %i.cl                ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !134
  %i.cp = sext i32 %i.co to i64
  %i.cq = sext i32 %.val88 to i64
  %i.cr = sub nsw i64 %i.cp, %i.cq                ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 48
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !126
  %i.cu = zext i32 %i.ct to i64
  %.sroa.speculated37.i = call i64 @llvm.smax.i64(i64 %i.cm, i64 0)
  %.sroa.speculated20.i = call i64 @llvm.umax.i64(i64 %.sroa.speculated37.i, i64 %i.cu) ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 52
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !124
  %i.cx = zext i32 %i.cw to i64
  %.sroa.speculated27.i = call i64 @llvm.smax.i64(i64 %i.cr, i64 0)
  %.sroa.speculated14.i = call i64 @llvm.umax.i64(i64 %.sroa.speculated27.i, i64 %i.cx) ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 56
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !125
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !104
  %i.dd = zext i32 %i.dc to i64
  %i.de = add nsw i64 %i.cm, %i.dd
  %i.df = call i64 @llvm.smin.i64(i64 %i.de, i64 %i.f)
  %.sroa.speculated8.i = call i64 @llvm.smin.i64(i64 %i.df, i64 %i.da) ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 60
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !123
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !105
  %i.dl = zext i32 %i.dk to i64
  %i.dm = add nsw i64 %i.cr, %i.dl
  %i.dn = call i64 @llvm.smin.i64(i64 %i.dm, i64 %i.g)
  %.sroa.speculated.i = call i64 @llvm.smin.i64(i64 %i.dn, i64 %i.di) ; 3 uses
  %.not.i91 = icmp slt i64 %.sroa.speculated20.i, %.sroa.speculated8.i
  %.not30.i = icmp slt i64 %.sroa.speculated14.i, %.sroa.speculated.i
  %or.cond.i = select i1 %.not.i91, i1 %.not30.i, i1 false
  br i1 %or.cond.i, label %bb.r, label %_ZL30hb_raster_paint_intersect_maskPK17hb_raster_image_tRK19hb_raster_extents_tRK16hb_raster_clip_tjjPlS8_PjS9_S9_S9_.exit

_ZL30hb_raster_paint_intersect_maskPK17hb_raster_image_tRK19hb_raster_extents_tRK16hb_raster_clip_tjjPlS8_PjS9_S9_S9_.exit: ; preds = %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread249
  call void @hb_raster_draw_recycle_image(ptr noundef %1, ptr noundef nonnull %i.e) #17
  br label %.sink.split

bb.r:                                             ; preds = %_ZNK16hb_raster_clip_t20has_valid_alpha_maskEv.exit.thread249
  %i.do = trunc nuw i64 %.sroa.speculated20.i to i32 ; 3 uses
  %i.dp = trunc nuw i64 %.sroa.speculated8.i to i32 ; 3 uses
  br i1 %i.bt, label %.lr.ph301, label %.lr.ph284

.lr.ph284:                                        ; preds = %bb.r
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.ds = trunc i64 %i.cr to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %.lr.ph.preheader

.lr.ph301:                                        ; preds = %bb.r
  %i.du = trunc i64 %i.cr to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dw = trunc i64 %i.cm to i32
  %i.dx = sub i32 %i.do, %i.dw
  br label %.critedge87.lr.ph.us

.critedge87.lr.ph.us:                             ; preds = %.lr.ph301, %bb.t
  %indvars.iv341 = phi i64 [ %indvars.iv.next342.pre-phi, %bb.t ], [ %.sroa.speculated14.i, %.lr.ph301 ] ; 3 uses
  %.sroa.58.0299.us = phi i32 [ %.sroa.58.1.us, %bb.t ], [ 0, %.lr.ph301 ] ; 2 uses
  %.sroa.51.0298.us = phi i32 [ %.sroa.51.1.us, %bb.t ], [ 0, %.lr.ph301 ] ; 2 uses
  %.sroa.44.0297.us = phi i32 [ %.sroa.44.1.us, %bb.t ], [ %4, %.lr.ph301 ] ; 2 uses
  %.sroa.37.0296.us = phi i32 [ %.sroa.37.1.us, %bb.t ], [ %3, %.lr.ph301 ] ; 2 uses
  %i.dy = trunc nuw i64 %indvars.iv341 to i32     ; 3 uses
  %i.dz = sub i32 %i.dy, %i.du
  %i.ea = load i32, ptr %i.dv, align 4, !tbaa !135
  %i.eb = mul i32 %i.ea, %i.dz
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.ec
  %i.ee = mul i32 %i.an, %i.dy
  %i.ef = zext i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.17.5, i64 %i.ef
  br label %.critedge87.us

.critedge87.us:                                   ; preds = %.critedge87.lr.ph.us, %.critedge87.us
  %indvars.iv338 = phi i64 [ %.sroa.speculated20.i, %.critedge87.lr.ph.us ], [ %indvars.iv.next339, %.critedge87.us ] ; 3 uses
  %.077291.us = phi i32 [ %i.dx, %.critedge87.lr.ph.us ], [ %i.eh, %.critedge87.us ] ; 2 uses
  %.0222290.us = phi i32 [ %i.do, %.critedge87.lr.ph.us ], [ %.1223.us, %.critedge87.us ]
  %.0224289.us = phi i32 [ %i.dp, %.critedge87.lr.ph.us ], [ %.1225.us, %.critedge87.us ] ; 2 uses
  %i.eh = add i32 %.077291.us, 1
  %i.ei = zext i32 %.077291.us to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !115 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 %indvars.iv338
  store i8 %i.ek, ptr %i.el, align 1, !tbaa !115
  %.not85.us = icmp eq i8 %i.ek, 0                ; 2 uses
  %i.em = icmp ne i32 %.0224289.us, %i.dp
  %indvars.iv.next339 = add nuw nsw i64 %indvars.iv338, 1 ; 3 uses
  %i.en = select i1 %.not85.us, i1 true, i1 %i.em
  %i.eo = trunc nuw i64 %indvars.iv338 to i32
  %.1225.us = select i1 %i.en, i32 %.0224289.us, i32 %i.eo ; 3 uses
  %i.ep = trunc nuw i64 %indvars.iv.next339 to i32
  %.1223.us = select i1 %.not85.us, i32 %.0222290.us, i32 %i.ep ; 3 uses
  %i.eq = icmp samesign ult i64 %indvars.iv.next339, %.sroa.speculated8.i
  br i1 %i.eq, label %.critedge87.us, label %._crit_edge293.us, !llvm.loop !311

bb.s:                                             ; preds = %._crit_edge293.us
  %.sroa.speculated149.us = call i32 @llvm.umin.i32(i32 %.sroa.37.0296.us, i32 %.1225.us)
  %.sroa.speculated157.us = call i32 @llvm.umin.i32(i32 %.sroa.44.0297.us, i32 %i.dy)
  %.sroa.speculated142.us = call i32 @llvm.umax.i32(i32 %.sroa.51.0298.us, i32 %.1223.us)
  %i.er = add nuw nsw i64 %indvars.iv341, 1       ; 2 uses
  %i.es = trunc nuw i64 %i.er to i32
  %.sroa.speculated137.us = call i32 @llvm.umax.i32(i32 %.sroa.58.0299.us, i32 %i.es)
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge293.us._crit_edge, %bb.s
  %indvars.iv.next342.pre-phi = phi i64 [ %.pre, %._crit_edge293.us._crit_edge ], [ %i.er, %bb.s ] ; 2 uses
  %.sroa.37.1.us = phi i32 [ %.sroa.37.0296.us, %._crit_edge293.us._crit_edge ], [ %.sroa.speculated149.us, %bb.s ] ; 2 uses
  %.sroa.44.1.us = phi i32 [ %.sroa.44.0297.us, %._crit_edge293.us._crit_edge ], [ %.sroa.speculated157.us, %bb.s ] ; 2 uses
  %.sroa.51.1.us = phi i32 [ %.sroa.51.0298.us, %._crit_edge293.us._crit_edge ], [ %.sroa.speculated142.us, %bb.s ] ; 2 uses
  %.sroa.58.1.us = phi i32 [ %.sroa.58.0299.us, %._crit_edge293.us._crit_edge ], [ %.sroa.speculated137.us, %bb.s ] ; 2 uses
  %i.et = icmp samesign ult i64 %indvars.iv.next342.pre-phi, %.sroa.speculated.i
  br i1 %i.et, label %.critedge87.lr.ph.us, label %.loopexit, !llvm.loop !312

._crit_edge293.us:                                ; preds = %.critedge87.us
  %i.eu = icmp ult i32 %.1225.us, %.1223.us
  br i1 %i.eu, label %bb.s, label %._crit_edge293.us._crit_edge

._crit_edge293.us._crit_edge:                     ; preds = %._crit_edge293.us
  %.pre = add nuw nsw i64 %indvars.iv341, 1
  br label %bb.t

.lr.ph.preheader:                                 ; preds = %.lr.ph284, %bb.v
  %indvars.iv335 = phi i64 [ %.sroa.speculated14.i, %.lr.ph284 ], [ %indvars.iv.next336.pre-phi, %bb.v ] ; 3 uses
  %.sroa.58.2282 = phi i32 [ 0, %.lr.ph284 ], [ %.sroa.58.3, %bb.v ] ; 2 uses
  %.sroa.51.2281 = phi i32 [ 0, %.lr.ph284 ], [ %.sroa.51.3, %bb.v ] ; 2 uses
  %.sroa.44.2280 = phi i32 [ %4, %.lr.ph284 ], [ %.sroa.44.3, %bb.v ] ; 2 uses
  %.sroa.37.2279 = phi i32 [ %3, %.lr.ph284 ], [ %.sroa.37.3, %bb.v ] ; 2 uses
  %i.ev = load ptr, ptr %i.dq, align 8, !tbaa !107
  %i.ew = load i32, ptr %i.dr, align 8, !tbaa !109
  %i.ex = trunc nuw i64 %indvars.iv335 to i32     ; 4 uses
  %i.ey = mul i32 %i.ew, %i.ex
  %i.ez = zext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ez
  %i.fb = sub i32 %i.ex, %i.ds
  %i.fc = load i32, ptr %i.dt, align 4, !tbaa !135
  %i.fd = mul i32 %i.fc, %i.fb
  %i.fe = zext i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.fe
  %i.fg = mul i32 %i.an, %i.ex
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.17.5, i64 %i.fh
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.fj = icmp ult i32 %.1221, %.1
  br i1 %i.fj, label %bb.u, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre344 = add nuw nsw i64 %indvars.iv335, 1
  br label %bb.v

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %.sroa.speculated20.i, %.lr.ph.preheader ] ; 5 uses
  %.0219276 = phi i32 [ %.1, %.lr.ph ], [ %i.do, %.lr.ph.preheader ]
  %.0220275 = phi i32 [ %.1221, %.lr.ph ], [ %i.dp, %.lr.ph.preheader ] ; 2 uses
  %i.fk = trunc nuw i64 %indvars.iv to i32
  %i.fl = sub i64 %indvars.iv, %i.cm
  %i.fm = and i64 %i.fl, 4294967295
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !115
  %i.fp = zext i8 %i.fo to i16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fa, i64 %indvars.iv
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !115
  %i.fs = zext i8 %i.fr to i16
  %i.ft = mul nuw i16 %i.fs, %i.fp
  %i.fu = add nuw i16 %i.ft, 255
  %i.fv = lshr i16 %i.fu, 8                       ; 2 uses
  %i.fw = trunc nuw i16 %i.fv to i8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fi, i64 %indvars.iv
  store i8 %i.fw, ptr %i.fx, align 1, !tbaa !115
  %.not83 = icmp eq i16 %i.fv, 0                  ; 2 uses
  %.sroa.speculated107 = call i32 @llvm.umin.i32(i32 %.0220275, i32 %i.fk)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %.1221 = select i1 %.not83, i32 %.0220275, i32 %.sroa.speculated107 ; 3 uses
  %i.fy = trunc nuw i64 %indvars.iv.next to i32
  %.1 = select i1 %.not83, i32 %.0219276, i32 %i.fy ; 3 uses
end_hunk_1
