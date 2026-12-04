Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 261
begin_hunk_0_@ggml_compute_forward_rwkv_wkv6:bb.a
  %wide.load154 = load <8 x float>, ptr %i.fv, align 4, !tbaa !42, !alias.scope !1739 ; 2 uses
  %i.fw = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fu, <8 x float> %broadcast.splat146, <8 x float> %wide.load154)
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.fr ; 2 uses
  %wide.load155 = load <8 x float>, ptr %i.fx, align 4, !tbaa !42, !alias.scope !1740, !noalias !1741
  %i.fy = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fw, <8 x float> %broadcast.splat148, <8 x float> %wide.load155)
  store <8 x float> %i.fy, ptr %i.fx, align 4, !tbaa !42, !alias.scope !1740, !noalias !1741
  %i.fz = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.load154, <8 x float> %broadcast.splat150, <8 x float> %i.fu)
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.fs
  store <8 x float> %i.fz, ptr %i.ga, align 4, !tbaa !42, !alias.scope !1742, !noalias !1743
  %index.next156 = add nuw i64 %index152, 8       ; 2 uses
  %i.gb = icmp eq i64 %index.next156, %n.vec142
  br i1 %i.gb, label %middle.block157, label %vector.body151, !llvm.loop !1726

middle.block157:                                  ; preds = %vector.body151
  br i1 %cmp.n158, label %._crit_edge164.us.us.us.us.us.us.us.us.i, label %._crit_edge.us.us.us.us.us.us.us.us.i.preheader162

._crit_edge.us.us.us.us.us.us.us.us.i.preheader162: ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.preheader, %middle.block157
  %.0161.us.us.us.us.us.us.us.us.i.ph = phi i64 [ %i.co, %middle.block157 ], [ %i.bl, %._crit_edge.us.us.us.us.us.us.us.us.i.preheader ] ; 6 uses
  %i.gc = sub i64 %i.p, %.0161.us.us.us.us.us.us.us.us.i.ph
  %.neg167 = add i64 %.0161.us.us.us.us.us.us.us.us.i.ph, 1
  %xtraiter165 = and i64 %i.gc, 1
  %lcmp.mod166.not = icmp eq i64 %xtraiter165, 0
  br i1 %lcmp.mod166.not, label %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit, label %._crit_edge.us.us.us.us.us.us.us.us.i.prol

._crit_edge.us.us.us.us.us.us.us.us.i.prol:       ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.preheader162
  %i.gd = add i64 %.0161.us.us.us.us.us.us.us.us.i.ph, %i.dp ; 2 uses
  %i.ge = add i64 %.0161.us.us.us.us.us.us.us.us.i.ph, %reass.mul.us.us.us.us.us.us.us.us.i ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.gd
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !42
  %i.gh = fmul float %i.em, %i.gg                 ; 2 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.ge
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !42 ; 2 uses
  %i.gk = tail call float @llvm.fmuladd.f32(float %i.gh, float %i.eq, float %i.gj)
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.gd ; 2 uses
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !42
  %i.gn = tail call float @llvm.fmuladd.f32(float %i.gk, float %i.eo, float %i.gm)
  store float %i.gn, ptr %i.gl, align 4, !tbaa !42
  %i.go = tail call float @llvm.fmuladd.f32(float %i.gj, float %i.es, float %i.gh)
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.ge
  store float %i.go, ptr %i.gp, align 4, !tbaa !42
  %i.gq = add nuw nsw i64 %.0161.us.us.us.us.us.us.us.us.i.ph, 1
  br label %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit

._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit: ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.prol, %._crit_edge.us.us.us.us.us.us.us.us.i.preheader162
  %.0161.us.us.us.us.us.us.us.us.i.unr = phi i64 [ %.0161.us.us.us.us.us.us.us.us.i.ph, %._crit_edge.us.us.us.us.us.us.us.us.i.preheader162 ], [ %i.gq, %._crit_edge.us.us.us.us.us.us.us.us.i.prol ]
  %i.gr = icmp eq i64 %i.p, %.neg167
  br i1 %i.gr, label %._crit_edge164.us.us.us.us.us.us.us.us.i, label %._crit_edge.us.us.us.us.us.us.us.us.i

._crit_edge.us.us.us.us.us.us.us.us.i:            ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit, %._crit_edge.us.us.us.us.us.us.us.us.i
  %.0161.us.us.us.us.us.us.us.us.i = phi i64 [ %i.ht, %._crit_edge.us.us.us.us.us.us.us.us.i ], [ %.0161.us.us.us.us.us.us.us.us.i.unr, %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit ] ; 4 uses
  %i.gs = add i64 %.0161.us.us.us.us.us.us.us.us.i, %i.dp ; 2 uses
  %i.gt = add i64 %.0161.us.us.us.us.us.us.us.us.i, %reass.mul.us.us.us.us.us.us.us.us.i ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.gs
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !42
  %i.gw = fmul float %i.em, %i.gv                 ; 2 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.gt
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !42 ; 2 uses
  %i.gz = tail call float @llvm.fmuladd.f32(float %i.gw, float %i.eq, float %i.gy)
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.gs ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !42
  %i.hc = tail call float @llvm.fmuladd.f32(float %i.gz, float %i.eo, float %i.hb)
  store float %i.hc, ptr %i.ha, align 4, !tbaa !42
  %i.hd = tail call float @llvm.fmuladd.f32(float %i.gy, float %i.es, float %i.gw)
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.gt
  store float %i.hd, ptr %i.he, align 4, !tbaa !42
  %i.hf = add nuw nsw i64 %.0161.us.us.us.us.us.us.us.us.i, 1 ; 2 uses
  %i.hg = add i64 %i.hf, %i.dp                    ; 2 uses
  %i.hh = add i64 %i.hf, %reass.mul.us.us.us.us.us.us.us.us.i ; 2 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.hg
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !42
  %i.hk = fmul float %i.em, %i.hj                 ; 2 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.hh
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !42 ; 2 uses
  %i.hn = tail call float @llvm.fmuladd.f32(float %i.hk, float %i.eq, float %i.hm)
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.hg ; 2 uses
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !42
  %i.hq = tail call float @llvm.fmuladd.f32(float %i.hn, float %i.eo, float %i.hp)
  store float %i.hq, ptr %i.ho, align 4, !tbaa !42
  %i.hr = tail call float @llvm.fmuladd.f32(float %i.hm, float %i.es, float %i.hk)
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.hh
  store float %i.hr, ptr %i.hs, align 4, !tbaa !42
  %i.ht = add nuw nsw i64 %.0161.us.us.us.us.us.us.us.us.i, 2 ; 2 uses
  %exitcond200.not.i.1 = icmp eq i64 %i.ht, %i.p
  br i1 %exitcond200.not.i.1, label %._crit_edge164.us.us.us.us.us.us.us.us.i, label %._crit_edge.us.us.us.us.us.us.us.us.i, !llvm.loop !1727

._crit_edge164.us.us.us.us.us.us.us.us.i:         ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit, %._crit_edge.us.us.us.us.us.us.us.us.i, %middle.block157
  %i.hu = add nuw nsw i64 %.0152165.us.us.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond201.not.i = icmp eq i64 %i.hu, %i.p
  br i1 %exitcond201.not.i, label %._crit_edge168.split.us.us.split.us.us.us.us.us.us.i, label %.lr.ph.us.us.us.us.us.us.us.us.i, !llvm.loop !1728

._crit_edge168.split.us.us.split.us.us.us.us.us.us.i: ; preds = %._crit_edge164.us.us.us.us.us.us.us.us.i
  %i.hv = add nsw i64 %.0153169.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond202.not.i = icmp eq i64 %i.hv, %i.bj
  %indvar.next109 = add i64 %indvar108, 1
  br i1 %exitcond202.not.i, label %._crit_edge.split171.us.split.us.us.us.us.us.i, label %.lr.ph167.us.us.us.us.us.us.i, !llvm.loop !1729

._crit_edge.split171.us.split.us.us.us.us.us.i:   ; preds = %._crit_edge168.split.us.us.split.us.us.us.us.us.us.i
  %i.hw = add nuw nsw i64 %.0154172.us.us.us.us.i, 1 ; 2 uses
  %exitcond203.not.i = icmp eq i64 %i.hw, %i.g
  br i1 %exitcond203.not.i, label %_ZL34ggml_compute_forward_rwkv_wkv6_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.lr.ph174.split.us.split.us.split.us.split.us.i, !llvm.loop !1730

.lr.ph174.split.us.split.us.split.us.split.i:     ; preds = %.lr.ph174.split.us.split.us.split.us.i, %._crit_edge.split171.us.split.us183.us.us.i
  %.0154172.us.us.us.i = phi i64 [ %i.js, %._crit_edge.split171.us.split.us183.us.us.i ], [ 0, %.lr.ph174.split.us.split.us.split.us.i ] ; 4 uses
  %i.hx = mul i64 %.0154172.us.us.us.i, %i.av
  %i.hy = sdiv i64 %.0154172.us.us.us.i, %i.bf
  %i.hz = mul nsw i64 %i.hy, %i.be                ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.hz
  %i.ib = srem i64 %.0154172.us.us.us.i, %i.bf
  %.not.us.us.us.i = icmp eq i64 %i.ib, 0
  br i1 %.not.us.us.us.i, label %bb.i, label %.lr.ph.us.us.us.i

bb.i:                                             ; preds = %.lr.ph174.split.us.split.us.split.us.split.i
  %i.ic = load ptr, ptr %i.l, align 8, !tbaa !23
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 248
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !36
  br label %.lr.ph.us.us.us.i

.lr.ph.us.us.us.i:                                ; preds = %bb.i, %.lr.ph174.split.us.split.us.split.us.split.i
  %i.if = phi ptr [ %i.ie, %bb.i ], [ %i.t, %.lr.ph174.split.us.split.us.split.us.split.i ]
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.hz
  br label %.lr.ph167.us.us181.us.us.i

.lr.ph167.us.us181.us.us.i:                       ; preds = %._crit_edge168.split.us.us.split.us.us.us.i, %.lr.ph.us.us.us.i
  %.0153169.us.us182.us.us.i = phi i64 [ %i.bh, %.lr.ph.us.us.us.i ], [ %i.jr, %._crit_edge168.split.us.us.split.us.us.us.i ] ; 2 uses
  %i.ih = mul i64 %.0153169.us.us182.us.us.i, %i.p ; 3 uses
  %i.ii = add i64 %i.ih, %i.hx                    ; 2 uses
  %i.ij = getelementptr [4 x i8], ptr %i.aq, i64 %i.ih
  br label %.lr.ph.us.us.us.us.us.i

.lr.ph.us.us.us.us.us.i:                          ; preds = %._crit_edge.us.us.us.us.us.i, %.lr.ph167.us.us181.us.us.i
  %.0152165.us.us.us.us.us.i = phi i64 [ 0, %.lr.ph167.us.us181.us.us.i ], [ %i.jq, %._crit_edge.us.us.us.us.us.i ] ; 4 uses
  %i.ik = add i64 %.0152165.us.us.us.us.us.i, %i.ii ; 3 uses
  %reass.add.us.us.us.us.us.i = add i64 %.0152165.us.us.us.us.us.i, %i.ih
  %reass.mul.us.us.us.us.us.i = mul i64 %reass.add.us.us.us.us.us.i, %i.p
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ik
  %i.im = load float, ptr %i.il, align 4, !tbaa !42
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ik
  %i.io = load float, ptr %i.in, align 4, !tbaa !42
  %i.ip = getelementptr [4 x i8], ptr %i.ij, i64 %.0152165.us.us.us.us.us.i
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !42
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ik
  %i.is = load float, ptr %i.ir, align 4, !tbaa !42
  %i.it = insertelement <16 x float> poison, float %i.im, i64 0
  %i.iu = shufflevector <16 x float> %i.it, <16 x float> poison, <16 x i32> zeroinitializer
  %i.iv = insertelement <16 x float> poison, float %i.io, i64 0
  %i.iw = shufflevector <16 x float> %i.iv, <16 x float> poison, <16 x i32> zeroinitializer
  %i.ix = insertelement <16 x float> poison, float %i.iq, i64 0
  %i.iy = shufflevector <16 x float> %i.ix, <16 x float> poison, <16 x i32> zeroinitializer
  %i.iz = insertelement <16 x float> poison, float %i.is, i64 0
  %i.ja = shufflevector <16 x float> %i.iz, <16 x float> poison, <16 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.us.us.us.us.us.i
  %.0151160.us.us.us.us.us.i = phi i64 [ 0, %.lr.ph.us.us.us.us.us.i ], [ %i.jp, %bb.j ] ; 2 uses
  %i.jb = shl nuw nsw i64 %.0151160.us.us.us.us.us.i, 4 ; 2 uses
  %i.jc = add i64 %i.jb, %i.ii                    ; 2 uses
  %i.jd = add i64 %i.jb, %reass.mul.us.us.us.us.us.i ; 2 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.jc
  %i.jf = load <16 x float>, ptr %i.je, align 1, !tbaa !55
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.jd
  %i.jh = load <16 x float>, ptr %i.jg, align 1, !tbaa !55 ; 2 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.jc ; 2 uses
  %i.jj = load <16 x float>, ptr %i.ji, align 1, !tbaa !55
  %i.jk = fmul <16 x float> %i.iu, %i.jf          ; 2 uses
  %i.jl = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.jk, <16 x float> %i.iy, <16 x float> %i.jh)
  %i.jm = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.jl, <16 x float> %i.iw, <16 x float> %i.jj)
  store <16 x float> %i.jm, ptr %i.ji, align 1, !tbaa !55
  %i.jn = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.jh, <16 x float> %i.ja, <16 x float> %i.jk)
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.jd
  store <16 x float> %i.jn, ptr %i.jo, align 1, !tbaa !55
  %i.jp = add nuw nsw i64 %.0151160.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond195.not.i = icmp eq i64 %i.jp, %i.bc
  br i1 %exitcond195.not.i, label %._crit_edge.us.us.us.us.us.i, label %bb.j, !llvm.loop !1720

._crit_edge.us.us.us.us.us.i:                     ; preds = %bb.j
  %i.jq = add nuw nsw i64 %.0152165.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond196.not.i = icmp eq i64 %i.jq, %i.p
  br i1 %exitcond196.not.i, label %._crit_edge168.split.us.us.split.us.us.us.i, label %.lr.ph.us.us.us.us.us.i, !llvm.loop !1728

._crit_edge168.split.us.us.split.us.us.us.i:      ; preds = %._crit_edge.us.us.us.us.us.i
  %i.jr = add nsw i64 %.0153169.us.us182.us.us.i, 1 ; 2 uses
  %exitcond197.not.i = icmp eq i64 %i.jr, %i.bj
  br i1 %exitcond197.not.i, label %._crit_edge.split171.us.split.us183.us.us.i, label %.lr.ph167.us.us181.us.us.i, !llvm.loop !1729

._crit_edge.split171.us.split.us183.us.us.i:      ; preds = %._crit_edge168.split.us.us.split.us.us.us.i
  %i.js = add nuw nsw i64 %.0154172.us.us.us.i, 1 ; 2 uses
  %exitcond198.not.i = icmp eq i64 %i.js, %i.g
  br i1 %exitcond198.not.i, label %_ZL34ggml_compute_forward_rwkv_wkv6_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.lr.ph174.split.us.split.us.split.us.split.i, !llvm.loop !1730

.lr.ph174.split.us.split.us.split.i:              ; preds = %.lr.ph174.split.us.split.us.i
  br i1 %i.bm, label %.lr.ph174.split.us.split.us.split.split.us.i.preheader, label %_ZL34ggml_compute_forward_rwkv_wkv6_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph174.split.us.split.us.split.split.us.i.preheader: ; preds = %.lr.ph174.split.us.split.us.split.i
  %i.jt = ashr exact i64 %i.bg, 30
  %i.ju = add nsw i64 %i.jt, 4                    ; 2 uses
  %i.jv = mul nsw i64 %i.p, %i.ju
  %i.jw = shl i64 %i.i, 2
  %i.jx = mul nuw nsw i64 %i.p, %i.p
  %i.jy = shl nuw nsw i64 %i.jx, 2
  %i.jz = mul nsw i64 %i.p, %i.bh
  %i.ka = shl nsw i64 %i.jz, 2                    ; 2 uses
  %i.kb = add nsw i64 %i.bh, 1
  %i.kc = mul nsw i64 %i.p, %i.kb
  %i.kd = shl nsw i64 %i.kc, 2
  %i.ke = mul i64 %i.k, %i.p
  %i.kf = shl i64 %i.ke, 2
  %i.kg = shl nuw nsw i64 %i.p, 2
  %i.kh = mul nuw nsw i64 %i.p, %i.p              ; 2 uses
  %i.ki = mul nsw i64 %i.kh, %i.ju
  %i.kj = shl i64 %i.g, 2
  %i.kk = shl nuw nsw i64 %i.p, 2
  %i.kl = mul nsw i64 %i.kh, %i.bh
  %i.km = shl nsw i64 %i.kl, 2
  %i.kn = getelementptr i8, ptr %i.r, i64 %i.ki
  %i.ko = getelementptr i8, ptr %i.r, i64 %i.km
  %i.kp = sub nuw nsw i64 %i.p, %i.bl             ; 2 uses
  %min.iters.check = icmp ult i64 %i.kp, 8
  %i.kq = and i64 %i.p, 7                         ; 2 uses
  %n.vec = sub nsw i64 %i.kp, %i.kq               ; 2 uses
  %cmp.n = icmp eq i64 %i.kq, 0
  br label %.lr.ph174.split.us.split.us.split.split.us.i

.lr.ph174.split.us.split.us.split.split.us.i:     ; preds = %.lr.ph174.split.us.split.us.split.split.us.i.preheader, %._crit_edge.split171.us179.us.us.i
  %.0154172.us.us.us184.i = phi i64 [ %i.pe, %._crit_edge.split171.us179.us.us.i ], [ 0, %.lr.ph174.split.us.split.us.split.split.us.i.preheader ] ; 5 uses
  %i.kr = mul i64 %i.kf, %.0154172.us.us.us184.i  ; 2 uses
  %i.ks = add i64 %i.kd, %i.kr
  %i.kt = add i64 %i.ka, %i.kr
  %i.ku = mul i64 %.0154172.us.us.us184.i, %i.av
  %i.kv = sdiv i64 %.0154172.us.us.us184.i, %i.bf ; 3 uses
  %i.kw = mul nsw i64 %i.kv, %i.be                ; 2 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.kw ; 4 uses
  %i.ky = srem i64 %.0154172.us.us.us184.i, %i.bf
  %.not.us.us.us185.i = icmp eq i64 %i.ky, 0
  br i1 %.not.us.us.us185.i, label %bb.k, label %.lr.ph.us.us.us186.i

bb.k:                                             ; preds = %.lr.ph174.split.us.split.us.split.split.us.i
  %i.kz = load ptr, ptr %i.l, align 8, !tbaa !23
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 248
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !36
  br label %.lr.ph.us.us.us186.i

.lr.ph.us.us.us186.i:                             ; preds = %bb.k, %.lr.ph174.split.us.split.us.split.split.us.i
  %i.lc = phi ptr [ %i.lb, %bb.k ], [ %i.t, %.lr.ph174.split.us.split.us.split.split.us.i ] ; 3 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.kw ; 4 uses
  %i.le = mul i64 %i.jw, %i.kv                    ; 2 uses
  %i.lf = add i64 %i.jv, %i.le
  %i.lg = mul i64 %i.p, %i.lf
  %i.lh = add i64 %i.ka, %i.le
  %i.li = mul i64 %i.p, %i.lh
  %i.lj = mul i64 %i.kk, %i.kv
  %i.lk = add i64 %i.kj, %i.lj
  %i.ll = mul i64 %i.i, %i.lk                     ; 2 uses
  %i.lm = getelementptr i8, ptr %i.lc, i64 %i.lg
  %i.ln = getelementptr i8, ptr %i.lc, i64 %i.li
  %i.lo = getelementptr i8, ptr %i.kn, i64 %i.ll
  %i.lp = getelementptr i8, ptr %i.ko, i64 %i.ll
  br label %.lr.ph167.us177.us.us.i

.lr.ph167.us177.us.us.i:                          ; preds = %._crit_edge168.split.us.us.us.i, %.lr.ph.us.us.us186.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge168.split.us.us.us.i ], [ 0, %.lr.ph.us.us.us186.i ] ; 3 uses
  %.0153169.us178.us.us.i = phi i64 [ %i.pd, %._crit_edge168.split.us.us.us.i ], [ %i.bh, %.lr.ph.us.us.us186.i ] ; 2 uses
  %i.lq = mul i64 %i.jy, %indvar                  ; 4 uses
  %scevgep = getelementptr i8, ptr %i.lm, i64 %i.lq
  %scevgep47 = getelementptr i8, ptr %i.ln, i64 %i.lq
  %i.lr = mul i64 %i.kg, %indvar                  ; 2 uses
  %i.ls = add i64 %i.ks, %i.lr                    ; 2 uses
  %scevgep48 = getelementptr i8, ptr %i.ai, i64 %i.ls
  %i.lt = add i64 %i.kt, %i.lr                    ; 2 uses
  %scevgep49 = getelementptr i8, ptr %i.ai, i64 %i.lt
  %scevgep50 = getelementptr i8, ptr %i.lo, i64 %i.lq ; 2 uses
  %scevgep51 = getelementptr i8, ptr %i.lp, i64 %i.lq ; 2 uses
  %scevgep52 = getelementptr i8, ptr %i.r, i64 %i.ls ; 2 uses
  %scevgep53 = getelementptr i8, ptr %i.r, i64 %i.lt ; 2 uses
  %i.lu = mul i64 %.0153169.us178.us.us.i, %i.p   ; 3 uses
  %i.lv = add i64 %i.lu, %i.ku                    ; 5 uses
  %i.lw = getelementptr [4 x i8], ptr %i.aq, i64 %i.lu
  %i.lx = insertelement <4 x ptr> poison, ptr %scevgep53, i64 0
  %i.ly = insertelement <4 x ptr> %i.lx, ptr %scevgep47, i64 1
  %i.lz = insertelement <4 x ptr> %i.ly, ptr %scevgep51, i64 2 ; 2 uses
  %i.ma = shufflevector <4 x ptr> %i.lz, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.mb = insertelement <4 x ptr> poison, ptr %scevgep48, i64 0
  %i.mc = insertelement <4 x ptr> %i.mb, ptr %scevgep52, i64 1
  %i.md = insertelement <4 x ptr> %i.mc, ptr %scevgep50, i64 3 ; 2 uses
  %i.me = shufflevector <4 x ptr> %i.md, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.mf = shufflevector <4 x ptr> %i.lz, <4 x ptr> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.mg = insertelement <4 x ptr> %i.mf, ptr %scevgep49, i64 0
  %i.mh = shufflevector <4 x ptr> %i.mg, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.mi = shufflevector <4 x ptr> %i.md, <4 x ptr> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.mj = insertelement <4 x ptr> %i.mi, ptr %scevgep, i64 1
  %i.mk = shufflevector <4 x ptr> %i.mj, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %bound0 = icmp ult ptr %scevgep53, %scevgep50
  %bound1 = icmp ult ptr %scevgep51, %scevgep52
  %found.conflict = and i1 %bound0, %bound1
  %i.ml = icmp ult <4 x ptr> %i.ma, %i.me
  %i.mm = icmp ult <4 x ptr> %i.mh, %i.mk
  %i.mn = and <4 x i1> %i.mm, %i.ml
  %i.mo = bitcast <4 x i1> %i.mn to i4
  %i.mp = icmp ne i4 %i.mo, 0
  %op.rdx161 = or i1 %i.mp, %found.conflict
  br label %.lr.ph163.us.us.us.i

.lr.ph163.us.us.us.i:                             ; preds = %._crit_edge164.us.us.us.i, %.lr.ph167.us177.us.us.i
  %.0152165.us.us.us.i = phi i64 [ 0, %.lr.ph167.us177.us.us.i ], [ %i.pc, %._crit_edge164.us.us.us.i ] ; 4 uses
  %i.mq = add i64 %.0152165.us.us.us.i, %i.lv     ; 3 uses
  %reass.add.us.us.us.i = add i64 %.0152165.us.us.us.i, %i.lu
  %reass.mul.us.us.us.i = mul i64 %reass.add.us.us.us.i, %i.p ; 4 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.mq
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !42 ; 4 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.mq
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !42 ; 4 uses
  %i.mv = getelementptr [4 x i8], ptr %i.lw, i64 %.0152165.us.us.us.i
  %i.mw = load float, ptr %i.mv, align 4, !tbaa !42 ; 4 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.mq
  %i.my = load float, ptr %i.mx, align 4, !tbaa !42 ; 4 uses
  %brmerge168 = select i1 %min.iters.check, i1 true, i1 %op.rdx161
  br i1 %brmerge168, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph163.us.us.us.i
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ms, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert69 = insertelement <8 x float> poison, float %i.mu, i64 0
  %broadcast.splat70 = shufflevector <8 x float> %broadcast.splatinsert69, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert71 = insertelement <8 x float> poison, float %i.mw, i64 0
  %broadcast.splat72 = shufflevector <8 x float> %broadcast.splatinsert71, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert73 = insertelement <8 x float> poison, float %i.my, i64 0
  %broadcast.splat74 = shufflevector <8 x float> %broadcast.splatinsert73, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.mz = add i64 %index, %i.lv                   ; 2 uses
  %i.na = add i64 %index, %reass.mul.us.us.us.i   ; 2 uses
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.mz
  %wide.load = load <8 x float>, ptr %i.nb, align 4, !tbaa !42, !alias.scope !1744
  %i.nc = fmul <8 x float> %broadcast.splat, %wide.load ; 2 uses
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.na
  %wide.load75 = load <8 x float>, ptr %i.nd, align 4, !tbaa !42, !alias.scope !1745 ; 2 uses
  %i.ne = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.nc, <8 x float> %broadcast.splat72, <8 x float> %wide.load75)
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.mz ; 2 uses
  %wide.load76 = load <8 x float>, ptr %i.nf, align 4, !tbaa !42, !alias.scope !1746, !noalias !1747
  %i.ng = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ne, <8 x float> %broadcast.splat70, <8 x float> %wide.load76)
  store <8 x float> %i.ng, ptr %i.nf, align 4, !tbaa !42, !alias.scope !1746, !noalias !1747
  %i.nh = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.load75, <8 x float> %broadcast.splat74, <8 x float> %i.nc)
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %i.na
  store <8 x float> %i.nh, ptr %i.ni, align 4, !tbaa !42, !alias.scope !1748, !noalias !1749
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.nj = icmp eq i64 %index.next, %n.vec
  br i1 %i.nj, label %middle.block, label %vector.body, !llvm.loop !1736

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge164.us.us.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph163.us.us.us.i, %middle.block
  %.0161.us.us.us.i.ph = phi i64 [ %n.vec, %middle.block ], [ %i.bl, %.lr.ph163.us.us.us.i ] ; 6 uses
  %i.nk = sub nsw i64 %i.p, %.0161.us.us.us.i.ph
  %.neg = add nsw i64 %.0161.us.us.us.i.ph, 1
  %xtraiter = and i64 %i.nk, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.nl = add i64 %.0161.us.us.us.i.ph, %i.lv     ; 2 uses
  %i.nm = add i64 %.0161.us.us.us.i.ph, %reass.mul.us.us.us.i ; 2 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.nl
  %i.no = load float, ptr %i.nn, align 4, !tbaa !42
  %i.np = fmul float %i.ms, %i.no                 ; 2 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.nm
  %i.nr = load float, ptr %i.nq, align 4, !tbaa !42 ; 2 uses
  %i.ns = tail call float @llvm.fmuladd.f32(float %i.np, float %i.mw, float %i.nr)
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.nl ; 2 uses
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !42
  %i.nv = tail call float @llvm.fmuladd.f32(float %i.ns, float %i.mu, float %i.nu)
  store float %i.nv, ptr %i.nt, align 4, !tbaa !42
  %i.nw = tail call float @llvm.fmuladd.f32(float %i.nr, float %i.my, float %i.np)
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %i.nm
  store float %i.nw, ptr %i.nx, align 4, !tbaa !42
  %i.ny = add nuw nsw i64 %.0161.us.us.us.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.0161.us.us.us.i.unr = phi i64 [ %.0161.us.us.us.i.ph, %scalar.ph.preheader ], [ %i.ny, %scalar.ph.prol ]
  %i.nz = icmp eq i64 %i.p, %.neg
  br i1 %i.nz, label %._crit_edge164.us.us.us.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.0161.us.us.us.i = phi i64 [ %i.pb, %scalar.ph ], [ %.0161.us.us.us.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.oa = add i64 %.0161.us.us.us.i, %i.lv        ; 2 uses
  %i.ob = add i64 %.0161.us.us.us.i, %reass.mul.us.us.us.i ; 2 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.oa
  %i.od = load float, ptr %i.oc, align 4, !tbaa !42
  %i.oe = fmul float %i.ms, %i.od                 ; 2 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.ob
  %i.og = load float, ptr %i.of, align 4, !tbaa !42 ; 2 uses
  %i.oh = tail call float @llvm.fmuladd.f32(float %i.oe, float %i.mw, float %i.og)
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.oa ; 2 uses
  %i.oj = load float, ptr %i.oi, align 4, !tbaa !42
  %i.ok = tail call float @llvm.fmuladd.f32(float %i.oh, float %i.mu, float %i.oj)
  store float %i.ok, ptr %i.oi, align 4, !tbaa !42
  %i.ol = tail call float @llvm.fmuladd.f32(float %i.og, float %i.my, float %i.oe)
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %i.ob
  store float %i.ol, ptr %i.om, align 4, !tbaa !42
  %i.on = add nuw nsw i64 %.0161.us.us.us.i, 1    ; 2 uses
  %i.oo = add i64 %i.on, %i.lv                    ; 2 uses
  %i.op = add i64 %i.on, %reass.mul.us.us.us.i    ; 2 uses
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.oo
  %i.or = load float, ptr %i.oq, align 4, !tbaa !42
  %i.os = fmul float %i.ms, %i.or                 ; 2 uses
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.op
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !42 ; 2 uses
  %i.ov = tail call float @llvm.fmuladd.f32(float %i.os, float %i.mw, float %i.ou)
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.oo ; 2 uses
  %i.ox = load float, ptr %i.ow, align 4, !tbaa !42
  %i.oy = tail call float @llvm.fmuladd.f32(float %i.ov, float %i.mu, float %i.ox)
end_hunk_0
begin_hunk_1_@ggml_compute_forward_gla:bb.a
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !42
  %i.hi = tail call float @llvm.fmuladd.f32(float %i.hf, float %i.eo, float %i.hh)
  store float %i.hi, ptr %i.hg, align 4, !tbaa !42
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.gz
  store float %i.hf, ptr %i.hj, align 4, !tbaa !42
  %i.hk = add nuw nsw i64 %.0154.us.us.us.us.us.us.us.us.i.ph, 1
  br label %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit

._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit: ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.prol, %._crit_edge.us.us.us.us.us.us.us.us.i.preheader158
  %.0154.us.us.us.us.us.us.us.us.i.unr = phi i64 [ %.0154.us.us.us.us.us.us.us.us.i.ph, %._crit_edge.us.us.us.us.us.us.us.us.i.preheader158 ], [ %i.hk, %._crit_edge.us.us.us.us.us.us.us.us.i.prol ]
  %i.hl = icmp eq i64 %i.p, %.neg172
  br i1 %i.hl, label %._crit_edge157.us.us.us.us.us.us.us.us.i, label %._crit_edge.us.us.us.us.us.us.us.us.i

._crit_edge.us.us.us.us.us.us.us.us.i:            ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit, %._crit_edge.us.us.us.us.us.us.us.us.i
  %.0154.us.us.us.us.us.us.us.us.i = phi i64 [ %i.il, %._crit_edge.us.us.us.us.us.us.us.us.i ], [ %.0154.us.us.us.us.us.us.us.us.i.unr, %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit ] ; 4 uses
  %i.hm = add i64 %.0154.us.us.us.us.us.us.us.us.i, %reass.mul.us.us.us.us.us.us.i ; 2 uses
  %i.hn = add i64 %.0154.us.us.us.us.us.us.us.us.i, %reass.mul152.us.us.us.us.us.us.us.us.i ; 2 uses
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.hm
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !42
  %i.hq = fmul float %i.el, %i.hp
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.hn
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !42
  %i.ht = tail call float @llvm.fmuladd.f32(float %i.hs, float %i.eq, float %i.hq) ; 2 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.hm ; 2 uses
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !42
  %i.hw = tail call float @llvm.fmuladd.f32(float %i.ht, float %i.eo, float %i.hv)
  store float %i.hw, ptr %i.hu, align 4, !tbaa !42
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.hn
  store float %i.ht, ptr %i.hx, align 4, !tbaa !42
  %i.hy = add nuw nsw i64 %.0154.us.us.us.us.us.us.us.us.i, 1 ; 2 uses
  %i.hz = add i64 %i.hy, %reass.mul.us.us.us.us.us.us.i ; 2 uses
  %i.ia = add i64 %i.hy, %reass.mul152.us.us.us.us.us.us.us.us.i ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.hz
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !42
  %i.id = fmul float %i.el, %i.ic
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.ia
  %i.if = load float, ptr %i.ie, align 4, !tbaa !42
  %i.ig = tail call float @llvm.fmuladd.f32(float %i.if, float %i.eq, float %i.id) ; 2 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.hz ; 2 uses
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !42
  %i.ij = tail call float @llvm.fmuladd.f32(float %i.ig, float %i.eo, float %i.ii)
  store float %i.ij, ptr %i.ih, align 4, !tbaa !42
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.ia
  store float %i.ig, ptr %i.ik, align 4, !tbaa !42
  %i.il = add nuw nsw i64 %.0154.us.us.us.us.us.us.us.us.i, 2 ; 2 uses
  %exitcond197.not.i.1 = icmp eq i64 %i.il, %i.p
  br i1 %exitcond197.not.i.1, label %._crit_edge157.us.us.us.us.us.us.us.us.i, label %._crit_edge.us.us.us.us.us.us.us.us.i, !llvm.loop !1757

._crit_edge157.us.us.us.us.us.us.us.us.i:         ; preds = %._crit_edge.us.us.us.us.us.us.us.us.i.prol.loopexit, %._crit_edge.us.us.us.us.us.us.us.us.i, %middle.block153
  %i.im = add nuw nsw i64 %.0143158.us.us.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond198.not.i = icmp eq i64 %i.im, %i.p
  br i1 %exitcond198.not.i, label %._crit_edge161.split.us.us.split.us.us.us.us.us.us.i, label %.lr.ph.us.us.us.us.us.us.us.us.i, !llvm.loop !1758

._crit_edge161.split.us.us.split.us.us.us.us.us.us.i: ; preds = %._crit_edge157.us.us.us.us.us.us.us.us.i
  %i.in = add nsw i64 %.0144162.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond199.not.i = icmp eq i64 %i.in, %i.bg
  %indvar.next107 = add i64 %indvar106, 1
  br i1 %exitcond199.not.i, label %._crit_edge.split164.us.split.us.us.us.us.us.i, label %.lr.ph160.us.us.us.us.us.us.i, !llvm.loop !1759

._crit_edge.split164.us.split.us.us.us.us.us.i:   ; preds = %._crit_edge161.split.us.us.split.us.us.us.us.us.us.i
  %i.io = add nuw nsw i64 %.0145165.us.us.us.us.i, 1 ; 2 uses
  %exitcond200.not.i = icmp eq i64 %i.io, %i.g
  br i1 %exitcond200.not.i, label %_ZL28ggml_compute_forward_gla_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.lr.ph167.split.us.split.us.split.us.split.us.i, !llvm.loop !1760

.lr.ph167.split.us.split.us.split.us.split.i:     ; preds = %.lr.ph167.split.us.split.us.split.us.split.i.preheader, %._crit_edge.split164.us.split.us180.us.us.i
  %.0145165.us.us.us.i = phi i64 [ %i.lf, %._crit_edge.split164.us.split.us180.us.us.i ], [ 0, %.lr.ph167.split.us.split.us.split.us.split.i.preheader ] ; 4 uses
  %i.ip = mul i64 %.0145165.us.us.us.i, %i.k
  %i.iq = sdiv i64 %.0145165.us.us.us.i, %i.bc
  %i.ir = mul nsw i64 %i.iq, %i.bb                ; 2 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ir ; 3 uses
  %i.it = srem i64 %.0145165.us.us.us.i, %i.bc
  %.not.us.us.us.i = icmp eq i64 %i.it, 0
  br i1 %.not.us.us.us.i, label %bb.h, label %.lr.ph.us.us.us.i

bb.h:                                             ; preds = %.lr.ph167.split.us.split.us.split.us.split.i
  %i.iu = load ptr, ptr %i.l, align 8, !tbaa !23
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 248
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !36
  br label %.lr.ph.us.us.us.i

.lr.ph.us.us.us.i:                                ; preds = %bb.h, %.lr.ph167.split.us.split.us.split.us.split.i
  %i.ix = phi ptr [ %i.iw, %bb.h ], [ %i.v, %.lr.ph167.split.us.split.us.split.us.split.i ]
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %i.ir ; 3 uses
  br label %.lr.ph160.us.us176.us.us.i

.lr.ph160.us.us176.us.us.i:                       ; preds = %._crit_edge161.split.us.us.split.us.us.us.i, %.lr.ph.us.us.us.i
  %.0144162.us.us177.us.us.i = phi i64 [ %i.be, %.lr.ph.us.us.us.i ], [ %i.le, %._crit_edge161.split.us.us.split.us.us.us.i ] ; 3 uses
  %reass.add.us.us178.us.us.i = add i64 %.0144162.us.us177.us.us.i, %i.ip
  %reass.mul.us.us179.us.us.i = mul i64 %reass.add.us.us178.us.us.i, %i.p ; 4 uses
  %i.iz = mul i64 %.0144162.us.us177.us.us.i, %i.p
  br label %.lr.ph.us.us.us.us.us.i

.lr.ph.us.us.us.us.us.i:                          ; preds = %._crit_edge.us.us.us.us.us.i, %.lr.ph160.us.us176.us.us.i
  %.0143158.us.us.us.us.us.i = phi i64 [ 0, %.lr.ph160.us.us176.us.us.i ], [ %i.ld, %._crit_edge.us.us.us.us.us.i ] ; 3 uses
  %i.ja = add i64 %.0143158.us.us.us.us.us.i, %reass.mul.us.us179.us.us.i ; 3 uses
  %reass.add151.us.us.us.us.us.i = add i64 %.0143158.us.us.us.us.us.i, %i.iz
  %reass.mul152.us.us.us.us.us.i = mul i64 %reass.add151.us.us.us.us.us.i, %i.p ; 3 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ja
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !42
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ja
  %i.je = load float, ptr %i.jd, align 4, !tbaa !42
  %i.jf = fmul float %i.r, %i.je
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ja
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !42
  %i.ji = insertelement <16 x float> poison, float %i.jc, i64 0
  %i.jj = shufflevector <16 x float> %i.ji, <16 x float> poison, <16 x i32> zeroinitializer ; 3 uses
  %i.jk = insertelement <16 x float> poison, float %i.jf, i64 0
  %i.jl = shufflevector <16 x float> %i.jk, <16 x float> poison, <16 x i32> zeroinitializer ; 3 uses
  %i.jm = insertelement <16 x float> poison, float %i.jh, i64 0
  %i.jn = shufflevector <16 x float> %i.jm, <16 x float> poison, <16 x i32> zeroinitializer ; 3 uses
  br i1 %i.bn, label %.epil.preheader, label %.lr.ph.us.us.us.us.us.i.new

.lr.ph.us.us.us.us.us.i.new:                      ; preds = %.lr.ph.us.us.us.us.us.i, %.lr.ph.us.us.us.us.us.i.new
  %.0142153.us.us.us.us.us.i = phi i64 [ %i.kp, %.lr.ph.us.us.us.us.us.i.new ], [ 0, %.lr.ph.us.us.us.us.us.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.us.us.us.us.i.new ], [ 0, %.lr.ph.us.us.us.us.us.i ]
  %i.jo = shl nuw nsw i64 %.0142153.us.us.us.us.us.i, 4 ; 2 uses
  %i.jp = add i64 %i.jo, %reass.mul.us.us179.us.us.i ; 2 uses
  %i.jq = add i64 %i.jo, %reass.mul152.us.us.us.us.us.i ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.jp
  %i.js = load <16 x float>, ptr %i.jr, align 1, !tbaa !55
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.jq
  %i.ju = load <16 x float>, ptr %i.jt, align 1, !tbaa !55
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.jp ; 2 uses
  %i.jw = load <16 x float>, ptr %i.jv, align 1, !tbaa !55
  %i.jx = fmul <16 x float> %i.jj, %i.js
  %i.jy = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ju, <16 x float> %i.jn, <16 x float> %i.jx) ; 2 uses
  %i.jz = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.jy, <16 x float> %i.jl, <16 x float> %i.jw)
  store <16 x float> %i.jz, ptr %i.jv, align 1, !tbaa !55
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.jq
  store <16 x float> %i.jy, ptr %i.ka, align 1, !tbaa !55
  %i.kb = shl i64 %.0142153.us.us.us.us.us.i, 4
  %i.kc = or disjoint i64 %i.kb, 16               ; 2 uses
  %i.kd = add i64 %i.kc, %reass.mul.us.us179.us.us.i ; 2 uses
  %i.ke = add i64 %i.kc, %reass.mul152.us.us.us.us.us.i ; 2 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.kd
  %i.kg = load <16 x float>, ptr %i.kf, align 1, !tbaa !55
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.ke
  %i.ki = load <16 x float>, ptr %i.kh, align 1, !tbaa !55
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.kd ; 2 uses
  %i.kk = load <16 x float>, ptr %i.kj, align 1, !tbaa !55
  %i.kl = fmul <16 x float> %i.jj, %i.kg
  %i.km = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ki, <16 x float> %i.jn, <16 x float> %i.kl) ; 2 uses
  %i.kn = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.km, <16 x float> %i.jl, <16 x float> %i.kk)
  store <16 x float> %i.kn, ptr %i.kj, align 1, !tbaa !55
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.ke
  store <16 x float> %i.km, ptr %i.ko, align 1, !tbaa !55
  %i.kp = add nuw nsw i64 %.0142153.us.us.us.us.us.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.us.us.us.i.unr-lcssa, label %.lr.ph.us.us.us.us.us.i.new, !llvm.loop !1750

._crit_edge.us.us.us.us.us.i.unr-lcssa:           ; preds = %.lr.ph.us.us.us.us.us.i.new
  br i1 %lcmp.mod162.not, label %._crit_edge.us.us.us.us.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.us.us.i.unr-lcssa, %.lr.ph.us.us.us.us.us.i
  %.0142153.us.us.us.us.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.us.us.i ], [ %i.kp, %._crit_edge.us.us.us.us.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod163)
  %i.kq = shl nuw nsw i64 %.0142153.us.us.us.us.us.i.epil.init, 4 ; 2 uses
  %i.kr = add i64 %i.kq, %reass.mul.us.us179.us.us.i ; 2 uses
  %i.ks = add i64 %i.kq, %reass.mul152.us.us.us.us.us.i ; 2 uses
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.kr
  %i.ku = load <16 x float>, ptr %i.kt, align 1, !tbaa !55
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.ks
  %i.kw = load <16 x float>, ptr %i.kv, align 1, !tbaa !55
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.kr ; 2 uses
  %i.ky = load <16 x float>, ptr %i.kx, align 1, !tbaa !55
  %i.kz = fmul <16 x float> %i.jj, %i.ku
  %i.la = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.kw, <16 x float> %i.jn, <16 x float> %i.kz) ; 2 uses
  %i.lb = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.la, <16 x float> %i.jl, <16 x float> %i.ky)
  store <16 x float> %i.lb, ptr %i.kx, align 1, !tbaa !55
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.ks
  store <16 x float> %i.la, ptr %i.lc, align 1, !tbaa !55
  br label %._crit_edge.us.us.us.us.us.i

._crit_edge.us.us.us.us.us.i:                     ; preds = %._crit_edge.us.us.us.us.us.i.unr-lcssa, %.epil.preheader
  %i.ld = add nuw nsw i64 %.0143158.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond193.not.i = icmp eq i64 %i.ld, %i.p
  br i1 %exitcond193.not.i, label %._crit_edge161.split.us.us.split.us.us.us.i, label %.lr.ph.us.us.us.us.us.i, !llvm.loop !1758

._crit_edge161.split.us.us.split.us.us.us.i:      ; preds = %._crit_edge.us.us.us.us.us.i
  %i.le = add nsw i64 %.0144162.us.us177.us.us.i, 1 ; 2 uses
  %exitcond194.not.i = icmp eq i64 %i.le, %i.bg
  br i1 %exitcond194.not.i, label %._crit_edge.split164.us.split.us180.us.us.i, label %.lr.ph160.us.us176.us.us.i, !llvm.loop !1759

._crit_edge.split164.us.split.us180.us.us.i:      ; preds = %._crit_edge161.split.us.us.split.us.us.us.i
  %i.lf = add nuw nsw i64 %.0145165.us.us.us.i, 1 ; 2 uses
  %exitcond195.not.i = icmp eq i64 %i.lf, %i.g
  br i1 %exitcond195.not.i, label %_ZL28ggml_compute_forward_gla_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %.lr.ph167.split.us.split.us.split.us.split.i, !llvm.loop !1760

.lr.ph167.split.us.split.us.split.i:              ; preds = %.lr.ph167.split.us.split.us.i
  br i1 %i.bj, label %.lr.ph167.split.us.split.us.split.split.us.i.preheader, label %_ZL28ggml_compute_forward_gla_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph167.split.us.split.us.split.split.us.i.preheader: ; preds = %.lr.ph167.split.us.split.us.split.i
  %i.lg = ashr exact i64 %i.bd, 30
  %i.lh = add nsw i64 %i.lg, 4                    ; 2 uses
  %i.li = mul nsw i64 %i.p, %i.lh
  %i.lj = shl i64 %i.i, 2
  %i.lk = mul nuw nsw i64 %i.p, %i.p
  %i.ll = shl nuw nsw i64 %i.lk, 2
  %i.lm = mul nsw i64 %i.p, %i.be
  %i.ln = shl nsw i64 %i.lm, 2                    ; 2 uses
  %i.lo = add nsw i64 %i.be, 1
  %i.lp = mul nsw i64 %i.p, %i.lo
  %i.lq = shl nsw i64 %i.lp, 2
  %i.lr = mul i64 %i.k, %i.p
  %i.ls = shl i64 %i.lr, 2
  %i.lt = shl nuw nsw i64 %i.p, 2
  %i.lu = mul nuw nsw i64 %i.p, %i.p              ; 2 uses
  %i.lv = mul nsw i64 %i.lu, %i.lh
  %i.lw = shl i64 %i.g, 2
  %i.lx = shl nuw nsw i64 %i.p, 2
  %i.ly = mul nsw i64 %i.lu, %i.be
  %i.lz = shl nsw i64 %i.ly, 2
  %i.ma = getelementptr i8, ptr %i.t, i64 %i.lv
  %i.mb = getelementptr i8, ptr %i.t, i64 %i.lz
  %i.mc = sub nuw nsw i64 %i.p, %i.bi             ; 2 uses
  %min.iters.check = icmp ult i64 %i.mc, 16
  %i.md = and i64 %i.p, 7                         ; 2 uses
  %n.vec = sub nsw i64 %i.mc, %i.md               ; 2 uses
  %cmp.n = icmp eq i64 %i.md, 0
  br label %.lr.ph167.split.us.split.us.split.split.us.i

.lr.ph167.split.us.split.us.split.split.us.i:     ; preds = %.lr.ph167.split.us.split.us.split.split.us.i.preheader, %._crit_edge.split164.us174.us.us.i
  %.0145165.us.us.us181.i = phi i64 [ %i.qk, %._crit_edge.split164.us174.us.us.i ], [ 0, %.lr.ph167.split.us.split.us.split.split.us.i.preheader ] ; 5 uses
  %i.me = mul i64 %i.ls, %.0145165.us.us.us181.i  ; 2 uses
  %i.mf = add i64 %i.lq, %i.me
  %i.mg = add i64 %i.ln, %i.me
  %i.mh = mul i64 %.0145165.us.us.us181.i, %i.k
  %i.mi = sdiv i64 %.0145165.us.us.us181.i, %i.bc ; 3 uses
  %i.mj = mul nsw i64 %i.mi, %i.bb                ; 2 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.mj ; 4 uses
  %i.ml = srem i64 %.0145165.us.us.us181.i, %i.bc
  %.not.us.us.us182.i = icmp eq i64 %i.ml, 0
  br i1 %.not.us.us.us182.i, label %bb.i, label %.lr.ph.us.us.us183.i

bb.i:                                             ; preds = %.lr.ph167.split.us.split.us.split.split.us.i
  %i.mm = load ptr, ptr %i.l, align 8, !tbaa !23
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 248
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !36
  br label %.lr.ph.us.us.us183.i

.lr.ph.us.us.us183.i:                             ; preds = %bb.i, %.lr.ph167.split.us.split.us.split.split.us.i
  %i.mp = phi ptr [ %i.mo, %bb.i ], [ %i.v, %.lr.ph167.split.us.split.us.split.split.us.i ] ; 3 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.mj ; 4 uses
  %i.mr = mul i64 %i.lj, %i.mi                    ; 2 uses
  %i.ms = add i64 %i.li, %i.mr
  %i.mt = mul i64 %i.p, %i.ms
  %i.mu = add i64 %i.ln, %i.mr
  %i.mv = mul i64 %i.p, %i.mu
  %i.mw = mul i64 %i.lx, %i.mi
  %i.mx = add i64 %i.lw, %i.mw
  %i.my = mul i64 %i.i, %i.mx                     ; 2 uses
  %i.mz = getelementptr i8, ptr %i.mp, i64 %i.mt
  %i.na = getelementptr i8, ptr %i.mp, i64 %i.mv
  %i.nb = getelementptr i8, ptr %i.ma, i64 %i.my
  %i.nc = getelementptr i8, ptr %i.mb, i64 %i.my
  br label %.lr.ph160.us170.us.us.i

.lr.ph160.us170.us.us.i:                          ; preds = %._crit_edge161.split.us.us.us.i, %.lr.ph.us.us.us183.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge161.split.us.us.us.i ], [ 0, %.lr.ph.us.us.us183.i ] ; 3 uses
  %.0144162.us171.us.us.i = phi i64 [ %i.qj, %._crit_edge161.split.us.us.us.i ], [ %i.be, %.lr.ph.us.us.us183.i ] ; 3 uses
  %i.nd = mul i64 %i.ll, %indvar                  ; 4 uses
  %scevgep = getelementptr i8, ptr %i.mz, i64 %i.nd
  %scevgep47 = getelementptr i8, ptr %i.na, i64 %i.nd
  %i.ne = mul i64 %i.lt, %indvar                  ; 2 uses
  %i.nf = add i64 %i.mf, %i.ne                    ; 2 uses
  %scevgep48 = getelementptr i8, ptr %i.ak, i64 %i.nf
  %i.ng = add i64 %i.mg, %i.ne                    ; 2 uses
  %scevgep49 = getelementptr i8, ptr %i.ak, i64 %i.ng
  %scevgep50 = getelementptr i8, ptr %i.nb, i64 %i.nd ; 2 uses
  %scevgep51 = getelementptr i8, ptr %i.nc, i64 %i.nd ; 2 uses
  %scevgep52 = getelementptr i8, ptr %i.t, i64 %i.nf ; 2 uses
  %scevgep53 = getelementptr i8, ptr %i.t, i64 %i.ng ; 2 uses
  %reass.add.us172.us.us.i = add i64 %.0144162.us171.us.us.i, %i.mh
  %reass.mul.us173.us.us.i = mul i64 %reass.add.us172.us.us.i, %i.p ; 5 uses
  %i.nh = mul i64 %.0144162.us171.us.us.i, %i.p
  %i.ni = insertelement <4 x ptr> poison, ptr %scevgep53, i64 0
  %i.nj = insertelement <4 x ptr> %i.ni, ptr %scevgep47, i64 1
  %i.nk = insertelement <4 x ptr> %i.nj, ptr %scevgep51, i64 2 ; 2 uses
  %i.nl = shufflevector <4 x ptr> %i.nk, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.nm = insertelement <4 x ptr> poison, ptr %scevgep48, i64 0
  %i.nn = insertelement <4 x ptr> %i.nm, ptr %scevgep52, i64 1
  %i.no = insertelement <4 x ptr> %i.nn, ptr %scevgep50, i64 3 ; 2 uses
  %i.np = shufflevector <4 x ptr> %i.no, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.nq = shufflevector <4 x ptr> %i.nk, <4 x ptr> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.nr = insertelement <4 x ptr> %i.nq, ptr %scevgep49, i64 0
  %i.ns = shufflevector <4 x ptr> %i.nr, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.nt = shufflevector <4 x ptr> %i.no, <4 x ptr> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.nu = insertelement <4 x ptr> %i.nt, ptr %scevgep, i64 1
  %i.nv = shufflevector <4 x ptr> %i.nu, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %bound0 = icmp ult ptr %scevgep53, %scevgep50
  %bound1 = icmp ult ptr %scevgep51, %scevgep52
  %found.conflict = and i1 %bound0, %bound1
  %i.nw = icmp ult <4 x ptr> %i.nl, %i.np
  %i.nx = icmp ult <4 x ptr> %i.ns, %i.nv
  %i.ny = and <4 x i1> %i.nx, %i.nw
  %i.nz = bitcast <4 x i1> %i.ny to i4
  %i.oa = icmp ne i4 %i.nz, 0
  %op.rdx157 = or i1 %i.oa, %found.conflict
  br label %.lr.ph156.us.us.us.i

.lr.ph156.us.us.us.i:                             ; preds = %._crit_edge157.us.us.us.i, %.lr.ph160.us170.us.us.i
  %.0143158.us.us.us.i = phi i64 [ 0, %.lr.ph160.us170.us.us.i ], [ %i.qi, %._crit_edge157.us.us.us.i ] ; 3 uses
  %i.ob = add i64 %.0143158.us.us.us.i, %reass.mul.us173.us.us.i ; 3 uses
  %reass.add151.us.us.us.i = add i64 %.0143158.us.us.us.i, %i.nh
  %reass.mul152.us.us.us.i = mul i64 %reass.add151.us.us.us.i, %i.p ; 4 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ob
  %i.od = load float, ptr %i.oc, align 4, !tbaa !42 ; 4 uses
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ob
  %i.of = load float, ptr %i.oe, align 4, !tbaa !42
  %i.og = fmul float %i.r, %i.of                  ; 4 uses
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ob
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !42 ; 4 uses
  %brmerge174 = select i1 %min.iters.check, i1 true, i1 %op.rdx157
  br i1 %brmerge174, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph156.us.us.us.i
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.od, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert69 = insertelement <8 x float> poison, float %i.og, i64 0
  %broadcast.splat70 = shufflevector <8 x float> %broadcast.splatinsert69, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert71 = insertelement <8 x float> poison, float %i.oi, i64 0
  %broadcast.splat72 = shufflevector <8 x float> %broadcast.splatinsert71, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.oj = add i64 %index, %reass.mul.us173.us.us.i ; 2 uses
  %i.ok = add i64 %index, %reass.mul152.us.us.us.i ; 2 uses
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.oj
  %wide.load = load <8 x float>, ptr %i.ol, align 4, !tbaa !42, !alias.scope !1774
  %i.om = fmul <8 x float> %broadcast.splat, %wide.load
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.ok
  %wide.load73 = load <8 x float>, ptr %i.on, align 4, !tbaa !42, !alias.scope !1775
  %i.oo = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %wide.load73, <8 x float> %broadcast.splat72, <8 x float> %i.om) ; 2 uses
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.oj ; 2 uses
  %wide.load74 = load <8 x float>, ptr %i.op, align 4, !tbaa !42, !alias.scope !1776, !noalias !1777
  %i.oq = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.oo, <8 x float> %broadcast.splat70, <8 x float> %wide.load74)
  store <8 x float> %i.oq, ptr %i.op, align 4, !tbaa !42, !alias.scope !1776, !noalias !1777
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.mk, i64 %i.ok
  store <8 x float> %i.oo, ptr %i.or, align 4, !tbaa !42, !alias.scope !1778, !noalias !1779
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.os = icmp eq i64 %index.next, %n.vec
  br i1 %i.os, label %middle.block, label %vector.body, !llvm.loop !1766

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge157.us.us.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph156.us.us.us.i, %middle.block
  %.0154.us.us.us.i.ph = phi i64 [ %n.vec, %middle.block ], [ %i.bi, %.lr.ph156.us.us.us.i ] ; 6 uses
  %i.ot = sub nsw i64 %i.p, %.0154.us.us.us.i.ph
  %.neg = add nsw i64 %.0154.us.us.us.i.ph, 1
  %xtraiter = and i64 %i.ot, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ou = add i64 %.0154.us.us.us.i.ph, %reass.mul.us173.us.us.i ; 2 uses
  %i.ov = add i64 %.0154.us.us.us.i.ph, %reass.mul152.us.us.us.i ; 2 uses
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ou
  %i.ox = load float, ptr %i.ow, align 4, !tbaa !42
  %i.oy = fmul float %i.od, %i.ox
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.ov
  %i.pa = load float, ptr %i.oz, align 4, !tbaa !42
  %i.pb = tail call float @llvm.fmuladd.f32(float %i.pa, float %i.oi, float %i.oy) ; 2 uses
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ou ; 2 uses
  %i.pd = load float, ptr %i.pc, align 4, !tbaa !42
  %i.pe = tail call float @llvm.fmuladd.f32(float %i.pb, float %i.og, float %i.pd)
  store float %i.pe, ptr %i.pc, align 4, !tbaa !42
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.mk, i64 %i.ov
  store float %i.pb, ptr %i.pf, align 4, !tbaa !42
  %i.pg = add nuw nsw i64 %.0154.us.us.us.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.0154.us.us.us.i.unr = phi i64 [ %.0154.us.us.us.i.ph, %scalar.ph.preheader ], [ %i.pg, %scalar.ph.prol ]
  %i.ph = icmp eq i64 %i.p, %.neg
  br i1 %i.ph, label %._crit_edge157.us.us.us.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.0154.us.us.us.i = phi i64 [ %i.qh, %scalar.ph ], [ %.0154.us.us.us.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.pi = add i64 %.0154.us.us.us.i, %reass.mul.us173.us.us.i ; 2 uses
  %i.pj = add i64 %.0154.us.us.us.i, %reass.mul152.us.us.us.i ; 2 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.pi
  %i.pl = load float, ptr %i.pk, align 4, !tbaa !42
  %i.pm = fmul float %i.od, %i.pl
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.pj
  %i.po = load float, ptr %i.pn, align 4, !tbaa !42
  %i.pp = tail call float @llvm.fmuladd.f32(float %i.po, float %i.oi, float %i.pm) ; 2 uses
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.pi ; 2 uses
  %i.pr = load float, ptr %i.pq, align 4, !tbaa !42
  %i.ps = tail call float @llvm.fmuladd.f32(float %i.pp, float %i.og, float %i.pr)
  store float %i.ps, ptr %i.pq, align 4, !tbaa !42
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.mk, i64 %i.pj
  store float %i.pp, ptr %i.pt, align 4, !tbaa !42
  %i.pu = add nuw nsw i64 %.0154.us.us.us.i, 1    ; 2 uses
  %i.pv = add i64 %i.pu, %reass.mul.us173.us.us.i ; 2 uses
  %i.pw = add i64 %i.pu, %reass.mul152.us.us.us.i ; 2 uses
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.pv
  %i.py = load float, ptr %i.px, align 4, !tbaa !42
  %i.pz = fmul float %i.od, %i.py
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.pw
  %i.qb = load float, ptr %i.qa, align 4, !tbaa !42
  %i.qc = tail call float @llvm.fmuladd.f32(float %i.qb, float %i.oi, float %i.pz) ; 2 uses
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.pv ; 2 uses
  %i.qe = load float, ptr %i.qd, align 4, !tbaa !42
  %i.qf = tail call float @llvm.fmuladd.f32(float %i.qc, float %i.og, float %i.qe)
  store float %i.qf, ptr %i.qd, align 4, !tbaa !42
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.mk, i64 %i.pw
  store float %i.qc, ptr %i.qg, align 4, !tbaa !42
  %i.qh = add nuw nsw i64 %.0154.us.us.us.i, 2    ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.qh, %i.p
  br i1 %exitcond.not.i.1, label %._crit_edge157.us.us.us.i, label %scalar.ph, !llvm.loop !1767
end_hunk_1
