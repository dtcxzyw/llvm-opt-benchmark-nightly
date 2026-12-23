Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86?download=true
inline.NumInlined: 404
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 103
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN4ncnnL42conv3x3s1_winograd43_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %i.fg = add nsw i32 %i.ff, %i.eu
  %i.fh = trunc i32 %i.fg to i16
  %i.fi = mul nsw i16 %i.eb, 36
  store i16 %i.er, ptr %.117.i, align 2, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %.117.i, i64 2
  store i16 %i.ex, ptr %i.fj, align 2, !tbaa !110
  %i.fk = getelementptr inbounds nuw i8, ptr %.117.i, i64 4
  store i16 %i.fa, ptr %i.fk, align 2, !tbaa !110
  %i.fl = getelementptr inbounds nuw i8, ptr %.117.i, i64 6
  store i16 %i.fe, ptr %i.fl, align 2, !tbaa !110
  %i.fm = getelementptr inbounds nuw i8, ptr %.117.i, i64 8
  store i16 %i.fh, ptr %i.fm, align 2, !tbaa !110
  %i.fn = getelementptr inbounds nuw i8, ptr %.117.i, i64 10
  store i16 %i.fi, ptr %i.fn, align 2, !tbaa !110
  %i.fo = getelementptr inbounds nuw i8, ptr %.117.i, i64 12
  %i.fp = shl nsw i32 %i.dm, 2                    ; 2 uses
  %i.fq = shl nsw i32 %i.dm, 1                    ; 2 uses
  %i.fr = shl nsw i32 %i.do, 2                    ; 2 uses
  %i.fs = shl nsw i32 %i.do, 1                    ; 2 uses
  %i.ft = sub nsw i32 %.neg75.i, %i.ct            ; 4 uses
  %i.fu = sub nsw i32 %i.cu, %i.cs                ; 4 uses
  %i.fv = sub nsw i32 %.neg75.2.i, %i.eh          ; 2 uses
  %.neg.1.i = mul nsw i32 %i.ft, -4               ; 2 uses
  %i.fw = shl nsw i32 %i.fv, 2                    ; 4 uses
  %i.fx = add nsw i32 %i.fp, %i.fw
  %i.fy = sub nsw i32 %.neg.1.i, %i.fx
  %i.fz = add nsw i32 %i.fp, %.neg.1.i
  %i.ga = sub nsw i32 %i.fz, %i.fw
  %i.gb = add nsw i32 %i.fq, %i.ft
  %i.gc = add nsw i32 %i.gb, %i.fw
  %i.gd = sub nsw i32 %i.ft, %i.fq
  %i.ge = add nsw i32 %i.gd, %i.fw
  %.neg.2.i = mul nsw i32 %i.fu, -4               ; 2 uses
  %i.gf = trunc nsw i32 %i.ft to i16
  %i.gg = insertelement <8 x i16> poison, i16 %i.gf, i64 0
  %i.gh = trunc i32 %i.fy to i16
  %i.gi = insertelement <8 x i16> %i.gg, i16 %i.gh, i64 1
  %i.gj = trunc i32 %i.ga to i16
  %i.gk = insertelement <8 x i16> %i.gi, i16 %i.gj, i64 2
  %i.gl = trunc i32 %i.gc to i16
  %i.gm = insertelement <8 x i16> %i.gk, i16 %i.gl, i64 3
  %i.gn = trunc i32 %i.ge to i16
  %i.go = insertelement <8 x i16> %i.gm, i16 %i.gn, i64 4
  %i.gp = trunc nsw i32 %i.fv to i16
  %i.gq = insertelement <8 x i16> %i.go, i16 %i.gp, i64 5
  %i.gr = trunc nsw i32 %i.fu to i16
  %i.gs = insertelement <8 x i16> %i.gq, i16 %i.gr, i64 6
  %i.gt = add nsw i32 %i.fr, %.neg.2.i
  %i.gu = add nsw i32 %i.fs, %i.fu
  %i.gv = sub nsw i32 %i.fu, %i.fs
  %i.gw = getelementptr inbounds nuw i8, ptr %.117.i, i64 28
  %i.gx = getelementptr inbounds nuw i8, ptr %.117.i, i64 30
  %i.gy = shl nsw i32 %i.dr, 2                    ; 2 uses
  %i.gz = shl nsw i32 %i.dr, 1                    ; 2 uses
  %i.ha = add nsw i32 %i.cw, %i.cs                ; 4 uses
  %i.hb = sub nsw i32 %i.ei, %i.eg                ; 2 uses
  %i.hc = shl nsw i32 %i.hb, 2                    ; 4 uses
  %i.hd = add nsw i32 %i.fr, %i.hc
  %i.he = sub nsw i32 %.neg.2.i, %i.hd
  %i.hf = trunc i32 %i.he to i16
  %i.hg = insertelement <8 x i16> %i.gs, i16 %i.hf, i64 7
  %i.hh = mul nsw <8 x i16> %i.hg, <i16 6, i16 1, i16 1, i16 1, i16 1, i16 6, i16 6, i16 1>
  %i.hi = sub nsw i32 %i.gt, %i.hc
  %i.hj = trunc nsw i32 %i.hi to i16
  %i.hk = add nsw i32 %i.gu, %i.hc
  %i.hl = add nsw i32 %i.gv, %i.hc
  store <8 x i16> %i.hh, ptr %i.fo, align 2, !tbaa !110
  store i16 %i.hj, ptr %i.gw, align 2, !tbaa !110
  %.neg.3.i = mul nsw i32 %i.ha, -4               ; 2 uses
  %i.hm = add nsw i32 %i.gy, %.neg.3.i
  %i.hn = add nsw i32 %i.gz, %i.ha
  %i.ho = sub nsw i32 %i.ha, %i.gz
  %i.hp = trunc i32 %i.hk to i16
  %i.hq = insertelement <8 x i16> poison, i16 %i.hp, i64 0
  %i.hr = trunc i32 %i.hl to i16
  %i.hs = insertelement <8 x i16> %i.hq, i16 %i.hr, i64 1
  %i.ht = trunc nsw i32 %i.hb to i16
  %i.hu = insertelement <8 x i16> %i.hs, i16 %i.ht, i64 2
  %i.hv = trunc nsw i32 %i.ha to i16
  %i.hw = insertelement <8 x i16> %i.hu, i16 %i.hv, i64 3
  %i.hx = getelementptr inbounds nuw i8, ptr %.117.i, i64 46
  %i.hy = shl nsw i32 %i.dt, 2                    ; 2 uses
  %i.hz = shl nsw i32 %i.em, 2                    ; 4 uses
  %i.ia = add nsw i32 %i.hy, %i.hz
  %i.ib = shl nsw i32 %i.dt, 1                    ; 2 uses
  %i.ic = add nsw i32 %i.cx, %i.cs                ; 4 uses
  %i.id = add nsw i32 %i.ek, %i.eg                ; 2 uses
  %i.ie = shl nsw i32 %i.id, 2                    ; 4 uses
  %i.if = add nsw i32 %i.gy, %i.ie
  %i.ig = sub nsw i32 %.neg.3.i, %i.if
  %i.ih = sub nsw i32 %i.hm, %i.ie
  %i.ii = add nsw i32 %i.hn, %i.ie
  %i.ij = add nsw i32 %i.ho, %i.ie
  %i.ik = trunc i32 %i.ig to i16
  %i.il = insertelement <8 x i16> %i.hw, i16 %i.ik, i64 4
  %i.im = trunc i32 %i.ih to i16
  %i.in = insertelement <8 x i16> %i.il, i16 %i.im, i64 5
  %i.io = trunc i32 %i.ii to i16
  %i.ip = insertelement <8 x i16> %i.in, i16 %i.io, i64 6
  %i.iq = trunc i32 %i.ij to i16
  %i.ir = insertelement <8 x i16> %i.ip, i16 %i.iq, i64 7
  %i.is = mul nsw <8 x i16> %i.ir, <i16 1, i16 1, i16 6, i16 6, i16 1, i16 1, i16 1, i16 1>
  store <8 x i16> %i.is, ptr %i.gx, align 2, !tbaa !110
  %.neg.4.i = mul nsw i32 %i.ic, -4               ; 2 uses
  %i.it = sub nsw i32 %.neg.4.i, %i.ia
  %i.iu = add nsw i32 %i.hy, %.neg.4.i
  %i.iv = sub nsw i32 %i.iu, %i.hz
  %i.iw = trunc nsw i32 %i.id to i16
  %i.ix = insertelement <4 x i16> poison, i16 %i.iw, i64 0
  %i.iy = trunc nsw i32 %i.ic to i16
  %i.iz = insertelement <4 x i16> %i.ix, i16 %i.iy, i64 1
  %i.ja = trunc i32 %i.it to i16
  %i.jb = insertelement <4 x i16> %i.iz, i16 %i.ja, i64 2
  %i.jc = trunc i32 %i.iv to i16
  %i.jd = insertelement <4 x i16> %i.jb, i16 %i.jc, i64 3
  %i.je = mul nsw <4 x i16> %i.jd, <i16 6, i16 6, i16 1, i16 1>
  %i.jf = add nsw i32 %i.ib, %i.ic
  %i.jg = add nsw i32 %i.jf, %i.hz
  %i.jh = trunc nsw i32 %i.jg to i16
  %i.ji = sub nsw i32 %i.ic, %i.ib
  %i.jj = add nsw i32 %i.ji, %i.hz
  %i.jk = trunc nsw i32 %i.jj to i16
  store <4 x i16> %i.je, ptr %i.hx, align 2, !tbaa !110
  %i.jl = getelementptr inbounds nuw i8, ptr %.117.i, i64 54
  store i16 %i.jh, ptr %i.jl, align 2, !tbaa !110
  %i.jm = getelementptr inbounds nuw i8, ptr %.117.i, i64 56
  store i16 %i.jk, ptr %i.jm, align 2, !tbaa !110
  %i.jn = getelementptr inbounds nuw i8, ptr %.117.i, i64 58
  %i.jo = zext i16 %i.cz to i32                   ; 3 uses
  %.neg.5.i = mul nsw i32 %i.jo, -4               ; 2 uses
  %i.jp = mul nsw i32 %i.dj, 24                   ; 2 uses
  %i.jq = sext i16 %i.ep to i32
  %i.jr = shl nsw i32 %i.jq, 2                    ; 4 uses
  %i.js = add nsw i32 %i.jp, %i.jr
  %i.jt = sub nsw i32 %.neg.5.i, %i.js
  %i.ju = trunc i32 %i.jt to i16
  %i.jv = add nsw i32 %i.jp, %.neg.5.i
  %i.jw = sub nsw i32 %i.jv, %i.jr
  %i.jx = trunc i32 %i.jw to i16
  %i.jy = mul nsw i32 %i.dj, 12                   ; 2 uses
  %i.jz = add nsw i32 %i.jy, %i.jo
  %i.ka = add nsw i32 %i.jz, %i.jr
  %i.kb = trunc i32 %i.ka to i16
  %i.kc = sub nsw i32 %i.jo, %i.jy
  %i.kd = add nsw i32 %i.kc, %i.jr
  %i.ke = trunc i32 %i.kd to i16
  %i.kf = mul nsw i16 %i.eo, 36
  %i.kg = insertelement <2 x i16> poison, i16 %i.en, i64 0
  %i.kh = insertelement <2 x i16> %i.kg, i16 %i.cy, i64 1
  %i.ki = mul nsw <2 x i16> %i.kh, <i16 6, i16 36>
  store <2 x i16> %i.ki, ptr %i.jn, align 2, !tbaa !110
  %i.kj = getelementptr inbounds nuw i8, ptr %.117.i, i64 62
  store i16 %i.ju, ptr %i.kj, align 2, !tbaa !110
  %i.kk = getelementptr inbounds nuw i8, ptr %.117.i, i64 64
  store i16 %i.jx, ptr %i.kk, align 2, !tbaa !110
  %i.kl = getelementptr inbounds nuw i8, ptr %.117.i, i64 66
  store i16 %i.kb, ptr %i.kl, align 2, !tbaa !110
  %i.km = getelementptr inbounds nuw i8, ptr %.117.i, i64 68
  store i16 %i.ke, ptr %i.km, align 2, !tbaa !110
  %i.kn = getelementptr inbounds nuw i8, ptr %.117.i, i64 70
  store i16 %i.kf, ptr %i.kn, align 2, !tbaa !110
  %i.ko = getelementptr inbounds nuw i8, ptr %.117.i, i64 72 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.preheader.i, !llvm.loop !1184

._crit_edge.i:                                    ; preds = %.preheader.preheader.i
  %indvars.iv.next25.i = add nuw nsw i64 %indvars.iv24.i, 1 ; 2 uses
  %exitcond28.not.i = icmp eq i64 %indvars.iv.next25.i, %wide.trip.count27.i
  br i1 %exitcond28.not.i, label %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit, label %.preheader11.i, !llvm.loop !1185

_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit: ; preds = %._crit_edge.i, %.preheader11.lr.ph.i, %bb.d
  %i.kp = trunc nsw i64 %indvars.iv to i32
  %i.kq = sdiv i32 %i.kp, %i.ag
  %i.kr = sext i32 %i.kq to i64
  %i.ks = mul i64 %i.av, %i.kr
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ks
  %i.ku = mul nsw i32 %.sroa.speculated, 36       ; 2 uses
  %i.kv = icmp sgt i32 %.sroa.speculated, 1       ; 2 uses
  %i.kw = sext i32 %i.ku to i64                   ; 15 uses
  %i.kx = add nsw i32 %i.ku, 36
  %i.ky = sext i32 %i.kx to i64                   ; 4 uses
  %i.kz = mul i32 %.sroa.speculated, 72
  %i.la = sext i32 %i.kz to i64                   ; 4 uses
  %i.lb = mul nsw i32 %.sroa.speculated, 108      ; 2 uses
  %i.lc = sext i32 %i.lb to i64                   ; 4 uses
  %i.ld = icmp sgt i32 %.sroa.speculated, 0
  %i.le = and i32 %.sroa.speculated, -2           ; 3 uses
  %i.lf = zext nneg i32 %i.lb to i64
  %i.lg = shl nsw i64 %i.bo, 1
  %i.lh = getelementptr i8, ptr %i.bd, i64 %i.bp
  %i.li = getelementptr i8, ptr %i.lh, i64 %i.bs
  %xtraiter = and i32 %.sroa.speculated, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.lj = icmp eq i32 %i.bj, 0
  %unroll_iter = and i32 %i.bk, -2
  %i.lk = and i32 %i.bi, 2
  %lcmp.mod188.not.not = icmp eq i32 %i.lk, 0
  %lcmp.mod191 = trunc i32 %i.bk to i1
  %i.ll = zext nneg i32 %.sroa.speculated to i64  ; 2 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated, 12
  %stride.check = icmp slt i32 %i.bn, 0
  %n.vec = and i64 %i.ll, 2147483640              ; 5 uses
  %i.lm = trunc nuw nsw i64 %n.vec to i32
  %i.ln = mul nuw nsw i64 %n.vec, 72
  %i.lo = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.ll
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge51.split.i, %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit
  %indvars.iv75.i = phi i64 [ 0, %_ZN4ncnnL47conv3x3s1_winograd43_transform_kernel_tile_int8ERKNS_3MatERS0_iiiii.exit ], [ %indvars.iv.next76.i, %._crit_edge51.split.i ] ; 6 uses
  %i.lp = shl nuw nsw i64 %indvars.iv75.i, 1
  %scevgep = getelementptr i8, ptr %i.li, i64 %i.lp
  %.reass.i = mul i64 %i.au, %indvars.iv75.i
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kt, i64 %.reass.i ; 2 uses
  br i1 %i.aw, label %.lr.ph17.i, label %.preheader3.i

.lr.ph17.i:                                       ; preds = %bb.e
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i
  br label %bb.f

.preheader3.loopexit.i:                           ; preds = %._crit_edge.i55
  %i.lr = trunc nuw nsw i64 %indvars.iv.next.i56 to i32
  br label %.preheader3.i

.preheader3.i:                                    ; preds = %.preheader3.loopexit.i, %bb.e
  %.0123.lcssa.i = phi ptr [ %i.lq, %bb.e ], [ %.2125.lcssa.i, %.preheader3.loopexit.i ] ; 2 uses
  %.0121.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.lr, %.preheader3.loopexit.i ] ; 3 uses
  %i.ls = or disjoint i32 %.0121.lcssa.i, 1
  %i.lt = icmp slt i32 %i.ls, %.sroa.speculated83
  br i1 %i.lt, label %.lr.ph36.i, label %.preheader2.i

.lr.ph36.i:                                       ; preds = %.preheader3.i
  %invariant.gep39.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i
  %i.lu = zext nneg i32 %.0121.lcssa.i to i64
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i55, %.lr.ph17.i
  %indvars.iv.i54 = phi i64 [ 0, %.lr.ph17.i ], [ %indvars.iv.next.i56, %._crit_edge.i55 ] ; 2 uses
  %.012314.i = phi ptr [ %i.lq, %.lr.ph17.i ], [ %.2125.lcssa.i, %._crit_edge.i55 ] ; 2 uses
  %i.lv = mul nsw i64 %indvars.iv.i54, %i.kw
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.lv ; 2 uses
  br i1 %i.kv, label %.lr.ph.i, label %.preheader1.i

.preheader1.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.1124.lcssa.i = phi ptr [ %.012314.i, %bb.f ], [ %i.nj, %.lr.ph.i ] ; 7 uses
  %.0119.lcssa.i = phi ptr [ %gep.i, %bb.f ], [ %i.ni, %.lr.ph.i ] ; 6 uses
  %.0117.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.le, %.lr.ph.i ] ; 4 uses
  %i.lw = icmp slt i32 %.0117.lcssa.i, %.sroa.speculated
  br i1 %i.lw, label %.lr.ph12.i.preheader, label %._crit_edge.i55

.lr.ph12.i.preheader:                             ; preds = %.preheader1.i
  %.neg = or disjoint i32 %.0117.lcssa.i, 1
  br i1 %lcmp.mod.not, label %.lr.ph12.i.prol.loopexit, label %.lr.ph12.i.prol

.lr.ph12.i.prol:                                  ; preds = %.lr.ph12.i.preheader
  %i.lx = load i16, ptr %.0119.lcssa.i, align 2, !tbaa !110
  store i16 %i.lx, ptr %.1124.lcssa.i, align 2, !tbaa !110
  %i.ly = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.kw
  %i.lz = load i16, ptr %i.ly, align 2, !tbaa !110
  %i.ma = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 2
  store i16 %i.lz, ptr %i.ma, align 2, !tbaa !110
  %i.mb = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.la
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !110
  %i.md = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 4
  store i16 %i.mc, ptr %i.md, align 2, !tbaa !110
  %i.me = getelementptr inbounds [2 x i8], ptr %.0119.lcssa.i, i64 %i.lc
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !110
  %i.mg = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 6
  store i16 %i.mf, ptr %i.mg, align 2, !tbaa !110
  %i.mh = getelementptr inbounds nuw i8, ptr %.0119.lcssa.i, i64 72
  %i.mi = getelementptr inbounds nuw i8, ptr %.1124.lcssa.i, i64 8 ; 2 uses
  %i.mj = or disjoint i32 %.0117.lcssa.i, 1
  br label %.lr.ph12.i.prol.loopexit

.lr.ph12.i.prol.loopexit:                         ; preds = %.lr.ph12.i.prol, %.lr.ph12.i.preheader
  %.lcssa181.unr = phi ptr [ poison, %.lr.ph12.i.preheader ], [ %i.mi, %.lr.ph12.i.prol ]
  %.111811.i.unr = phi i32 [ %.0117.lcssa.i, %.lr.ph12.i.preheader ], [ %i.mj, %.lr.ph12.i.prol ]
  %.112010.i.unr = phi ptr [ %.0119.lcssa.i, %.lr.ph12.i.preheader ], [ %i.mh, %.lr.ph12.i.prol ]
  %.21259.i.unr = phi ptr [ %.1124.lcssa.i, %.lr.ph12.i.preheader ], [ %i.mi, %.lr.ph12.i.prol ]
  %i.mk = icmp eq i32 %.sroa.speculated, %.neg
  br i1 %i.mk, label %._crit_edge.i55, label %.lr.ph12.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.01176.i = phi i32 [ %i.nk, %.lr.ph.i ], [ 0, %bb.f ]
  %.01195.i = phi ptr [ %i.ni, %.lr.ph.i ], [ %gep.i, %bb.f ] ; 8 uses
  %.11244.i = phi ptr [ %i.nj, %.lr.ph.i ], [ %.012314.i, %bb.f ] ; 9 uses
  %i.ml = load i16, ptr %.01195.i, align 2, !tbaa !110
  store i16 %i.ml, ptr %.11244.i, align 2, !tbaa !110
  %i.mm = getelementptr inbounds nuw i8, ptr %.01195.i, i64 72
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !110
  %i.mo = getelementptr inbounds nuw i8, ptr %.11244.i, i64 2
  store i16 %i.mn, ptr %i.mo, align 2, !tbaa !110
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.kw
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !110
  %i.mr = getelementptr inbounds nuw i8, ptr %.11244.i, i64 4
  store i16 %i.mq, ptr %i.mr, align 2, !tbaa !110
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.ky
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !110
  %i.mu = getelementptr inbounds nuw i8, ptr %.11244.i, i64 6
  store i16 %i.mt, ptr %i.mu, align 2, !tbaa !110
  %i.mv = getelementptr [2 x i8], ptr %.01195.i, i64 %i.la ; 2 uses
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !110
  %i.mx = getelementptr inbounds nuw i8, ptr %.11244.i, i64 8
  store i16 %i.mw, ptr %i.mx, align 2, !tbaa !110
  %i.my = getelementptr i8, ptr %i.mv, i64 72
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !110
  %i.na = getelementptr inbounds nuw i8, ptr %.11244.i, i64 10
  store i16 %i.mz, ptr %i.na, align 2, !tbaa !110
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %.01195.i, i64 %i.lc
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !110
  %i.nd = getelementptr inbounds nuw i8, ptr %.11244.i, i64 12
  store i16 %i.nc, ptr %i.nd, align 2, !tbaa !110
  %i.ne = getelementptr [2 x i8], ptr %.01195.i, i64 %i.lf
  %i.nf = getelementptr i8, ptr %i.ne, i64 72
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !110
  %i.nh = getelementptr inbounds nuw i8, ptr %.11244.i, i64 14
  store i16 %i.ng, ptr %i.nh, align 2, !tbaa !110
  %i.ni = getelementptr inbounds nuw i8, ptr %.01195.i, i64 144 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.11244.i, i64 16 ; 2 uses
  %i.nk = add nuw nsw i32 %.01176.i, 2            ; 2 uses
  %i.nl = or disjoint i32 %i.nk, 1
  %i.nm = icmp slt i32 %i.nl, %.sroa.speculated
  br i1 %i.nm, label %.lr.ph.i, label %.preheader1.i, !llvm.loop !9

.lr.ph12.i:                                       ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i
  %.111811.i = phi i32 [ %i.ol, %.lr.ph12.i ], [ %.111811.i.unr, %.lr.ph12.i.prol.loopexit ]
  %.112010.i = phi ptr [ %i.oj, %.lr.ph12.i ], [ %.112010.i.unr, %.lr.ph12.i.prol.loopexit ] ; 6 uses
  %.21259.i = phi ptr [ %i.ok, %.lr.ph12.i ], [ %.21259.i.unr, %.lr.ph12.i.prol.loopexit ] ; 9 uses
  %i.nn = load i16, ptr %.112010.i, align 2, !tbaa !110
  store i16 %i.nn, ptr %.21259.i, align 2, !tbaa !110
  %i.no = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.kw
  %i.np = load i16, ptr %i.no, align 2, !tbaa !110
  %i.nq = getelementptr inbounds nuw i8, ptr %.21259.i, i64 2
  store i16 %i.np, ptr %i.nq, align 2, !tbaa !110
  %i.nr = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.la
  %i.ns = load i16, ptr %i.nr, align 2, !tbaa !110
  %i.nt = getelementptr inbounds nuw i8, ptr %.21259.i, i64 4
  store i16 %i.ns, ptr %i.nt, align 2, !tbaa !110
  %i.nu = getelementptr inbounds [2 x i8], ptr %.112010.i, i64 %i.lc
  %i.nv = load i16, ptr %i.nu, align 2, !tbaa !110
  %i.nw = getelementptr inbounds nuw i8, ptr %.21259.i, i64 6
  store i16 %i.nv, ptr %i.nw, align 2, !tbaa !110
  %i.nx = getelementptr inbounds nuw i8, ptr %.112010.i, i64 72 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.21259.i, i64 8
  %i.nz = load i16, ptr %i.nx, align 2, !tbaa !110
  store i16 %i.nz, ptr %i.ny, align 2, !tbaa !110
  %i.oa = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.kw
  %i.ob = load i16, ptr %i.oa, align 2, !tbaa !110
  %i.oc = getelementptr inbounds nuw i8, ptr %.21259.i, i64 10
  store i16 %i.ob, ptr %i.oc, align 2, !tbaa !110
  %i.od = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.la
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !110
  %i.of = getelementptr inbounds nuw i8, ptr %.21259.i, i64 12
  store i16 %i.oe, ptr %i.of, align 2, !tbaa !110
  %i.og = getelementptr inbounds [2 x i8], ptr %i.nx, i64 %i.lc
  %i.oh = load i16, ptr %i.og, align 2, !tbaa !110
  %i.oi = getelementptr inbounds nuw i8, ptr %.21259.i, i64 14
  store i16 %i.oh, ptr %i.oi, align 2, !tbaa !110
  %i.oj = getelementptr inbounds nuw i8, ptr %.112010.i, i64 144
  %i.ok = getelementptr inbounds nuw i8, ptr %.21259.i, i64 16 ; 2 uses
  %i.ol = add nuw nsw i32 %.111811.i, 2           ; 2 uses
  %exitcond.not.i57.1 = icmp eq i32 %i.ol, %.sroa.speculated
  br i1 %exitcond.not.i57.1, label %._crit_edge.i55, label %.lr.ph12.i, !llvm.loop !10

._crit_edge.i55:                                  ; preds = %.lr.ph12.i.prol.loopexit, %.lr.ph12.i, %.preheader1.i
  %.2125.lcssa.i = phi ptr [ %.1124.lcssa.i, %.preheader1.i ], [ %.lcssa181.unr, %.lr.ph12.i.prol.loopexit ], [ %i.ok, %.lr.ph12.i ] ; 2 uses
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 4 ; 3 uses
  %i.om = icmp slt i64 %indvars.iv.next.i56, %invariant.op.i
  br i1 %i.om, label %bb.f, label %.preheader3.loopexit.i, !llvm.loop !11

.preheader2.loopexit.i:                           ; preds = %._crit_edge32.i
  %i.on = trunc nuw nsw i64 %indvars.iv.next68.i to i32
  br label %.preheader2.i

.preheader2.i:                                    ; preds = %.preheader2.loopexit.i, %.preheader3.i
  %.3.lcssa.i = phi ptr [ %.0123.lcssa.i, %.preheader3.i ], [ %.5.lcssa.i, %.preheader2.loopexit.i ]
  %.1122.lcssa.i = phi i32 [ %.0121.lcssa.i, %.preheader3.i ], [ %i.on, %.preheader2.loopexit.i ] ; 2 uses
  %i.oo = icmp slt i32 %.1122.lcssa.i, %.sroa.speculated83
  br i1 %i.oo, label %.lr.ph50.i, label %._crit_edge51.split.i

.lr.ph50.i:                                       ; preds = %.preheader2.i
  %invariant.gep52.i = getelementptr [2 x i8], ptr %i.aa, i64 %indvars.iv75.i ; 2 uses
  br i1 %i.ld, label %.lr.ph45.preheader.i, label %._crit_edge51.split.i

.lr.ph45.preheader.i:                             ; preds = %.lr.ph50.i
  %i.op = zext i32 %.1122.lcssa.i to i64          ; 2 uses
  %i.oq = mul i64 %i.lg, %i.op
  %scevgep168 = getelementptr i8, ptr %invariant.gep52.i, i64 %i.oq
  br label %.lr.ph45.i

bb.g:                                             ; preds = %._crit_edge32.i, %.lr.ph36.i
  %indvars.iv67.i = phi i64 [ %i.lu, %.lr.ph36.i ], [ %indvars.iv.next68.i, %._crit_edge32.i ] ; 2 uses
  %.334.i = phi ptr [ %.0123.lcssa.i, %.lr.ph36.i ], [ %.5.lcssa.i, %._crit_edge32.i ] ; 3 uses
  %i.or = mul nsw i64 %indvars.iv67.i, %i.kw
  %gep40.i = getelementptr [2 x i8], ptr %invariant.gep39.i, i64 %i.or ; 3 uses
  br i1 %i.kv, label %.lr.ph24.i.preheader, label %.preheader.i

.lr.ph24.i.preheader:                             ; preds = %bb.g
  br i1 %i.lj, label %.lr.ph24.i.epil.preheader, label %.lr.ph24.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph24.i
  br i1 %lcmp.mod188.not.not, label %.lr.ph24.i.epil.preheader, label %.preheader.i

.lr.ph24.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph24.i.preheader
  %.011521.i.epil.init = phi ptr [ %gep40.i, %.lr.ph24.i.preheader ], [ %i.ql, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.420.i.epil.init = phi ptr [ %.334.i, %.lr.ph24.i.preheader ], [ %i.qm, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  call void @llvm.assume(i1 %lcmp.mod191)
  %i.os = load i16, ptr %.011521.i.epil.init, align 2, !tbaa !110
  store i16 %i.os, ptr %.420.i.epil.init, align 2, !tbaa !110
  %i.ot = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 72
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !110
  %i.ov = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 2
  store i16 %i.ou, ptr %i.ov, align 2, !tbaa !110
  %i.ow = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.kw
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !110
  %i.oy = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 4
  store i16 %i.ox, ptr %i.oy, align 2, !tbaa !110
  %i.oz = getelementptr inbounds nuw [2 x i8], ptr %.011521.i.epil.init, i64 %i.ky
  %i.pa = load i16, ptr %i.oz, align 2, !tbaa !110
  %i.pb = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 6
  store i16 %i.pa, ptr %i.pb, align 2, !tbaa !110
  %i.pc = getelementptr inbounds nuw i8, ptr %.011521.i.epil.init, i64 144
  %i.pd = getelementptr inbounds nuw i8, ptr %.420.i.epil.init, i64 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph24.i.epil.preheader, %.preheader.i.loopexit.unr-lcssa, %bb.g
  %.4.lcssa.i = phi ptr [ %.334.i, %bb.g ], [ %i.qm, %.preheader.i.loopexit.unr-lcssa ], [ %i.pd, %.lr.ph24.i.epil.preheader ] ; 3 uses
  %.0115.lcssa.i = phi ptr [ %gep40.i, %bb.g ], [ %i.ql, %.preheader.i.loopexit.unr-lcssa ], [ %i.pc, %.lr.ph24.i.epil.preheader ] ; 2 uses
  %.0114.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.le, %.preheader.i.loopexit.unr-lcssa ], [ %i.le, %.lr.ph24.i.epil.preheader ] ; 5 uses
  %i.pe = icmp slt i32 %.0114.lcssa.i, %.sroa.speculated
  br i1 %i.pe, label %.lr.ph31.i.preheader, label %._crit_edge32.i

.lr.ph31.i.preheader:                             ; preds = %.preheader.i
  %i.pf = sub i32 %smin186, %.0114.lcssa.i
  %xtraiter192 = and i32 %i.pf, 3                 ; 2 uses
  %lcmp.mod193.not = icmp eq i32 %xtraiter192, 0
  br i1 %lcmp.mod193.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i.prol
  %.130.i.prol = phi i32 [ %i.pm, %.lr.ph31.i.prol ], [ %.0114.lcssa.i, %.lr.ph31.i.preheader ]
  %.111629.i.prol = phi ptr [ %i.pk, %.lr.ph31.i.prol ], [ %.0115.lcssa.i, %.lr.ph31.i.preheader ] ; 3 uses
  %.528.i.prol = phi ptr [ %i.pl, %.lr.ph31.i.prol ], [ %.4.lcssa.i, %.lr.ph31.i.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader ]
  %i.pg = load i16, ptr %.111629.i.prol, align 2, !tbaa !110
  store i16 %i.pg, ptr %.528.i.prol, align 2, !tbaa !110
  %i.ph = getelementptr inbounds [2 x i8], ptr %.111629.i.prol, i64 %i.kw
  %i.pi = load i16, ptr %i.ph, align 2, !tbaa !110
  %i.pj = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 2
  store i16 %i.pi, ptr %i.pj, align 2, !tbaa !110
  %i.pk = getelementptr inbounds nuw i8, ptr %.111629.i.prol, i64 72 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 4 ; 3 uses
  %i.pm = add nuw nsw i32 %.130.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter192
  br i1 %prol.iter.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !1186

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader
  %.lcssa184.unr = phi ptr [ poison, %.lr.ph31.i.preheader ], [ %i.pl, %.lr.ph31.i.prol ]
  %.130.i.unr = phi i32 [ %.0114.lcssa.i, %.lr.ph31.i.preheader ], [ %i.pm, %.lr.ph31.i.prol ]
  %.111629.i.unr = phi ptr [ %.0115.lcssa.i, %.lr.ph31.i.preheader ], [ %i.pk, %.lr.ph31.i.prol ]
  %.528.i.unr = phi ptr [ %.4.lcssa.i, %.lr.ph31.i.preheader ], [ %i.pl, %.lr.ph31.i.prol ]
  %i.pn = sub i32 %.0114.lcssa.i, %smin186
  %i.po = icmp ugt i32 %i.pn, -4
  br i1 %i.po, label %._crit_edge32.i, label %.lr.ph31.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.preheader, %.lr.ph24.i
  %.011521.i = phi ptr [ %i.ql, %.lr.ph24.i ], [ %gep40.i, %.lr.ph24.i.preheader ] ; 7 uses
  %.420.i = phi ptr [ %i.qm, %.lr.ph24.i ], [ %.334.i, %.lr.ph24.i.preheader ] ; 9 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph24.i ], [ 0, %.lr.ph24.i.preheader ]
  %i.pp = load i16, ptr %.011521.i, align 2, !tbaa !110
  store i16 %i.pp, ptr %.420.i, align 2, !tbaa !110
  %i.pq = getelementptr inbounds nuw i8, ptr %.011521.i, i64 72
  %i.pr = load i16, ptr %i.pq, align 2, !tbaa !110
  %i.ps = getelementptr inbounds nuw i8, ptr %.420.i, i64 2
  store i16 %i.pr, ptr %i.ps, align 2, !tbaa !110
  %i.pt = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.kw
  %i.pu = load i16, ptr %i.pt, align 2, !tbaa !110
  %i.pv = getelementptr inbounds nuw i8, ptr %.420.i, i64 4
  store i16 %i.pu, ptr %i.pv, align 2, !tbaa !110
  %i.pw = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ky
  %i.px = load i16, ptr %i.pw, align 2, !tbaa !110
  %i.py = getelementptr inbounds nuw i8, ptr %.420.i, i64 6
  store i16 %i.px, ptr %i.py, align 2, !tbaa !110
  %i.pz = getelementptr inbounds nuw i8, ptr %.011521.i, i64 144 ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %.420.i, i64 8
  %i.qb = load i16, ptr %i.pz, align 2, !tbaa !110
  store i16 %i.qb, ptr %i.qa, align 2, !tbaa !110
  %i.qc = getelementptr inbounds nuw i8, ptr %.011521.i, i64 216
  %i.qd = load i16, ptr %i.qc, align 2, !tbaa !110
  %i.qe = getelementptr inbounds nuw i8, ptr %.420.i, i64 10
  store i16 %i.qd, ptr %i.qe, align 2, !tbaa !110
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %i.pz, i64 %i.kw
  %i.qg = load i16, ptr %i.qf, align 2, !tbaa !110
  %i.qh = getelementptr inbounds nuw i8, ptr %.420.i, i64 12
  store i16 %i.qg, ptr %i.qh, align 2, !tbaa !110
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.pz, i64 %i.ky
  %i.qj = load i16, ptr %i.qi, align 2, !tbaa !110
  %i.qk = getelementptr inbounds nuw i8, ptr %.420.i, i64 14
  store i16 %i.qj, ptr %i.qk, align 2, !tbaa !110
  %i.ql = getelementptr inbounds nuw i8, ptr %.011521.i, i64 288 ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.420.i, i64 16 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph24.i, !llvm.loop !12

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %.130.i = phi i32 [ %i.rl, %.lr.ph31.i ], [ %.130.i.unr, %.lr.ph31.i.prol.loopexit ]
  %.111629.i = phi ptr [ %i.rj, %.lr.ph31.i ], [ %.111629.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %.528.i = phi ptr [ %i.rk, %.lr.ph31.i ], [ %.528.i.unr, %.lr.ph31.i.prol.loopexit ] ; 9 uses
  %i.qn = load i16, ptr %.111629.i, align 2, !tbaa !110
  store i16 %i.qn, ptr %.528.i, align 2, !tbaa !110
  %i.qo = getelementptr inbounds [2 x i8], ptr %.111629.i, i64 %i.kw
  %i.qp = load i16, ptr %i.qo, align 2, !tbaa !110
  %i.qq = getelementptr inbounds nuw i8, ptr %.528.i, i64 2
  store i16 %i.qp, ptr %i.qq, align 2, !tbaa !110
  %i.qr = getelementptr inbounds nuw i8, ptr %.111629.i, i64 72 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.528.i, i64 4
  %i.qt = load i16, ptr %i.qr, align 2, !tbaa !110
  store i16 %i.qt, ptr %i.qs, align 2, !tbaa !110
  %i.qu = getelementptr inbounds [2 x i8], ptr %i.qr, i64 %i.kw
  %i.qv = load i16, ptr %i.qu, align 2, !tbaa !110
  %i.qw = getelementptr inbounds nuw i8, ptr %.528.i, i64 6
  store i16 %i.qv, ptr %i.qw, align 2, !tbaa !110
  %i.qx = getelementptr inbounds nuw i8, ptr %.111629.i, i64 144 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %.528.i, i64 8
  %i.qz = load i16, ptr %i.qx, align 2, !tbaa !110
  store i16 %i.qz, ptr %i.qy, align 2, !tbaa !110
  %i.ra = getelementptr inbounds [2 x i8], ptr %i.qx, i64 %i.kw
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !110
  %i.rc = getelementptr inbounds nuw i8, ptr %.528.i, i64 10
  store i16 %i.rb, ptr %i.rc, align 2, !tbaa !110
  %i.rd = getelementptr inbounds nuw i8, ptr %.111629.i, i64 216 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.528.i, i64 12
  %i.rf = load i16, ptr %i.rd, align 2, !tbaa !110
  store i16 %i.rf, ptr %i.re, align 2, !tbaa !110
  %i.rg = getelementptr inbounds [2 x i8], ptr %i.rd, i64 %i.kw
  %i.rh = load i16, ptr %i.rg, align 2, !tbaa !110
  %i.ri = getelementptr inbounds nuw i8, ptr %.528.i, i64 14
  store i16 %i.rh, ptr %i.ri, align 2, !tbaa !110
  %i.rj = getelementptr inbounds nuw i8, ptr %.111629.i, i64 288
  %i.rk = getelementptr inbounds nuw i8, ptr %.528.i, i64 16 ; 2 uses
  %i.rl = add nuw nsw i32 %.130.i, 4              ; 2 uses
  %exitcond66.not.i.3 = icmp eq i32 %i.rl, %.sroa.speculated
  br i1 %exitcond66.not.i.3, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !1187

._crit_edge32.i:                                  ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %.preheader.i
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %.preheader.i ], [ %.lcssa184.unr, %.lr.ph31.i.prol.loopexit ], [ %i.rk, %.lr.ph31.i ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 2 ; 3 uses
  %i.rm = icmp slt i64 %indvars.iv.next68.i, %invariant.op87.i
  br i1 %i.rm, label %bb.g, label %.preheader2.loopexit.i, !llvm.loop !13

.lr.ph45.i:                                       ; preds = %._crit_edge46.i, %.lr.ph45.preheader.i
  %indvars.iv71.i = phi i64 [ %i.op, %.lr.ph45.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge46.i ] ; 2 uses
  %.648.i = phi ptr [ %.3.lcssa.i, %.lr.ph45.preheader.i ], [ %.lcssa164, %._crit_edge46.i ] ; 6 uses
  %i.rn = mul nuw nsw i64 %indvars.iv71.i, %i.kw
  %gep53.i = getelementptr [2 x i8], ptr %invariant.gep52.i, i64 %i.rn ; 11 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph45.i
  %i.ro = getelementptr i8, ptr %.648.i, i64 %i.bt
  %i.rp = getelementptr i8, ptr %i.ro, i64 2
  %bound0 = icmp ult ptr %.648.i, %scevgep
  %bound1 = icmp ult ptr %scevgep168, %i.rp
  %found.conflict = and i1 %bound0, %bound1
  %i.rq = or i1 %found.conflict, %stride.check
  br i1 %i.rq, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.rr = getelementptr i8, ptr %gep53.i, i64 %i.ln
  %i.rs = getelementptr i8, ptr %.648.i, i64 %i.lo ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.rt = mul i64 %index, 72                      ; 8 uses
  %next.gep = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %i.ru = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep169 = getelementptr i8, ptr %i.ru, i64 72
  %i.rv = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep170 = getelementptr i8, ptr %i.rv, i64 144
  %i.rw = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep171 = getelementptr i8, ptr %i.rw, i64 216
  %i.rx = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep172 = getelementptr i8, ptr %i.rx, i64 288
  %i.ry = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep173 = getelementptr i8, ptr %i.ry, i64 360
  %i.rz = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep174 = getelementptr i8, ptr %i.rz, i64 432
  %i.sa = getelementptr i8, ptr %gep53.i, i64 %i.rt
  %next.gep175 = getelementptr i8, ptr %i.sa, i64 504
  %i.sb = shl i64 %index, 1
  %next.gep176 = getelementptr i8, ptr %.648.i, i64 %i.sb ; 2 uses
  %i.sc = load i16, ptr %next.gep, align 2, !tbaa !110, !alias.scope !1197
  %i.sd = load i16, ptr %next.gep169, align 2, !tbaa !110, !alias.scope !1197
  %i.se = load i16, ptr %next.gep170, align 2, !tbaa !110, !alias.scope !1197
  %i.sf = load i16, ptr %next.gep171, align 2, !tbaa !110, !alias.scope !1197
  %11 = insertelement <4 x i16> poison, i16 %i.sc, i64 0
  %12 = insertelement <4 x i16> %11, i16 %i.sd, i64 1
  %13 = insertelement <4 x i16> %12, i16 %i.se, i64 2
  %14 = insertelement <4 x i16> %13, i16 %i.sf, i64 3
  %i.sg = load i16, ptr %next.gep172, align 2, !tbaa !110, !alias.scope !1197
  %i.sh = load i16, ptr %next.gep173, align 2, !tbaa !110, !alias.scope !1197
  %15 = load i16, ptr %next.gep174, align 2, !tbaa !110, !alias.scope !1197
  %16 = load i16, ptr %next.gep175, align 2, !tbaa !110, !alias.scope !1197
  %17 = insertelement <4 x i16> poison, i16 %i.sg, i64 0
  %18 = insertelement <4 x i16> %17, i16 %i.sh, i64 1
  %19 = insertelement <4 x i16> %18, i16 %15, i64 2
  %20 = insertelement <4 x i16> %19, i16 %16, i64 3
  %21 = getelementptr i8, ptr %next.gep176, i64 8
  store <4 x i16> %14, ptr %next.gep176, align 2, !tbaa !110, !alias.scope !1198, !noalias !1197
  store <4 x i16> %20, ptr %21, align 2, !tbaa !110, !alias.scope !1198, !noalias !1197
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.si = icmp eq i64 %index.next, %n.vec
  br i1 %i.si, label %middle.block, label %vector.body, !llvm.loop !1191

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge46.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph45.i, %middle.block
  %.043.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph45.i ], [ %i.lm, %middle.block ] ; 4 uses
  %.011342.i.ph = phi ptr [ %gep53.i, %vector.memcheck ], [ %gep53.i, %.lr.ph45.i ], [ %i.rr, %middle.block ] ; 2 uses
  %.741.i.ph = phi ptr [ %.648.i, %vector.memcheck ], [ %.648.i, %.lr.ph45.i ], [ %i.rs, %middle.block ] ; 2 uses
  %i.sj = sub i32 %.sroa.speculated, %.043.i.ph
  %xtraiter194 = and i32 %i.sj, 7                 ; 2 uses
  %lcmp.mod195.not = icmp eq i32 %xtraiter194, 0
  br i1 %lcmp.mod195.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.043.i.prol = phi i32 [ %i.sn, %scalar.ph.prol ], [ %.043.i.ph, %scalar.ph.preheader ]
  %.011342.i.prol = phi ptr [ %i.sl, %scalar.ph.prol ], [ %.011342.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.741.i.prol = phi ptr [ %i.sm, %scalar.ph.prol ], [ %.741.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter196 = phi i32 [ %prol.iter196.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.sk = load i16, ptr %.011342.i.prol, align 2, !tbaa !110
  store i16 %i.sk, ptr %.741.i.prol, align 2, !tbaa !110
  %i.sl = getelementptr inbounds nuw i8, ptr %.011342.i.prol, i64 72 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.741.i.prol, i64 2 ; 3 uses
  %i.sn = add nuw nsw i32 %.043.i.prol, 1         ; 2 uses
  %prol.iter196.next = add i32 %prol.iter196, 1   ; 2 uses
  %prol.iter196.cmp.not = icmp eq i32 %prol.iter196.next, %xtraiter194
  br i1 %prol.iter196.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1192

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa185.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.sm, %scalar.ph.prol ]
  %.043.i.unr = phi i32 [ %.043.i.ph, %scalar.ph.preheader ], [ %i.sn, %scalar.ph.prol ]
  %.011342.i.unr = phi ptr [ %.011342.i.ph, %scalar.ph.preheader ], [ %i.sl, %scalar.ph.prol ]
  %.741.i.unr = phi ptr [ %.741.i.ph, %scalar.ph.preheader ], [ %i.sm, %scalar.ph.prol ]
  %i.so = sub i32 %.043.i.ph, %.sroa.speculated
  %i.sp = icmp ugt i32 %i.so, -8
  br i1 %i.sp, label %._crit_edge46.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.043.i = phi i32 [ %i.to, %scalar.ph ], [ %.043.i.unr, %scalar.ph.prol.loopexit ]
  %.011342.i = phi ptr [ %i.tm, %scalar.ph ], [ %.011342.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.741.i = phi ptr [ %i.tn, %scalar.ph ], [ %.741.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.sq = load i16, ptr %.011342.i, align 2, !tbaa !110
  store i16 %i.sq, ptr %.741.i, align 2, !tbaa !110
  %i.sr = getelementptr inbounds nuw i8, ptr %.011342.i, i64 72
  %i.ss = getelementptr inbounds nuw i8, ptr %.741.i, i64 2
  %i.st = load i16, ptr %i.sr, align 2, !tbaa !110
  store i16 %i.st, ptr %i.ss, align 2, !tbaa !110
  %i.su = getelementptr inbounds nuw i8, ptr %.011342.i, i64 144
  %i.sv = getelementptr inbounds nuw i8, ptr %.741.i, i64 4
  %i.sw = load i16, ptr %i.su, align 2, !tbaa !110
  store i16 %i.sw, ptr %i.sv, align 2, !tbaa !110
  %i.sx = getelementptr inbounds nuw i8, ptr %.011342.i, i64 216
  %i.sy = getelementptr inbounds nuw i8, ptr %.741.i, i64 6
  %i.sz = load i16, ptr %i.sx, align 2, !tbaa !110
  store i16 %i.sz, ptr %i.sy, align 2, !tbaa !110
  %i.ta = getelementptr inbounds nuw i8, ptr %.011342.i, i64 288
  %i.tb = getelementptr inbounds nuw i8, ptr %.741.i, i64 8
  %i.tc = load i16, ptr %i.ta, align 2, !tbaa !110
  store i16 %i.tc, ptr %i.tb, align 2, !tbaa !110
  %i.td = getelementptr inbounds nuw i8, ptr %.011342.i, i64 360
  %i.te = getelementptr inbounds nuw i8, ptr %.741.i, i64 10
  %i.tf = load i16, ptr %i.td, align 2, !tbaa !110
  store i16 %i.tf, ptr %i.te, align 2, !tbaa !110
  %i.tg = getelementptr inbounds nuw i8, ptr %.011342.i, i64 432
  %i.th = getelementptr inbounds nuw i8, ptr %.741.i, i64 12
  %i.ti = load i16, ptr %i.tg, align 2, !tbaa !110
  store i16 %i.ti, ptr %i.th, align 2, !tbaa !110
  %i.tj = getelementptr inbounds nuw i8, ptr %.011342.i, i64 504
  %i.tk = getelementptr inbounds nuw i8, ptr %.741.i, i64 14
  %i.tl = load i16, ptr %i.tj, align 2, !tbaa !110
  store i16 %i.tl, ptr %i.tk, align 2, !tbaa !110
  %i.tm = getelementptr inbounds nuw i8, ptr %.011342.i, i64 576
  %i.tn = getelementptr inbounds nuw i8, ptr %.741.i, i64 16 ; 2 uses
  %i.to = add nuw nsw i32 %.043.i, 8              ; 2 uses
  %exitcond70.not.i.7 = icmp eq i32 %i.to, %.sroa.speculated
  br i1 %exitcond70.not.i.7, label %._crit_edge46.i, label %scalar.ph, !llvm.loop !1193

._crit_edge46.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa164 = phi ptr [ %i.rs, %middle.block ], [ %.lcssa185.unr, %scalar.ph.prol.loopexit ], [ %i.tn, %scalar.ph ]
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count27.i
  br i1 %exitcond74.not.i, label %._crit_edge51.split.i, label %.lr.ph45.i, !llvm.loop !14

._crit_edge51.split.i:                            ; preds = %._crit_edge46.i, %.lr.ph50.i, %.preheader2.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, 36
  br i1 %exitcond79.not.i, label %_ZN4ncnn3MatD2Ev.exit34, label %bb.e, !llvm.loop !15

_ZN4ncnn3MatD2Ev.exit34:                          ; preds = %._crit_edge51.split.i
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ay ; 2 uses
  %i.tp = icmp slt i64 %indvars.iv.next, %i.az
  %indvar.next = add i32 %indvar, 1
  br i1 %i.tp, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1194

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.i:                                             ; preds = %bb.c
  %i.tq = landingpad { ptr, i32 }
          catch ptr null
  %i.tr = extractvalue { ptr, i32 } %i.tq, 0
  call void @__clang_call_terminate(ptr %i.tr) #27
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %.not112 = icmp sgt i32 %i.k, %i.j
  br i1 %.not112, label %._crit_edge, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph114, %_ZN4ncnn3MatD2Ev.exit
  %.033113 = phi i32 [ %i.k, %.lr.ph114 ], [ %i.be, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %i.r = load i32, ptr %3, align 4, !tbaa !37
  %i.s = mul i32 %i.r, %.033113                   ; 3 uses
  %i.t = invoke noundef i32 @_ZN4ncnn18get_omp_thread_numEv()
          to label %_ZN4ncnn3Mat7channelEi.exit49 unwind label %bb.i

_ZN4ncnn3Mat7channelEi.exit49:                    ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !34, !noalias !1219 ; 2 uses
  %i.v = load i64, ptr %i.l, align 8, !tbaa !35, !noalias !1219
  %i.w = sext i32 %i.t to i64
  %i.x = mul i64 %i.v, %i.w
  %i.y = load i64, ptr %i.m, align 8, !tbaa !78, !noalias !1219
  %i.z = mul i64 %i.x, %i.y                       ; 2 uses
  %i.aa = getelementptr i8, ptr %i.u, i64 %i.z    ; 4 uses
  %i.ab = load i32, ptr %5, align 4, !tbaa !37    ; 6 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph:                                           ; preds = %_ZN4ncnn3Mat7channelEi.exit49
  %i.ad = load i32, ptr %7, align 4, !tbaa !37
  %i.ae = sub i32 %i.ad, %i.s
  %i.af = load i32, ptr %3, align 4, !tbaa !37    ; 2 uses
  %.sroa.speculated83 = call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ae) ; 6 uses
  %i.ag = load i32, ptr %6, align 4, !tbaa !37    ; 9 uses
  %i.ah = icmp sgt i32 %.sroa.speculated83, 0
  %wide.trip.count20.i = zext i32 %.sroa.speculated83 to i64 ; 3 uses
  %i.ai = sdiv i32 %i.s, %i.af
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !87, !noalias !1220
  %i.ak = load i32, ptr %i.o, align 8, !tbaa !88, !noalias !1220
  %i.al = load ptr, ptr %10, align 8, !tbaa !34, !noalias !1220
  %i.am = load i64, ptr %i.p, align 8, !tbaa !35, !noalias !1220
  %i.an = sext i32 %i.ai to i64
  %i.ao = mul i64 %i.am, %i.an
  %i.ap = load i64, ptr %i.q, align 8, !tbaa !78, !noalias !1220 ; 2 uses
  %i.aq = mul i64 %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aq
  %i.as = sext i32 %i.aj to i64
  %i.at = sext i32 %i.ak to i64
  %i.au = mul i64 %i.ap, %i.as                    ; 2 uses
  %i.av = mul i64 %i.au, %i.at
  %i.aw = icmp sgt i32 %.sroa.speculated83, 3
  %i.ax = sext i32 %.sroa.speculated83 to i64     ; 2 uses
  %invariant.op.i = add nsw i64 %i.ax, -3
  %invariant.op87.i = add nsw i64 %i.ax, -1
  %i.ay = sext i32 %i.ag to i64
end_hunk_0
begin_hunk_1_@_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_int8ERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %i.ll = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk
  %next.gep183 = getelementptr i8, ptr %i.ll, i64 32 ; 2 uses
  %i.lm = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk
  %next.gep184 = getelementptr i8, ptr %i.lm, i64 64 ; 2 uses
  %i.ln = getelementptr i8, ptr %.0115.lcssa.i, i64 %i.lk
  %next.gep185 = getelementptr i8, ptr %i.ln, i64 96 ; 2 uses
  %i.lo = shl i64 %index181, 2
  %next.gep186 = getelementptr i8, ptr %.4.lcssa.i, i64 %i.lo
  %i.lp = load i16, ptr %next.gep182, align 2, !tbaa !110, !alias.scope !1221
  %i.lq = load i16, ptr %next.gep183, align 2, !tbaa !110, !alias.scope !1221
  %i.lr = load i16, ptr %next.gep184, align 2, !tbaa !110, !alias.scope !1221
  %i.ls = load i16, ptr %next.gep185, align 2, !tbaa !110, !alias.scope !1221
  %i.lt = insertelement <4 x i16> poison, i16 %i.lp, i64 0
  %i.lu = insertelement <4 x i16> %i.lt, i16 %i.lq, i64 1
  %i.lv = insertelement <4 x i16> %i.lu, i16 %i.lr, i64 2
  %i.lw = insertelement <4 x i16> %i.lv, i16 %i.ls, i64 3
  %i.lx = getelementptr inbounds [2 x i8], ptr %next.gep182, i64 %i.gc
  %i.ly = getelementptr inbounds [2 x i8], ptr %next.gep183, i64 %i.gc
  %i.lz = getelementptr inbounds [2 x i8], ptr %next.gep184, i64 %i.gc
  %i.ma = getelementptr inbounds [2 x i8], ptr %next.gep185, i64 %i.gc
  %i.mb = load i16, ptr %i.lx, align 2, !tbaa !110, !alias.scope !1222
  %i.mc = load i16, ptr %i.ly, align 2, !tbaa !110, !alias.scope !1222
  %i.md = load i16, ptr %i.lz, align 2, !tbaa !110, !alias.scope !1222
  %i.me = load i16, ptr %i.ma, align 2, !tbaa !110, !alias.scope !1222
  %i.mf = insertelement <4 x i16> poison, i16 %i.mb, i64 0
  %i.mg = insertelement <4 x i16> %i.mf, i16 %i.mc, i64 1
  %i.mh = insertelement <4 x i16> %i.mg, i16 %i.md, i64 2
  %i.mi = insertelement <4 x i16> %i.mh, i16 %i.me, i64 3
  %interleaved.vec = shufflevector <4 x i16> %i.lw, <4 x i16> %i.mi, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %next.gep186, align 2, !tbaa !110, !alias.scope !1223, !noalias !1224
  %index.next187 = add nuw i64 %index181, 4       ; 2 uses
  %i.mj = icmp eq i64 %index.next187, %n.vec179
  br i1 %i.mj, label %middle.block188, label %vector.body180, !llvm.loop !1209

middle.block188:                                  ; preds = %vector.body180
  %cmp.n189 = icmp eq i64 %i.kq, %n.vec179
  br i1 %cmp.n189, label %._crit_edge32.i, label %.lr.ph31.i.preheader196

.lr.ph31.i.preheader196:                          ; preds = %vector.memcheck171, %.lr.ph31.i.preheader, %middle.block188
  %.130.i.ph = phi i32 [ %.0114.lcssa.i, %vector.memcheck171 ], [ %.0114.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lf, %middle.block188 ] ; 4 uses
  %.111629.i.ph = phi ptr [ %.0115.lcssa.i, %vector.memcheck171 ], [ %.0115.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lh, %middle.block188 ] ; 2 uses
  %.528.i.ph = phi ptr [ %.4.lcssa.i, %vector.memcheck171 ], [ %.4.lcssa.i, %.lr.ph31.i.preheader ], [ %i.lj, %middle.block188 ] ; 2 uses
  %i.mk = sub i32 %smin204, %.130.i.ph
  %xtraiter210 = and i32 %i.mk, 3                 ; 2 uses
  %lcmp.mod211.not = icmp eq i32 %xtraiter210, 0
  br i1 %lcmp.mod211.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol

.lr.ph31.i.prol:                                  ; preds = %.lr.ph31.i.preheader196, %.lr.ph31.i.prol
  %.130.i.prol = phi i32 [ %i.mr, %.lr.ph31.i.prol ], [ %.130.i.ph, %.lr.ph31.i.preheader196 ]
  %.111629.i.prol = phi ptr [ %i.mp, %.lr.ph31.i.prol ], [ %.111629.i.ph, %.lr.ph31.i.preheader196 ] ; 3 uses
  %.528.i.prol = phi ptr [ %i.mq, %.lr.ph31.i.prol ], [ %.528.i.ph, %.lr.ph31.i.preheader196 ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph31.i.prol ], [ 0, %.lr.ph31.i.preheader196 ]
  %i.ml = load i16, ptr %.111629.i.prol, align 2, !tbaa !110
  store i16 %i.ml, ptr %.528.i.prol, align 2, !tbaa !110
  %i.mm = getelementptr inbounds [2 x i8], ptr %.111629.i.prol, i64 %i.gc
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !110
  %i.mo = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 2
  store i16 %i.mn, ptr %i.mo, align 2, !tbaa !110
  %i.mp = getelementptr inbounds nuw i8, ptr %.111629.i.prol, i64 32 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.528.i.prol, i64 4 ; 3 uses
  %i.mr = add nuw nsw i32 %.130.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter210
  br i1 %prol.iter.cmp.not, label %.lr.ph31.i.prol.loopexit, label %.lr.ph31.i.prol, !llvm.loop !1210

.lr.ph31.i.prol.loopexit:                         ; preds = %.lr.ph31.i.prol, %.lr.ph31.i.preheader196
  %.lcssa202.unr = phi ptr [ poison, %.lr.ph31.i.preheader196 ], [ %i.mq, %.lr.ph31.i.prol ]
  %.130.i.unr = phi i32 [ %.130.i.ph, %.lr.ph31.i.preheader196 ], [ %i.mr, %.lr.ph31.i.prol ]
  %.111629.i.unr = phi ptr [ %.111629.i.ph, %.lr.ph31.i.preheader196 ], [ %i.mp, %.lr.ph31.i.prol ]
  %.528.i.unr = phi ptr [ %.528.i.ph, %.lr.ph31.i.preheader196 ], [ %i.mq, %.lr.ph31.i.prol ]
  %i.ms = sub i32 %.130.i.ph, %smin204
  %i.mt = icmp ugt i32 %i.ms, -4
  br i1 %i.mt, label %._crit_edge32.i, label %.lr.ph31.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.preheader, %.lr.ph24.i
  %.011521.i = phi ptr [ %i.nq, %.lr.ph24.i ], [ %gep40.i, %.lr.ph24.i.preheader ] ; 7 uses
  %.420.i = phi ptr [ %i.nr, %.lr.ph24.i ], [ %.334.i, %.lr.ph24.i.preheader ] ; 9 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph24.i ], [ 0, %.lr.ph24.i.preheader ]
  %i.mu = load i16, ptr %.011521.i, align 2, !tbaa !110
  store i16 %i.mu, ptr %.420.i, align 2, !tbaa !110
  %i.mv = getelementptr inbounds nuw i8, ptr %.011521.i, i64 32
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !110
  %i.mx = getelementptr inbounds nuw i8, ptr %.420.i, i64 2
  store i16 %i.mw, ptr %i.mx, align 2, !tbaa !110
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.gc
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !110
  %i.na = getelementptr inbounds nuw i8, ptr %.420.i, i64 4
  store i16 %i.mz, ptr %i.na, align 2, !tbaa !110
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %.011521.i, i64 %i.ge
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !110
  %i.nd = getelementptr inbounds nuw i8, ptr %.420.i, i64 6
  store i16 %i.nc, ptr %i.nd, align 2, !tbaa !110
  %i.ne = getelementptr inbounds nuw i8, ptr %.011521.i, i64 64 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.420.i, i64 8
  %i.ng = load i16, ptr %i.ne, align 2, !tbaa !110
  store i16 %i.ng, ptr %i.nf, align 2, !tbaa !110
  %i.nh = getelementptr inbounds nuw i8, ptr %.011521.i, i64 96
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !110
  %i.nj = getelementptr inbounds nuw i8, ptr %.420.i, i64 10
  store i16 %i.ni, ptr %i.nj, align 2, !tbaa !110
  %i.nk = getelementptr inbounds nuw [2 x i8], ptr %i.ne, i64 %i.gc
  %i.nl = load i16, ptr %i.nk, align 2, !tbaa !110
  %i.nm = getelementptr inbounds nuw i8, ptr %.420.i, i64 12
  store i16 %i.nl, ptr %i.nm, align 2, !tbaa !110
  %i.nn = getelementptr inbounds nuw [2 x i8], ptr %i.ne, i64 %i.ge
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !110
  %i.np = getelementptr inbounds nuw i8, ptr %.420.i, i64 14
  store i16 %i.no, ptr %i.np, align 2, !tbaa !110
  %i.nq = getelementptr inbounds nuw i8, ptr %.011521.i, i64 128 ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.420.i, i64 16 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph24.i, !llvm.loop !12

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i
  %.130.i = phi i32 [ %i.oq, %.lr.ph31.i ], [ %.130.i.unr, %.lr.ph31.i.prol.loopexit ]
  %.111629.i = phi ptr [ %i.oo, %.lr.ph31.i ], [ %.111629.i.unr, %.lr.ph31.i.prol.loopexit ] ; 6 uses
  %.528.i = phi ptr [ %i.op, %.lr.ph31.i ], [ %.528.i.unr, %.lr.ph31.i.prol.loopexit ] ; 9 uses
  %i.ns = load i16, ptr %.111629.i, align 2, !tbaa !110
  store i16 %i.ns, ptr %.528.i, align 2, !tbaa !110
  %i.nt = getelementptr inbounds [2 x i8], ptr %.111629.i, i64 %i.gc
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !110
  %i.nv = getelementptr inbounds nuw i8, ptr %.528.i, i64 2
  store i16 %i.nu, ptr %i.nv, align 2, !tbaa !110
  %i.nw = getelementptr inbounds nuw i8, ptr %.111629.i, i64 32 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.528.i, i64 4
  %i.ny = load i16, ptr %i.nw, align 2, !tbaa !110
  store i16 %i.ny, ptr %i.nx, align 2, !tbaa !110
  %i.nz = getelementptr inbounds [2 x i8], ptr %i.nw, i64 %i.gc
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !110
  %i.ob = getelementptr inbounds nuw i8, ptr %.528.i, i64 6
  store i16 %i.oa, ptr %i.ob, align 2, !tbaa !110
  %i.oc = getelementptr inbounds nuw i8, ptr %.111629.i, i64 64 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.528.i, i64 8
  %i.oe = load i16, ptr %i.oc, align 2, !tbaa !110
  store i16 %i.oe, ptr %i.od, align 2, !tbaa !110
  %i.of = getelementptr inbounds [2 x i8], ptr %i.oc, i64 %i.gc
  %i.og = load i16, ptr %i.of, align 2, !tbaa !110
  %i.oh = getelementptr inbounds nuw i8, ptr %.528.i, i64 10
  store i16 %i.og, ptr %i.oh, align 2, !tbaa !110
  %i.oi = getelementptr inbounds nuw i8, ptr %.111629.i, i64 96 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.528.i, i64 12
  %i.ok = load i16, ptr %i.oi, align 2, !tbaa !110
  store i16 %i.ok, ptr %i.oj, align 2, !tbaa !110
  %i.ol = getelementptr inbounds [2 x i8], ptr %i.oi, i64 %i.gc
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !110
  %i.on = getelementptr inbounds nuw i8, ptr %.528.i, i64 14
  store i16 %i.om, ptr %i.on, align 2, !tbaa !110
  %i.oo = getelementptr inbounds nuw i8, ptr %.111629.i, i64 128
  %i.op = getelementptr inbounds nuw i8, ptr %.528.i, i64 16 ; 2 uses
  %i.oq = add nuw nsw i32 %.130.i, 4              ; 2 uses
  %exitcond66.not.i.3 = icmp eq i32 %i.oq, %.sroa.speculated
  br i1 %exitcond66.not.i.3, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !1211

._crit_edge32.i:                                  ; preds = %.lr.ph31.i.prol.loopexit, %.lr.ph31.i, %middle.block188, %.preheader.i
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %.preheader.i ], [ %i.lj, %middle.block188 ], [ %.lcssa202.unr, %.lr.ph31.i.prol.loopexit ], [ %i.op, %.lr.ph31.i ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 2 ; 3 uses
  %i.or = icmp slt i64 %indvars.iv.next68.i, %invariant.op87.i
  br i1 %i.or, label %bb.g, label %.preheader2.loopexit.i, !llvm.loop !13

.lr.ph45.i:                                       ; preds = %._crit_edge46.i, %.lr.ph45.preheader.i
  %indvars.iv71.i = phi i64 [ %i.jx, %.lr.ph45.preheader.i ], [ %indvars.iv.next72.i, %._crit_edge46.i ] ; 2 uses
  %.648.i = phi ptr [ %.3.lcssa.i, %.lr.ph45.preheader.i ], [ %.lcssa138, %._crit_edge46.i ] ; 6 uses
  %i.os = mul nuw nsw i64 %indvars.iv71.i, %i.gc
  %gep53.i = getelementptr [2 x i8], ptr %invariant.gep52.i, i64 %i.os ; 11 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph45.i
  %i.ot = getelementptr i8, ptr %.648.i, i64 %i.by
  %i.ou = getelementptr i8, ptr %i.ot, i64 2
  %bound0 = icmp ult ptr %.648.i, %scevgep
  %bound1 = icmp ult ptr %scevgep142, %i.ou
  %found.conflict = and i1 %bound0, %bound1
  %i.ov = or i1 %found.conflict, %stride.check
  br i1 %i.ov, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ow = getelementptr i8, ptr %gep53.i, i64 %i.gu
  %i.ox = getelementptr i8, ptr %.648.i, i64 %i.gv ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.oy = shl i64 %index, 5                       ; 8 uses
  %next.gep = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %i.oz = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep143 = getelementptr i8, ptr %i.oz, i64 32
  %i.pa = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep144 = getelementptr i8, ptr %i.pa, i64 64
  %i.pb = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep145 = getelementptr i8, ptr %i.pb, i64 96
  %i.pc = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep146 = getelementptr i8, ptr %i.pc, i64 128
  %i.pd = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep147 = getelementptr i8, ptr %i.pd, i64 160
  %i.pe = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep148 = getelementptr i8, ptr %i.pe, i64 192
  %i.pf = getelementptr i8, ptr %gep53.i, i64 %i.oy
  %next.gep149 = getelementptr i8, ptr %i.pf, i64 224
  %i.pg = shl i64 %index, 1
  %next.gep150 = getelementptr i8, ptr %.648.i, i64 %i.pg ; 2 uses
  %i.ph = load i16, ptr %next.gep, align 2, !tbaa !110, !alias.scope !1225
  %i.pi = load i16, ptr %next.gep143, align 2, !tbaa !110, !alias.scope !1225
  %i.pj = load i16, ptr %next.gep144, align 2, !tbaa !110, !alias.scope !1225
  %i.pk = load i16, ptr %next.gep145, align 2, !tbaa !110, !alias.scope !1225
  %11 = insertelement <4 x i16> poison, i16 %i.ph, i64 0
  %12 = insertelement <4 x i16> %11, i16 %i.pi, i64 1
  %13 = insertelement <4 x i16> %12, i16 %i.pj, i64 2
  %14 = insertelement <4 x i16> %13, i16 %i.pk, i64 3
  %i.pl = load i16, ptr %next.gep146, align 2, !tbaa !110, !alias.scope !1225
  %i.pm = load i16, ptr %next.gep147, align 2, !tbaa !110, !alias.scope !1225
  %15 = load i16, ptr %next.gep148, align 2, !tbaa !110, !alias.scope !1225
  %16 = load i16, ptr %next.gep149, align 2, !tbaa !110, !alias.scope !1225
  %17 = insertelement <4 x i16> poison, i16 %i.pl, i64 0
  %18 = insertelement <4 x i16> %17, i16 %i.pm, i64 1
  %19 = insertelement <4 x i16> %18, i16 %15, i64 2
  %20 = insertelement <4 x i16> %19, i16 %16, i64 3
  %21 = getelementptr i8, ptr %next.gep150, i64 8
  store <4 x i16> %14, ptr %next.gep150, align 2, !tbaa !110, !alias.scope !1226, !noalias !1225
  store <4 x i16> %20, ptr %21, align 2, !tbaa !110, !alias.scope !1226, !noalias !1225
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pn = icmp eq i64 %index.next, %n.vec
  br i1 %i.pn, label %middle.block, label %vector.body, !llvm.loop !1215

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge46.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph45.i, %middle.block
  %.043.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph45.i ], [ %i.gt, %middle.block ] ; 4 uses
  %.011342.i.ph = phi ptr [ %gep53.i, %vector.memcheck ], [ %gep53.i, %.lr.ph45.i ], [ %i.ow, %middle.block ] ; 2 uses
  %.741.i.ph = phi ptr [ %.648.i, %vector.memcheck ], [ %.648.i, %.lr.ph45.i ], [ %i.ox, %middle.block ] ; 2 uses
  %i.po = sub i32 %smin204, %.043.i.ph
  %xtraiter212 = and i32 %i.po, 7                 ; 2 uses
  %lcmp.mod213.not = icmp eq i32 %xtraiter212, 0
  br i1 %lcmp.mod213.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.043.i.prol = phi i32 [ %i.ps, %scalar.ph.prol ], [ %.043.i.ph, %scalar.ph.preheader ]
  %.011342.i.prol = phi ptr [ %i.pq, %scalar.ph.prol ], [ %.011342.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.741.i.prol = phi ptr [ %i.pr, %scalar.ph.prol ], [ %.741.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter214 = phi i32 [ %prol.iter214.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.pp = load i16, ptr %.011342.i.prol, align 2, !tbaa !110
  store i16 %i.pp, ptr %.741.i.prol, align 2, !tbaa !110
  %i.pq = getelementptr inbounds nuw i8, ptr %.011342.i.prol, i64 32 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %.741.i.prol, i64 2 ; 3 uses
  %i.ps = add nuw nsw i32 %.043.i.prol, 1         ; 2 uses
  %prol.iter214.next = add i32 %prol.iter214, 1   ; 2 uses
  %prol.iter214.cmp.not = icmp eq i32 %prol.iter214.next, %xtraiter212
  br i1 %prol.iter214.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1216

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa203.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.pr, %scalar.ph.prol ]
  %.043.i.unr = phi i32 [ %.043.i.ph, %scalar.ph.preheader ], [ %i.ps, %scalar.ph.prol ]
  %.011342.i.unr = phi ptr [ %.011342.i.ph, %scalar.ph.preheader ], [ %i.pq, %scalar.ph.prol ]
  %.741.i.unr = phi ptr [ %.741.i.ph, %scalar.ph.preheader ], [ %i.pr, %scalar.ph.prol ]
  %i.pt = sub i32 %.043.i.ph, %smin204
  %i.pu = icmp ugt i32 %i.pt, -8
  br i1 %i.pu, label %._crit_edge46.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.043.i = phi i32 [ %i.qt, %scalar.ph ], [ %.043.i.unr, %scalar.ph.prol.loopexit ]
  %.011342.i = phi ptr [ %i.qr, %scalar.ph ], [ %.011342.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.741.i = phi ptr [ %i.qs, %scalar.ph ], [ %.741.i.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.pv = load i16, ptr %.011342.i, align 2, !tbaa !110
  store i16 %i.pv, ptr %.741.i, align 2, !tbaa !110
  %i.pw = getelementptr inbounds nuw i8, ptr %.011342.i, i64 32
  %i.px = getelementptr inbounds nuw i8, ptr %.741.i, i64 2
  %i.py = load i16, ptr %i.pw, align 2, !tbaa !110
  store i16 %i.py, ptr %i.px, align 2, !tbaa !110
  %i.pz = getelementptr inbounds nuw i8, ptr %.011342.i, i64 64
  %i.qa = getelementptr inbounds nuw i8, ptr %.741.i, i64 4
  %i.qb = load i16, ptr %i.pz, align 2, !tbaa !110
  store i16 %i.qb, ptr %i.qa, align 2, !tbaa !110
  %i.qc = getelementptr inbounds nuw i8, ptr %.011342.i, i64 96
  %i.qd = getelementptr inbounds nuw i8, ptr %.741.i, i64 6
  %i.qe = load i16, ptr %i.qc, align 2, !tbaa !110
  store i16 %i.qe, ptr %i.qd, align 2, !tbaa !110
  %i.qf = getelementptr inbounds nuw i8, ptr %.011342.i, i64 128
  %i.qg = getelementptr inbounds nuw i8, ptr %.741.i, i64 8
  %i.qh = load i16, ptr %i.qf, align 2, !tbaa !110
  store i16 %i.qh, ptr %i.qg, align 2, !tbaa !110
  %i.qi = getelementptr inbounds nuw i8, ptr %.011342.i, i64 160
  %i.qj = getelementptr inbounds nuw i8, ptr %.741.i, i64 10
  %i.qk = load i16, ptr %i.qi, align 2, !tbaa !110
  store i16 %i.qk, ptr %i.qj, align 2, !tbaa !110
  %i.ql = getelementptr inbounds nuw i8, ptr %.011342.i, i64 192
  %i.qm = getelementptr inbounds nuw i8, ptr %.741.i, i64 12
  %i.qn = load i16, ptr %i.ql, align 2, !tbaa !110
  store i16 %i.qn, ptr %i.qm, align 2, !tbaa !110
  %i.qo = getelementptr inbounds nuw i8, ptr %.011342.i, i64 224
  %i.qp = getelementptr inbounds nuw i8, ptr %.741.i, i64 14
  %i.qq = load i16, ptr %i.qo, align 2, !tbaa !110
  store i16 %i.qq, ptr %i.qp, align 2, !tbaa !110
  %i.qr = getelementptr inbounds nuw i8, ptr %.011342.i, i64 256
  %i.qs = getelementptr inbounds nuw i8, ptr %.741.i, i64 16 ; 2 uses
  %i.qt = add nuw nsw i32 %.043.i, 8              ; 2 uses
  %exitcond70.not.i.7 = icmp eq i32 %i.qt, %.sroa.speculated
  br i1 %exitcond70.not.i.7, label %._crit_edge46.i, label %scalar.ph, !llvm.loop !1217

._crit_edge46.i:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa138 = phi ptr [ %i.ox, %middle.block ], [ %.lcssa203.unr, %scalar.ph.prol.loopexit ], [ %i.qs, %scalar.ph ]
  %indvars.iv.next72.i = add nuw nsw i64 %indvars.iv71.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next72.i, %wide.trip.count20.i
  br i1 %exitcond74.not.i, label %._crit_edge51.split.i, label %.lr.ph45.i, !llvm.loop !14

._crit_edge51.split.i:                            ; preds = %._crit_edge46.i, %.lr.ph50.i, %.preheader2.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, 16
  br i1 %exitcond79.not.i, label %_ZN4ncnn3MatD2Ev.exit34, label %bb.e, !llvm.loop !15

_ZN4ncnn3MatD2Ev.exit34:                          ; preds = %._crit_edge51.split.i
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ay ; 2 uses
  %i.qu = icmp slt i64 %indvars.iv.next, %i.az
  %indvar.next = add i32 %indvar, 1
  br i1 %i.qu, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1218

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.i:                                             ; preds = %bb.c
  %i.qv = landingpad { ptr, i32 }
          catch ptr null
  %i.qw = extractvalue { ptr, i32 } %i.qv, 0
  call void @__clang_call_terminate(ptr %i.qw) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4ncnnL49convolution_im2col_gemm_get_optimal_tile_mnk_int8EiiiRiS0_S0_i(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5, i32 noundef %6) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4ncnn25get_cpu_level2_cache_sizeEv() ; 2 uses
  %i.b = icmp eq i32 %6, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0105 = phi i32 [ %i.c, %bb.b ], [ %6, %bb.a ] ; 3 uses
  %i.d = add nsw i32 %i.a, -16
  %i.e = sdiv i32 %i.d, 64
  %i.f = shl nsw i32 %i.e, 3
  %.sroa.speculated95 = tail call i32 @llvm.smax.i32(i32 %i.f, i32 8) ; 3 uses
  %i.g = add i32 %2, -1                           ; 2 uses
  %i.h = add i32 %i.g, %.sroa.speculated95
  %i.i = sdiv i32 %i.h, %.sroa.speculated95       ; 2 uses
  %i.j = add i32 %i.g, %i.i
  %i.k = sdiv i32 %i.j, %i.i
  %i.l = add nsw i32 %i.k, 7
  %i.m = sdiv i32 %i.l, 8
  %i.n = shl nsw i32 %i.m, 3
  %.sroa.speculated91 = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.sroa.speculated95)
  store i32 %.sroa.speculated91, ptr %5, align 4, !tbaa !37
  %i.o = add nsw i32 %0, 15
  %i.p = sdiv i32 %i.o, 16                        ; 2 uses
  %i.q = add i32 %0, -1                           ; 3 uses
  %i.r = add i32 %i.q, %i.p
  %i.s = sdiv i32 %i.r, %i.p
  %i.t = add nsw i32 %i.s, 3
  %i.u = sdiv i32 %i.t, 4
  %i.v = shl nsw i32 %i.u, 2
  %.sroa.speculated85 = tail call i32 @llvm.smax.i32(i32 %i.v, i32 4)
  store i32 %.sroa.speculated85, ptr %3, align 4, !tbaa !37
  %i.w = tail call noundef i32 @_ZN4ncnn22get_physical_cpu_countEv()
  %.sroa.speculated81 = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %.0105)
  %i.x = load i32, ptr %3, align 4, !tbaa !37
  %i.y = mul nsw i32 %i.x, %.sroa.speculated81    ; 3 uses
  %i.z = add i32 %i.q, %i.y
  %i.aa = sdiv i32 %i.z, %i.y                     ; 2 uses
  %i.ab = add i32 %i.q, %i.aa
  %i.ac = sdiv i32 %i.ab, %i.aa
  %i.ad = add nsw i32 %i.ac, 3
  %i.ae = sdiv i32 %i.ad, 4
  %i.af = shl nsw i32 %i.ae, 2
  %.sroa.speculated77 = tail call i32 @llvm.smin.i32(i32 %i.af, i32 %i.y) ; 3 uses
  %i.ag = icmp sgt i32 %.0105, 1
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = sdiv i32 %.sroa.speculated77, %.0105
  %.sroa.speculated67 = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 1)
  %i.ai = add nuw nsw i32 %.sroa.speculated67, 3
  %i.aj = and i32 %i.ai, 2147483644
  %.sroa.speculated73 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %.sroa.speculated77)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = phi i32 [ %.sroa.speculated73, %bb.d ], [ %.sroa.speculated77, %bb.c ] ; 3 uses
  store i32 %i.ak, ptr %3, align 4, !tbaa !37
  %i.al = icmp sgt i32 %1, 0
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = load i32, ptr %5, align 4, !tbaa !37    ; 3 uses
  %.not = icmp slt i32 %i.am, %2
  %i.an = mul nsw i32 %i.ak, %i.am
  %i.ao = sub nsw i32 %i.a, %i.an
  %i.ap = shl nsw i32 %i.ak, 2
  %i.aq = select i1 %.not, i32 %i.ap, i32 0
  %.sink = add nsw i32 %i.am, %i.aq
  %i.ar = sdiv i32 %i.ao, %.sink
  %i.as = sdiv i32 %i.ar, 4
  %i.at = shl nsw i32 %i.as, 2
  %.sroa.speculated61 = tail call i32 @llvm.smax.i32(i32 %i.at, i32 4) ; 3 uses
  %i.au = add nsw i32 %1, -1                      ; 2 uses
  %i.av = add nuw i32 %i.au, %.sroa.speculated61
  %i.aw = udiv i32 %i.av, %.sroa.speculated61     ; 2 uses
  %i.ax = add nuw i32 %i.au, %i.aw
  %i.ay = udiv i32 %i.ax, %i.aw
  %i.az = add nuw nsw i32 %i.ay, 3
  %i.ba = and i32 %i.az, -4
end_hunk_1
