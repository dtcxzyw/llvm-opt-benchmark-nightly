Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 261
begin_hunk_0_@ggml_compute_forward_l2_norm:bb.a
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30   ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load i64, ptr %i.x, align 8, !tbaa !30   ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !30  ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !30 ; 9 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.0.copyload.i = load float, ptr %i.af, align 4 ; 5 uses
  %i.ag = fcmp ult float %.0.copyload.i, 0.000000e+00
  br i1 %i.ag, label %bb.g, label %.preheader118.i

.preheader118.i:                                  ; preds = %.thread115.i
  %i.ah = icmp sgt i64 %i.o, 0
  br i1 %i.ah, label %.preheader117.lr.ph.i, label %_ZL32ggml_compute_forward_l2_norm_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.preheader117.lr.ph.i:                            ; preds = %.preheader118.i
  %i.ai = icmp slt i64 %i.m, 1
  %i.aj = sext i32 %i.e to i64                    ; 11 uses
  %i.ak = icmp sle i64 %i.k, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 8 uses
  %i.am = icmp sgt i64 %i.i, 0                    ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 8 uses
  %i.ao = shl i64 %i.i, 2                         ; 7 uses
  %i.ap = trunc i64 %i.i to i32                   ; 3 uses
  %i.aq = and i32 %i.ap, -64                      ; 2 uses
  %i.ar = icmp sgt i32 %i.ap, 63
  %i.as = and i64 %i.i, 2147483584
  %.not.i.i = icmp eq i32 %i.aq, %i.ap            ; 3 uses
  %i.at = sext i32 %i.aq to i64                   ; 21 uses
  %sext.i = shl i64 %i.i, 32
  %i.au = ashr exact i64 %sext.i, 32              ; 6 uses
  %i.av = sext i32 %i.g to i64                    ; 10 uses
  %brmerge.i = select i1 %i.ai, i1 true, i1 %i.ak
  br i1 %brmerge.i, label %_ZL32ggml_compute_forward_l2_norm_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader117.lr.ph.split.split.i

.preheader117.lr.ph.split.split.i:                ; preds = %.preheader117.lr.ph.i
  %i.aw = icmp eq i64 %i.q, 4
  %i.ax = icmp eq i64 %i.y, 4
  %or.cond.i = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond.i, label %.preheader117.lr.ph.split.split.split.us.i, label %.preheader117.preheader.i

.preheader117.preheader.i:                        ; preds = %.preheader117.lr.ph.split.split.i
  %.pre.pre.pre.i = load ptr, ptr %i.al, align 8, !tbaa !36 ; 2 uses
  %i.ay = load ptr, ptr %i.an, align 8, !tbaa !36 ; 2 uses
  br i1 %i.am, label %.preheader117.i.us.preheader, label %_ZL32ggml_compute_forward_l2_norm_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.preheader117.i.us.preheader:                     ; preds = %.preheader117.preheader.i
  %i.az = mul i64 %i.s, %i.av
  %i.ba = mul i64 %i.s, %i.aj
  %i.bb = mul i64 %i.aa, %i.av
  %i.bc = mul i64 %i.aa, %i.aj
  %i.bd = add nsw i64 %i.i, -1
  %xtraiter = and i64 %i.i, 7                     ; 3 uses
  %i.be = icmp ult i64 %i.bd, 7
  %unroll_iter = and i64 %i.i, 9223372036854775800
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod162 = icmp ne i64 %xtraiter, 0
  %min.iters.check = icmp ult i64 %i.i, 8
  %ident.check = icmp ne i64 %i.y, 1
  %ident.check59 = icmp ne i64 %i.q, 1
  %i.bf = or i1 %ident.check, %ident.check59
  %i.bg = getelementptr i8, ptr %i.ay, i64 %i.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 %i.bc
  %i.bi = getelementptr i8, ptr %i.bh, i64 3
  %i.bj = getelementptr i8, ptr %.pre.pre.pre.i, i64 %i.i
  %i.bk = getelementptr i8, ptr %i.bj, i64 %i.ba
  %i.bl = getelementptr i8, ptr %i.bk, i64 3
  %n.vec = and i64 %i.i, 9223372036854775800      ; 3 uses
  %cmp.n = icmp eq i64 %i.i, %n.vec
  %xtraiter163 = and i64 %i.i, 3                  ; 2 uses
  %lcmp.mod164.not = icmp eq i64 %xtraiter163, 0
  br label %.preheader117.i.us

.preheader117.i.us:                               ; preds = %.preheader117.i.us.preheader, %._crit_edge129.split131.i.split.us.us
  %.098132.i.us = phi i64 [ %i.gj, %._crit_edge129.split131.i.split.us.us ], [ 0, %.preheader117.i.us.preheader ] ; 5 uses
  %i.bm = mul i64 %i.w, %.098132.i.us
  %i.bn = mul i64 %i.ae, %.098132.i.us
  %i.bo = mul i64 %.098132.i.us, %i.w
  %i.bp = mul i64 %.098132.i.us, %i.ae
  %invariant.gep227.i.us = getelementptr i8, ptr %.pre.pre.pre.i, i64 %i.bo
  %invariant.gep.i.us = getelementptr i8, ptr %i.ay, i64 %i.bp
  %i.bq = getelementptr i8, ptr %i.bi, i64 %i.bn
  %i.br = getelementptr i8, ptr %i.bl, i64 %i.bm
  br label %.lr.ph125.i.us.us

.lr.ph125.i.us.us:                                ; preds = %._crit_edge126.split.i.split.us.us.us, %.preheader117.i.us
  %.097127.i.us.us = phi i64 [ 0, %.preheader117.i.us ], [ %i.gi, %._crit_edge126.split.i.split.us.us.us ] ; 5 uses
  %i.bs = mul i64 %i.u, %.097127.i.us.us
  %i.bt = mul i64 %i.ac, %.097127.i.us.us
  %i.bu = mul i64 %.097127.i.us.us, %i.u
  %i.bv = mul i64 %.097127.i.us.us, %i.ac
  %gep.i.us.us = getelementptr i8, ptr %invariant.gep227.i.us, i64 %i.bu
  %gep228.i.us.us = getelementptr i8, ptr %invariant.gep.i.us, i64 %i.bv
  %i.bw = getelementptr i8, ptr %i.bq, i64 %i.bt
  %i.bx = getelementptr i8, ptr %i.br, i64 %i.bs
  br label %.lr.ph.i.preheader.us.us.us

.lr.ph.i.preheader.us.us.us:                      ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us, %.lr.ph125.i.us.us
  %indvar = phi i64 [ %indvar.next, %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us ], [ 0, %.lr.ph125.i.us.us ] ; 3 uses
  %.096123.i.us.us.us = phi i64 [ %i.gg, %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us ], [ %i.aj, %.lr.ph125.i.us.us ] ; 3 uses
  %i.by = mul i64 %.096123.i.us.us.us, %i.s
  %gep223.i.us.us.us = getelementptr i8, ptr %gep.i.us.us, i64 %i.by ; 16 uses
  br i1 %i.be, label %.lr.ph.i.us.us.us.epil.preheader, label %.lr.ph.i.us.us.us

.lr.ph.i.us.us.us:                                ; preds = %.lr.ph.i.preheader.us.us.us, %.lr.ph.i.us.us.us
  %.094120.i.us.us.us = phi i64 [ %i.ec, %.lr.ph.i.us.us.us ], [ 0, %.lr.ph.i.preheader.us.us.us ] ; 9 uses
  %.095119.i.us.us.us = phi double [ %i.eb, %.lr.ph.i.us.us.us ], [ 0.000000e+00, %.lr.ph.i.preheader.us.us.us ]
  %niter = phi i64 [ %niter.next.7, %.lr.ph.i.us.us.us ], [ 0, %.lr.ph.i.preheader.us.us.us ]
  %i.bz = mul i64 %.094120.i.us.us.us, %i.q
  %i.ca = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.bz
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !42 ; 2 uses
  %i.cc = fmul float %i.cb, %i.cb
  %i.cd = fpext float %i.cc to double
  %i.ce = fadd double %.095119.i.us.us.us, %i.cd
  %i.cf = or disjoint i64 %.094120.i.us.us.us, 1
  %i.cg = mul i64 %i.cf, %i.q
  %i.ch = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.cg
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !42 ; 2 uses
  %i.cj = fmul float %i.ci, %i.ci
  %i.ck = fpext float %i.cj to double
  %i.cl = fadd double %i.ce, %i.ck
  %i.cm = or disjoint i64 %.094120.i.us.us.us, 2
  %i.cn = mul i64 %i.cm, %i.q
  %i.co = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !42 ; 2 uses
  %i.cq = fmul float %i.cp, %i.cp
  %i.cr = fpext float %i.cq to double
  %i.cs = fadd double %i.cl, %i.cr
  %i.ct = or disjoint i64 %.094120.i.us.us.us, 3
  %i.cu = mul i64 %i.ct, %i.q
  %i.cv = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.cu
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !42 ; 2 uses
  %i.cx = fmul float %i.cw, %i.cw
  %i.cy = fpext float %i.cx to double
  %i.cz = fadd double %i.cs, %i.cy
  %i.da = or disjoint i64 %.094120.i.us.us.us, 4
  %i.db = mul i64 %i.da, %i.q
  %i.dc = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.db
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !42 ; 2 uses
  %i.de = fmul float %i.dd, %i.dd
  %i.df = fpext float %i.de to double
  %i.dg = fadd double %i.cz, %i.df
  %i.dh = or disjoint i64 %.094120.i.us.us.us, 5
  %i.di = mul i64 %i.dh, %i.q
  %i.dj = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.di
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !42 ; 2 uses
  %i.dl = fmul float %i.dk, %i.dk
  %i.dm = fpext float %i.dl to double
  %i.dn = fadd double %i.dg, %i.dm
  %i.do = or disjoint i64 %.094120.i.us.us.us, 6
  %i.dp = mul i64 %i.do, %i.q
  %i.dq = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !42 ; 2 uses
  %i.ds = fmul float %i.dr, %i.dr
  %i.dt = fpext float %i.ds to double
  %i.du = fadd double %i.dn, %i.dt
  %i.dv = or disjoint i64 %.094120.i.us.us.us, 7
  %i.dw = mul i64 %i.dv, %i.q
  %i.dx = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.dw
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !42 ; 2 uses
  %i.dz = fmul float %i.dy, %i.dy
  %i.ea = fpext float %i.dz to double
  %i.eb = fadd double %i.du, %i.ea                ; 3 uses
  %i.ec = add nuw nsw i64 %.094120.i.us.us.us, 8  ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.preheader.loopexit.i.us.us.us.unr-lcssa, label %.lr.ph.i.us.us.us, !llvm.loop !675

.preheader.loopexit.i.us.us.us.unr-lcssa:         ; preds = %.lr.ph.i.us.us.us
  br i1 %lcmp.mod.not, label %.preheader.loopexit.i.us.us.us, label %.lr.ph.i.us.us.us.epil.preheader

.lr.ph.i.us.us.us.epil.preheader:                 ; preds = %.preheader.loopexit.i.us.us.us.unr-lcssa, %.lr.ph.i.preheader.us.us.us
  %.094120.i.us.us.us.epil.init = phi i64 [ 0, %.lr.ph.i.preheader.us.us.us ], [ %i.ec, %.preheader.loopexit.i.us.us.us.unr-lcssa ]
  %.095119.i.us.us.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.preheader.us.us.us ], [ %i.eb, %.preheader.loopexit.i.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod162)
  br label %.lr.ph.i.us.us.us.epil

.lr.ph.i.us.us.us.epil:                           ; preds = %.lr.ph.i.us.us.us.epil, %.lr.ph.i.us.us.us.epil.preheader
  %.094120.i.us.us.us.epil = phi i64 [ %i.ej, %.lr.ph.i.us.us.us.epil ], [ %.094120.i.us.us.us.epil.init, %.lr.ph.i.us.us.us.epil.preheader ] ; 2 uses
  %.095119.i.us.us.us.epil = phi double [ %i.ei, %.lr.ph.i.us.us.us.epil ], [ %.095119.i.us.us.us.epil.init, %.lr.ph.i.us.us.us.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.us.us.us.epil ], [ 0, %.lr.ph.i.us.us.us.epil.preheader ]
  %i.ed = mul i64 %.094120.i.us.us.us.epil, %i.q
  %i.ee = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.ed
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !42 ; 2 uses
  %i.eg = fmul float %i.ef, %i.ef
  %i.eh = fpext float %i.eg to double
  %i.ei = fadd double %.095119.i.us.us.us.epil, %i.eh ; 2 uses
  %i.ej = add nuw nsw i64 %.094120.i.us.us.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.loopexit.i.us.us.us, label %.lr.ph.i.us.us.us.epil, !llvm.loop !676

.preheader.loopexit.i.us.us.us:                   ; preds = %.lr.ph.i.us.us.us.epil, %.preheader.loopexit.i.us.us.us.unr-lcssa
  %.lcssa160 = phi double [ %i.eb, %.preheader.loopexit.i.us.us.us.unr-lcssa ], [ %i.ei, %.lr.ph.i.us.us.us.epil ]
  %i.ek = fptrunc nsz double %.lcssa160 to float
  %i.el = tail call nsz float @sqrtf(float noundef %i.ek) #18
  %i.em = tail call nsz float @llvm.maxnum.f32(float %i.el, float %.0.copyload.i)
  %i.en = fdiv float 1.000000e+00, %i.em          ; 6 uses
  %i.eo = mul i64 %.096123.i.us.us.us, %i.aa
  %gep226.i.us.us.us = getelementptr i8, ptr %gep228.i.us.us, i64 %i.eo ; 7 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.bf
  br i1 %brmerge, label %.lr.ph122.i.us.us.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.loopexit.i.us.us.us
  %i.ep = mul i64 %indvar, %i.bb
  %i.eq = getelementptr i8, ptr %i.bw, i64 %i.ep
  %i.er = mul i64 %indvar, %i.az
  %i.es = getelementptr i8, ptr %i.bx, i64 %i.er
  %bound0 = icmp ult ptr %gep226.i.us.us.us, %i.es
  %bound1 = icmp ult ptr %gep223.i.us.us.us, %i.eq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph122.i.us.us.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.en, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %wide.gep = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, <8 x i64> %vec.ind
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !42, !alias.scope !698
  %i.et = fmul <8 x float> %broadcast.splat, %wide.masked.gather
  %wide.gep61 = getelementptr inbounds nuw i8, ptr %gep226.i.us.us.us, <8 x i64> %vec.ind
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.et, <8 x ptr> align 4 %wide.gep61, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !699, !noalias !698
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.eu = icmp eq i64 %index.next, %n.vec
  br i1 %i.eu, label %middle.block, label %vector.body, !llvm.loop !680

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us, label %.lr.ph122.i.us.us.us.preheader

.lr.ph122.i.us.us.us.preheader:                   ; preds = %.preheader.loopexit.i.us.us.us, %vector.memcheck, %middle.block
  %.0121.i.us.us.us.ph = phi i64 [ 0, %vector.memcheck ], [ %n.vec, %middle.block ], [ 0, %.preheader.loopexit.i.us.us.us ] ; 3 uses
  br i1 %lcmp.mod164.not, label %.lr.ph122.i.us.us.us.prol.loopexit, label %.lr.ph122.i.us.us.us.prol

.lr.ph122.i.us.us.us.prol:                        ; preds = %.lr.ph122.i.us.us.us.preheader, %.lr.ph122.i.us.us.us.prol
  %.0121.i.us.us.us.prol = phi i64 [ %i.fb, %.lr.ph122.i.us.us.us.prol ], [ %.0121.i.us.us.us.ph, %.lr.ph122.i.us.us.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph122.i.us.us.us.prol ], [ 0, %.lr.ph122.i.us.us.us.preheader ]
  %i.ev = mul i64 %.0121.i.us.us.us.prol, %i.q
  %i.ew = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.ev
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !42
  %i.ey = fmul float %i.en, %i.ex
  %i.ez = mul i64 %.0121.i.us.us.us.prol, %i.y
  %i.fa = getelementptr inbounds nuw i8, ptr %gep226.i.us.us.us, i64 %i.ez
  store float %i.ey, ptr %i.fa, align 4, !tbaa !42
  %i.fb = add nuw nsw i64 %.0121.i.us.us.us.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter163
  br i1 %prol.iter.cmp.not, label %.lr.ph122.i.us.us.us.prol.loopexit, label %.lr.ph122.i.us.us.us.prol, !llvm.loop !681

.lr.ph122.i.us.us.us.prol.loopexit:               ; preds = %.lr.ph122.i.us.us.us.prol, %.lr.ph122.i.us.us.us.preheader
  %.0121.i.us.us.us.unr = phi i64 [ %.0121.i.us.us.us.ph, %.lr.ph122.i.us.us.us.preheader ], [ %i.fb, %.lr.ph122.i.us.us.us.prol ]
  %i.fc = sub nsw i64 %.0121.i.us.us.us.ph, %i.i
  %i.fd = icmp ugt i64 %i.fc, -4
  br i1 %i.fd, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us, label %.lr.ph122.i.us.us.us

.lr.ph122.i.us.us.us:                             ; preds = %.lr.ph122.i.us.us.us.prol.loopexit, %.lr.ph122.i.us.us.us
  %.0121.i.us.us.us = phi i64 [ %i.gf, %.lr.ph122.i.us.us.us ], [ %.0121.i.us.us.us.unr, %.lr.ph122.i.us.us.us.prol.loopexit ] ; 6 uses
  %i.fe = mul i64 %.0121.i.us.us.us, %i.q
  %i.ff = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.fe
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !42
  %i.fh = fmul float %i.en, %i.fg
  %i.fi = mul i64 %.0121.i.us.us.us, %i.y
  %i.fj = getelementptr inbounds nuw i8, ptr %gep226.i.us.us.us, i64 %i.fi
  store float %i.fh, ptr %i.fj, align 4, !tbaa !42
  %i.fk = add nuw nsw i64 %.0121.i.us.us.us, 1    ; 2 uses
  %i.fl = mul i64 %i.fk, %i.q
  %i.fm = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.fl
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !42
  %i.fo = fmul float %i.en, %i.fn
  %i.fp = mul i64 %i.fk, %i.y
  %i.fq = getelementptr inbounds nuw i8, ptr %gep226.i.us.us.us, i64 %i.fp
  store float %i.fo, ptr %i.fq, align 4, !tbaa !42
  %i.fr = add nuw nsw i64 %.0121.i.us.us.us, 2    ; 2 uses
  %i.fs = mul i64 %i.fr, %i.q
  %i.ft = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.fs
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !42
  %i.fv = fmul float %i.en, %i.fu
  %i.fw = mul i64 %i.fr, %i.y
  %i.fx = getelementptr inbounds nuw i8, ptr %gep226.i.us.us.us, i64 %i.fw
  store float %i.fv, ptr %i.fx, align 4, !tbaa !42
  %i.fy = add nuw nsw i64 %.0121.i.us.us.us, 3    ; 2 uses
  %i.fz = mul i64 %i.fy, %i.q
  %i.ga = getelementptr inbounds nuw i8, ptr %gep223.i.us.us.us, i64 %i.fz
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !42
  %i.gc = fmul float %i.en, %i.gb
  %i.gd = mul i64 %i.fy, %i.y
  %i.ge = getelementptr inbounds nuw i8, ptr %gep226.i.us.us.us, i64 %i.gd
  store float %i.gc, ptr %i.ge, align 4, !tbaa !42
  %i.gf = add nuw nsw i64 %.0121.i.us.us.us, 4    ; 2 uses
  %exitcond176.not.i.us.us.us.3 = icmp eq i64 %i.gf, %i.i
  br i1 %exitcond176.not.i.us.us.us.3, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us, label %.lr.ph122.i.us.us.us, !llvm.loop !682

_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us: ; preds = %.lr.ph122.i.us.us.us.prol.loopexit, %.lr.ph122.i.us.us.us, %middle.block
  %i.gg = add nsw i64 %.096123.i.us.us.us, %i.av  ; 2 uses
  %i.gh = icmp slt i64 %i.gg, %i.k
  %indvar.next = add i64 %indvar, 1
  br i1 %i.gh, label %.lr.ph.i.preheader.us.us.us, label %._crit_edge126.split.i.split.us.us.us, !llvm.loop !683

._crit_edge126.split.i.split.us.us.us:            ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit116.i.loopexit.us.us.us
  %i.gi = add nuw nsw i64 %.097127.i.us.us, 1     ; 2 uses
  %exitcond177.not.i.us.us = icmp eq i64 %i.gi, %i.m
  br i1 %exitcond177.not.i.us.us, label %._crit_edge129.split131.i.split.us.us, label %.lr.ph125.i.us.us, !llvm.loop !684

._crit_edge129.split131.i.split.us.us:            ; preds = %._crit_edge126.split.i.split.us.us.us
  %i.gj = add nuw nsw i64 %.098132.i.us, 1        ; 2 uses
  %exitcond178.not.i.us = icmp eq i64 %i.gj, %i.o
  br i1 %exitcond178.not.i.us, label %_ZL32ggml_compute_forward_l2_norm_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader117.i.us, !llvm.loop !685

.preheader117.lr.ph.split.split.split.us.i:       ; preds = %.preheader117.lr.ph.split.split.i
  %i.gk = fdiv nnan float 1.000000e+00, %.0.copyload.i ; 3 uses
  br i1 %i.ar, label %.preheader117.us.us.i.preheader, label %.preheader117.lr.ph.split.split.split.us.split.i

.preheader117.us.us.i.preheader:                  ; preds = %.preheader117.lr.ph.split.split.split.us.i
  %i.gl = or disjoint i64 %i.at, 1
  %smax119 = tail call i64 @llvm.smax.i64(i64 %i.gl, i64 %i.au) ; 3 uses
  %i.gm = sub nsw i64 %smax119, %i.at             ; 4 uses
  %i.gn = add i64 %i.i, -1
  %xtraiter186 = and i64 %i.i, 7                  ; 3 uses
  %i.go = icmp ult i64 %i.gn, 7
  %unroll_iter191 = and i64 %i.i, 9223372034707292152
  %lcmp.mod188.not = icmp eq i64 %xtraiter186, 0
  %lcmp.mod190 = icmp ne i64 %xtraiter186, 0
  %min.iters.check121 = icmp ult i64 %i.gm, 8
  %min.iters.check123 = icmp ult i64 %i.gm, 32
  %i.gp = and i64 %smax119, 31                    ; 3 uses
  %n.vec125 = sub nuw nsw i64 %i.gm, %i.gp        ; 3 uses
  %i.gq = add i64 %n.vec125, %i.at
  %cmp.n136 = icmp eq i64 %i.gp, 0
  %min.epilog.iters.check140 = icmp samesign ult i64 %i.gp, 8
  %i.gr = and i64 %smax119, 7                     ; 2 uses
  %n.vec143 = sub nsw i64 %i.gm, %i.gr            ; 2 uses
  %i.gs = add i64 %n.vec143, %i.at
  %cmp.n151 = icmp eq i64 %i.gr, 0
  br label %.preheader117.us.us.i

.preheader117.us.us.i:                            ; preds = %.preheader117.us.us.i.preheader, %._crit_edge129.split131.us.split.us.us.us.i
  %.098132.us.us.i = phi i64 [ %i.lc, %._crit_edge129.split131.us.split.us.us.us.i ], [ 0, %.preheader117.us.us.i.preheader ] ; 3 uses
  %i.gt = mul i64 %.098132.us.us.i, %i.w
  %i.gu = mul i64 %.098132.us.us.i, %i.ae
  br label %.lr.ph125.us.us.us.us.i

.lr.ph125.us.us.us.us.i:                          ; preds = %._crit_edge126.split.us.us.split.us.us.us.us.i, %.preheader117.us.us.i
  %.097127.us.us.us.us.i = phi i64 [ 0, %.preheader117.us.us.i ], [ %i.lb, %._crit_edge126.split.us.us.split.us.us.us.us.i ] ; 3 uses
  %i.gv = mul i64 %.097127.us.us.us.us.i, %i.u
  %i.gw = mul i64 %.097127.us.us.us.us.i, %i.ac
  br label %bb.d

bb.d:                                             ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.us.us.us.us.us.us.i, %.lr.ph125.us.us.us.us.i
  %.096123.us.us.us.us.us.us.i = phi i64 [ %i.aj, %.lr.ph125.us.us.us.us.i ], [ %i.kz, %_ZL18ggml_vec_scale_f32iPff.exit.us.us.us.us.us.us.i ] ; 3 uses
  %i.gx = load ptr, ptr %i.al, align 8, !tbaa !36
  %i.gy = mul i64 %.096123.us.us.us.us.us.us.i, %i.s
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gv
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gt ; 10 uses
  br i1 %i.am, label %.lr.ph.us.us.us.us.us.us.i.preheader, label %.preheader27.preheader.i.us.us.us.us.us.us.i

.lr.ph.us.us.us.us.us.us.i.preheader:             ; preds = %bb.d
  br i1 %i.go, label %.lr.ph.us.us.us.us.us.us.i.epil.preheader, label %.lr.ph.us.us.us.us.us.us.i

.lr.ph.us.us.us.us.us.us.i:                       ; preds = %.lr.ph.us.us.us.us.us.us.i.preheader, %.lr.ph.us.us.us.us.us.us.i
  %.094120.us.us.us.us.us.us.i = phi i64 [ %i.jf, %.lr.ph.us.us.us.us.us.us.i ], [ 0, %.lr.ph.us.us.us.us.us.us.i.preheader ] ; 9 uses
  %.095119.us.us.us.us.us.us.i = phi double [ %i.je, %.lr.ph.us.us.us.us.us.us.i ], [ 0.000000e+00, %.lr.ph.us.us.us.us.us.us.i.preheader ]
  %niter192 = phi i64 [ %niter192.next.7, %.lr.ph.us.us.us.us.us.us.i ], [ 0, %.lr.ph.us.us.us.us.us.us.i.preheader ]
  %i.hc = shl i64 %.094120.us.us.us.us.us.us.i, 2
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hc
  %i.he = load float, ptr %i.hd, align 4, !tbaa !42 ; 2 uses
  %i.hf = fmul float %i.he, %i.he
  %i.hg = fpext float %i.hf to double
  %i.hh = fadd double %.095119.us.us.us.us.us.us.i, %i.hg
  %i.hi = shl i64 %.094120.us.us.us.us.us.us.i, 2
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hi
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !42 ; 2 uses
  %i.hm = fmul float %i.hl, %i.hl
  %i.hn = fpext float %i.hm to double
  %i.ho = fadd double %i.hh, %i.hn
  %i.hp = shl i64 %.094120.us.us.us.us.us.us.i, 2
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !42 ; 2 uses
  %i.ht = fmul float %i.hs, %i.hs
  %i.hu = fpext float %i.ht to double
  %i.hv = fadd double %i.ho, %i.hu
  %i.hw = shl i64 %.094120.us.us.us.us.us.us.i, 2
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !42 ; 2 uses
  %i.ia = fmul float %i.hz, %i.hz
  %i.ib = fpext float %i.ia to double
  %i.ic = fadd double %i.hv, %i.ib
  %i.id = shl i64 %.094120.us.us.us.us.us.us.i, 2
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.id
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = load float, ptr %i.if, align 4, !tbaa !42 ; 2 uses
end_hunk_0
begin_hunk_1_@ggml_compute_forward_l2_norm:bb.a
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.na = load float, ptr %i.mz, align 4, !tbaa !42 ; 2 uses
  %i.nb = fmul float %i.na, %i.na
  %i.nc = fpext float %i.nb to double
  %i.nd = fadd double %i.mw, %i.nc
  %i.ne = shl i64 %.094120.us.us.us.us.us146.us.us.us.us.i, 2
  %i.nf = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 20
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !42 ; 2 uses
  %i.ni = fmul float %i.nh, %i.nh
  %i.nj = fpext float %i.ni to double
  %i.nk = fadd double %i.nd, %i.nj
  %i.nl = shl i64 %.094120.us.us.us.us.us146.us.us.us.us.i, 2
  %i.nm = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.nl
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  %i.no = load float, ptr %i.nn, align 4, !tbaa !42 ; 2 uses
  %i.np = fmul float %i.no, %i.no
  %i.nq = fpext float %i.np to double
  %i.nr = fadd double %i.nk, %i.nq
  %i.ns = shl i64 %.094120.us.us.us.us.us146.us.us.us.us.i, 2
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.ns
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 28
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !42 ; 2 uses
  %i.nw = fmul float %i.nv, %i.nv
  %i.nx = fpext float %i.nw to double
  %i.ny = fadd double %i.nr, %i.nx                ; 3 uses
  %i.nz = add nuw nsw i64 %.094120.us.us.us.us.us146.us.us.us.us.i, 8 ; 2 uses
  %niter185.next.7 = add nuw nsw i64 %niter185, 8 ; 2 uses
  %niter185.ncmp.7 = icmp eq i64 %niter185.next.7, %unroll_iter184
  br i1 %niter185.ncmp.7, label %._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa, label %.lr.ph.us.us.us.us.us144.us.us.us.us.i.new, !llvm.loop !675

._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa: ; preds = %.lr.ph.us.us.us.us.us144.us.us.us.us.i.new
  br i1 %lcmp.mod181.not, label %._crit_edge.us.us.us.us.us148.us.us.us.us.i, label %.epil.preheader178

.epil.preheader178:                               ; preds = %._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa, %.lr.ph.us.us.us.us.us144.us.us.us.us.i
  %.094120.us.us.us.us.us146.us.us.us.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.us.us144.us.us.us.us.i ], [ %i.nz, %._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa ]
  %.095119.us.us.us.us.us147.us.us.us.us.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.us.us.us.us.us144.us.us.us.us.i ], [ %i.ny, %._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod183)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader178
  %.094120.us.us.us.us.us146.us.us.us.us.i.epil = phi i64 [ %.094120.us.us.us.us.us146.us.us.us.us.i.epil.init, %.epil.preheader178 ], [ %i.og, %bb.e ] ; 2 uses
  %.095119.us.us.us.us.us147.us.us.us.us.i.epil = phi double [ %.095119.us.us.us.us.us147.us.us.us.us.i.epil.init, %.epil.preheader178 ], [ %i.of, %bb.e ]
  %epil.iter180 = phi i64 [ 0, %.epil.preheader178 ], [ %epil.iter180.next, %bb.e ]
  %i.oa = shl i64 %.094120.us.us.us.us.us146.us.us.us.us.i.epil, 2
  %i.ob = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.oa
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !42 ; 2 uses
  %i.od = fmul float %i.oc, %i.oc
  %i.oe = fpext float %i.od to double
  %i.of = fadd double %.095119.us.us.us.us.us147.us.us.us.us.i.epil, %i.oe ; 2 uses
  %i.og = add nuw nsw i64 %.094120.us.us.us.us.us146.us.us.us.us.i.epil, 1
  %epil.iter180.next = add i64 %epil.iter180, 1   ; 2 uses
  %epil.iter180.cmp.not = icmp eq i64 %epil.iter180.next, %xtraiter179
  br i1 %epil.iter180.cmp.not, label %._crit_edge.us.us.us.us.us148.us.us.us.us.i, label %bb.e, !llvm.loop !690

._crit_edge.us.us.us.us.us148.us.us.us.us.i:      ; preds = %bb.e, %._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa
  %.lcssa154 = phi double [ %i.ny, %._crit_edge.us.us.us.us.us148.us.us.us.us.i.unr-lcssa ], [ %i.of, %bb.e ] ; 2 uses
  %i.oh = fcmp olt double %.lcssa154, f0xB690000000000000
  br i1 %i.oh, label %cdce.call, label %cdce.end, !prof !59

cdce.call:                                        ; preds = %._crit_edge.us.us.us.us.us148.us.us.us.us.i
  %i.oi = fptrunc nsz double %.lcssa154 to float
  %i.oj = tail call nsz float @sqrtf(float noundef %i.oi) #18 ; 0 uses
  br label %cdce.end

cdce.end:                                         ; preds = %._crit_edge.us.us.us.us.us148.us.us.us.us.i, %cdce.call
  %i.ok = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.ol = mul i64 %.096123.us.us.us.us.us145.us.us.us.us.i, %i.aa
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 %i.lq
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.lo
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oo, ptr nonnull align 1 %i.lv, i64 %i.ao, i1 false)
  %i.op = add nsw i64 %.096123.us.us.us.us.us145.us.us.us.us.i, %i.av ; 2 uses
  %i.oq = icmp slt i64 %i.op, %i.k
  br i1 %i.oq, label %.lr.ph.us.us.us.us.us144.us.us.us.us.i, label %._crit_edge126.split.us.us.split.us.split.us.us.split.us.us.us.us.i, !llvm.loop !683

._crit_edge126.split.us.us.split.us.split.us.us.split.us.us.us.us.i: ; preds = %cdce.end
  %i.or = add nuw nsw i64 %.097127.us.us137.us.us.us.us.i, 1 ; 2 uses
  %exitcond187.not.i = icmp eq i64 %i.or, %i.m
  br i1 %exitcond187.not.i, label %._crit_edge129.split131.us.split.us138.split.us.split.us.us.us.i, label %.lr.ph125.us.us136.us.us.us.us.i, !llvm.loop !684

._crit_edge129.split131.us.split.us138.split.us.split.us.us.us.i: ; preds = %._crit_edge126.split.us.us.split.us.split.us.us.split.us.us.us.us.i
  %i.os = add nuw nsw i64 %.098132.us.us159.us.i, 1 ; 2 uses
  %exitcond188.not.i = icmp eq i64 %i.os, %i.o
  br i1 %exitcond188.not.i, label %_ZL32ggml_compute_forward_l2_norm_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader117.us.us158.us.i, !llvm.loop !685

.preheader117.us.us158.i:                         ; preds = %.preheader117.us.us158.i.preheader, %._crit_edge129.split131.us.split.us138.split.us.split.us163.i
  %.098132.us.us159.i = phi i64 [ %i.sn, %._crit_edge129.split131.us.split.us138.split.us.split.us163.i ], [ 0, %.preheader117.us.us158.i.preheader ] ; 3 uses
  %i.ot = mul i64 %.098132.us.us159.i, %i.w
  %i.ou = mul i64 %.098132.us.us159.i, %i.ae
  br label %.lr.ph125.us.us136.us.us161.i

.lr.ph125.us.us136.us.us161.i:                    ; preds = %._crit_edge126.split.us.us.split.us.split.us.us.split.us.i, %.preheader117.us.us158.i
  %.097127.us.us137.us.us162.i = phi i64 [ 0, %.preheader117.us.us158.i ], [ %i.sm, %._crit_edge126.split.us.us.split.us.split.us.us.split.us.i ] ; 3 uses
  %i.ov = mul i64 %.097127.us.us137.us.us162.i, %i.u
  %i.ow = mul i64 %.097127.us.us137.us.us162.i, %i.ac
  br label %.lr.ph.us.us.us.us.us144.us.i

.lr.ph.us.us.us.us.us144.us.i:                    ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i, %.lr.ph125.us.us136.us.us161.i
  %.096123.us.us.us.us.us145.us.i = phi i64 [ %i.aj, %.lr.ph125.us.us136.us.us161.i ], [ %i.sk, %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i ] ; 3 uses
  %i.ox = load ptr, ptr %i.al, align 8, !tbaa !36
  %i.oy = mul i64 %.096123.us.us.us.us.us145.us.i, %i.s
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.oy
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 %i.ov
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 %i.ot ; 10 uses
  br i1 %i.li, label %.epil.preheader, label %.lr.ph.us.us.us.us.us144.us.i.new

.lr.ph.us.us.us.us.us144.us.i.new:                ; preds = %.lr.ph.us.us.us.us.us144.us.i, %.lr.ph.us.us.us.us.us144.us.i.new
  %.094120.us.us.us.us.us146.us.i = phi i64 [ %i.rf, %.lr.ph.us.us.us.us.us144.us.i.new ], [ 0, %.lr.ph.us.us.us.us.us144.us.i ] ; 9 uses
  %.095119.us.us.us.us.us147.us.i = phi double [ %i.re, %.lr.ph.us.us.us.us.us144.us.i.new ], [ 0.000000e+00, %.lr.ph.us.us.us.us.us144.us.i ]
  %niter177 = phi i64 [ %niter177.next.7, %.lr.ph.us.us.us.us.us144.us.i.new ], [ 0, %.lr.ph.us.us.us.us.us144.us.i ]
  %i.pc = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pc
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !42 ; 2 uses
  %i.pf = fmul float %i.pe, %i.pe
  %i.pg = fpext float %i.pf to double
  %i.ph = fadd double %.095119.us.us.us.us.us147.us.i, %i.pg
  %i.pi = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pi
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 4
  %i.pl = load float, ptr %i.pk, align 4, !tbaa !42 ; 2 uses
  %i.pm = fmul float %i.pl, %i.pl
  %i.pn = fpext float %i.pm to double
  %i.po = fadd double %i.ph, %i.pn
  %i.pp = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pp
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = load float, ptr %i.pr, align 4, !tbaa !42 ; 2 uses
  %i.pt = fmul float %i.ps, %i.ps
  %i.pu = fpext float %i.pt to double
  %i.pv = fadd double %i.po, %i.pu
  %i.pw = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.px = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pw
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 12
  %i.pz = load float, ptr %i.py, align 4, !tbaa !42 ; 2 uses
  %i.qa = fmul float %i.pz, %i.pz
  %i.qb = fpext float %i.qa to double
  %i.qc = fadd double %i.pv, %i.qb
  %i.qd = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.qd
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !42 ; 2 uses
  %i.qh = fmul float %i.qg, %i.qg
  %i.qi = fpext float %i.qh to double
  %i.qj = fadd double %i.qc, %i.qi
  %i.qk = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.qk
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 20
  %i.qn = load float, ptr %i.qm, align 4, !tbaa !42 ; 2 uses
  %i.qo = fmul float %i.qn, %i.qn
  %i.qp = fpext float %i.qo to double
  %i.qq = fadd double %i.qj, %i.qp
  %i.qr = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.qs = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.qr
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 24
  %i.qu = load float, ptr %i.qt, align 4, !tbaa !42 ; 2 uses
  %i.qv = fmul float %i.qu, %i.qu
  %i.qw = fpext float %i.qv to double
  %i.qx = fadd double %i.qq, %i.qw
  %i.qy = shl i64 %.094120.us.us.us.us.us146.us.i, 2
  %i.qz = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.qy
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 28
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !42 ; 2 uses
  %i.rc = fmul float %i.rb, %i.rb
  %i.rd = fpext float %i.rc to double
  %i.re = fadd double %i.qx, %i.rd                ; 3 uses
  %i.rf = add nuw nsw i64 %.094120.us.us.us.us.us146.us.i, 8 ; 2 uses
  %niter177.next.7 = add nuw nsw i64 %niter177, 8 ; 2 uses
  %niter177.ncmp.7 = icmp eq i64 %niter177.next.7, %unroll_iter176
  br i1 %niter177.ncmp.7, label %iter.check103.unr-lcssa, label %.lr.ph.us.us.us.us.us144.us.i.new, !llvm.loop !675

iter.check103.unr-lcssa:                          ; preds = %.lr.ph.us.us.us.us.us144.us.i.new
  br i1 %lcmp.mod173.not, label %iter.check103, label %.epil.preheader

.epil.preheader:                                  ; preds = %iter.check103.unr-lcssa, %.lr.ph.us.us.us.us.us144.us.i
  %.094120.us.us.us.us.us146.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.us.us144.us.i ], [ %i.rf, %iter.check103.unr-lcssa ]
  %.095119.us.us.us.us.us147.us.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.us.us.us.us.us144.us.i ], [ %i.re, %iter.check103.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod175)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %.094120.us.us.us.us.us146.us.i.epil = phi i64 [ %.094120.us.us.us.us.us146.us.i.epil.init, %.epil.preheader ], [ %i.rm, %bb.f ] ; 2 uses
  %.095119.us.us.us.us.us147.us.i.epil = phi double [ %.095119.us.us.us.us.us147.us.i.epil.init, %.epil.preheader ], [ %i.rl, %bb.f ]
  %epil.iter172 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter172.next, %bb.f ]
  %i.rg = shl i64 %.094120.us.us.us.us.us146.us.i.epil, 2
  %i.rh = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.rg
  %i.ri = load float, ptr %i.rh, align 4, !tbaa !42 ; 2 uses
  %i.rj = fmul float %i.ri, %i.ri
  %i.rk = fpext float %i.rj to double
  %i.rl = fadd double %.095119.us.us.us.us.us147.us.i.epil, %i.rk ; 2 uses
  %i.rm = add nuw nsw i64 %.094120.us.us.us.us.us146.us.i.epil, 1
  %epil.iter172.next = add i64 %epil.iter172, 1   ; 2 uses
  %epil.iter172.cmp.not = icmp eq i64 %epil.iter172.next, %xtraiter171
  br i1 %epil.iter172.cmp.not, label %iter.check103, label %bb.f, !llvm.loop !691

iter.check103:                                    ; preds = %bb.f, %iter.check103.unr-lcssa
  %.lcssa156 = phi double [ %i.re, %iter.check103.unr-lcssa ], [ %i.rl, %bb.f ]
  %i.rn = fptrunc nsz double %.lcssa156 to float
  %i.ro = tail call nsz float @sqrtf(float noundef %i.rn) #18
  %i.rp = tail call nsz float @llvm.maxnum.f32(float %i.ro, float %.0.copyload.i)
  %i.rq = fdiv float 1.000000e+00, %i.rp          ; 3 uses
  %i.rr = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.rs = mul i64 %.096123.us.us.us.us.us145.us.i, %i.aa
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rr, i64 %i.rs
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.ow
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 %i.ou ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rv, ptr nonnull align 1 %i.pb, i64 %i.ao, i1 false)
  br i1 %min.iters.check87, label %.lr.ph.i.us.us.us.us.us151.us.i.preheader, label %vector.main.loop.iter.check88

vector.main.loop.iter.check88:                    ; preds = %iter.check103
  br i1 %min.iters.check89, label %vec.epilog.ph107, label %vector.ph90

vector.ph90:                                      ; preds = %vector.main.loop.iter.check88
  %broadcast.splatinsert92 = insertelement <8 x float> poison, float %i.rq, i64 0
  %broadcast.splat93 = shufflevector <8 x float> %broadcast.splatinsert92, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.gep209 = getelementptr [4 x i8], ptr %i.rv, i64 %i.at
  br label %vector.body94

vector.body94:                                    ; preds = %vector.ph90, %vector.body94
  %index95 = phi i64 [ 0, %vector.ph90 ], [ %index.next100, %vector.body94 ] ; 2 uses
  %gep210 = getelementptr [4 x i8], ptr %invariant.gep209, i64 %index95 ; 5 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %gep210, i64 32 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %gep210, i64 64 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %gep210, i64 96 ; 2 uses
  %wide.load96 = load <8 x float>, ptr %gep210, align 4, !tbaa !42
  %wide.load97 = load <8 x float>, ptr %i.rw, align 4, !tbaa !42
  %wide.load98 = load <8 x float>, ptr %i.rx, align 4, !tbaa !42
  %wide.load99 = load <8 x float>, ptr %i.ry, align 4, !tbaa !42
  %i.rz = fmul <8 x float> %broadcast.splat93, %wide.load96
  %i.sa = fmul <8 x float> %broadcast.splat93, %wide.load97
  %i.sb = fmul <8 x float> %broadcast.splat93, %wide.load98
  %i.sc = fmul <8 x float> %broadcast.splat93, %wide.load99
  store <8 x float> %i.rz, ptr %gep210, align 4, !tbaa !42
  store <8 x float> %i.sa, ptr %i.rw, align 4, !tbaa !42
  store <8 x float> %i.sb, ptr %i.rx, align 4, !tbaa !42
  store <8 x float> %i.sc, ptr %i.ry, align 4, !tbaa !42
  %index.next100 = add nuw i64 %index95, 32       ; 2 uses
  %i.sd = icmp eq i64 %index.next100, %n.vec91
  br i1 %i.sd, label %middle.block101, label %vector.body94, !llvm.loop !692

middle.block101:                                  ; preds = %vector.body94
  br i1 %cmp.n102, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i, label %vec.epilog.iter.check104

vec.epilog.iter.check104:                         ; preds = %middle.block101
  br i1 %min.epilog.iters.check106, label %.lr.ph.i.us.us.us.us.us151.us.i.preheader, label %vec.epilog.ph107, !prof !49

vec.epilog.ph107:                                 ; preds = %vector.main.loop.iter.check88, %vec.epilog.iter.check104
  %vec.epilog.resume.val108 = phi i64 [ %n.vec91, %vec.epilog.iter.check104 ], [ 0, %vector.main.loop.iter.check88 ]
  %broadcast.splatinsert110 = insertelement <8 x float> poison, float %i.rq, i64 0
  %broadcast.splat111 = shufflevector <8 x float> %broadcast.splatinsert110, <8 x float> poison, <8 x i32> zeroinitializer
  %invariant.gep211 = getelementptr [4 x i8], ptr %i.rv, i64 %i.at
  br label %vec.epilog.vector.body112

vec.epilog.vector.body112:                        ; preds = %vec.epilog.vector.body112, %vec.epilog.ph107
  %index113 = phi i64 [ %vec.epilog.resume.val108, %vec.epilog.ph107 ], [ %index.next115, %vec.epilog.vector.body112 ] ; 2 uses
  %gep212 = getelementptr [4 x i8], ptr %invariant.gep211, i64 %index113 ; 2 uses
  %wide.load114 = load <8 x float>, ptr %gep212, align 4, !tbaa !42
  %i.se = fmul <8 x float> %broadcast.splat111, %wide.load114
  store <8 x float> %i.se, ptr %gep212, align 4, !tbaa !42
  %index.next115 = add nuw i64 %index113, 8       ; 2 uses
  %i.sf = icmp eq i64 %index.next115, %n.vec109
  br i1 %i.sf, label %vec.epilog.middle.block116, label %vec.epilog.vector.body112, !llvm.loop !693

vec.epilog.middle.block116:                       ; preds = %vec.epilog.vector.body112
  br i1 %cmp.n117, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i, label %.lr.ph.i.us.us.us.us.us151.us.i.preheader

.lr.ph.i.us.us.us.us.us151.us.i.preheader:        ; preds = %iter.check103, %vec.epilog.iter.check104, %vec.epilog.middle.block116
  %indvars.iv33.i.us.us.us.us.us152.us.i.ph = phi i64 [ %i.at, %iter.check103 ], [ %i.lk, %vec.epilog.iter.check104 ], [ %i.lm, %vec.epilog.middle.block116 ]
  br label %.lr.ph.i.us.us.us.us.us151.us.i

.lr.ph.i.us.us.us.us.us151.us.i:                  ; preds = %.lr.ph.i.us.us.us.us.us151.us.i.preheader, %.lr.ph.i.us.us.us.us.us151.us.i
  %indvars.iv33.i.us.us.us.us.us152.us.i = phi i64 [ %indvars.iv.next34.i.us.us.us.us.us153.us.i, %.lr.ph.i.us.us.us.us.us151.us.i ], [ %indvars.iv33.i.us.us.us.us.us152.us.i.ph, %.lr.ph.i.us.us.us.us.us151.us.i.preheader ] ; 2 uses
  %i.sg = getelementptr inbounds [4 x i8], ptr %i.rv, i64 %indvars.iv33.i.us.us.us.us.us152.us.i ; 2 uses
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !42
  %i.si = fmul float %i.rq, %i.sh
  store float %i.si, ptr %i.sg, align 4, !tbaa !42
  %indvars.iv.next34.i.us.us.us.us.us153.us.i = add nsw i64 %indvars.iv33.i.us.us.us.us.us152.us.i, 1 ; 2 uses
  %i.sj = icmp slt i64 %indvars.iv.next34.i.us.us.us.us.us153.us.i, %i.au
  br i1 %i.sj, label %.lr.ph.i.us.us.us.us.us151.us.i, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i, !llvm.loop !694

_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i: ; preds = %.lr.ph.i.us.us.us.us.us151.us.i, %vec.epilog.middle.block116, %middle.block101
  %i.sk = add nsw i64 %.096123.us.us.us.us.us145.us.i, %i.av ; 2 uses
  %i.sl = icmp slt i64 %i.sk, %i.k
  br i1 %i.sl, label %.lr.ph.us.us.us.us.us144.us.i, label %._crit_edge126.split.us.us.split.us.split.us.us.split.us.i, !llvm.loop !683

._crit_edge126.split.us.us.split.us.split.us.us.split.us.i: ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.us.us.us.us.us154.us.i
  %i.sm = add nuw nsw i64 %.097127.us.us137.us.us162.i, 1 ; 2 uses
  %exitcond184.not.i = icmp eq i64 %i.sm, %i.m
  br i1 %exitcond184.not.i, label %._crit_edge129.split131.us.split.us138.split.us.split.us163.i, label %.lr.ph125.us.us136.us.us161.i, !llvm.loop !684

._crit_edge129.split131.us.split.us138.split.us.split.us163.i: ; preds = %._crit_edge126.split.us.us.split.us.split.us.us.split.us.i
  %i.sn = add nuw nsw i64 %.098132.us.us159.i, 1  ; 2 uses
  %exitcond185.not.i = icmp eq i64 %i.sn, %i.o
  br i1 %exitcond185.not.i, label %_ZL32ggml_compute_forward_l2_norm_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader117.us.us158.i, !llvm.loop !685

.preheader117.lr.ph.split.split.split.us.split.split.i: ; preds = %.preheader117.lr.ph.split.split.split.us.split.i
  br i1 %.not.i.i, label %.preheader117.us.us164.i.preheader, label %.preheader117.us.i.preheader

.preheader117.us.us164.i.preheader:               ; preds = %.preheader117.lr.ph.split.split.split.us.split.split.i
  %xtraiter165 = and i64 %i.m, 1
  %i.so = icmp eq i64 %i.m, 1
  %unroll_iter169 = and i64 %i.m, 9223372036854775806
  %lcmp.mod167.not = icmp eq i64 %xtraiter165, 0
  %lcmp.mod168 = trunc i64 %i.m to i1
  br label %.preheader117.us.us164.i

.preheader117.us.i.preheader:                     ; preds = %.preheader117.lr.ph.split.split.split.us.split.split.i
  %i.sp = or disjoint i64 %i.at, 1
  %smax = tail call i64 @llvm.smax.i64(i64 %i.sp, i64 %i.au) ; 3 uses
  %i.sq = sub i64 %smax, %i.at                    ; 4 uses
  %min.iters.check63 = icmp ult i64 %i.sq, 8
  %min.iters.check64 = icmp ult i64 %i.sq, 32
  %i.sr = and i64 %smax, 31                       ; 3 uses
  %n.vec66 = sub nuw i64 %i.sq, %i.sr             ; 3 uses
  %i.ss = add i64 %n.vec66, %i.at
  %broadcast.splatinsert67 = insertelement <8 x float> poison, float %i.gk, i64 0
  %broadcast.splat68 = shufflevector <8 x float> %broadcast.splatinsert67, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n76 = icmp eq i64 %i.sr, 0
  %min.epilog.iters.check = icmp samesign ult i64 %i.sr, 8
  %i.st = and i64 %smax, 7                        ; 2 uses
  %n.vec77 = sub i64 %i.sq, %i.st                 ; 2 uses
  %i.su = add i64 %n.vec77, %i.at
  %broadcast.splatinsert78 = insertelement <8 x float> poison, float %i.gk, i64 0
  %broadcast.splat79 = shufflevector <8 x float> %broadcast.splatinsert78, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n83 = icmp eq i64 %i.st, 0
  br label %.preheader117.us.i

.preheader117.us.us164.i:                         ; preds = %.preheader117.us.us164.i.preheader, %._crit_edge129.split131.us.split.us138.split.split.us.us.i
  %.098132.us.us165.i = phi i64 [ %i.up, %._crit_edge129.split131.us.split.us138.split.split.us.us.i ], [ 0, %.preheader117.us.us164.i.preheader ] ; 3 uses
  %i.sv = mul i64 %.098132.us.us165.i, %i.w       ; 3 uses
  %i.sw = mul i64 %.098132.us.us165.i, %i.ae      ; 3 uses
  br i1 %i.so, label %.lr.ph125.us.us136.us156.us.i.epil.preheader, label %.lr.ph125.us.us136.us156.us.i

.lr.ph125.us.us136.us156.us.i:                    ; preds = %.preheader117.us.us164.i, %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i.1
  %.097127.us.us137.us157.us.i = phi i64 [ %i.ua, %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i.1 ], [ 0, %.preheader117.us.us164.i ] ; 4 uses
  %niter170 = phi i64 [ %niter170.next.1, %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i.1 ], [ 0, %.preheader117.us.us164.i ]
  %i.sx = mul i64 %.097127.us.us137.us157.us.i, %i.u
  %i.sy = mul i64 %.097127.us.us137.us157.us.i, %i.ac
  br label %.preheader.i.us.us.us.us141.us.us.i

.preheader.i.us.us.us.us141.us.us.i:              ; preds = %.preheader.i.us.us.us.us141.us.us.i, %.lr.ph125.us.us136.us156.us.i
  %.096123.us.us.us.us142.us.us.i = phi i64 [ %i.aj, %.lr.ph125.us.us136.us156.us.i ], [ %i.tj, %.preheader.i.us.us.us.us141.us.us.i ] ; 3 uses
  %i.sz = load ptr, ptr %i.al, align 8, !tbaa !36
  %i.ta = mul i64 %.096123.us.us.us.us142.us.us.i, %i.s
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sz, i64 %i.ta
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 %i.sx
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.sv
  %i.te = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.tf = mul i64 %.096123.us.us.us.us142.us.us.i, %i.aa
  %i.tg = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.tf
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.sy
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.sw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ti, ptr align 1 %i.td, i64 %i.ao, i1 false)
  %i.tj = add nsw i64 %.096123.us.us.us.us142.us.us.i, %i.av ; 2 uses
  %i.tk = icmp slt i64 %i.tj, %i.k
  br i1 %i.tk, label %.preheader.i.us.us.us.us141.us.us.i, label %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i, !llvm.loop !683

._crit_edge126.split.us.us.split.us.split.split.us.us.us.i: ; preds = %.preheader.i.us.us.us.us141.us.us.i
  %i.tl = or disjoint i64 %.097127.us.us137.us157.us.i, 1 ; 2 uses
  %i.tm = mul i64 %i.tl, %i.u
  %i.tn = mul i64 %i.tl, %i.ac
  br label %.preheader.i.us.us.us.us141.us.us.i.1

.preheader.i.us.us.us.us141.us.us.i.1:            ; preds = %.preheader.i.us.us.us.us141.us.us.i.1, %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i
  %.096123.us.us.us.us142.us.us.i.1 = phi i64 [ %i.aj, %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i ], [ %i.ty, %.preheader.i.us.us.us.us141.us.us.i.1 ] ; 3 uses
  %i.to = load ptr, ptr %i.al, align 8, !tbaa !36
  %i.tp = mul i64 %.096123.us.us.us.us142.us.us.i.1, %i.s
  %i.tq = getelementptr inbounds nuw i8, ptr %i.to, i64 %i.tp
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 %i.tm
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 %i.sv
  %i.tt = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.tu = mul i64 %.096123.us.us.us.us142.us.us.i.1, %i.aa
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 %i.tu
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 %i.tn
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.sw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tx, ptr align 1 %i.ts, i64 %i.ao, i1 false)
  %i.ty = add nsw i64 %.096123.us.us.us.us142.us.us.i.1, %i.av ; 2 uses
  %i.tz = icmp slt i64 %i.ty, %i.k
  br i1 %i.tz, label %.preheader.i.us.us.us.us141.us.us.i.1, label %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i.1, !llvm.loop !683

._crit_edge126.split.us.us.split.us.split.split.us.us.us.i.1: ; preds = %.preheader.i.us.us.us.us141.us.us.i.1
  %i.ua = add nuw nsw i64 %.097127.us.us137.us157.us.i, 2 ; 2 uses
  %niter170.next.1 = add nuw nsw i64 %niter170, 2 ; 2 uses
  %niter170.ncmp.1 = icmp eq i64 %niter170.next.1, %unroll_iter169
  br i1 %niter170.ncmp.1, label %._crit_edge129.split131.us.split.us138.split.split.us.us.i.unr-lcssa, label %.lr.ph125.us.us136.us156.us.i, !llvm.loop !684

._crit_edge129.split131.us.split.us138.split.split.us.us.i.unr-lcssa: ; preds = %._crit_edge126.split.us.us.split.us.split.split.us.us.us.i.1
  br i1 %lcmp.mod167.not, label %._crit_edge129.split131.us.split.us138.split.split.us.us.i, label %.lr.ph125.us.us136.us156.us.i.epil.preheader

.lr.ph125.us.us136.us156.us.i.epil.preheader:     ; preds = %._crit_edge129.split131.us.split.us138.split.split.us.us.i.unr-lcssa, %.preheader117.us.us164.i
  %.097127.us.us137.us157.us.i.epil.init = phi i64 [ 0, %.preheader117.us.us164.i ], [ %i.ua, %._crit_edge129.split131.us.split.us138.split.split.us.us.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod168)
  %i.ub = mul i64 %.097127.us.us137.us157.us.i.epil.init, %i.u
  %i.uc = mul i64 %.097127.us.us137.us157.us.i.epil.init, %i.ac
  br label %.preheader.i.us.us.us.us141.us.us.i.epil

.preheader.i.us.us.us.us141.us.us.i.epil:         ; preds = %.preheader.i.us.us.us.us141.us.us.i.epil, %.lr.ph125.us.us136.us156.us.i.epil.preheader
  %.096123.us.us.us.us142.us.us.i.epil = phi i64 [ %i.aj, %.lr.ph125.us.us136.us156.us.i.epil.preheader ], [ %i.un, %.preheader.i.us.us.us.us141.us.us.i.epil ] ; 3 uses
  %i.ud = load ptr, ptr %i.al, align 8, !tbaa !36
  %i.ue = mul i64 %.096123.us.us.us.us142.us.us.i.epil, %i.s
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ud, i64 %i.ue
end_hunk_1
