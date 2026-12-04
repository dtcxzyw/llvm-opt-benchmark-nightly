Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_ZL34ImFontAtlasBuildUpdateTexDataLinesP11ImFontAtlas:bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !481
  %i.b = and i32 %i.a, 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %.split103.us

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !332  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 240 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !425  ; 3 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %thread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %i.h, 524287                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.l = load i32, ptr %i.k, align 8, !tbaa !438
  %.not.i.i = icmp slt i32 %i.j, %i.l
  br i1 %.not.i.i, label %bb.d, label %thread-pre-split

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !439
  %i.o = zext nneg i32 %i.j to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4              ; 3 uses
  %i.r = xor i32 %i.q, %i.h
  %i.s = and i32 %i.r, 1072693248
  %.not16.i.i = icmp ne i32 %i.s, 0
  %i.t = and i32 %i.q, 1073741824
  %.not17.i.i = icmp eq i32 %i.t, 0
  %or.cond30.i = or i1 %.not17.i.i, %.not16.i.i
  br i1 %or.cond30.i, label %thread-pre-split, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i

_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i: ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !331  ; 2 uses
  %.not161 = icmp eq ptr %i.v, null
  br i1 %.not161, label %thread-pre-split, label %.split.us

thread-pre-split:                                 ; preds = %bb.b, %bb.d, %bb.c, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i
  %i.w = tail call noundef i32 @_Z22ImFontAtlasPackAddRectP11ImFontAtlasiiP20ImFontAtlasRectEntry(ptr noundef nonnull align 8 dereferenceable(760) %0, i32 noundef 34, i32 noundef 33, ptr noundef null), !inline_history !534 ; 4 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %.split.preheader, label %bb.e

bb.e:                                             ; preds = %thread-pre-split
  %i.y = and i32 %i.w, 524287                     ; 3 uses
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !339  ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_Z20ImFontAtlasBuildInitP11ImFontAtlas(ptr noundef nonnull align 8 dereferenceable(760) %0), !inline_history !535
  %.pre.i147 = load ptr, ptr %i.e, align 8, !tbaa !339
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = phi ptr [ %.pre.i147, %bb.f ], [ %i.z, %bb.e ] ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !438
  %.not.i.i138 = icmp slt i32 %i.y, %i.ad
  br i1 %.not.i.i138, label %bb.h, label %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !439
  %i.ag = zext nneg i32 %i.y to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4            ; 3 uses
  %i.aj = xor i32 %i.ai, %i.w
  %i.ak = and i32 %i.aj, 1072693248
  %.not16.i.i139 = icmp ne i32 %i.ak, 0
  %i.al = and i32 %i.ai, 1073741824
  %.not17.i.i140 = icmp eq i32 %i.al, 0
  %or.cond30.i141 = or i1 %.not17.i.i140, %.not16.i.i139
  br i1 %or.cond30.i141, label %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148, label %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142

_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142: ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !331 ; 2 uses
  %.not162 = icmp eq ptr %i.an, null
  br i1 %.not162, label %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148, label %bb.i

bb.i:                                             ; preds = %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142
  %i.ao = shl i32 %i.ai, 12
  %i.ap = ashr exact i32 %i.ao, 12
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.aq ; 3 uses
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !440
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.au = load i16, ptr %i.at, align 2, !tbaa !441
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !442
  br label %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148

_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148: ; preds = %bb.g, %bb.h, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142, %bb.i
  %.sroa.0.2 = phi i16 [ 0, %bb.g ], [ 0, %bb.h ], [ %i.as, %bb.i ], [ 0, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142 ] ; 2 uses
  %.sroa.7.2 = phi i16 [ 0, %bb.g ], [ 0, %bb.h ], [ %i.au, %bb.i ], [ 0, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142 ] ; 2 uses
  %.sroa.11.2 = phi i16 [ 0, %bb.g ], [ 0, %bb.h ], [ %i.aw, %bb.i ], [ 0, %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i142 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !325, !range !351, !noundef !352
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.j, label %.split.preheader

bb.j:                                             ; preds = %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !439
  %i.bc = zext nneg i32 %i.y to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = shl i32 %i.be, 12
  %i.bg = ashr exact i32 %i.bf, 12
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !331
  %i.bj = sext i32 %i.bg to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj ; 4 uses
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !332
  %i.bm = load i16, ptr %i.bk, align 2, !tbaa !440
  %i.bn = zext i16 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !441
  %i.bq = zext i16 %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !442
  %i.bt = zext i16 %i.bs to i32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 6
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !443
  %i.bw = zext i16 %i.bv to i32
  tail call void @_Z24ImTextureDataQueueUploadP13ImTextureDataiiii(ptr noundef %i.bl, i32 noundef %i.bn, i32 noundef %i.bq, i32 noundef %i.bt, i32 noundef %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 0, ptr %i.bx, align 2, !tbaa !347
  br label %.split.preheader

.split.preheader:                                 ; preds = %thread-pre-split, %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148, %bb.j
  %.sroa.0.0 = phi i16 [ 0, %thread-pre-split ], [ %.sroa.0.2, %bb.j ], [ %.sroa.0.2, %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148 ]
  %.sroa.7.0 = phi i16 [ 0, %thread-pre-split ], [ %.sroa.7.2, %bb.j ], [ %.sroa.7.2, %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148 ]
  %.sroa.11.0 = phi i16 [ 0, %thread-pre-split ], [ %.sroa.11.2, %bb.j ], [ %.sroa.11.2, %_ZNK11ImFontAtlas13GetCustomRectEiP15ImFontAtlasRect.exit148 ] ; 2 uses
  store i32 %i.w, ptr %i.g, align 8, !tbaa !425
  %i.by = zext i16 %.sroa.11.0 to i32             ; 2 uses
  %i.bz = zext i16 %.sroa.0.0 to i32              ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 36 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 44 ; 2 uses
  %i.ch = zext i16 %.sroa.11.0 to i64
  %i.ci = zext i16 %.sroa.7.0 to i64
  br label %.split

.split.us:                                        ; preds = %_Z26ImFontAtlasPackGetRectSafeP11ImFontAtlasi.exit.i
  %i.cj = shl i32 %i.q, 12
  %i.ck = ashr exact i32 %i.cj, 12
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.cl ; 3 uses
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !440
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !441 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !442 ; 2 uses
  %i.cs = zext i16 %i.cn to i32                   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cw = load float, ptr %i.ct, align 4, !tbaa !237 ; 2 uses
  %i.cx = load float, ptr %i.cu, align 8, !tbaa !238 ; 3 uses
  %i.cy = zext i16 %i.cr to i64
  %i.cz = zext i16 %i.cp to i32                   ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cs, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert176 = insertelement <4 x float> poison, float %i.cw, i64 0
  %broadcast.splat177 = shufflevector <4 x float> %broadcast.splatinsert176, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert178 = insertelement <4 x float> poison, float %i.cx, i64 0
  %broadcast.splat179 = shufflevector <4 x float> %broadcast.splatinsert178, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert180 = insertelement <4 x i64> poison, i64 %i.cy, i64 0
  %broadcast.splat181 = shufflevector <4 x i64> %broadcast.splatinsert180, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.da = zext i16 %i.cp to i32
  %broadcast.splatinsert182 = insertelement <4 x i32> poison, i32 %i.da, i64 0
  %broadcast.splat183 = shufflevector <4 x i32> %broadcast.splatinsert182, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i32> %broadcast.splat183, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op = add nsw <4 x i32> %broadcast.splat, splat (i32 -1)
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.split.us
  %index = phi i64 [ 0, %.split.us ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %.split.us ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind184 = phi <4 x i32> [ %induction, %.split.us ], [ %vec.ind.next186, %vector.body ] ; 3 uses
  %vec.ind185 = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %.split.us ], [ %vec.ind.next187, %vector.body ] ; 2 uses
  %i.db = sub nsw <4 x i64> %broadcast.splat181, %vec.ind
  %i.dc = trunc nsw <4 x i64> %i.db to <4 x i32>
  %i.dd = sdiv <4 x i32> %i.dc, splat (i32 2)     ; 2 uses
  %i.de = add nsw <4 x i32> %i.dd, %broadcast.splat
  %.reass = add nsw <4 x i32> %i.dd, %invariant.op
  %i.df = sitofp <4 x i32> %.reass to <4 x float>
  %i.dg = uitofp nneg <4 x i32> %vec.ind184 to <4 x float>
  %i.dh = fmul <4 x float> %broadcast.splat177, %i.df
  %i.di = fmul <4 x float> %broadcast.splat179, %i.dg
  %i.dj = add nsw <4 x i32> %i.de, %vec.ind185
  %i.dk = sitofp <4 x i32> %i.dj to <4 x float>
  %i.dl = add <4 x i32> %vec.ind184, splat (i32 1)
  %i.dm = uitofp nneg <4 x i32> %i.dl to <4 x float>
  %i.dn = fmul <4 x float> %broadcast.splat177, %i.dk
  %i.do = fmul <4 x float> %broadcast.splat179, %i.dm
  %i.dp = fadd <4 x float> %i.di, %i.do
  %i.dq = fmul <4 x float> %i.dp, splat (float 5.000000e-01) ; 2 uses
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %index
  %i.ds = shufflevector <4 x float> %i.dh, <4 x float> %i.dq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dt = shufflevector <4 x float> %i.dn, <4 x float> %i.dq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.ds, <8 x float> %i.dt, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.dr, align 4, !tbaa !29
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 4)
  %vec.ind.next186 = add <4 x i32> %vec.ind184, splat (i32 4)
  %vec.ind.next187 = add <4 x i32> %vec.ind185, splat (i32 4)
  %i.du = icmp eq i64 %index.next, 32
  br i1 %i.du, label %.critedge.us, label %vector.body, !llvm.loop !852

.critedge.us:                                     ; preds = %vector.body
  %i.dv = zext i16 %i.cr to i32
  %i.dw = add nsw i32 %i.dv, -32
  %i.dx = sdiv i32 %i.dw, 2
  %i.dy = add nsw i32 %i.dx, %i.cs
  %i.dz = add nuw nsw i32 %i.cz, 32
  %i.ea = uitofp nneg i32 %i.dz to float
  %i.eb = fmul float %i.cx, %i.ea
  %i.ec = insertelement <2 x i32> poison, i32 %i.dy, i64 0
  %i.ed = add nuw nsw i32 %i.cz, 33
  %i.ee = uitofp nneg i32 %i.ed to float
  %i.ef = fmul float %i.cx, %i.ee
  %i.eg = fadd float %i.eb, %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.ei = shufflevector <2 x i32> %i.ec, <2 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.ej = add nsw <4 x i32> %i.ei, <i32 -1, i32 poison, i32 33, i32 poison>
  %i.ek = sitofp <4 x i32> %i.ej to <4 x float>
  %i.el = insertelement <4 x float> %i.ek, float %i.eg, i64 1
  %i.em = shufflevector <4 x float> %i.el, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.en = insertelement <4 x float> <float poison, float 5.000000e-01, float poison, float 5.000000e-01>, float %i.cw, i64 0
  %i.eo = shufflevector <4 x float> %i.en, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.ep = fmul <4 x float> %i.em, %i.eo
  store <4 x float> %i.ep, ptr %i.eh, align 8, !tbaa !29
  br label %.split103.us

.split:                                           ; preds = %.split.preheader, %.critedge
  %indvars.iv115 = phi i32 [ %i.by, %.split.preheader ], [ %indvars.iv.next116, %.critedge ] ; 2 uses
  %indvar = phi i64 [ 0, %.split.preheader ], [ %indvar.next, %.critedge ] ; 11 uses
  %i.eq = shl nuw nsw i64 %indvar, 2
  %i.er = sub nsw i64 %i.ch, %indvar              ; 3 uses
  %i.es = trunc nsw i64 %i.er to i32
  %i.et = sdiv i32 %i.es, 2                       ; 10 uses
  %i.eu = trunc nuw nsw i64 %indvar to i32
  %i.ev = add i32 %i.et, %i.eu
  %i.ew = sub i32 %i.by, %i.ev                    ; 3 uses
  %i.ex = load i32, ptr %i.cd, align 8, !tbaa !309
  %.pre = add nuw nsw i64 %indvar, %i.ci          ; 3 uses
  switch i32 %i.ex, label %.split..critedge_crit_edge [
    i32 1, label %bb.k
    i32 0, label %bb.l
  ]

.split..critedge_crit_edge:                       ; preds = %.split
  %.pre134 = trunc i64 %.pre to i32
  br label %.critedge

bb.k:                                             ; preds = %.split
  %i.ey = load ptr, ptr %i.ce, align 8, !tbaa !308
  %i.ez = load i32, ptr %i.cf, align 4, !tbaa !311
  %i.fa = trunc i64 %.pre to i32                  ; 3 uses
  %i.fb = mul i32 %i.ez, %i.fa
  %i.fc = add i32 %i.fb, %i.bz
  %i.fd = load i32, ptr %i.cg, align 4, !tbaa !313
  %i.fe = mul i32 %i.fc, %i.fd
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr i8, ptr %i.ey, i64 %i.ff  ; 3 uses
  %i.fh = icmp sgt i64 %i.er, 1
  br i1 %i.fh, label %.lr.ph95.preheader, label %.preheader85

.lr.ph95.preheader:                               ; preds = %bb.k
  %i.fi = add nsw i32 %i.et, -1
  %i.fj = zext i32 %i.fi to i64
  %i.fk = add nuw nsw i64 %i.fj, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fg, i8 0, i64 %i.fk, i1 false), !tbaa !50
  br label %.preheader85

.preheader85:                                     ; preds = %.lr.ph95.preheader, %bb.k
  %.not105 = icmp eq i64 %indvar, 0
  br i1 %.not105, label %.preheader, label %.lr.ph97

.lr.ph97:                                         ; preds = %.preheader85
  %i.fl = sext i32 %i.et to i64
  %i.fm = getelementptr inbounds i8, ptr %i.fg, i64 %i.fl
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.fm, i8 -1, i64 range(i64 0, 33) %indvar, i1 false), !tbaa !50
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph97, %.preheader85
  %i.fn = icmp sgt i32 %i.ew, 0
  br i1 %i.fn, label %.lr.ph99, label %.critedge

.lr.ph99:                                         ; preds = %.preheader
  %i.fo = sext i32 %i.et to i64
  %i.fp = getelementptr inbounds i8, ptr %i.fg, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %indvar
  %i.fr = zext nneg i32 %i.ew to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.fq, i8 0, i64 %i.fr, i1 false), !tbaa !50
  br label %.critedge

bb.l:                                             ; preds = %.split
  %i.fs = load ptr, ptr %i.ce, align 8, !tbaa !308
  %i.ft = load i32, ptr %i.cf, align 4, !tbaa !311
  %i.fu = trunc i64 %.pre to i32                  ; 4 uses
  %i.fv = mul nsw i32 %i.ft, %i.fu
  %i.fw = add nsw i32 %i.fv, %i.bz
  %i.fx = load i32, ptr %i.cg, align 4, !tbaa !313
  %i.fy = mul nsw i32 %i.fw, %i.fx
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds i8, ptr %i.fs, i64 %i.fz ; 4 uses
  %i.gb = icmp sgt i64 %i.er, 1
  br i1 %i.gb, label %.lr.ph.preheader, label %.preheader88

.lr.ph.preheader:                                 ; preds = %bb.l
  %wide.trip.count = zext i32 %i.et to i64        ; 3 uses
  %min.iters.check195 = icmp ult i32 %i.et, 8
  br i1 %min.iters.check195, label %.lr.ph.preheader204, label %vector.ph196

vector.ph196:                                     ; preds = %.lr.ph.preheader
  %n.vec197 = and i64 %wide.trip.count, 4294967288 ; 3 uses
  br label %vector.body198

vector.body198:                                   ; preds = %vector.body198, %vector.ph196
  %index199 = phi i64 [ 0, %vector.ph196 ], [ %index.next200, %vector.body198 ] ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %index199 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store <4 x i32> splat (i32 16777215), ptr %i.gc, align 4, !tbaa !258
  store <4 x i32> splat (i32 16777215), ptr %i.gd, align 4, !tbaa !258
  %index.next200 = add nuw i64 %index199, 8       ; 2 uses
  %i.ge = icmp eq i64 %index.next200, %n.vec197
  br i1 %i.ge, label %middle.block201, label %vector.body198, !llvm.loop !853

middle.block201:                                  ; preds = %vector.body198
  %cmp.n202 = icmp eq i64 %n.vec197, %wide.trip.count
  br i1 %cmp.n202, label %.preheader88, label %.lr.ph.preheader204

.lr.ph.preheader204:                              ; preds = %.lr.ph.preheader, %middle.block201
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec197, %middle.block201 ]
  br label %.lr.ph

.preheader88:                                     ; preds = %.lr.ph, %middle.block201, %bb.l
  %.not104 = icmp eq i64 %indvar, 0
  br i1 %.not104, label %.preheader86, label %.lr.ph91

.lr.ph91:                                         ; preds = %.preheader88
  %i.gf = sext i32 %i.et to i64
  %i.gg = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.gf
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.gg, i8 -1, i64 range(i64 0, 129) %i.eq, i1 false), !tbaa !258
  br label %.preheader86

.lr.ph:                                           ; preds = %.lr.ph.preheader204, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader204 ] ; 2 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv
  store i32 16777215, ptr %i.gh, align 4, !tbaa !258
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader88, label %.lr.ph, !llvm.loop !854

.preheader86:                                     ; preds = %.lr.ph91, %.preheader88
  %i.gi = icmp sgt i32 %i.ew, 0
  br i1 %i.gi, label %.lr.ph93, label %.critedge

.lr.ph93:                                         ; preds = %.preheader86
  %i.gj = sext i32 %i.et to i64
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.gj
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvar ; 2 uses
  %i.gm = sub nsw i32 %indvars.iv115, %i.et       ; 2 uses
  %wide.trip.count117 = zext i32 %i.gm to i64     ; 3 uses
  %min.iters.check = icmp ult i32 %i.gm, 8
  br i1 %min.iters.check, label %scalar.ph188.preheader, label %vector.ph189

vector.ph189:                                     ; preds = %.lr.ph93
  %n.vec = and i64 %wide.trip.count117, 4294967288 ; 3 uses
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190, %vector.ph189
  %index191 = phi i64 [ 0, %vector.ph189 ], [ %index.next192, %vector.body190 ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %index191 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store <4 x i32> splat (i32 16777215), ptr %i.gn, align 4, !tbaa !258
  store <4 x i32> splat (i32 16777215), ptr %i.go, align 4, !tbaa !258
  %index.next192 = add nuw i64 %index191, 8       ; 2 uses
  %i.gp = icmp eq i64 %index.next192, %n.vec
  br i1 %i.gp, label %middle.block193, label %vector.body190, !llvm.loop !855

middle.block193:                                  ; preds = %vector.body190
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count117
  br i1 %cmp.n, label %.critedge, label %scalar.ph188.preheader

scalar.ph188.preheader:                           ; preds = %.lr.ph93, %middle.block193
  %indvars.iv112.ph = phi i64 [ 0, %.lr.ph93 ], [ %n.vec, %middle.block193 ]
  br label %scalar.ph188

scalar.ph188:                                     ; preds = %scalar.ph188.preheader, %scalar.ph188
  %indvars.iv112 = phi i64 [ %indvars.iv.next113, %scalar.ph188 ], [ %indvars.iv112.ph, %scalar.ph188.preheader ] ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %indvars.iv112
  store i32 16777215, ptr %i.gq, align 4, !tbaa !258
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next113, %wide.trip.count117
  br i1 %exitcond118.not, label %.critedge, label %scalar.ph188, !llvm.loop !856

.critedge:                                        ; preds = %scalar.ph188, %middle.block193, %.split..critedge_crit_edge, %.lr.ph99, %.preheader86, %.preheader
  %.pre-phi = phi i32 [ %i.fa, %.preheader ], [ %.pre134, %.split..critedge_crit_edge ], [ %i.fa, %.lr.ph99 ], [ %i.fu, %.preheader86 ], [ %i.fu, %middle.block193 ], [ %i.fu, %scalar.ph188 ] ; 2 uses
  %i.gr = add nsw i32 %i.et, %i.bz                ; 2 uses
  %i.gs = add nsw i32 %i.gr, -1
  %i.gt = sitofp i32 %i.gs to float
  %i.gu = uitofp nneg i32 %.pre-phi to float
  %i.gv = load float, ptr %i.ca, align 4, !tbaa !237 ; 2 uses
  %i.gw = fmul float %i.gv, %i.gt
  %i.gx = load float, ptr %i.cb, align 8, !tbaa !238 ; 2 uses
  %i.gy = fmul float %i.gx, %i.gu
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 3 uses
  %i.gz = trunc nuw nsw i64 %indvar.next to i32
  %i.ha = add nsw i32 %i.gr, %i.gz
  %i.hb = sitofp i32 %i.ha to float
  %i.hc = add i32 %.pre-phi, 1
  %i.hd = uitofp nneg i32 %i.hc to float
  %i.he = fmul float %i.gv, %i.hb
  %i.hf = fmul float %i.gx, %i.hd
  %i.hg = fadd float %i.gy, %i.hf
  %i.hh = fmul float %i.hg, 5.000000e-01          ; 2 uses
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %indvar ; 4 uses
  store float %i.gw, ptr %i.hi, align 8, !tbaa !29
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  store float %i.hh, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store float %i.he, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !29
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 12
  store float %i.hh, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !29
  %indvars.iv.next116 = add nsw i32 %indvars.iv115, -1
  %exitcond129.not = icmp eq i64 %indvar.next, 33
  br i1 %exitcond129.not, label %.split103.us, label %.split, !llvm.loop !857

.split103.us:                                     ; preds = %.critedge, %.critedge.us, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc { ptr, i64 } @_ZL20stbtt__cff_get_indexP10stbtt__buf(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !503  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !504  ; 11 uses
  %.not.i.i = icmp slt i32 %i.b, %i.d
  br i1 %.not.i.i, label %bb.b, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !505
  %i.f = add nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.f, ptr %i.a, align 8, !tbaa !503
  %i.g = sext i32 %i.b to i64
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !50
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 8
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i:         ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ %i.f, %bb.b ], [ %i.b, %bb.a ] ; 4 uses
  %.0.i.i = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.not.i.i.1 = icmp slt i32 %i.l, %i.d
  br i1 %.not.i.i.1, label %bb.c, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1

bb.c:                                             ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i
  %i.m = load ptr, ptr %0, align 8, !tbaa !505
  %i.n = add nsw i32 %i.l, 1                      ; 2 uses
  store i32 %i.n, ptr %i.a, align 8, !tbaa !503
  %i.o = sext i32 %i.l to i64
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !50
  %i.r = zext i8 %i.q to i32
  %i.s = or disjoint i32 %.0.i.i, %i.r
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1:       ; preds = %bb.c, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i
  %i.t = phi i32 [ %i.n, %bb.c ], [ %i.l, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i ] ; 5 uses
  %.0.i.i.1 = phi i32 [ %i.s, %bb.c ], [ %.0.i.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i ] ; 2 uses
  %.not = icmp eq i32 %.0.i.i.1, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1
  %.not.i = icmp slt i32 %i.t, %i.d
  br i1 %.not.i, label %bb.e, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %0, align 8, !tbaa !505
  %i.v = add nsw i32 %i.t, 1                      ; 2 uses
  store i32 %i.v, ptr %i.a, align 8, !tbaa !503
  %i.w = sext i32 %i.t to i64
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !50
  %i.z = zext i8 %i.y to i32
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit

_ZL15stbtt__buf_get8P10stbtt__buf.exit:           ; preds = %bb.d, %bb.e
  %i.aa = phi i32 [ %i.v, %bb.e ], [ %i.t, %bb.d ]
  %.0.i = phi i32 [ %i.z, %bb.e ], [ 0, %bb.d ]   ; 6 uses
  %i.ab = mul nuw nsw i32 %.0.i, %.0.i.i.1
  %i.ac = add nsw i32 %i.aa, %i.ab                ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  %i.ae = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 %i.d)
  %..i.i = select i1 %i.ad, i32 %i.d, i32 %i.ae   ; 3 uses
  %.not.i13 = icmp eq i32 %.0.i, 0
  br i1 %.not.i13, label %_ZL14stbtt__buf_getP10stbtt__bufi.exit21, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %xtraiter = and i32 %.0.i, 1
  %i.af = icmp eq i32 %.0.i, 1
  br i1 %i.af, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %.0.i, 254
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1, %.lr.ph.i.preheader.new
  %i.ag = phi i32 [ %..i.i, %.lr.ph.i.preheader.new ], [ %i.ay, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1 ] ; 4 uses
  %.056.i16 = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %.0.i.i19.1, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1 ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1 ]
  %i.ah = shl i32 %.056.i16, 8                    ; 2 uses
  %.not.i.i17 = icmp slt i32 %i.ag, %i.d
  br i1 %.not.i.i17, label %bb.f, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18

bb.f:                                             ; preds = %.lr.ph.i
  %i.ai = load ptr, ptr %0, align 8, !tbaa !505
  %i.aj = add nsw i32 %i.ag, 1                    ; 2 uses
  store i32 %i.aj, ptr %i.a, align 8, !tbaa !503
  %i.ak = sext i32 %i.ag to i64
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !50
  %i.an = zext i8 %i.am to i32
  %i.ao = or disjoint i32 %i.ah, %i.an
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18:       ; preds = %bb.f, %.lr.ph.i
  %i.ap = phi i32 [ %i.aj, %bb.f ], [ %i.ag, %.lr.ph.i ] ; 4 uses
  %.0.i.i19 = phi i32 [ %i.ao, %bb.f ], [ %i.ah, %.lr.ph.i ]
  %i.aq = shl i32 %.0.i.i19, 8                    ; 2 uses
  %.not.i.i17.1 = icmp slt i32 %i.ap, %i.d
  br i1 %.not.i.i17.1, label %bb.g, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1

bb.g:                                             ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18
  %i.ar = load ptr, ptr %0, align 8, !tbaa !505
  %i.as = add nsw i32 %i.ap, 1                    ; 2 uses
  store i32 %i.as, ptr %i.a, align 8, !tbaa !503
  %i.at = sext i32 %i.ap to i64
  %i.au = getelementptr inbounds i8, ptr %i.ar, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !50
  %i.aw = zext i8 %i.av to i32
  %i.ax = or disjoint i32 %i.aq, %i.aw
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1:     ; preds = %bb.g, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18
  %i.ay = phi i32 [ %i.as, %bb.g ], [ %i.ap, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18 ] ; 3 uses
  %.0.i.i19.1 = phi i32 [ %i.ax, %bb.g ], [ %i.aq, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18 ] ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !19

_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa: ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i18.1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.epil.init = phi i32 [ %..i.i, %.lr.ph.i.preheader ], [ %i.ay, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa ] ; 4 uses
  %.056.i16.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %.0.i.i19.1, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa ]
  %lcmp.mod33 = trunc i32 %.0.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod33)
  %i.az = shl i32 %.056.i16.epil.init, 8          ; 2 uses
  %.not.i.i17.epil = icmp slt i32 %.epil.init, %i.d
  br i1 %.not.i.i17.epil, label %bb.h, label %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit

bb.h:                                             ; preds = %.lr.ph.i.epil.preheader
  %i.ba = load ptr, ptr %0, align 8, !tbaa !505
  %i.bb = add nsw i32 %.epil.init, 1              ; 2 uses
  store i32 %i.bb, ptr %i.a, align 8, !tbaa !503
  %i.bc = sext i32 %.epil.init to i64
  %i.bd = getelementptr inbounds i8, ptr %i.ba, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !50
  %i.bf = zext i8 %i.be to i32
  %i.bg = or disjoint i32 %i.az, %i.bf
  br label %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit

_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit: ; preds = %.lr.ph.i.epil.preheader, %bb.h, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa
  %.lcssa = phi i32 [ %i.ay, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa ], [ %i.bb, %bb.h ], [ %.epil.init, %.lr.ph.i.epil.preheader ]
  %.0.i.i19.lcssa = phi i32 [ %.0.i.i19.1, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit.unr-lcssa ], [ %i.bg, %bb.h ], [ %i.az, %.lr.ph.i.epil.preheader ]
  %i.bh = add i32 %.0.i.i19.lcssa, -1
  br label %_ZL14stbtt__buf_getP10stbtt__bufi.exit21

_ZL14stbtt__buf_getP10stbtt__bufi.exit21:         ; preds = %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit, %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.bi = phi i32 [ %..i.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit ], [ %.lcssa, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit ]
  %.05.lcssa.i = phi i32 [ -1, %_ZL15stbtt__buf_get8P10stbtt__buf.exit ], [ %i.bh, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21.loopexit ]
  %i.bj = add nsw i32 %.05.lcssa.i, %i.bi         ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 0
  %i.bl = tail call i32 @llvm.smin.i32(i32 %i.bj, i32 %i.d)
  %..i.i22 = select i1 %i.bk, i32 %i.d, i32 %i.bl ; 2 uses
  store i32 %..i.i22, ptr %i.a, align 8, !tbaa !503
  br label %bb.i

bb.i:                                             ; preds = %_ZL14stbtt__buf_getP10stbtt__bufi.exit21, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1
  %i.bm = phi i32 [ %..i.i22, %_ZL14stbtt__buf_getP10stbtt__bufi.exit21 ], [ %i.t, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1 ] ; 2 uses
  %i.bn = sub nsw i32 %i.bm, %i.b                 ; 2 uses
  %i.bo = or i32 %i.bn, %i.b
  %or.cond.not.i = icmp slt i32 %i.bo, 0
  %i.bp = icmp sgt i32 %i.bm, %i.d
  %or.cond = or i1 %or.cond.not.i, %i.bp
  br i1 %or.cond, label %_ZL16stbtt__buf_rangePK10stbtt__bufii.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bq = load ptr, ptr %0, align 8, !tbaa !505
  %i.br = zext nneg i32 %i.b to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.br
  %i.bt = zext nneg i32 %i.bn to i64
  %i.bu = shl nuw nsw i64 %i.bt, 32
end_hunk_0
