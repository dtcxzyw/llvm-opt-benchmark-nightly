Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 220
loop-unroll.NumUnrolled: 265
begin_hunk_0_@_ZL29ggml_compute_forward_rope_fltItEvPK19ggml_compute_paramsP11ggml_tensorb:bb.a

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6127, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.100) #17
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bh = icmp sgt i32 %i.y, -1
  br i1 %i.bh, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6129, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.101) #17
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bi = and i32 %i.y, 1
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6130, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.102) #17
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bk = add nsw i32 %i.y, %i.l
  %i.bl = sext i32 %i.bk to i64
  %.not249 = icmp slt i64 %i.ai, %i.bl
  br i1 %.not249, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6131, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.103) #17
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bm = add i32 %i.bb, -1
  %i.bn = add i32 %i.bm, %i.bd
  %i.bo = sdiv i32 %i.bn, %i.bb                   ; 2 uses
  %i.bp = mul nsw i32 %i.bo, %i.az                ; 2 uses
  %i.bq = add nsw i32 %i.bp, %i.bo
  %i.br = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.bd)
  %i.bs = sitofp i32 %i.l to float
  %i.bt = fdiv float -2.000000e+00, %i.bs
  %i.bu = tail call float @powf(float noundef %.0.copyload160, float noundef %i.bt) #18 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @ggml_rope_yarn_corr_dims(i32 noundef %i.l, i32 noundef %i.p, float noundef %.0.copyload160, float noundef %.0.copyload148, float noundef %.0.copyload, ptr noundef nonnull %i.a)
  %i.bv = icmp eq i32 %i.n, 40
  %i.bw = and i32 %i.n, 8
  %.not250 = icmp eq i32 %i.bw, 0                 ; 2 uses
  %i.bx = icmp eq i32 %i.n, 24                    ; 3 uses
  br i1 %.not250, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.by = icmp sgt i32 %.sroa.0.0.copyload, 0
  %i.bz = icmp sgt i32 %.sroa.8.0.copyload, 0
  %or.cond = select i1 %i.by, i1 true, i1 %i.bz
  %i.ca = icmp sgt i32 %.sroa.11.0.copyload, 0
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.ca
  br i1 %or.cond5, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6153, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.104) #17
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.s
  br i1 %i.bx, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.cb = sdiv i64 %i.ai, 2
  %i.cc = icmp eq i64 %i.cb, %i.be
  br i1 %i.cc, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6157, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.105) #17
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.cd = icmp eq i32 %i.y, 0
  br i1 %i.cd, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6158, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.106) #17
  unreachable

bb.aa:                                            ; preds = %bb.y, %bb.v
  %.not251 = icmp eq ptr %i.g, null
  br i1 %.not251, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ce = load i32, ptr %i.g, align 8, !tbaa !30
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6163, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.107) #17
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !31
  %i.ci = ashr exact i32 %i.l, 1
  %i.cj = sext i32 %i.ci to i64
  %.not252 = icmp slt i64 %i.ch, %i.cj
  br i1 %.not252, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6164, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.108) #17
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !37
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.aa
  %.0229 = phi ptr [ %i.cl, %bb.af ], [ null, %bb.aa ] ; 6 uses
  %i.cm = select i1 %2, float 1.000000e+00, float -1.000000e+00 ; 11 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !37
  %i.cp = icmp sgt i64 %i.ao, 0
  br i1 %i.cp, label %.preheader297.lr.ph, label %._crit_edge.split

.preheader297.lr.ph:                              ; preds = %bb.ag
  %i.cq = icmp sgt i64 %i.am, 0
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = add i64 %i.ai, 16
  %i.ct = sext i32 %i.az to i64
  %i.cu = mul i64 %i.cs, %i.ct
  %.idx = shl i64 %i.am, 3
  %.idx255 = mul i64 %i.am, 12
  %i.cv = add nsw i32 %.sroa.8.0.copyload, %.sroa.0.0.copyload ; 3 uses
  %i.cw = add nsw i32 %i.cv, %.sroa.11.0.copyload ; 3 uses
  %i.cx = add nsw i32 %i.cw, %.sroa.15.0.copyload
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %.not.i256 = icmp slt i64 %i.ai, %i.cy
  %i.cz = icmp sgt i64 %i.ai, 0                   ; 3 uses
  %.not98.i = icmp eq ptr %.0229, null            ; 3 uses
  %i.da = fcmp une float %.0.copyload154, 0.000000e+00 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.dc = fdiv float 1.000000e+00, %.0.copyload157 ; 3 uses
  %i.dd = mul nsw i32 %.sroa.0.0.copyload, 3
  %i.de = mul nsw i32 %.sroa.11.0.copyload, 3
  %i.df = mul nsw i32 %.sroa.8.0.copyload, 3
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.di = ashr exact i32 %i.l, 1
  %i.dj = sext i32 %i.di to i64                   ; 6 uses
  %i.dk = zext nneg i32 %i.y to i64               ; 7 uses
  %i.dl = icmp sgt i32 %i.l, 0                    ; 2 uses
  %i.dm = icmp sgt i64 %i.ak, 0
  %or.cond363 = select i1 %i.cq, i1 %i.dm, i1 false
  br i1 %or.cond363, label %.preheader297.us.preheader, label %._crit_edge.split

.preheader297.us.preheader:                       ; preds = %.preheader297.lr.ph
  %i.dn = add nsw i32 %i.l, -2
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp slt i64 %i.ai, 1
  %i.dq = trunc i64 %i.ak to i32
  %brmerge = select i1 %i.bx, i1 true, i1 %i.dp
  %i.dr = add nsw i64 %i.dk, %i.do
  %i.ds = add nsw i64 %i.be, %i.dk
  %i.dt = shl nsw i64 %i.ds, 1                    ; 2 uses
  %i.du = shl nsw i64 %i.dj, 1                    ; 2 uses
  %i.dv = sub i64 %i.aw, %i.ag                    ; 2 uses
  %i.dw = sub i64 %i.au, %i.ae                    ; 2 uses
  %i.dx = sub i64 %i.as, %i.ac                    ; 2 uses
  %i.dy = shl nsw i64 %i.be, 1                    ; 2 uses
  %i.dz = add i64 %i.ai, -1                       ; 2 uses
  %i.ea = lshr i64 %i.dz, 1                       ; 2 uses
  %i.eb = add nuw i64 %i.ea, 1                    ; 4 uses
  %i.ec = shl nsw i64 %i.be, 1
  %i.ed = shl nsw i64 %i.dj, 1
  %i.ee = icmp eq i64 %i.ea, 0
  %unroll_iter = and i64 %i.eb, -2
  %i.ef = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %i.cm, i64 1
  %i.eh = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.ei = insertelement <2 x float> %i.eh, float %i.cm, i64 1
  %i.ej = and i64 %i.dz, 2
  %lcmp.mod.not.not = icmp eq i64 %i.ej, 0
  %lcmp.mod451 = trunc i64 %i.eb to i1
  %i.ek = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %i.cm, i64 1
  %xtraiter452 = and i64 %i.eb, 3                 ; 3 uses
  %i.em = icmp ult i64 %i.ai, 7
  %unroll_iter455 = and i64 %i.eb, -4
  %i.en = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.eo = insertelement <2 x float> %i.en, float %i.cm, i64 1
  %i.ep = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.eq = insertelement <2 x float> %i.ep, float %i.cm, i64 1
  %i.er = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.es = insertelement <2 x float> %i.er, float %i.cm, i64 1
  %i.et = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.eu = insertelement <2 x float> %i.et, float %i.cm, i64 1
  %lcmp.mod453.not = icmp eq i64 %xtraiter452, 0
  %lcmp.mod454 = icmp ne i64 %xtraiter452, 0
  %i.ev = insertelement <2 x float> poison, float %.0.copyload151, i64 0
  %i.ew = insertelement <2 x float> %i.ev, float %i.cm, i64 1
  %i.ex = add nsw i64 %i.ai, -1
  %i.ey = lshr i64 %i.ex, 1
  %i.ez = add nuw i64 %i.ey, 1                    ; 2 uses
  %min.iters.check416 = icmp ult i64 %i.ai, 15
  %3 = insertelement <4 x i64> poison, i64 %i.dy, i64 1
  %n.vec426 = and i64 %i.ez, -8                   ; 3 uses
  %i.fa = shl i64 %n.vec426, 1
  %cmp.n440 = icmp eq i64 %i.ez, %n.vec426
  %i.fb = add nsw i64 %i.be, -2                   ; 2 uses
  %i.fc = lshr exact i64 %i.fb, 1
  %i.fd = add nuw i64 %i.fc, 1                    ; 2 uses
  %min.iters.check384 = icmp ult i64 %i.fb, 14
  %4 = insertelement <4 x i64> poison, i64 %i.du, i64 1
  %n.vec392 = and i64 %i.fd, -8                   ; 3 uses
  %i.fe = shl i64 %n.vec392, 1
  %cmp.n405 = icmp eq i64 %i.fd, %n.vec392
  %i.ff = add nsw i64 %i.be, -2                   ; 2 uses
  %i.fg = lshr exact i64 %i.ff, 1
  %i.fh = add nuw i64 %i.fg, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.ff, 14
  %n.vec = and i64 %i.fh, -8                      ; 3 uses
  %i.fi = shl i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.fh, %n.vec
  br label %.preheader297.us

.preheader297.us:                                 ; preds = %.preheader297.us.preheader, %._crit_edge319.split.us.us
  %.0226327.us = phi i64 [ %i.acs, %._crit_edge319.split.us.us ], [ 0, %.preheader297.us.preheader ] ; 7 uses
  %.0227326.us = phi i64 [ %.2.lcssa.us.us, %._crit_edge319.split.us.us ], [ -1, %.preheader297.us.preheader ]
  %.0230325.us = phi i32 [ %.lcssa, %._crit_edge319.split.us.us ], [ 0, %.preheader297.us.preheader ]
  %i.fj = mul i64 %i.dv, %.0226327.us             ; 3 uses
  %i.fk = add i64 %i.dy, %i.fj
  %i.fl = sub i64 %i.fj, %i.ec
  %i.fm = mul i64 %i.dv, %.0226327.us             ; 3 uses
  %i.fn = add i64 %i.du, %i.fm
  %i.fo = sub i64 %i.fm, %i.ed
  %i.fp = mul i64 %i.ag, %.0226327.us
  %i.fq = mul i64 %i.aw, %.0226327.us
  %i.fr = mul i64 %.0226327.us, %i.ag
  %i.fs = mul i64 %.0226327.us, %i.aw
  %5 = insertelement <4 x i64> <i64 poison, i64 poison, i64 poison, i64 0>, i64 %i.fo, i64 0
  %6 = insertelement <4 x i64> %5, i64 %i.fm, i64 1
  %7 = insertelement <4 x i64> %6, i64 %i.fn, i64 2
  %8 = insertelement <4 x i64> <i64 poison, i64 poison, i64 poison, i64 0>, i64 %i.fl, i64 0
  %9 = insertelement <4 x i64> %8, i64 %i.fj, i64 1
  %10 = insertelement <4 x i64> %9, i64 %i.fk, i64 2
  br label %.preheader296.us.us

.preheader296.us.us:                              ; preds = %._crit_edge.us.us, %.preheader297.us
  %.0225318.us.us = phi i64 [ 0, %.preheader297.us ], [ %i.acr, %._crit_edge.us.us ] ; 14 uses
  %.1228317.us.us = phi i64 [ %.0227326.us, %.preheader297.us ], [ %.2.lcssa.us.us, %._crit_edge.us.us ]
  %.1231316.us.us = phi i32 [ %.0230325.us, %.preheader297.us ], [ %.lcssa, %._crit_edge.us.us ] ; 2 uses
  %i.ft = mul i64 %i.dw, %.0225318.us.us
  %11 = insertelement <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, i64 %i.ft, i64 0
  %12 = shufflevector <4 x i64> %11, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %13 = add <4 x i64> %10, %12
  %i.fu = mul i64 %i.dw, %.0225318.us.us
  %14 = insertelement <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, i64 %i.fu, i64 0
  %15 = shufflevector <4 x i64> %14, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %16 = add <4 x i64> %7, %15
  %i.fv = mul i64 %i.ae, %.0225318.us.us
  %i.fw = mul i64 %i.au, %.0225318.us.us
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0225318.us.us ; 4 uses
  %i.fy = getelementptr [4 x i8], ptr %i.fx, i64 %i.am
  %i.fz = getelementptr i8, ptr %i.fx, i64 %.idx
  %i.ga = getelementptr i8, ptr %i.fx, i64 %.idx255
  %i.gb = mul i64 %.0225318.us.us, %i.ae
  %i.gc = mul i64 %.0225318.us.us, %i.au
  %i.gd = add i32 %.1231316.us.us, %i.dq
  br label %bb.ah

bb.ah:                                            ; preds = %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us, %.preheader296.us.us
  %.0224310.us.us = phi i64 [ 0, %.preheader296.us.us ], [ %i.acq, %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us ] ; 5 uses
  %.2309.us.us = phi i64 [ %.1228317.us.us, %.preheader296.us.us ], [ %.4.us.us, %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us ] ; 3 uses
  %.2232308.us.us = phi i32 [ %.1231316.us.us, %.preheader296.us.us ], [ %i.ge, %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us ] ; 3 uses
  %i.ge = add nsw i32 %.2232308.us.us, 1          ; 2 uses
  %i.gf = icmp slt i32 %.2232308.us.us, %i.bp
  br i1 %i.gf, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not253.us.us = icmp slt i32 %.2232308.us.us, %i.br
  br i1 %.not253.us.us, label %bb.aj, label %._crit_edge.us.us

bb.aj:                                            ; preds = %bb.ai
  %i.gg = load ptr, ptr %i.cr, align 8, !tbaa !48
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.cu ; 17 uses
  %.not254.us.us = icmp eq i64 %.2309.us.us, %.0225318.us.us
  br i1 %.not254.us.us, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gi = load i32, ptr %i.fx, align 4, !tbaa !51 ; 2 uses
  br i1 %.not250, label %bb.bb, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gj = load i32, ptr %i.fy, align 4, !tbaa !51
  %i.gk = load i32, ptr %i.fz, align 4, !tbaa !51
  %i.gl = load i32, ptr %i.ga, align 4, !tbaa !51
  %i.gm = sitofp i32 %i.gi to float               ; 2 uses
  %i.gn = sitofp i32 %i.gj to float               ; 2 uses
  %i.go = sitofp i32 %i.gk to float               ; 2 uses
  %i.gp = sitofp i32 %i.gl to float               ; 2 uses
  br i1 %.not.i256, label %.split.us, label %.preheader.i.us.us

.preheader.i.us.us:                               ; preds = %bb.al
  br i1 %i.cz, label %.lr.ph.i257.us.us, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us

.lr.ph.i257.us.us:                                ; preds = %.preheader.i.us.us, %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us
  %.085107.i.us.us = phi i64 [ %i.ip, %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us ], [ 0, %.preheader.i.us.us ] ; 4 uses
  %.086106.i.us.us = phi float [ %i.io, %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us ], [ %i.gp, %.preheader.i.us.us ] ; 10 uses
  %.087105.i.us.us = phi float [ %i.im, %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us ], [ %i.go, %.preheader.i.us.us ] ; 9 uses
  %.089104.i.us.us = phi float [ %i.in, %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us ], [ %i.gn, %.preheader.i.us.us ] ; 9 uses
  %.091103.i.us.us = phi float [ %i.il, %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us ], [ %i.gm, %.preheader.i.us.us ] ; 9 uses
  %.pre110.i.us.us = lshr exact i64 %.085107.i.us.us, 1 ; 2 uses
  br i1 %.not98.i, label %._crit_edge109.i.us.us, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i257.us.us
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %.0229, i64 %.pre110.i.us.us
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !43
  br label %._crit_edge109.i.us.us

._crit_edge109.i.us.us:                           ; preds = %bb.am, %.lr.ph.i257.us.us
  %i.gs = phi float [ %i.gr, %bb.am ], [ 1.000000e+00, %.lr.ph.i257.us.us ]
  %i.gt = srem i64 %.pre110.i.us.us, %i.cy        ; 2 uses
  %i.gu = trunc nuw nsw i64 %i.gt to i32          ; 10 uses
  br i1 %i.bx, label %bb.at, label %bb.an

bb.an:                                            ; preds = %._crit_edge109.i.us.us
  br i1 %i.bv, label %bb.ao, label %.thread.us.us

bb.ao:                                            ; preds = %bb.an
  %i.gv = urem i32 %i.gu, 3
  switch i32 %i.gv, label %default.unreachable [
    i32 1, label %bb.ar
    i32 2, label %bb.aq
    i32 0, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.gw = icmp sgt i32 %i.dd, %i.gu
  br i1 %i.gw, label %bb.az, label %bb.as

bb.aq:                                            ; preds = %bb.ao
  %i.gx = icmp sgt i32 %i.de, %i.gu
  br i1 %i.gx, label %bb.az, label %bb.as

bb.ar:                                            ; preds = %bb.ao
  %i.gy = icmp sgt i32 %i.df, %i.gu
  br i1 %i.gy, label %bb.az, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  br label %bb.az

bb.at:                                            ; preds = %._crit_edge109.i.us.us
  %i.gz = icmp eq i64 %i.gt, 0
  br i1 %i.gz, label %.thread.us.us, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ha = icmp eq i32 %.sroa.0.0.copyload, %i.gu
  br i1 %i.ha, label %.thread.us.us, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hb = icmp eq i32 %i.cv, %i.gu
  br i1 %i.hb, label %.thread.us.us, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hc = icmp eq i32 %i.cw, %i.gu
  %spec.select.i.us.us = select i1 %i.hc, float %i.gp, float %.086106.i.us.us
  br label %.thread.us.us

.thread.us.us:                                    ; preds = %bb.aw, %bb.av, %bb.au, %bb.at, %bb.an
  %.1.i288.us.us = phi float [ %.086106.i.us.us, %bb.an ], [ %spec.select.i.us.us, %bb.aw ], [ %.086106.i.us.us, %bb.av ], [ %.086106.i.us.us, %bb.au ], [ %.086106.i.us.us, %bb.at ] ; 5 uses
  %.188.i286.us.us = phi float [ %.087105.i.us.us, %bb.an ], [ %.087105.i.us.us, %bb.aw ], [ %i.go, %bb.av ], [ %.087105.i.us.us, %bb.au ], [ %.087105.i.us.us, %bb.at ] ; 4 uses
  %.190.i285.us.us = phi float [ %.089104.i.us.us, %bb.an ], [ %.089104.i.us.us, %bb.aw ], [ %.089104.i.us.us, %bb.av ], [ %i.gn, %bb.au ], [ %.089104.i.us.us, %bb.at ] ; 4 uses
  %.192.i283.us.us = phi float [ %.091103.i.us.us, %bb.an ], [ %.091103.i.us.us, %bb.aw ], [ %.091103.i.us.us, %bb.av ], [ %.091103.i.us.us, %bb.au ], [ %i.gm, %bb.at ] ; 4 uses
  %.not99.i.us.us = icmp sle i32 %.sroa.0.0.copyload, %i.gu
  %i.hd = icmp sgt i32 %i.cv, %i.gu               ; 2 uses
  %or.cond.i.us.us = and i1 %i.hd, %.not99.i.us.us
  br i1 %or.cond.i.us.us, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.thread.us.us
  %i.he = icmp sgt i32 %i.cw, %i.gu               ; 2 uses
  br i1 %i.hd, label %._crit_edge108.i.us.us, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %spec.select122.i.us.us = select i1 %i.he, float %.188.i286.us.us, float %.1.i288.us.us
  br label %bb.az

._crit_edge108.i.us.us:                           ; preds = %bb.ax
  %i.hf = select i1 %i.he, float %.192.i283.us.us, float %.1.i288.us.us
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge108.i.us.us, %bb.ay, %.thread.us.us, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.1.i289.us.us = phi float [ %.1.i288.us.us, %bb.ay ], [ %.086106.i.us.us, %bb.ar ], [ %.086106.i.us.us, %bb.aq ], [ %.086106.i.us.us, %bb.as ], [ %.086106.i.us.us, %bb.ap ], [ %.1.i288.us.us, %.thread.us.us ], [ %.1.i288.us.us, %._crit_edge108.i.us.us ]
  %.188.i287.us.us = phi float [ %.188.i286.us.us, %bb.ay ], [ %.087105.i.us.us, %bb.ar ], [ %.087105.i.us.us, %bb.aq ], [ %.087105.i.us.us, %bb.as ], [ %.087105.i.us.us, %bb.ap ], [ %.188.i286.us.us, %.thread.us.us ], [ %.188.i286.us.us, %._crit_edge108.i.us.us ]
  %.190.i284.us.us = phi float [ %.190.i285.us.us, %bb.ay ], [ %.089104.i.us.us, %bb.ar ], [ %.089104.i.us.us, %bb.aq ], [ %.089104.i.us.us, %bb.as ], [ %.089104.i.us.us, %bb.ap ], [ %.190.i285.us.us, %.thread.us.us ], [ %.190.i285.us.us, %._crit_edge108.i.us.us ]
  %.192.i282.us.us = phi float [ %.192.i283.us.us, %bb.ay ], [ %.091103.i.us.us, %bb.ar ], [ %.091103.i.us.us, %bb.aq ], [ %.091103.i.us.us, %bb.as ], [ %.091103.i.us.us, %bb.ap ], [ %.192.i283.us.us, %.thread.us.us ], [ %.192.i283.us.us, %._crit_edge108.i.us.us ]
  %.0.i.us.us = phi float [ %spec.select122.i.us.us, %bb.ay ], [ %.089104.i.us.us, %bb.ar ], [ %.087105.i.us.us, %bb.aq ], [ %.086106.i.us.us, %bb.as ], [ %.091103.i.us.us, %bb.ap ], [ %.190.i285.us.us, %.thread.us.us ], [ %i.hf, %._crit_edge108.i.us.us ]
  %i.hg = fdiv float %.0.i.us.us, %i.gs           ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.085107.i.us.us ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hj = fmul float %.0.copyload157, %i.hg       ; 2 uses
  br i1 %i.da, label %bb.ba, label %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us

bb.ba:                                            ; preds = %bb.az
  %i.hk = load float, ptr %i.a, align 4, !tbaa !43 ; 2 uses
  %i.hl = load float, ptr %i.db, align 4, !tbaa !43
  %i.hm = trunc i64 %.085107.i.us.us to i32
  %i.hn = ashr exact i32 %i.hm, 1
  %i.ho = sitofp i32 %i.hn to float
  %i.hp = fsub float %i.ho, %i.hk
  %i.hq = fsub float %i.hl, %i.hk                 ; 2 uses
  %i.hr = fcmp olt float %i.hq, 1.000000e-03
  %i.hs = select i1 %i.hr, float 1.000000e-03, float %i.hq
  %i.ht = fdiv float %i.hp, %i.hs                 ; 2 uses
  %i.hu = fcmp olt float %i.ht, 0.000000e+00
  %i.hv = select i1 %i.hu, float 0.000000e+00, float %i.ht ; 2 uses
  %i.hw = fcmp ogt float %i.hv, 1.000000e+00
  %i.hx = select i1 %i.hw, float 1.000000e+00, float %i.hv
  %i.hy = fsub float 1.000000e+00, %i.hx
  %i.hz = fmul float %.0.copyload154, %i.hy       ; 2 uses
  %i.ia = fsub float 1.000000e+00, %i.hz
  %i.ib = fmul float %i.hg, %i.hz
  %i.ic = call float @llvm.fmuladd.f32(float %i.hj, float %i.ia, float %i.ib)
  %i.id = call float @logf(float noundef %i.dc) #18
  %i.ie = call float @llvm.fmuladd.f32(float %i.id, float 1.000000e-01, float 1.000000e+00)
  %i.if = fmul float %.0.copyload151, %i.ie
  br label %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us

_ZL9rope_yarnffPflffS_S_.exit.i258.us.us:         ; preds = %bb.ba, %bb.az
  %.019.i.i.us.us = phi float [ %i.ic, %bb.ba ], [ %i.hj, %bb.az ] ; 2 uses
  %.0.i.i.us.us = phi float [ %i.if, %bb.ba ], [ %.0.copyload151, %bb.az ] ; 2 uses
  %i.ig = call float @cosf(float noundef %.019.i.i.us.us) #18
  %i.ih = fmul float %.0.i.i.us.us, %i.ig
  store float %i.ih, ptr %i.hh, align 4, !tbaa !43
  %i.ii = call float @sinf(float noundef %.019.i.i.us.us) #18
  %i.ij = fmul float %.0.i.i.us.us, %i.ii
  %i.ik = fmul float %i.cm, %i.ij
  store float %i.ik, ptr %i.hi, align 4, !tbaa !43
  %i.il = fmul float %i.bu, %.192.i282.us.us
  %i.im = fmul float %i.bu, %.188.i287.us.us
  %i.in = fmul float %i.bu, %.190.i284.us.us
  %i.io = fmul float %i.bu, %.1.i289.us.us
  %i.ip = add nuw nsw i64 %.085107.i.us.us, 2     ; 2 uses
  %i.iq = icmp slt i64 %i.ip, %i.ai
  br i1 %i.iq, label %.lr.ph.i257.us.us, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, !llvm.loop !5

bb.bb:                                            ; preds = %bb.ak
  %i.ir = sitofp i32 %i.gi to float               ; 6 uses
  br i1 %i.cz, label %.lr.ph.i.us.us, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us

.lr.ph.i.us.us:                                   ; preds = %bb.bb
  br i1 %i.da, label %.lr.ph.split.us.i.us.us, label %.lr.ph.split.i.us.us

.lr.ph.split.i.us.us:                             ; preds = %.lr.ph.i.us.us
  br i1 %.not98.i, label %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader, label %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.preheader

_ZL9rope_yarnffPflffS_S_.exit.i.us.us.preheader:  ; preds = %.lr.ph.split.i.us.us
  br i1 %i.ee, label %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.epil.preheader, label %_ZL9rope_yarnffPflffS_S_.exit.i.us.us

_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader: ; preds = %.lr.ph.split.i.us.us
end_hunk_0
begin_hunk_1_@_ZL29ggml_compute_forward_rope_fltItEvPK19ggml_compute_paramsP11ggml_tensorb:bb.a
  %i.jq = insertelement <2 x float> %i.jp, float %i.jo, i64 1
  %i.jr = fmul <2 x float> %i.ei, %i.jq
  store <2 x float> %i.jr, ptr %i.jk, align 4, !tbaa !43
  %i.js = fmul float %i.bu, %i.je                 ; 2 uses
  %i.jt = add nuw nsw i64 %.025.i.us.us, 4        ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit449.unr-lcssa, label %_ZL9rope_yarnffPflffS_S_.exit.i.us.us, !llvm.loop !6

_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us:       ; preds = %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us
  %.025.us26.i.us.us = phi i64 [ %i.lh, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us ], [ 0, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader ] ; 5 uses
  %.02224.us27.i.us.us = phi float [ %i.lg, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us ], [ %i.ir, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader ] ; 2 uses
  %niter456 = phi i64 [ %niter456.next.3, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us ], [ 0, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader ]
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us26.i.us.us
  %i.jv = fmul float %.0.copyload157, %.02224.us27.i.us.us ; 2 uses
  %i.jw = call float @cosf(float noundef %i.jv) #18
  %i.jx = call float @sinf(float noundef %i.jv) #18
  %i.jy = fmul float %.0.copyload151, %i.jx
  %i.jz = insertelement <2 x float> poison, float %i.jw, i64 0
  %i.ka = insertelement <2 x float> %i.jz, float %i.jy, i64 1
  %i.kb = fmul <2 x float> %i.eo, %i.ka
  store <2 x float> %i.kb, ptr %i.ju, align 4, !tbaa !43
  %i.kc = fmul float %i.bu, %.02224.us27.i.us.us  ; 2 uses
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us26.i.us.us
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = fmul float %.0.copyload157, %i.kc       ; 2 uses
  %i.kg = call float @cosf(float noundef %i.kf) #18
  %i.kh = call float @sinf(float noundef %i.kf) #18
  %i.ki = fmul float %.0.copyload151, %i.kh
  %i.kj = insertelement <2 x float> poison, float %i.kg, i64 0
  %i.kk = insertelement <2 x float> %i.kj, float %i.ki, i64 1
  %i.kl = fmul <2 x float> %i.eq, %i.kk
  store <2 x float> %i.kl, ptr %i.ke, align 4, !tbaa !43
  %i.km = fmul float %i.bu, %i.kc                 ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us26.i.us.us
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %i.kp = fmul float %.0.copyload157, %i.km       ; 2 uses
  %i.kq = call float @cosf(float noundef %i.kp) #18
  %i.kr = call float @sinf(float noundef %i.kp) #18
  %i.ks = fmul float %.0.copyload151, %i.kr
  %i.kt = insertelement <2 x float> poison, float %i.kq, i64 0
  %i.ku = insertelement <2 x float> %i.kt, float %i.ks, i64 1
  %i.kv = fmul <2 x float> %i.es, %i.ku
  store <2 x float> %i.kv, ptr %i.ko, align 4, !tbaa !43
  %i.kw = fmul float %i.bu, %i.km                 ; 2 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us26.i.us.us
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  %i.kz = fmul float %.0.copyload157, %i.kw       ; 2 uses
  %i.la = call float @cosf(float noundef %i.kz) #18
  %i.lb = call float @sinf(float noundef %i.kz) #18
  %i.lc = fmul float %.0.copyload151, %i.lb
  %i.ld = insertelement <2 x float> poison, float %i.la, i64 0
  %i.le = insertelement <2 x float> %i.ld, float %i.lc, i64 1
  %i.lf = fmul <2 x float> %i.eu, %i.le
  store <2 x float> %i.lf, ptr %i.ky, align 4, !tbaa !43
  %i.lg = fmul float %i.bu, %i.kw                 ; 2 uses
  %i.lh = add nuw nsw i64 %.025.us26.i.us.us, 8   ; 2 uses
  %niter456.next.3 = add i64 %niter456, 4         ; 2 uses
  %niter456.ncmp.3.not = icmp eq i64 %niter456.next.3, %unroll_iter455
  br i1 %niter456.ncmp.3.not, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit448.unr-lcssa, label %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us, !llvm.loop !6

.lr.ph.split.us.i.us.us:                          ; preds = %.lr.ph.i.us.us
  br i1 %.not98.i, label %_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us, label %_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us

_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us:         ; preds = %.lr.ph.split.us.i.us.us, %_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us
  %.025.us.i.us.us = phi i64 [ %i.mr, %_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us ], [ 0, %.lr.ph.split.us.i.us.us ] ; 4 uses
  %.02224.us.i.us.us = phi float [ %i.mq, %_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us ], [ %i.ir, %.lr.ph.split.us.i.us.us ] ; 2 uses
  %i.li = lshr exact i64 %.025.us.i.us.us, 1
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %.0229, i64 %i.li
  %i.lk = load float, ptr %i.lj, align 4, !tbaa !43
  %i.ll = fdiv float %.02224.us.i.us.us, %i.lk    ; 2 uses
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us.i.us.us ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lo = fmul float %.0.copyload157, %i.ll
  %i.lp = load float, ptr %i.a, align 4, !tbaa !43 ; 2 uses
  %i.lq = load float, ptr %i.db, align 4, !tbaa !43
  %i.lr = trunc i64 %.025.us.i.us.us to i32
  %i.ls = ashr exact i32 %i.lr, 1
  %i.lt = sitofp i32 %i.ls to float
  %i.lu = fsub float %i.lt, %i.lp
  %i.lv = fsub float %i.lq, %i.lp                 ; 2 uses
  %i.lw = fcmp olt float %i.lv, 1.000000e-03
  %i.lx = select i1 %i.lw, float 1.000000e-03, float %i.lv
  %i.ly = fdiv float %i.lu, %i.lx                 ; 2 uses
  %i.lz = fcmp olt float %i.ly, 0.000000e+00
  %i.ma = select i1 %i.lz, float 0.000000e+00, float %i.ly ; 2 uses
  %i.mb = fcmp ogt float %i.ma, 1.000000e+00
  %i.mc = select i1 %i.mb, float 1.000000e+00, float %i.ma
  %i.md = fsub float 1.000000e+00, %i.mc
  %i.me = fmul float %.0.copyload154, %i.md       ; 2 uses
  %i.mf = fsub float 1.000000e+00, %i.me
  %i.mg = fmul float %i.ll, %i.me
  %i.mh = call float @llvm.fmuladd.f32(float %i.lo, float %i.mf, float %i.mg) ; 2 uses
  %i.mi = call float @logf(float noundef %i.dc) #18
  %i.mj = call float @llvm.fmuladd.f32(float %i.mi, float 1.000000e-01, float 1.000000e+00)
  %i.mk = fmul float %.0.copyload151, %i.mj       ; 2 uses
  %i.ml = call float @cosf(float noundef %i.mh) #18
  %i.mm = fmul float %i.ml, %i.mk
  store float %i.mm, ptr %i.lm, align 4, !tbaa !43
  %i.mn = call float @sinf(float noundef %i.mh) #18
  %i.mo = fmul float %i.mk, %i.mn
  %i.mp = fmul float %i.cm, %i.mo
  store float %i.mp, ptr %i.ln, align 4, !tbaa !43
  %i.mq = fmul float %i.bu, %.02224.us.i.us.us
  %i.mr = add nuw nsw i64 %.025.us.i.us.us, 2     ; 2 uses
  %i.ms = icmp slt i64 %i.mr, %i.ai
  br i1 %i.ms, label %_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, !llvm.loop !6

_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us:      ; preds = %.lr.ph.split.us.i.us.us, %_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us
  %.025.us.us.i.us.us = phi i64 [ %i.ny, %_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us ], [ 0, %.lr.ph.split.us.i.us.us ] ; 3 uses
  %.02224.us.us.i.us.us = phi float [ %i.nx, %_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us ], [ %i.ir, %.lr.ph.split.us.i.us.us ] ; 3 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us.us.i.us.us ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 4
  %i.mv = fmul float %.0.copyload157, %.02224.us.us.i.us.us
  %i.mw = load float, ptr %i.a, align 4, !tbaa !43 ; 2 uses
  %i.mx = load float, ptr %i.db, align 4, !tbaa !43
  %i.my = trunc i64 %.025.us.us.i.us.us to i32
  %i.mz = ashr exact i32 %i.my, 1
  %i.na = sitofp i32 %i.mz to float
  %i.nb = fsub float %i.na, %i.mw
  %i.nc = fsub float %i.mx, %i.mw                 ; 2 uses
  %i.nd = fcmp olt float %i.nc, 1.000000e-03
  %i.ne = select i1 %i.nd, float 1.000000e-03, float %i.nc
  %i.nf = fdiv float %i.nb, %i.ne                 ; 2 uses
  %i.ng = fcmp olt float %i.nf, 0.000000e+00
  %i.nh = select i1 %i.ng, float 0.000000e+00, float %i.nf ; 2 uses
  %i.ni = fcmp ogt float %i.nh, 1.000000e+00
  %i.nj = select i1 %i.ni, float 1.000000e+00, float %i.nh
  %i.nk = fsub float 1.000000e+00, %i.nj
  %i.nl = fmul float %.0.copyload154, %i.nk       ; 2 uses
  %i.nm = fsub float 1.000000e+00, %i.nl
  %i.nn = fmul float %.02224.us.us.i.us.us, %i.nl
  %i.no = call float @llvm.fmuladd.f32(float %i.mv, float %i.nm, float %i.nn) ; 2 uses
  %i.np = call float @logf(float noundef %i.dc) #18
  %i.nq = call float @llvm.fmuladd.f32(float %i.np, float 1.000000e-01, float 1.000000e+00)
  %i.nr = fmul float %.0.copyload151, %i.nq       ; 2 uses
  %i.ns = call float @cosf(float noundef %i.no) #18
  %i.nt = fmul float %i.ns, %i.nr
  store float %i.nt, ptr %i.mt, align 4, !tbaa !43
  %i.nu = call float @sinf(float noundef %i.no) #18
  %i.nv = fmul float %i.nr, %i.nu
  %i.nw = fmul float %i.cm, %i.nv
  store float %i.nw, ptr %i.mu, align 4, !tbaa !43
  %i.nx = fmul float %i.bu, %.02224.us.us.i.us.us
  %i.ny = add nuw nsw i64 %.025.us.us.i.us.us, 2  ; 2 uses
  %i.nz = icmp slt i64 %i.ny, %i.ai
  br i1 %i.nz, label %_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, !llvm.loop !6

_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit448.unr-lcssa: ; preds = %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us
  br i1 %lcmp.mod453.not, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, label %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil.preheader

_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil.preheader: ; preds = %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit448.unr-lcssa, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader
  %.025.us26.i.us.us.epil.init = phi i64 [ 0, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader ], [ %i.lh, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit448.unr-lcssa ]
  %.02224.us27.i.us.us.epil.init = phi float [ %i.ir, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.preheader ], [ %i.lg, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit448.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod454)
  br label %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil

_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil:  ; preds = %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil.preheader
  %.025.us26.i.us.us.epil = phi i64 [ %i.oj, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil ], [ %.025.us26.i.us.us.epil.init, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil.preheader ] ; 2 uses
  %.02224.us27.i.us.us.epil = phi float [ %i.oi, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil ], [ %.02224.us27.i.us.us.epil.init, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil ], [ 0, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil.preheader ]
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.us26.i.us.us.epil
  %i.ob = fmul float %.0.copyload157, %.02224.us27.i.us.us.epil ; 2 uses
  %i.oc = call float @cosf(float noundef %i.ob) #18
  %i.od = call float @sinf(float noundef %i.ob) #18
  %i.oe = fmul float %.0.copyload151, %i.od
  %i.of = insertelement <2 x float> poison, float %i.oc, i64 0
  %i.og = insertelement <2 x float> %i.of, float %i.oe, i64 1
  %i.oh = fmul <2 x float> %i.ew, %i.og
  store <2 x float> %i.oh, ptr %i.oa, align 4, !tbaa !43
  %i.oi = fmul float %i.bu, %.02224.us27.i.us.us.epil
  %i.oj = add nuw nsw i64 %.025.us26.i.us.us.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter452
  br i1 %epil.iter.cmp.not, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, label %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil, !llvm.loop !908

_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit449.unr-lcssa: ; preds = %_ZL9rope_yarnffPflffS_S_.exit.i.us.us
  br i1 %lcmp.mod.not.not, label %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.epil.preheader, label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us

_ZL9rope_yarnffPflffS_S_.exit.i.us.us.epil.preheader: ; preds = %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit449.unr-lcssa, %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.preheader
  %.025.i.us.us.epil.init = phi i64 [ 0, %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.preheader ], [ %i.jt, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit449.unr-lcssa ] ; 2 uses
  %.02224.i.us.us.epil.init = phi float [ %i.ir, %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.preheader ], [ %i.js, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit449.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod451)
  %i.ok = lshr exact i64 %.025.i.us.us.epil.init, 1
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %.0229, i64 %i.ok
  %i.om = load float, ptr %i.ol, align 4, !tbaa !43
  %i.on = fdiv float %.02224.i.us.us.epil.init, %i.om
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.025.i.us.us.epil.init
  %i.op = fmul float %.0.copyload157, %i.on       ; 2 uses
  %i.oq = call float @cosf(float noundef %i.op) #18
  %i.or = call float @sinf(float noundef %i.op) #18
  %i.os = fmul float %.0.copyload151, %i.or
  %i.ot = insertelement <2 x float> poison, float %i.oq, i64 0
  %i.ou = insertelement <2 x float> %i.ot, float %i.os, i64 1
  %i.ov = fmul <2 x float> %i.el, %i.ou
  store <2 x float> %i.ov, ptr %i.oo, align 4, !tbaa !43
  br label %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us

_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us: ; preds = %_ZL9rope_yarnffPflffS_S_.exit.i258.us.us, %_ZL9rope_yarnffPflffS_S_.exit.i.us.us.epil.preheader, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit449.unr-lcssa, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us.loopexit448.unr-lcssa, %_ZL9rope_yarnffPflffS_S_.exit.us28.i.us.us.epil, %_ZL9rope_yarnffPflffS_S_.exit.us.i.us.us, %_ZL9rope_yarnffPflffS_S_.exit.us.us.i.us.us, %bb.bb, %.preheader.i.us.us, %bb.aj
  %i.ow = load ptr, ptr %i.dg, align 8, !tbaa !37 ; 3 uses
  %i.ox = ptrtoaddr ptr %i.ow to i64              ; 2 uses
  %i.oy = getelementptr i8, ptr %i.ow, i64 %i.fr
  %i.oz = getelementptr i8, ptr %i.oy, i64 %i.gb
  %i.pa = mul i64 %.0224310.us.us, %i.ac          ; 2 uses
  %i.pb = getelementptr i8, ptr %i.oz, i64 %i.pa  ; 5 uses
  %i.pc = load ptr, ptr %i.dh, align 8, !tbaa !37 ; 3 uses
  %i.pd = ptrtoaddr ptr %i.pc to i64              ; 2 uses
  %i.pe = getelementptr i8, ptr %i.pc, i64 %i.fs
  %i.pf = getelementptr i8, ptr %i.pe, i64 %i.gc
  %i.pg = mul i64 %.0224310.us.us, %i.as          ; 2 uses
  %i.ph = getelementptr i8, ptr %i.pf, i64 %i.pg  ; 5 uses
  switch i32 %i.n, label %.split323.us [
    i32 0, label %bb.be
    i32 2, label %bb.bd
    i32 8, label %bb.bd
    i32 40, label %bb.bd
    i32 24, label %bb.bc
  ]

bb.bc:                                            ; preds = %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us
  br i1 %i.cz, label %.lr.ph.i265.us.us.preheader, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us

.lr.ph.i265.us.us.preheader:                      ; preds = %bb.bc
  br i1 %min.iters.check416, label %.lr.ph.i265.us.us.preheader445, label %vector.memcheck417

vector.memcheck417:                               ; preds = %.lr.ph.i265.us.us.preheader
  %i.pi = mul i64 %.0224310.us.us, %i.dx
  %17 = insertelement <4 x i64> <i64 poison, i64 1, i64 poison, i64 poison>, i64 %i.pi, i64 0
  %18 = shufflevector <4 x i64> %17, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %19 = add <4 x i64> %18, %13
  %20 = insertelement <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, i64 %i.pd, i64 0
  %21 = shufflevector <4 x i64> %20, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %22 = add <4 x i64> %19, %21
  %23 = insertelement <4 x i64> %3, i64 %i.ox, i64 0
  %24 = shufflevector <4 x i64> %23, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %25 = sub <4 x i64> %24, %22                    ; 2 uses
  %26 = icmp ugt <4 x i64> %25, <i64 -16, i64 -16, i64 -16, i64 15>
  %27 = icmp ult <4 x i64> %25, <i64 -16, i64 -16, i64 -16, i64 15>
  %28 = shufflevector <4 x i1> %26, <4 x i1> %27, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %29 = bitcast <4 x i1> %28 to i4
  %.not = icmp eq i4 %29, 0
  br i1 %.not, label %vector.body427, label %.lr.ph.i265.us.us.preheader445

vector.body427:                                   ; preds = %vector.memcheck417, %vector.body427
  %index428 = phi i64 [ %index.next438, %vector.body427 ], [ 0, %vector.memcheck417 ] ; 2 uses
  %i.pj = shl nuw i64 %index428, 1                ; 3 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.pj
  %wide.vec429 = load <16 x float>, ptr %i.pk, align 4, !tbaa !43 ; 2 uses
  %strided.vec430 = shufflevector <16 x float> %wide.vec429, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec431 = shufflevector <16 x float> %wide.vec429, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pj ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ph, i64 %i.pj ; 2 uses
  %wide.load432 = load <8 x i16>, ptr %i.pl, align 2, !tbaa !41
  %i.pn = zext <8 x i16> %wide.load432 to <8 x i64>
  %wide.gep433 = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.pn
  %wide.masked.gather434 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep433, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43 ; 2 uses
  %i.po = getelementptr inbounds [2 x i8], ptr %i.pl, i64 %i.be
  %wide.load435 = load <8 x i16>, ptr %i.po, align 2, !tbaa !41
  %i.pp = zext <8 x i16> %wide.load435 to <8 x i64>
  %wide.gep436 = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.pp
  %wide.masked.gather437 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep436, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43 ; 2 uses
  %i.pq = fneg <8 x float> %strided.vec431
  %i.pr = fmul <8 x float> %wide.masked.gather437, %i.pq
  %i.ps = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.masked.gather434, <8 x float> %strided.vec430, <8 x float> %i.pr) ; 2 uses
  %i.pt = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ps)
  %i.pu = fmul <8 x float> %i.pt, splat (float f0x77800000)
  %i.pv = fmul <8 x float> %i.pu, splat (float f0x08800000)
  %i.pw = bitcast <8 x float> %i.ps to <8 x i32>  ; 2 uses
  %i.px = shl <8 x i32> %i.pw, splat (i32 1)      ; 2 uses
  %i.py = call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.px, <8 x i32> splat (i32 1895825408))
  %i.pz = lshr exact <8 x i32> %i.py, splat (i32 1)
  %i.qa = and <8 x i32> %i.pz, splat (i32 2139095040)
  %i.qb = add nuw <8 x i32> %i.qa, splat (i32 125829120)
  %i.qc = bitcast <8 x i32> %i.qb to <8 x float>
  %i.qd = fadd <8 x float> %i.pv, %i.qc
  %i.qe = bitcast <8 x float> %i.qd to <8 x i32>  ; 2 uses
  %i.qf = lshr <8 x i32> %i.qe, splat (i32 13)
  %i.qg = and <8 x i32> %i.qf, splat (i32 31744)
  %i.qh = and <8 x i32> %i.qe, splat (i32 4095)
  %i.qi = add nuw nsw <8 x i32> %i.qg, %i.qh
  %i.qj = lshr <8 x i32> %i.pw, splat (i32 16)
  %i.qk = and <8 x i32> %i.qj, splat (i32 32768)
  %i.ql = icmp ugt <8 x i32> %i.px, splat (i32 -16777216)
  %i.qm = select <8 x i1> %i.ql, <8 x i32> splat (i32 32256), <8 x i32> %i.qi
  %i.qn = or <8 x i32> %i.qm, %i.qk
  %i.qo = trunc nuw <8 x i32> %i.qn to <8 x i16>
  store <8 x i16> %i.qo, ptr %i.pm, align 2, !tbaa !41
  %i.qp = fmul <8 x float> %strided.vec430, %wide.masked.gather437
  %i.qq = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.masked.gather434, <8 x float> %strided.vec431, <8 x float> %i.qp) ; 2 uses
  %i.qr = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.qq)
  %i.qs = fmul <8 x float> %i.qr, splat (float f0x77800000)
  %i.qt = fmul <8 x float> %i.qs, splat (float f0x08800000)
  %i.qu = bitcast <8 x float> %i.qq to <8 x i32>  ; 2 uses
  %i.qv = shl <8 x i32> %i.qu, splat (i32 1)      ; 2 uses
  %i.qw = call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.qv, <8 x i32> splat (i32 1895825408))
  %i.qx = lshr exact <8 x i32> %i.qw, splat (i32 1)
  %i.qy = and <8 x i32> %i.qx, splat (i32 2139095040)
  %i.qz = add nuw <8 x i32> %i.qy, splat (i32 125829120)
  %i.ra = bitcast <8 x i32> %i.qz to <8 x float>
  %i.rb = fadd <8 x float> %i.qt, %i.ra
  %i.rc = bitcast <8 x float> %i.rb to <8 x i32>  ; 2 uses
  %i.rd = lshr <8 x i32> %i.rc, splat (i32 13)
  %i.re = and <8 x i32> %i.rd, splat (i32 31744)
  %i.rf = and <8 x i32> %i.rc, splat (i32 4095)
  %i.rg = add nuw nsw <8 x i32> %i.re, %i.rf
  %i.rh = lshr <8 x i32> %i.qu, splat (i32 16)
  %i.ri = and <8 x i32> %i.rh, splat (i32 32768)
  %i.rj = icmp ugt <8 x i32> %i.qv, splat (i32 -16777216)
  %i.rk = select <8 x i1> %i.rj, <8 x i32> splat (i32 32256), <8 x i32> %i.rg
  %i.rl = or <8 x i32> %i.rk, %i.ri
  %i.rm = trunc nuw <8 x i32> %i.rl to <8 x i16>
  %i.rn = getelementptr inbounds [2 x i8], ptr %i.pm, i64 %i.be
  store <8 x i16> %i.rm, ptr %i.rn, align 2, !tbaa !41
  %index.next438 = add nuw i64 %index428, 8       ; 2 uses
  %i.ro = icmp eq i64 %index.next438, %n.vec426
  br i1 %i.ro, label %middle.block439, label %vector.body427, !llvm.loop !909

middle.block439:                                  ; preds = %vector.body427
  br i1 %cmp.n440, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us, label %.lr.ph.i265.us.us.preheader445

.lr.ph.i265.us.us.preheader445:                   ; preds = %vector.memcheck417, %.lr.ph.i265.us.us.preheader, %middle.block439
  %.027.i266.us.us.ph = phi i64 [ 0, %vector.memcheck417 ], [ 0, %.lr.ph.i265.us.us.preheader ], [ %i.fa, %middle.block439 ]
  br label %.lr.ph.i265.us.us

.lr.ph.i265.us.us:                                ; preds = %.lr.ph.i265.us.us.preheader445, %.lr.ph.i265.us.us
  %.027.i266.us.us = phi i64 [ %i.tm, %.lr.ph.i265.us.us ], [ %.027.i266.us.us.ph, %.lr.ph.i265.us.us.preheader445 ] ; 4 uses
  %i.rp = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.027.i266.us.us ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 4
  %i.rr = getelementptr inbounds nuw i8, ptr %i.pb, i64 %.027.i266.us.us ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ph, i64 %.027.i266.us.us ; 2 uses
  %i.rt = load i16, ptr %i.rr, align 2, !tbaa !41
  %i.ru = zext i16 %i.rt to i64
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ru
  %i.rw = load float, ptr %i.rv, align 4, !tbaa !43
  %i.rx = getelementptr inbounds [2 x i8], ptr %i.rr, i64 %i.be
  %i.ry = load i16, ptr %i.rx, align 2, !tbaa !41
  %i.rz = zext i16 %i.ry to i64
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.rz
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !43
  %i.sc = load float, ptr %i.rq, align 4, !tbaa !43
  %i.sd = load <2 x float>, ptr %i.rp, align 4, !tbaa !43 ; 2 uses
  %i.se = fneg float %i.sc
  %i.sf = insertelement <2 x float> poison, float %i.sb, i64 0
  %i.sg = shufflevector <2 x float> %i.sf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sh = shufflevector <2 x float> %i.sd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.si = insertelement <2 x float> %i.sh, float %i.se, i64 0
  %i.sj = fmul <2 x float> %i.sg, %i.si
  %i.sk = insertelement <2 x float> poison, float %i.rw, i64 0
  %i.sl = shufflevector <2 x float> %i.sk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sl, <2 x float> %i.sd, <2 x float> %i.sj) ; 2 uses
  %i.sn = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.sm)
  %i.so = fmul <2 x float> %i.sn, splat (float f0x77800000)
  %i.sp = fmul <2 x float> %i.so, splat (float f0x08800000)
  %i.sq = bitcast <2 x float> %i.sm to <2 x i32>  ; 2 uses
  %i.sr = shl <2 x i32> %i.sq, splat (i32 1)      ; 2 uses
  %i.ss = call <2 x i32> @llvm.umax.v2i32(<2 x i32> %i.sr, <2 x i32> splat (i32 1895825408))
  %i.st = lshr exact <2 x i32> %i.ss, splat (i32 1)
  %i.su = and <2 x i32> %i.st, splat (i32 2139095040)
  %i.sv = add nuw <2 x i32> %i.su, splat (i32 125829120)
  %i.sw = bitcast <2 x i32> %i.sv to <2 x float>
  %i.sx = fadd <2 x float> %i.sp, %i.sw
  %i.sy = bitcast <2 x float> %i.sx to <2 x i32>  ; 2 uses
  %i.sz = lshr <2 x i32> %i.sy, splat (i32 13)
  %i.ta = and <2 x i32> %i.sz, splat (i32 31744)
  %i.tb = and <2 x i32> %i.sy, splat (i32 4095)
  %i.tc = add nuw nsw <2 x i32> %i.ta, %i.tb
  %i.td = lshr <2 x i32> %i.sq, splat (i32 16)
  %i.te = and <2 x i32> %i.td, splat (i32 32768)
  %i.tf = icmp ugt <2 x i32> %i.sr, splat (i32 -16777216)
  %i.tg = select <2 x i1> %i.tf, <2 x i32> splat (i32 32256), <2 x i32> %i.tc
  %i.th = or <2 x i32> %i.tg, %i.te
  %i.ti = trunc nuw <2 x i32> %i.th to <2 x i16>  ; 2 uses
  %i.tj = extractelement <2 x i16> %i.ti, i64 0
  store i16 %i.tj, ptr %i.rs, align 2, !tbaa !41
  %i.tk = getelementptr inbounds [2 x i8], ptr %i.rs, i64 %i.be
  %i.tl = extractelement <2 x i16> %i.ti, i64 1
  store i16 %i.tl, ptr %i.tk, align 2, !tbaa !41
  %i.tm = add nuw nsw i64 %.027.i266.us.us, 2     ; 2 uses
  %i.tn = icmp slt i64 %i.tm, %i.ai
  br i1 %i.tn, label %.lr.ph.i265.us.us, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.thread.us.us, !llvm.loop !910

bb.bd:                                            ; preds = %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us, %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us
  %i.to = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %i.dk ; 2 uses
  %i.tp = getelementptr inbounds nuw [2 x i8], ptr %i.ph, i64 %i.dk ; 2 uses
  br i1 %i.dl, label %.lr.ph.i260.us.us.preheader, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.us.us

.lr.ph.i260.us.us.preheader:                      ; preds = %bb.bd
  br i1 %min.iters.check384, label %.lr.ph.i260.us.us.preheader443, label %vector.memcheck385

vector.memcheck385:                               ; preds = %.lr.ph.i260.us.us.preheader
  %i.tq = mul i64 %.0224310.us.us, %i.dx
  %30 = insertelement <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, i64 %i.tq, i64 0
  %31 = shufflevector <4 x i64> %30, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %32 = add <4 x i64> %31, %16
  %33 = insertelement <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, i64 %i.pd, i64 0
  %34 = shufflevector <4 x i64> %33, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %35 = add <4 x i64> %32, %34
  %36 = insertelement <4 x i64> %4, i64 %i.ox, i64 0
  %37 = shufflevector <4 x i64> %36, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %38 = sub <4 x i64> %37, %35                    ; 2 uses
  %39 = icmp ugt <4 x i64> %38, <i64 -16, i64 -16, i64 -16, i64 16>
  %40 = icmp ult <4 x i64> %38, <i64 -16, i64 -16, i64 -16, i64 16>
  %41 = shufflevector <4 x i1> %39, <4 x i1> %40, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %42 = bitcast <4 x i1> %41 to i4
  %.not442 = icmp eq i4 %42, 0
  br i1 %.not442, label %vector.body393, label %.lr.ph.i260.us.us.preheader443

vector.body393:                                   ; preds = %vector.memcheck385, %vector.body393
  %index394 = phi i64 [ %index.next403, %vector.body393 ], [ 0, %vector.memcheck385 ] ; 2 uses
  %i.tr = shl nuw i64 %index394, 1                ; 3 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.tr
  %wide.vec395 = load <16 x float>, ptr %i.ts, align 4, !tbaa !43 ; 2 uses
  %strided.vec396 = shufflevector <16 x float> %wide.vec395, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec397 = shufflevector <16 x float> %wide.vec395, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.to, i64 %i.tr ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tp, i64 %i.tr ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.tt, align 2, !tbaa !41
  %i.tv = zext <8 x i16> %wide.load to <8 x i64>
  %wide.gep398 = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.tv
  %wide.masked.gather399 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep398, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43 ; 2 uses
  %i.tw = getelementptr inbounds nuw [2 x i8], ptr %i.tt, i64 %i.dj
  %wide.load400 = load <8 x i16>, ptr %i.tw, align 2, !tbaa !41
  %i.tx = zext <8 x i16> %wide.load400 to <8 x i64>
  %wide.gep401 = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.tx
  %wide.masked.gather402 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep401, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43 ; 2 uses
  %i.ty = fneg <8 x float> %strided.vec397
  %i.tz = fmul <8 x float> %wide.masked.gather402, %i.ty
  %i.ua = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.masked.gather399, <8 x float> %strided.vec396, <8 x float> %i.tz) ; 2 uses
  %i.ub = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ua)
  %i.uc = fmul <8 x float> %i.ub, splat (float f0x77800000)
  %i.ud = fmul <8 x float> %i.uc, splat (float f0x08800000)
  %i.ue = bitcast <8 x float> %i.ua to <8 x i32>  ; 2 uses
  %i.uf = shl <8 x i32> %i.ue, splat (i32 1)      ; 2 uses
  %i.ug = call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.uf, <8 x i32> splat (i32 1895825408))
  %i.uh = lshr exact <8 x i32> %i.ug, splat (i32 1)
  %i.ui = and <8 x i32> %i.uh, splat (i32 2139095040)
  %i.uj = add nuw <8 x i32> %i.ui, splat (i32 125829120)
  %i.uk = bitcast <8 x i32> %i.uj to <8 x float>
  %i.ul = fadd <8 x float> %i.ud, %i.uk
  %i.um = bitcast <8 x float> %i.ul to <8 x i32>  ; 2 uses
  %i.un = lshr <8 x i32> %i.um, splat (i32 13)
  %i.uo = and <8 x i32> %i.un, splat (i32 31744)
  %i.up = and <8 x i32> %i.um, splat (i32 4095)
  %i.uq = add nuw nsw <8 x i32> %i.uo, %i.up
  %i.ur = lshr <8 x i32> %i.ue, splat (i32 16)
  %i.us = and <8 x i32> %i.ur, splat (i32 32768)
  %i.ut = icmp ugt <8 x i32> %i.uf, splat (i32 -16777216)
  %i.uu = select <8 x i1> %i.ut, <8 x i32> splat (i32 32256), <8 x i32> %i.uq
  %i.uv = or <8 x i32> %i.uu, %i.us
  %i.uw = trunc nuw <8 x i32> %i.uv to <8 x i16>
  store <8 x i16> %i.uw, ptr %i.tu, align 2, !tbaa !41
  %i.ux = fmul <8 x float> %strided.vec396, %wide.masked.gather402
  %i.uy = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.masked.gather399, <8 x float> %strided.vec397, <8 x float> %i.ux) ; 2 uses
  %i.uz = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.uy)
  %i.va = fmul <8 x float> %i.uz, splat (float f0x77800000)
  %i.vb = fmul <8 x float> %i.va, splat (float f0x08800000)
  %i.vc = bitcast <8 x float> %i.uy to <8 x i32>  ; 2 uses
  %i.vd = shl <8 x i32> %i.vc, splat (i32 1)      ; 2 uses
  %i.ve = call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.vd, <8 x i32> splat (i32 1895825408))
  %i.vf = lshr exact <8 x i32> %i.ve, splat (i32 1)
  %i.vg = and <8 x i32> %i.vf, splat (i32 2139095040)
  %i.vh = add nuw <8 x i32> %i.vg, splat (i32 125829120)
  %i.vi = bitcast <8 x i32> %i.vh to <8 x float>
  %i.vj = fadd <8 x float> %i.vb, %i.vi
  %i.vk = bitcast <8 x float> %i.vj to <8 x i32>  ; 2 uses
  %i.vl = lshr <8 x i32> %i.vk, splat (i32 13)
  %i.vm = and <8 x i32> %i.vl, splat (i32 31744)
  %i.vn = and <8 x i32> %i.vk, splat (i32 4095)
  %i.vo = add nuw nsw <8 x i32> %i.vm, %i.vn
  %i.vp = lshr <8 x i32> %i.vc, splat (i32 16)
  %i.vq = and <8 x i32> %i.vp, splat (i32 32768)
  %i.vr = icmp ugt <8 x i32> %i.vd, splat (i32 -16777216)
  %i.vs = select <8 x i1> %i.vr, <8 x i32> splat (i32 32256), <8 x i32> %i.vo
  %i.vt = or <8 x i32> %i.vs, %i.vq
  %i.vu = trunc nuw <8 x i32> %i.vt to <8 x i16>
  %i.vv = getelementptr inbounds nuw [2 x i8], ptr %i.tu, i64 %i.dj
  store <8 x i16> %i.vu, ptr %i.vv, align 2, !tbaa !41
  %index.next403 = add nuw i64 %index394, 8       ; 2 uses
  %i.vw = icmp eq i64 %index.next403, %n.vec392
  br i1 %i.vw, label %middle.block404, label %vector.body393, !llvm.loop !911

middle.block404:                                  ; preds = %vector.body393
  br i1 %cmp.n405, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.us.us, label %.lr.ph.i260.us.us.preheader443

.lr.ph.i260.us.us.preheader443:                   ; preds = %vector.memcheck385, %.lr.ph.i260.us.us.preheader, %middle.block404
  %.027.i261.us.us.ph = phi i64 [ 0, %vector.memcheck385 ], [ 0, %.lr.ph.i260.us.us.preheader ], [ %i.fe, %middle.block404 ]
  br label %.lr.ph.i260.us.us

.lr.ph.i260.us.us:                                ; preds = %.lr.ph.i260.us.us.preheader443, %.lr.ph.i260.us.us
  %.027.i261.us.us = phi i64 [ %i.xu, %.lr.ph.i260.us.us ], [ %.027.i261.us.us.ph, %.lr.ph.i260.us.us.preheader443 ] ; 4 uses
  %i.vx = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %.027.i261.us.us ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 4
  %i.vz = getelementptr inbounds nuw i8, ptr %i.to, i64 %.027.i261.us.us ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.tp, i64 %.027.i261.us.us ; 2 uses
  %i.wb = load i16, ptr %i.vz, align 2, !tbaa !41
  %i.wc = zext i16 %i.wb to i64
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.wc
  %i.we = load float, ptr %i.wd, align 4, !tbaa !43
  %i.wf = getelementptr inbounds nuw [2 x i8], ptr %i.vz, i64 %i.dj
  %i.wg = load i16, ptr %i.wf, align 2, !tbaa !41
  %i.wh = zext i16 %i.wg to i64
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.wh
  %i.wj = load float, ptr %i.wi, align 4, !tbaa !43
  %i.wk = load float, ptr %i.vy, align 4, !tbaa !43
  %i.wl = load <2 x float>, ptr %i.vx, align 4, !tbaa !43 ; 2 uses
  %i.wm = fneg float %i.wk
  %i.wn = insertelement <2 x float> poison, float %i.wj, i64 0
  %i.wo = shufflevector <2 x float> %i.wn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wp = shufflevector <2 x float> %i.wl, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.wq = insertelement <2 x float> %i.wp, float %i.wm, i64 0
  %i.wr = fmul <2 x float> %i.wo, %i.wq
  %i.ws = insertelement <2 x float> poison, float %i.we, i64 0
  %i.wt = shufflevector <2 x float> %i.ws, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wt, <2 x float> %i.wl, <2 x float> %i.wr) ; 2 uses
  %i.wv = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.wu)
  %i.ww = fmul <2 x float> %i.wv, splat (float f0x77800000)
  %i.wx = fmul <2 x float> %i.ww, splat (float f0x08800000)
  %i.wy = bitcast <2 x float> %i.wu to <2 x i32>  ; 2 uses
  %i.wz = shl <2 x i32> %i.wy, splat (i32 1)      ; 2 uses
  %i.xa = call <2 x i32> @llvm.umax.v2i32(<2 x i32> %i.wz, <2 x i32> splat (i32 1895825408))
  %i.xb = lshr exact <2 x i32> %i.xa, splat (i32 1)
  %i.xc = and <2 x i32> %i.xb, splat (i32 2139095040)
  %i.xd = add nuw <2 x i32> %i.xc, splat (i32 125829120)
  %i.xe = bitcast <2 x i32> %i.xd to <2 x float>
  %i.xf = fadd <2 x float> %i.wx, %i.xe
  %i.xg = bitcast <2 x float> %i.xf to <2 x i32>  ; 2 uses
  %i.xh = lshr <2 x i32> %i.xg, splat (i32 13)
  %i.xi = and <2 x i32> %i.xh, splat (i32 31744)
  %i.xj = and <2 x i32> %i.xg, splat (i32 4095)
  %i.xk = add nuw nsw <2 x i32> %i.xi, %i.xj
  %i.xl = lshr <2 x i32> %i.wy, splat (i32 16)
  %i.xm = and <2 x i32> %i.xl, splat (i32 32768)
  %i.xn = icmp ugt <2 x i32> %i.wz, splat (i32 -16777216)
  %i.xo = select <2 x i1> %i.xn, <2 x i32> splat (i32 32256), <2 x i32> %i.xk
  %i.xp = or <2 x i32> %i.xo, %i.xm
  %i.xq = trunc nuw <2 x i32> %i.xp to <2 x i16>  ; 2 uses
  %i.xr = extractelement <2 x i16> %i.xq, i64 0
  store i16 %i.xr, ptr %i.wa, align 2, !tbaa !41
  %i.xs = getelementptr inbounds nuw [2 x i8], ptr %i.wa, i64 %i.dj
  %i.xt = extractelement <2 x i16> %i.xq, i64 1
  store i16 %i.xt, ptr %i.xs, align 2, !tbaa !41
  %i.xu = add nuw nsw i64 %.027.i261.us.us, 2     ; 2 uses
  %i.xv = icmp slt i64 %i.xu, %i.be
  br i1 %i.xv, label %.lr.ph.i260.us.us, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.us.us, !llvm.loop !912

bb.be:                                            ; preds = %_ZL20ggml_rope_cache_initffPKfPflffS1_ff.exit.us.us
  %i.xw = getelementptr [2 x i8], ptr %i.pb, i64 %i.dk ; 3 uses
  %i.xx = getelementptr [2 x i8], ptr %i.ph, i64 %i.dk ; 3 uses
  br i1 %i.dl, label %.lr.ph.i259.us.us.preheader, label %_ZL12rotate_pairsItEvllPKfPKT_PS2_i.exit.us.us

.lr.ph.i259.us.us.preheader:                      ; preds = %bb.be
  br i1 %min.iters.check, label %.lr.ph.i259.us.us.preheader442, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i259.us.us.preheader
  %i.xy = getelementptr i8, ptr %i.pc, i64 %i.dt
  %i.xz = getelementptr i8, ptr %i.xy, i64 %i.fq
  %i.ya = getelementptr i8, ptr %i.xz, i64 %i.fw
  %i.yb = getelementptr i8, ptr %i.ya, i64 %i.pg
  %i.yc = getelementptr i8, ptr %i.ow, i64 %i.dt
  %i.yd = getelementptr i8, ptr %i.yc, i64 %i.fp
  %i.ye = getelementptr i8, ptr %i.yd, i64 %i.fv
  %i.yf = getelementptr i8, ptr %i.ye, i64 %i.pa
  %bound0 = icmp ult ptr %i.xx, %i.yf
  %bound1 = icmp ult ptr %i.xw, %i.yb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i259.us.us.preheader442, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.yg = shl nuw i64 %index, 1                   ; 3 uses
  %i.yh = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.yg
  %wide.vec = load <16 x float>, ptr %i.yh, align 4, !tbaa !43 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec371 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.yi = getelementptr inbounds nuw [2 x i8], ptr %i.xw, i64 %i.yg
  %i.yj = getelementptr inbounds nuw [2 x i8], ptr %i.xx, i64 %i.yg
  %wide.vec372 = load <16 x i16>, ptr %i.yi, align 2, !tbaa !41, !alias.scope !922 ; 2 uses
  %strided.vec373 = shufflevector <16 x i16> %wide.vec372, <16 x i16> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec374 = shufflevector <16 x i16> %wide.vec372, <16 x i16> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.yk = zext <8 x i16> %strided.vec373 to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.yk
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43 ; 2 uses
  %i.yl = zext <8 x i16> %strided.vec374 to <8 x i64>
  %wide.gep375 = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.yl
  %wide.masked.gather376 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep375, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43 ; 2 uses
  %i.ym = fneg <8 x float> %strided.vec371
  %i.yn = fmul <8 x float> %wide.masked.gather376, %i.ym
  %i.yo = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.masked.gather, <8 x float> %strided.vec, <8 x float> %i.yn) ; 2 uses
  %i.yp = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.yo)
  %i.yq = fmul <8 x float> %i.yp, splat (float f0x77800000)
  %i.yr = fmul <8 x float> %i.yq, splat (float f0x08800000)
  %i.ys = bitcast <8 x float> %i.yo to <8 x i32>  ; 2 uses
  %i.yt = shl <8 x i32> %i.ys, splat (i32 1)      ; 2 uses
  %i.yu = call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.yt, <8 x i32> splat (i32 1895825408))
  %i.yv = lshr exact <8 x i32> %i.yu, splat (i32 1)
  %i.yw = and <8 x i32> %i.yv, splat (i32 2139095040)
  %i.yx = add nuw <8 x i32> %i.yw, splat (i32 125829120)
  %i.yy = bitcast <8 x i32> %i.yx to <8 x float>
  %i.yz = fadd <8 x float> %i.yr, %i.yy
  %i.za = bitcast <8 x float> %i.yz to <8 x i32>  ; 2 uses
  %i.zb = lshr <8 x i32> %i.za, splat (i32 13)
  %i.zc = and <8 x i32> %i.zb, splat (i32 31744)
  %i.zd = and <8 x i32> %i.za, splat (i32 4095)
  %i.ze = add nuw nsw <8 x i32> %i.zc, %i.zd
  %i.zf = lshr <8 x i32> %i.ys, splat (i32 16)
  %i.zg = and <8 x i32> %i.zf, splat (i32 32768)
end_hunk_1
