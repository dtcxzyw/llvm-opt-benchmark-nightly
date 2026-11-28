Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitTruth?download=true
inline.NumInlined: 125
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 118
loop-unroll.NumUnrolled: 159
begin_hunk_0_@Kit_TruthExist:bb.a

.lr.ph84.1:                                       ; preds = %.lr.ph84
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !22 ; 3 uses
  %i.gs = lshr i32 %i.gr, 4
  %i.gt = and i32 %i.gs, 252645135
  %i.gu = shl i32 %i.gr, 4
  %i.gv = and i32 %i.gu, -252645136
  %i.gw = or disjoint i32 %i.gv, %i.gt
  %i.gx = or i32 %i.gw, %i.gr
  store i32 %i.gx, ptr %i.gq, align 4, !tbaa !22
  %exitcond108.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond108.not.1, label %.loopexit, label %.lr.ph84.2

.lr.ph84.2:                                       ; preds = %.lr.ph84.1
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !22 ; 3 uses
  %i.ha = lshr i32 %i.gz, 4
  %i.hb = and i32 %i.ha, 252645135
  %i.hc = shl i32 %i.gz, 4
  %i.hd = and i32 %i.hc, -252645136
  %i.he = or disjoint i32 %i.hd, %i.hb
  %i.hf = or i32 %i.he, %i.gz
  store i32 %i.hf, ptr %i.gy, align 4, !tbaa !22
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !22 ; 3 uses
  %i.hi = lshr i32 %i.hh, 4
  %i.hj = and i32 %i.hi, 252645135
  %i.hk = shl i32 %i.hh, 4
  %i.hl = and i32 %i.hk, -252645136
  %i.hm = or disjoint i32 %i.hl, %i.hj
  %i.hn = or i32 %i.hm, %i.hh
  store i32 %i.hn, ptr %i.hg, align 4, !tbaa !22
  %exitcond108.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond108.not.3, label %.loopexit, label %.lr.ph84.4

.lr.ph84.4:                                       ; preds = %.lr.ph84.2
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !22 ; 3 uses
  %i.hq = lshr i32 %i.hp, 4
  %i.hr = and i32 %i.hq, 252645135
  %i.hs = shl i32 %i.hp, 4
  %i.ht = and i32 %i.hs, -252645136
  %i.hu = or disjoint i32 %i.ht, %i.hr
  %i.hv = or i32 %i.hu, %i.hp
  store i32 %i.hv, ptr %i.ho, align 4, !tbaa !22
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !22 ; 3 uses
  %i.hy = lshr i32 %i.hx, 4
  %i.hz = and i32 %i.hy, 252645135
  %i.ia = shl i32 %i.hx, 4
  %i.ib = and i32 %i.ia, -252645136
  %i.ic = or disjoint i32 %i.ib, %i.hz
  %i.id = or i32 %i.ic, %i.hx
  store i32 %i.id, ptr %i.hw, align 4, !tbaa !22
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !22 ; 3 uses
  %i.ig = lshr i32 %i.if, 4
  %i.ih = and i32 %i.ig, 252645135
  %i.ii = shl i32 %i.if, 4
  %i.ij = and i32 %i.ii, -252645136
  %i.ik = or disjoint i32 %i.ij, %i.ih
  %i.il = or i32 %i.ik, %i.if
  store i32 %i.il, ptr %i.ie, align 4, !tbaa !22
  br label %.loopexit

.lr.ph82:                                         ; preds = %.lr.ph82.preheader
  %i.im = load i32, ptr %0, align 4, !tbaa !22    ; 3 uses
  %i.in = lshr i32 %i.im, 8
  %i.io = and i32 %i.in, 16711935
  %i.ip = shl i32 %i.im, 8
  %i.iq = and i32 %i.ip, -16711936
  %i.ir = or disjoint i32 %i.iq, %i.io
  %i.is = or i32 %i.ir, %i.im
  store i32 %i.is, ptr %0, align 4, !tbaa !22
  %exitcond103.not = icmp eq i32 %i.d, 1
  br i1 %exitcond103.not, label %.loopexit, label %.lr.ph82.1

.lr.ph82.1:                                       ; preds = %.lr.ph82
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !22 ; 3 uses
  %i.iv = lshr i32 %i.iu, 8
  %i.iw = and i32 %i.iv, 16711935
  %i.ix = shl i32 %i.iu, 8
  %i.iy = and i32 %i.ix, -16711936
  %i.iz = or disjoint i32 %i.iy, %i.iw
  %i.ja = or i32 %i.iz, %i.iu
  store i32 %i.ja, ptr %i.it, align 4, !tbaa !22
  %exitcond103.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond103.not.1, label %.loopexit, label %.lr.ph82.2

.lr.ph82.2:                                       ; preds = %.lr.ph82.1
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !22 ; 3 uses
  %i.jd = lshr i32 %i.jc, 8
  %i.je = and i32 %i.jd, 16711935
  %i.jf = shl i32 %i.jc, 8
  %i.jg = and i32 %i.jf, -16711936
  %i.jh = or disjoint i32 %i.jg, %i.je
  %i.ji = or i32 %i.jh, %i.jc
  store i32 %i.ji, ptr %i.jb, align 4, !tbaa !22
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !22 ; 3 uses
  %i.jl = lshr i32 %i.jk, 8
  %i.jm = and i32 %i.jl, 16711935
  %i.jn = shl i32 %i.jk, 8
  %i.jo = and i32 %i.jn, -16711936
  %i.jp = or disjoint i32 %i.jo, %i.jm
  %i.jq = or i32 %i.jp, %i.jk
  store i32 %i.jq, ptr %i.jj, align 4, !tbaa !22
  %exitcond103.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond103.not.3, label %.loopexit, label %.lr.ph82.4

.lr.ph82.4:                                       ; preds = %.lr.ph82.2
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !22 ; 3 uses
  %i.jt = lshr i32 %i.js, 8
  %i.ju = and i32 %i.jt, 16711935
  %i.jv = shl i32 %i.js, 8
  %i.jw = and i32 %i.jv, -16711936
  %i.jx = or disjoint i32 %i.jw, %i.ju
  %i.jy = or i32 %i.jx, %i.js
  store i32 %i.jy, ptr %i.jr, align 4, !tbaa !22
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !22 ; 3 uses
  %i.kb = lshr i32 %i.ka, 8
  %i.kc = and i32 %i.kb, 16711935
  %i.kd = shl i32 %i.ka, 8
  %i.ke = and i32 %i.kd, -16711936
  %i.kf = or disjoint i32 %i.ke, %i.kc
  %i.kg = or i32 %i.kf, %i.ka
  store i32 %i.kg, ptr %i.jz, align 4, !tbaa !22
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !22 ; 3 uses
  %i.kj = lshr i32 %i.ki, 8
  %i.kk = and i32 %i.kj, 16711935
  %i.kl = shl i32 %i.ki, 8
  %i.km = and i32 %i.kl, -16711936
  %i.kn = or disjoint i32 %i.km, %i.kk
  %i.ko = or i32 %i.kn, %i.ki
  store i32 %i.ko, ptr %i.kh, align 4, !tbaa !22
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %i.kp = load i32, ptr %0, align 4, !tbaa !22    ; 3 uses
  %i.kq = tail call i32 @llvm.fshl.i32(i32 %i.kp, i32 %i.kp, i32 16)
  %i.kr = or i32 %i.kq, %i.kp
  store i32 %i.kr, ptr %0, align 4, !tbaa !22
  %exitcond.not = icmp eq i32 %i.d, 1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !22 ; 3 uses
  %i.ku = tail call i32 @llvm.fshl.i32(i32 %i.kt, i32 %i.kt, i32 16)
  %i.kv = or i32 %i.ku, %i.kt
  store i32 %i.kv, ptr %i.ks, align 4, !tbaa !22
  %exitcond.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond.not.1, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !22 ; 3 uses
  %i.ky = tail call i32 @llvm.fshl.i32(i32 %i.kx, i32 %i.kx, i32 16)
  %i.kz = or i32 %i.ky, %i.kx
  store i32 %i.kz, ptr %i.kw, align 4, !tbaa !22
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !22 ; 3 uses
  %i.lc = tail call i32 @llvm.fshl.i32(i32 %i.lb, i32 %i.lb, i32 16)
  %i.ld = or i32 %i.lc, %i.lb
  store i32 %i.ld, ptr %i.la, align 4, !tbaa !22
  %exitcond.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.2
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !22 ; 3 uses
  %i.lg = tail call i32 @llvm.fshl.i32(i32 %i.lf, i32 %i.lf, i32 16)
  %i.lh = or i32 %i.lg, %i.lf
  store i32 %i.lh, ptr %i.le, align 4, !tbaa !22
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !22 ; 3 uses
  %i.lk = tail call i32 @llvm.fshl.i32(i32 %i.lj, i32 %i.lj, i32 16)
  %i.ll = or i32 %i.lk, %i.lj
  store i32 %i.ll, ptr %i.li, align 4, !tbaa !22
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !22 ; 3 uses
  %i.lo = tail call i32 @llvm.fshl.i32(i32 %i.ln, i32 %i.ln, i32 16)
  %i.lp = or i32 %i.lo, %i.ln
  store i32 %i.lp, ptr %i.lm, align 4, !tbaa !22
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.lq = add nsw i32 %2, -5                      ; 3 uses
  %i.lr = shl nuw i32 1, %i.lq                    ; 4 uses
  %i.ls = icmp sgt i32 %i.d, 0
  br i1 %i.ls, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.b
  %.not = icmp eq i32 %i.lq, 31
  %i.lt = shl i32 2, %i.lq
  %.fr = freeze i32 %i.lt                         ; 4 uses
  %i.lu = sext i32 %.fr to i64                    ; 2 uses
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.lv = sext i32 %i.lr to i64                   ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.lr, i32 1) ; 2 uses
  %wide.trip.count122 = zext nneg i32 %smax to i64 ; 4 uses
  %i.lw = shl nsw i64 %i.lv, 2                    ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.lw
  %i.lx = shl nuw nsw i64 %wide.trip.count122, 2  ; 2 uses
  %i.ly = add nsw i32 %i.d, -1
  %min.iters.check187 = icmp slt i32 %i.lr, 40
  %3 = tail call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %i.lz = getelementptr i8, ptr %0, i64 %i.lx
  %i.ma = getelementptr i8, ptr %0, i64 %i.lw
  %i.mb = getelementptr i8, ptr %i.ma, i64 %i.lx
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec189 = and i64 %wide.trip.count122, 2147483640
  %xtraiter = and i64 %wide.trip.count122, 1
  %i.mc = icmp slt i32 %i.lr, 2
  %unroll_iter = and i64 %wide.trip.count122, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod216 = trunc i32 %smax to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.092 = phi i32 [ %i.mx, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.06791 = phi ptr [ %i.mw, %._crit_edge ], [ %0, %.preheader.preheader ] ; 6 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.06791, i64 %i.lv ; 4 uses
  br i1 %min.iters.check187, label %scalar.ph186.preheader, label %scalar.ph186.preheader.a

scalar.ph186.preheader:                           ; preds = %scalar.ph186.preheader.a, %.preheader
  br i1 %i.mc, label %scalar.ph186.epil.preheader, label %scalar.ph186

scalar.ph186.preheader.a:                         ; preds = %.preheader
  %4 = udiv i32 %i.ly, %3
  %5 = zext i32 %4 to i64
  %6 = mul nsw i64 %5, %i.lu
  %7 = shl i64 %6, 2                              ; 2 uses
  %gep218 = getelementptr i8, ptr %i.lz, i64 %7
  %gep222 = getelementptr i8, ptr %i.mb, i64 %7
  %bound0 = icmp ult ptr %0, %gep222
  %bound1 = icmp ult ptr %scevgep, %gep218
  %found.conflict = and i1 %bound0, %bound1
  %8 = or i1 %found.conflict, %stride.check
  br i1 %8, label %scalar.ph186.preheader, label %vector.body190

vector.body190:                                   ; preds = %scalar.ph186.preheader.a, %vector.body190
  %index191 = phi i64 [ %index.next196, %vector.body190 ], [ 0, %scalar.ph186.preheader.a ] ; 3 uses
  %i.md = getelementptr [4 x i8], ptr %invariant.gep, i64 %index191 ; 3 uses
  %i.me = getelementptr i8, ptr %i.md, i64 16     ; 2 uses
  %wide.load192 = load <4 x i32>, ptr %i.md, align 4, !tbaa !22, !alias.scope !207
  %wide.load193 = load <4 x i32>, ptr %i.me, align 4, !tbaa !22, !alias.scope !207
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %index191 ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 16 ; 2 uses
  %wide.load194 = load <4 x i32>, ptr %i.mf, align 4, !tbaa !22, !alias.scope !208, !noalias !207
  %wide.load195 = load <4 x i32>, ptr %i.mg, align 4, !tbaa !22, !alias.scope !208, !noalias !207
  %i.mh = or <4 x i32> %wide.load194, %wide.load192 ; 2 uses
  %i.mi = or <4 x i32> %wide.load195, %wide.load193 ; 2 uses
  store <4 x i32> %i.mh, ptr %i.mf, align 4, !tbaa !22, !alias.scope !208, !noalias !207
  store <4 x i32> %i.mi, ptr %i.mg, align 4, !tbaa !22, !alias.scope !208, !noalias !207
  store <4 x i32> %i.mh, ptr %i.md, align 4, !tbaa !22, !alias.scope !207
  store <4 x i32> %i.mi, ptr %i.me, align 4, !tbaa !22, !alias.scope !207
  %index.next196 = add nuw i64 %index191, 8       ; 2 uses
  %i.mj = icmp eq i64 %index.next196, %n.vec189
  br i1 %i.mj, label %._crit_edge, label %vector.body190, !llvm.loop !204

scalar.ph186:                                     ; preds = %scalar.ph186.preheader, %scalar.ph186
  %indvars.iv119 = phi i64 [ %indvars.iv.next120.1, %scalar.ph186 ], [ 0, %scalar.ph186.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph186 ], [ 0, %scalar.ph186.preheader ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv119 ; 2 uses
  %i.mk = load i32, ptr %gep, align 4, !tbaa !22
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %indvars.iv119 ; 2 uses
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !22
  %i.mn = or i32 %i.mm, %i.mk                     ; 2 uses
  store i32 %i.mn, ptr %i.ml, align 4, !tbaa !22
  store i32 %i.mn, ptr %gep, align 4, !tbaa !22
  %indvars.iv.next120 = or disjoint i64 %indvars.iv119, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next120 ; 2 uses
  %i.mo = load i32, ptr %gep.1, align 4, !tbaa !22
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %indvars.iv.next120 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !22
  %i.mr = or i32 %i.mq, %i.mo                     ; 2 uses
  store i32 %i.mr, ptr %i.mp, align 4, !tbaa !22
  store i32 %i.mr, ptr %gep.1, align 4, !tbaa !22
  %indvars.iv.next120.1 = add nuw nsw i64 %indvars.iv119, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph186, !llvm.loop !205

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph186
  br i1 %lcmp.mod.not, label %._crit_edge, label %scalar.ph186.epil.preheader

scalar.ph186.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph186.preheader
  %indvars.iv119.epil.init = phi i64 [ 0, %scalar.ph186.preheader ], [ %indvars.iv.next120.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod216)
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv119.epil.init ; 2 uses
  %i.ms = load i32, ptr %gep.epil, align 4, !tbaa !22
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %indvars.iv119.epil.init ; 2 uses
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !22
  %i.mv = or i32 %i.mu, %i.ms                     ; 2 uses
  store i32 %i.mv, ptr %i.mt, align 4, !tbaa !22
  store i32 %i.mv, ptr %gep.epil, align 4, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body190, %scalar.ph186.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %i.mw = getelementptr inbounds [4 x i8], ptr %.06791, i64 %i.lu
  %i.mx = add nsw i32 %.092, %.fr                 ; 2 uses
  %i.my = icmp slt i32 %i.mx, %i.d
  br i1 %i.my, label %.preheader, label %.loopexit, !llvm.loop !206

.loopexit:                                        ; preds = %vector.body, %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.4, %vector.body140, %.lr.ph82, %.lr.ph82.1, %.lr.ph82.2, %.lr.ph82.4, %vector.body152, %.lr.ph84, %.lr.ph84.1, %.lr.ph84.2, %.lr.ph84.4, %vector.body164, %.lr.ph86, %.lr.ph86.1, %.lr.ph86.2, %.lr.ph86.4, %vector.body176, %.lr.ph88, %.lr.ph88.1, %.lr.ph88.2, %.lr.ph88.4, %._crit_edge, %.preheader78, %.preheader76, %.preheader74, %.preheader72, %.preheader70, %bb.b, %.preheader.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @Kit_TruthExistNew(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 7 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 7 uses
  %i.c = icmp slt i32 %2, 6
  %i.d = add nsw i32 %2, -5
  %i.e = shl nuw i32 1, %i.d
  %i.f = select i1 %i.c, i32 1, i32 %i.e          ; 26 uses
  switch i32 %3, label %bb.b [
    i32 0, label %.preheader85
    i32 1, label %.preheader87
    i32 2, label %.preheader89
    i32 3, label %.preheader91
    i32 4, label %.preheader93
  ]

.preheader93:                                     ; preds = %bb.a
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader93
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.f, 8
  %i.h = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.h, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader261, label %vector.ph

.lr.ph.preheader261:                              ; preds = %.lr.ph.preheader
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.i = icmp ult i32 %i.f, 4
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader261.new

.lr.ph.preheader261.new:                          ; preds = %.lr.ph.preheader261
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load = load <4 x i32>, ptr %i.j, align 4, !tbaa !22 ; 3 uses
  %wide.load151 = load <4 x i32>, ptr %i.k, align 4, !tbaa !22 ; 3 uses
  %i.l = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load, <4 x i32> %wide.load, <4 x i32> splat (i32 16))
  %i.m = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load151, <4 x i32> %wide.load151, <4 x i32> splat (i32 16))
  %i.n = or <4 x i32> %i.l, %wide.load
  %i.o = or <4 x i32> %i.m, %wide.load151
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <4 x i32> %i.n, ptr %i.p, align 4, !tbaa !22
  store <4 x i32> %i.o, ptr %i.q, align 4, !tbaa !22
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %.loopexit, label %vector.body, !llvm.loop !209

.preheader91:                                     ; preds = %bb.a
  %i.s = icmp sgt i32 %i.f, 0
  br i1 %i.s, label %.lr.ph97.preheader, label %.loopexit

.lr.ph97.preheader:                               ; preds = %.preheader91
  %wide.trip.count118 = zext nneg i32 %i.f to i64 ; 3 uses
  %min.iters.check155 = icmp ult i32 %i.f, 8
  %i.t = sub i64 %i.a, %i.b
  %diff.check157 = icmp ugt i64 %i.t, -32
  %or.cond244 = or i1 %min.iters.check155, %diff.check157
  br i1 %or.cond244, label %.lr.ph97.preheader258, label %vector.ph158

.lr.ph97.preheader258:                            ; preds = %.lr.ph97.preheader
  %xtraiter265 = and i64 %wide.trip.count118, 1
  %i.u = icmp eq i32 %i.f, 1
  br i1 %i.u, label %.lr.ph97.epil.preheader, label %.lr.ph97.preheader258.new

.lr.ph97.preheader258.new:                        ; preds = %.lr.ph97.preheader258
  %unroll_iter269 = and i64 %wide.trip.count118, 2147483646
  br label %.lr.ph97

vector.ph158:                                     ; preds = %.lr.ph97.preheader
  %n.vec159 = and i64 %wide.trip.count118, 2147483640
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph158
  %index161 = phi i64 [ 0, %vector.ph158 ], [ %index.next164, %vector.body160 ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index161 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %wide.load162 = load <4 x i32>, ptr %i.v, align 4, !tbaa !22 ; 3 uses
  %wide.load163 = load <4 x i32>, ptr %i.w, align 4, !tbaa !22 ; 3 uses
  %i.x = lshr <4 x i32> %wide.load162, splat (i32 8)
  %i.y = lshr <4 x i32> %wide.load163, splat (i32 8)
  %i.z = and <4 x i32> %i.x, splat (i32 16711935)
  %i.aa = and <4 x i32> %i.y, splat (i32 16711935)
  %i.ab = shl <4 x i32> %wide.load162, splat (i32 8)
  %i.ac = shl <4 x i32> %wide.load163, splat (i32 8)
  %i.ad = and <4 x i32> %i.ab, splat (i32 -16711936)
  %i.ae = and <4 x i32> %i.ac, splat (i32 -16711936)
  %i.af = or disjoint <4 x i32> %i.ad, %i.z
  %i.ag = or disjoint <4 x i32> %i.ae, %i.aa
  %i.ah = or <4 x i32> %i.af, %wide.load162
  %i.ai = or <4 x i32> %i.ag, %wide.load163
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index161 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <4 x i32> %i.ah, ptr %i.aj, align 4, !tbaa !22
  store <4 x i32> %i.ai, ptr %i.ak, align 4, !tbaa !22
  %index.next164 = add nuw i64 %index161, 8       ; 2 uses
  %i.al = icmp eq i64 %index.next164, %n.vec159
  br i1 %i.al, label %.loopexit, label %vector.body160, !llvm.loop !210

.preheader89:                                     ; preds = %bb.a
  %i.am = icmp sgt i32 %i.f, 0
  br i1 %i.am, label %.lr.ph99.preheader, label %.loopexit

.lr.ph99.preheader:                               ; preds = %.preheader89
  %wide.trip.count123 = zext nneg i32 %i.f to i64 ; 3 uses
  %min.iters.check171 = icmp ult i32 %i.f, 8
  %i.an = sub i64 %i.a, %i.b
  %diff.check173 = icmp ugt i64 %i.an, -32
  %or.cond245 = or i1 %min.iters.check171, %diff.check173
  br i1 %or.cond245, label %.lr.ph99.preheader255, label %vector.ph174

.lr.ph99.preheader255:                            ; preds = %.lr.ph99.preheader
  %xtraiter271 = and i64 %wide.trip.count123, 1
  %i.ao = icmp eq i32 %i.f, 1
  br i1 %i.ao, label %.lr.ph99.epil.preheader, label %.lr.ph99.preheader255.new

.lr.ph99.preheader255.new:                        ; preds = %.lr.ph99.preheader255
  %unroll_iter275 = and i64 %wide.trip.count123, 2147483646
  br label %.lr.ph99

vector.ph174:                                     ; preds = %.lr.ph99.preheader
  %n.vec175 = and i64 %wide.trip.count123, 2147483640
  br label %vector.body176

vector.body176:                                   ; preds = %vector.body176, %vector.ph174
  %index177 = phi i64 [ 0, %vector.ph174 ], [ %index.next180, %vector.body176 ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index177 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %wide.load178 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !22 ; 3 uses
  %wide.load179 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !22 ; 3 uses
  %i.ar = lshr <4 x i32> %wide.load178, splat (i32 4)
  %i.as = lshr <4 x i32> %wide.load179, splat (i32 4)
  %i.at = and <4 x i32> %i.ar, splat (i32 252645135)
  %i.au = and <4 x i32> %i.as, splat (i32 252645135)
  %i.av = shl <4 x i32> %wide.load178, splat (i32 4)
  %i.aw = shl <4 x i32> %wide.load179, splat (i32 4)
  %i.ax = and <4 x i32> %i.av, splat (i32 -252645136)
  %i.ay = and <4 x i32> %i.aw, splat (i32 -252645136)
  %i.az = or disjoint <4 x i32> %i.ax, %i.at
  %i.ba = or disjoint <4 x i32> %i.ay, %i.au
  %i.bb = or <4 x i32> %i.az, %wide.load178
  %i.bc = or <4 x i32> %i.ba, %wide.load179
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index177 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <4 x i32> %i.bb, ptr %i.bd, align 4, !tbaa !22
  store <4 x i32> %i.bc, ptr %i.be, align 4, !tbaa !22
  %index.next180 = add nuw i64 %index177, 8       ; 2 uses
  %i.bf = icmp eq i64 %index.next180, %n.vec175
  br i1 %i.bf, label %.loopexit, label %vector.body176, !llvm.loop !211

.preheader87:                                     ; preds = %bb.a
  %i.bg = icmp sgt i32 %i.f, 0
  br i1 %i.bg, label %.lr.ph101.preheader, label %.loopexit

.lr.ph101.preheader:                              ; preds = %.preheader87
  %wide.trip.count128 = zext nneg i32 %i.f to i64 ; 3 uses
  %min.iters.check187 = icmp ult i32 %i.f, 8
  %i.bh = sub i64 %i.a, %i.b
  %diff.check189 = icmp ugt i64 %i.bh, -32
  %or.cond246 = or i1 %min.iters.check187, %diff.check189
  br i1 %or.cond246, label %.lr.ph101.preheader252, label %vector.ph190

.lr.ph101.preheader252:                           ; preds = %.lr.ph101.preheader
  %xtraiter277 = and i64 %wide.trip.count128, 1
  %i.bi = icmp eq i32 %i.f, 1
  br i1 %i.bi, label %.lr.ph101.epil.preheader, label %.lr.ph101.preheader252.new

.lr.ph101.preheader252.new:                       ; preds = %.lr.ph101.preheader252
  %unroll_iter281 = and i64 %wide.trip.count128, 2147483646
  br label %.lr.ph101

vector.ph190:                                     ; preds = %.lr.ph101.preheader
  %n.vec191 = and i64 %wide.trip.count128, 2147483640
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph190
  %index193 = phi i64 [ 0, %vector.ph190 ], [ %index.next196, %vector.body192 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index193 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %wide.load194 = load <4 x i32>, ptr %i.bj, align 4, !tbaa !22 ; 3 uses
  %wide.load195 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !22 ; 3 uses
end_hunk_0
begin_hunk_1_@Kit_TruthForall:bb.a

.lr.ph84.1:                                       ; preds = %.lr.ph84
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !22 ; 3 uses
  %i.gs = lshr i32 %i.gr, 4
  %i.gt = and i32 %i.gs, 252645135
  %i.gu = shl i32 %i.gr, 4
  %i.gv = and i32 %i.gu, -252645136
  %i.gw = or disjoint i32 %i.gt, %i.gv
  %i.gx = and i32 %i.gw, %i.gr
  store i32 %i.gx, ptr %i.gq, align 4, !tbaa !22
  %exitcond108.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond108.not.1, label %.loopexit, label %.lr.ph84.2

.lr.ph84.2:                                       ; preds = %.lr.ph84.1
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !22 ; 3 uses
  %i.ha = lshr i32 %i.gz, 4
  %i.hb = and i32 %i.ha, 252645135
  %i.hc = shl i32 %i.gz, 4
  %i.hd = and i32 %i.hc, -252645136
  %i.he = or disjoint i32 %i.hb, %i.hd
  %i.hf = and i32 %i.he, %i.gz
  store i32 %i.hf, ptr %i.gy, align 4, !tbaa !22
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !22 ; 3 uses
  %i.hi = lshr i32 %i.hh, 4
  %i.hj = and i32 %i.hi, 252645135
  %i.hk = shl i32 %i.hh, 4
  %i.hl = and i32 %i.hk, -252645136
  %i.hm = or disjoint i32 %i.hj, %i.hl
  %i.hn = and i32 %i.hm, %i.hh
  store i32 %i.hn, ptr %i.hg, align 4, !tbaa !22
  %exitcond108.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond108.not.3, label %.loopexit, label %.lr.ph84.4

.lr.ph84.4:                                       ; preds = %.lr.ph84.2
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !22 ; 3 uses
  %i.hq = lshr i32 %i.hp, 4
  %i.hr = and i32 %i.hq, 252645135
  %i.hs = shl i32 %i.hp, 4
  %i.ht = and i32 %i.hs, -252645136
  %i.hu = or disjoint i32 %i.hr, %i.ht
  %i.hv = and i32 %i.hu, %i.hp
  store i32 %i.hv, ptr %i.ho, align 4, !tbaa !22
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !22 ; 3 uses
  %i.hy = lshr i32 %i.hx, 4
  %i.hz = and i32 %i.hy, 252645135
  %i.ia = shl i32 %i.hx, 4
  %i.ib = and i32 %i.ia, -252645136
  %i.ic = or disjoint i32 %i.hz, %i.ib
  %i.id = and i32 %i.ic, %i.hx
  store i32 %i.id, ptr %i.hw, align 4, !tbaa !22
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !22 ; 3 uses
  %i.ig = lshr i32 %i.if, 4
  %i.ih = and i32 %i.ig, 252645135
  %i.ii = shl i32 %i.if, 4
  %i.ij = and i32 %i.ii, -252645136
  %i.ik = or disjoint i32 %i.ih, %i.ij
  %i.il = and i32 %i.ik, %i.if
  store i32 %i.il, ptr %i.ie, align 4, !tbaa !22
  br label %.loopexit

.lr.ph82:                                         ; preds = %.lr.ph82.preheader
  %i.im = load i32, ptr %0, align 4, !tbaa !22    ; 3 uses
  %i.in = lshr i32 %i.im, 8
  %i.io = and i32 %i.in, 16711935
  %i.ip = shl i32 %i.im, 8
  %i.iq = and i32 %i.ip, -16711936
  %i.ir = or disjoint i32 %i.io, %i.iq
  %i.is = and i32 %i.ir, %i.im
  store i32 %i.is, ptr %0, align 4, !tbaa !22
  %exitcond103.not = icmp eq i32 %i.d, 1
  br i1 %exitcond103.not, label %.loopexit, label %.lr.ph82.1

.lr.ph82.1:                                       ; preds = %.lr.ph82
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !22 ; 3 uses
  %i.iv = lshr i32 %i.iu, 8
  %i.iw = and i32 %i.iv, 16711935
  %i.ix = shl i32 %i.iu, 8
  %i.iy = and i32 %i.ix, -16711936
  %i.iz = or disjoint i32 %i.iw, %i.iy
  %i.ja = and i32 %i.iz, %i.iu
  store i32 %i.ja, ptr %i.it, align 4, !tbaa !22
  %exitcond103.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond103.not.1, label %.loopexit, label %.lr.ph82.2

.lr.ph82.2:                                       ; preds = %.lr.ph82.1
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !22 ; 3 uses
  %i.jd = lshr i32 %i.jc, 8
  %i.je = and i32 %i.jd, 16711935
  %i.jf = shl i32 %i.jc, 8
  %i.jg = and i32 %i.jf, -16711936
  %i.jh = or disjoint i32 %i.je, %i.jg
  %i.ji = and i32 %i.jh, %i.jc
  store i32 %i.ji, ptr %i.jb, align 4, !tbaa !22
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !22 ; 3 uses
  %i.jl = lshr i32 %i.jk, 8
  %i.jm = and i32 %i.jl, 16711935
  %i.jn = shl i32 %i.jk, 8
  %i.jo = and i32 %i.jn, -16711936
  %i.jp = or disjoint i32 %i.jm, %i.jo
  %i.jq = and i32 %i.jp, %i.jk
  store i32 %i.jq, ptr %i.jj, align 4, !tbaa !22
  %exitcond103.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond103.not.3, label %.loopexit, label %.lr.ph82.4

.lr.ph82.4:                                       ; preds = %.lr.ph82.2
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !22 ; 3 uses
  %i.jt = lshr i32 %i.js, 8
  %i.ju = and i32 %i.jt, 16711935
  %i.jv = shl i32 %i.js, 8
  %i.jw = and i32 %i.jv, -16711936
  %i.jx = or disjoint i32 %i.ju, %i.jw
  %i.jy = and i32 %i.jx, %i.js
  store i32 %i.jy, ptr %i.jr, align 4, !tbaa !22
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !22 ; 3 uses
  %i.kb = lshr i32 %i.ka, 8
  %i.kc = and i32 %i.kb, 16711935
  %i.kd = shl i32 %i.ka, 8
  %i.ke = and i32 %i.kd, -16711936
  %i.kf = or disjoint i32 %i.kc, %i.ke
  %i.kg = and i32 %i.kf, %i.ka
  store i32 %i.kg, ptr %i.jz, align 4, !tbaa !22
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !22 ; 3 uses
  %i.kj = lshr i32 %i.ki, 8
  %i.kk = and i32 %i.kj, 16711935
  %i.kl = shl i32 %i.ki, 8
  %i.km = and i32 %i.kl, -16711936
  %i.kn = or disjoint i32 %i.kk, %i.km
  %i.ko = and i32 %i.kn, %i.ki
  store i32 %i.ko, ptr %i.kh, align 4, !tbaa !22
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %i.kp = load i32, ptr %0, align 4, !tbaa !22    ; 3 uses
  %i.kq = tail call i32 @llvm.fshl.i32(i32 %i.kp, i32 %i.kp, i32 16)
  %i.kr = and i32 %i.kq, %i.kp
  store i32 %i.kr, ptr %0, align 4, !tbaa !22
  %exitcond.not = icmp eq i32 %i.d, 1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !22 ; 3 uses
  %i.ku = tail call i32 @llvm.fshl.i32(i32 %i.kt, i32 %i.kt, i32 16)
  %i.kv = and i32 %i.ku, %i.kt
  store i32 %i.kv, ptr %i.ks, align 4, !tbaa !22
  %exitcond.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond.not.1, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !22 ; 3 uses
  %i.ky = tail call i32 @llvm.fshl.i32(i32 %i.kx, i32 %i.kx, i32 16)
  %i.kz = and i32 %i.ky, %i.kx
  store i32 %i.kz, ptr %i.kw, align 4, !tbaa !22
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !22 ; 3 uses
  %i.lc = tail call i32 @llvm.fshl.i32(i32 %i.lb, i32 %i.lb, i32 16)
  %i.ld = and i32 %i.lc, %i.lb
  store i32 %i.ld, ptr %i.la, align 4, !tbaa !22
  %exitcond.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.2
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !22 ; 3 uses
  %i.lg = tail call i32 @llvm.fshl.i32(i32 %i.lf, i32 %i.lf, i32 16)
  %i.lh = and i32 %i.lg, %i.lf
  store i32 %i.lh, ptr %i.le, align 4, !tbaa !22
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !22 ; 3 uses
  %i.lk = tail call i32 @llvm.fshl.i32(i32 %i.lj, i32 %i.lj, i32 16)
  %i.ll = and i32 %i.lk, %i.lj
  store i32 %i.ll, ptr %i.li, align 4, !tbaa !22
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !22 ; 3 uses
  %i.lo = tail call i32 @llvm.fshl.i32(i32 %i.ln, i32 %i.ln, i32 16)
  %i.lp = and i32 %i.lo, %i.ln
  store i32 %i.lp, ptr %i.lm, align 4, !tbaa !22
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.lq = add nsw i32 %2, -5                      ; 3 uses
  %i.lr = shl nuw i32 1, %i.lq                    ; 4 uses
  %i.ls = icmp sgt i32 %i.d, 0
  br i1 %i.ls, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.b
  %.not = icmp eq i32 %i.lq, 31
  %i.lt = shl i32 2, %i.lq
  %.fr = freeze i32 %i.lt                         ; 4 uses
  %i.lu = sext i32 %.fr to i64                    ; 2 uses
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.lv = sext i32 %i.lr to i64                   ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.lr, i32 1) ; 2 uses
  %wide.trip.count122 = zext nneg i32 %smax to i64 ; 4 uses
  %i.lw = shl nsw i64 %i.lv, 2                    ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.lw
  %i.lx = shl nuw nsw i64 %wide.trip.count122, 2  ; 2 uses
  %i.ly = add nsw i32 %i.d, -1
  %min.iters.check187 = icmp slt i32 %i.lr, 40
  %3 = tail call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %i.lz = getelementptr i8, ptr %0, i64 %i.lx
  %i.ma = getelementptr i8, ptr %0, i64 %i.lw
  %i.mb = getelementptr i8, ptr %i.ma, i64 %i.lx
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec189 = and i64 %wide.trip.count122, 2147483640
  %xtraiter = and i64 %wide.trip.count122, 1
  %i.mc = icmp slt i32 %i.lr, 2
  %unroll_iter = and i64 %wide.trip.count122, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod216 = trunc i32 %smax to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.092 = phi i32 [ %i.mx, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.06791 = phi ptr [ %i.mw, %._crit_edge ], [ %0, %.preheader.preheader ] ; 6 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.06791, i64 %i.lv ; 4 uses
  br i1 %min.iters.check187, label %scalar.ph186.preheader, label %scalar.ph186.preheader.a

scalar.ph186.preheader:                           ; preds = %scalar.ph186.preheader.a, %.preheader
  br i1 %i.mc, label %scalar.ph186.epil.preheader, label %scalar.ph186

scalar.ph186.preheader.a:                         ; preds = %.preheader
  %4 = udiv i32 %i.ly, %3
  %5 = zext i32 %4 to i64
  %6 = mul nsw i64 %5, %i.lu
  %7 = shl i64 %6, 2                              ; 2 uses
  %gep218 = getelementptr i8, ptr %i.lz, i64 %7
  %gep222 = getelementptr i8, ptr %i.mb, i64 %7
  %bound0 = icmp ult ptr %0, %gep222
  %bound1 = icmp ult ptr %scevgep, %gep218
  %found.conflict = and i1 %bound0, %bound1
  %8 = or i1 %found.conflict, %stride.check
  br i1 %8, label %scalar.ph186.preheader, label %vector.body190

vector.body190:                                   ; preds = %scalar.ph186.preheader.a, %vector.body190
  %index191 = phi i64 [ %index.next196, %vector.body190 ], [ 0, %scalar.ph186.preheader.a ] ; 3 uses
  %i.md = getelementptr [4 x i8], ptr %invariant.gep, i64 %index191 ; 3 uses
  %i.me = getelementptr i8, ptr %i.md, i64 16     ; 2 uses
  %wide.load192 = load <4 x i32>, ptr %i.md, align 4, !tbaa !22, !alias.scope !238
  %wide.load193 = load <4 x i32>, ptr %i.me, align 4, !tbaa !22, !alias.scope !238
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %index191 ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 16 ; 2 uses
  %wide.load194 = load <4 x i32>, ptr %i.mf, align 4, !tbaa !22, !alias.scope !239, !noalias !238
  %wide.load195 = load <4 x i32>, ptr %i.mg, align 4, !tbaa !22, !alias.scope !239, !noalias !238
  %i.mh = and <4 x i32> %wide.load194, %wide.load192 ; 2 uses
  %i.mi = and <4 x i32> %wide.load195, %wide.load193 ; 2 uses
  store <4 x i32> %i.mh, ptr %i.mf, align 4, !tbaa !22, !alias.scope !239, !noalias !238
  store <4 x i32> %i.mi, ptr %i.mg, align 4, !tbaa !22, !alias.scope !239, !noalias !238
  store <4 x i32> %i.mh, ptr %i.md, align 4, !tbaa !22, !alias.scope !238
  store <4 x i32> %i.mi, ptr %i.me, align 4, !tbaa !22, !alias.scope !238
  %index.next196 = add nuw i64 %index191, 8       ; 2 uses
  %i.mj = icmp eq i64 %index.next196, %n.vec189
  br i1 %i.mj, label %._crit_edge, label %vector.body190, !llvm.loop !235

scalar.ph186:                                     ; preds = %scalar.ph186.preheader, %scalar.ph186
  %indvars.iv119 = phi i64 [ %indvars.iv.next120.1, %scalar.ph186 ], [ 0, %scalar.ph186.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph186 ], [ 0, %scalar.ph186.preheader ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv119 ; 2 uses
  %i.mk = load i32, ptr %gep, align 4, !tbaa !22
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %indvars.iv119 ; 2 uses
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !22
  %i.mn = and i32 %i.mm, %i.mk                    ; 2 uses
  store i32 %i.mn, ptr %i.ml, align 4, !tbaa !22
  store i32 %i.mn, ptr %gep, align 4, !tbaa !22
  %indvars.iv.next120 = or disjoint i64 %indvars.iv119, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next120 ; 2 uses
  %i.mo = load i32, ptr %gep.1, align 4, !tbaa !22
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %indvars.iv.next120 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !22
  %i.mr = and i32 %i.mq, %i.mo                    ; 2 uses
  store i32 %i.mr, ptr %i.mp, align 4, !tbaa !22
  store i32 %i.mr, ptr %gep.1, align 4, !tbaa !22
  %indvars.iv.next120.1 = add nuw nsw i64 %indvars.iv119, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph186, !llvm.loop !236

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph186
  br i1 %lcmp.mod.not, label %._crit_edge, label %scalar.ph186.epil.preheader

scalar.ph186.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph186.preheader
  %indvars.iv119.epil.init = phi i64 [ 0, %scalar.ph186.preheader ], [ %indvars.iv.next120.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod216)
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv119.epil.init ; 2 uses
  %i.ms = load i32, ptr %gep.epil, align 4, !tbaa !22
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.06791, i64 %indvars.iv119.epil.init ; 2 uses
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !22
  %i.mv = and i32 %i.mu, %i.ms                    ; 2 uses
  store i32 %i.mv, ptr %i.mt, align 4, !tbaa !22
  store i32 %i.mv, ptr %gep.epil, align 4, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body190, %scalar.ph186.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %i.mw = getelementptr inbounds [4 x i8], ptr %.06791, i64 %i.lu
  %i.mx = add nsw i32 %.092, %.fr                 ; 2 uses
  %i.my = icmp slt i32 %i.mx, %i.d
  br i1 %i.my, label %.preheader, label %.loopexit, !llvm.loop !237

.loopexit:                                        ; preds = %vector.body, %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.4, %vector.body140, %.lr.ph82, %.lr.ph82.1, %.lr.ph82.2, %.lr.ph82.4, %vector.body152, %.lr.ph84, %.lr.ph84.1, %.lr.ph84.2, %.lr.ph84.4, %vector.body164, %.lr.ph86, %.lr.ph86.1, %.lr.ph86.2, %.lr.ph86.4, %vector.body176, %.lr.ph88, %.lr.ph88.1, %.lr.ph88.2, %.lr.ph88.4, %._crit_edge, %.preheader78, %.preheader76, %.preheader74, %.preheader72, %.preheader70, %bb.b, %.preheader.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @Kit_TruthForallNew(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 7 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 7 uses
  %i.c = icmp slt i32 %2, 6
  %i.d = add nsw i32 %2, -5
  %i.e = shl nuw i32 1, %i.d
  %i.f = select i1 %i.c, i32 1, i32 %i.e          ; 26 uses
  switch i32 %3, label %bb.b [
    i32 0, label %.preheader85
    i32 1, label %.preheader87
    i32 2, label %.preheader89
    i32 3, label %.preheader91
    i32 4, label %.preheader93
  ]

.preheader93:                                     ; preds = %bb.a
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader93
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.f, 8
  %i.h = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.h, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader261, label %vector.ph

.lr.ph.preheader261:                              ; preds = %.lr.ph.preheader
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.i = icmp ult i32 %i.f, 4
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader261.new

.lr.ph.preheader261.new:                          ; preds = %.lr.ph.preheader261
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load = load <4 x i32>, ptr %i.j, align 4, !tbaa !22 ; 3 uses
  %wide.load151 = load <4 x i32>, ptr %i.k, align 4, !tbaa !22 ; 3 uses
  %i.l = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load, <4 x i32> %wide.load, <4 x i32> splat (i32 16))
  %i.m = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load151, <4 x i32> %wide.load151, <4 x i32> splat (i32 16))
  %i.n = and <4 x i32> %i.l, %wide.load
  %i.o = and <4 x i32> %i.m, %wide.load151
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <4 x i32> %i.n, ptr %i.p, align 4, !tbaa !22
  store <4 x i32> %i.o, ptr %i.q, align 4, !tbaa !22
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %.loopexit, label %vector.body, !llvm.loop !240

.preheader91:                                     ; preds = %bb.a
  %i.s = icmp sgt i32 %i.f, 0
  br i1 %i.s, label %.lr.ph97.preheader, label %.loopexit

.lr.ph97.preheader:                               ; preds = %.preheader91
  %wide.trip.count118 = zext nneg i32 %i.f to i64 ; 3 uses
  %min.iters.check155 = icmp ult i32 %i.f, 8
  %i.t = sub i64 %i.a, %i.b
  %diff.check157 = icmp ugt i64 %i.t, -32
  %or.cond244 = or i1 %min.iters.check155, %diff.check157
  br i1 %or.cond244, label %.lr.ph97.preheader258, label %vector.ph158

.lr.ph97.preheader258:                            ; preds = %.lr.ph97.preheader
  %xtraiter265 = and i64 %wide.trip.count118, 1
  %i.u = icmp eq i32 %i.f, 1
  br i1 %i.u, label %.lr.ph97.epil.preheader, label %.lr.ph97.preheader258.new

.lr.ph97.preheader258.new:                        ; preds = %.lr.ph97.preheader258
  %unroll_iter269 = and i64 %wide.trip.count118, 2147483646
  br label %.lr.ph97

vector.ph158:                                     ; preds = %.lr.ph97.preheader
  %n.vec159 = and i64 %wide.trip.count118, 2147483640
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph158
  %index161 = phi i64 [ 0, %vector.ph158 ], [ %index.next164, %vector.body160 ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index161 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %wide.load162 = load <4 x i32>, ptr %i.v, align 4, !tbaa !22 ; 3 uses
  %wide.load163 = load <4 x i32>, ptr %i.w, align 4, !tbaa !22 ; 3 uses
  %i.x = lshr <4 x i32> %wide.load162, splat (i32 8)
  %i.y = lshr <4 x i32> %wide.load163, splat (i32 8)
  %i.z = and <4 x i32> %i.x, splat (i32 16711935)
  %i.aa = and <4 x i32> %i.y, splat (i32 16711935)
  %i.ab = shl <4 x i32> %wide.load162, splat (i32 8)
  %i.ac = shl <4 x i32> %wide.load163, splat (i32 8)
  %i.ad = and <4 x i32> %i.ab, splat (i32 -16711936)
  %i.ae = and <4 x i32> %i.ac, splat (i32 -16711936)
  %i.af = or disjoint <4 x i32> %i.z, %i.ad
  %i.ag = or disjoint <4 x i32> %i.aa, %i.ae
  %i.ah = and <4 x i32> %i.af, %wide.load162
  %i.ai = and <4 x i32> %i.ag, %wide.load163
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index161 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <4 x i32> %i.ah, ptr %i.aj, align 4, !tbaa !22
  store <4 x i32> %i.ai, ptr %i.ak, align 4, !tbaa !22
  %index.next164 = add nuw i64 %index161, 8       ; 2 uses
  %i.al = icmp eq i64 %index.next164, %n.vec159
  br i1 %i.al, label %.loopexit, label %vector.body160, !llvm.loop !241

.preheader89:                                     ; preds = %bb.a
  %i.am = icmp sgt i32 %i.f, 0
  br i1 %i.am, label %.lr.ph99.preheader, label %.loopexit

.lr.ph99.preheader:                               ; preds = %.preheader89
  %wide.trip.count123 = zext nneg i32 %i.f to i64 ; 3 uses
  %min.iters.check171 = icmp ult i32 %i.f, 8
  %i.an = sub i64 %i.a, %i.b
  %diff.check173 = icmp ugt i64 %i.an, -32
  %or.cond245 = or i1 %min.iters.check171, %diff.check173
  br i1 %or.cond245, label %.lr.ph99.preheader255, label %vector.ph174

.lr.ph99.preheader255:                            ; preds = %.lr.ph99.preheader
  %xtraiter271 = and i64 %wide.trip.count123, 1
  %i.ao = icmp eq i32 %i.f, 1
  br i1 %i.ao, label %.lr.ph99.epil.preheader, label %.lr.ph99.preheader255.new

.lr.ph99.preheader255.new:                        ; preds = %.lr.ph99.preheader255
  %unroll_iter275 = and i64 %wide.trip.count123, 2147483646
  br label %.lr.ph99

vector.ph174:                                     ; preds = %.lr.ph99.preheader
  %n.vec175 = and i64 %wide.trip.count123, 2147483640
  br label %vector.body176

vector.body176:                                   ; preds = %vector.body176, %vector.ph174
  %index177 = phi i64 [ 0, %vector.ph174 ], [ %index.next180, %vector.body176 ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index177 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %wide.load178 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !22 ; 3 uses
  %wide.load179 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !22 ; 3 uses
  %i.ar = lshr <4 x i32> %wide.load178, splat (i32 4)
  %i.as = lshr <4 x i32> %wide.load179, splat (i32 4)
  %i.at = and <4 x i32> %i.ar, splat (i32 252645135)
  %i.au = and <4 x i32> %i.as, splat (i32 252645135)
  %i.av = shl <4 x i32> %wide.load178, splat (i32 4)
  %i.aw = shl <4 x i32> %wide.load179, splat (i32 4)
  %i.ax = and <4 x i32> %i.av, splat (i32 -252645136)
  %i.ay = and <4 x i32> %i.aw, splat (i32 -252645136)
  %i.az = or disjoint <4 x i32> %i.at, %i.ax
  %i.ba = or disjoint <4 x i32> %i.au, %i.ay
  %i.bb = and <4 x i32> %i.az, %wide.load178
  %i.bc = and <4 x i32> %i.ba, %wide.load179
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index177 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <4 x i32> %i.bb, ptr %i.bd, align 4, !tbaa !22
  store <4 x i32> %i.bc, ptr %i.be, align 4, !tbaa !22
  %index.next180 = add nuw i64 %index177, 8       ; 2 uses
  %i.bf = icmp eq i64 %index.next180, %n.vec175
  br i1 %i.bf, label %.loopexit, label %vector.body176, !llvm.loop !242

.preheader87:                                     ; preds = %bb.a
  %i.bg = icmp sgt i32 %i.f, 0
  br i1 %i.bg, label %.lr.ph101.preheader, label %.loopexit

.lr.ph101.preheader:                              ; preds = %.preheader87
  %wide.trip.count128 = zext nneg i32 %i.f to i64 ; 3 uses
  %min.iters.check187 = icmp ult i32 %i.f, 8
  %i.bh = sub i64 %i.a, %i.b
  %diff.check189 = icmp ugt i64 %i.bh, -32
  %or.cond246 = or i1 %min.iters.check187, %diff.check189
  br i1 %or.cond246, label %.lr.ph101.preheader252, label %vector.ph190

.lr.ph101.preheader252:                           ; preds = %.lr.ph101.preheader
  %xtraiter277 = and i64 %wide.trip.count128, 1
  %i.bi = icmp eq i32 %i.f, 1
  br i1 %i.bi, label %.lr.ph101.epil.preheader, label %.lr.ph101.preheader252.new

.lr.ph101.preheader252.new:                       ; preds = %.lr.ph101.preheader252
  %unroll_iter281 = and i64 %wide.trip.count128, 2147483646
  br label %.lr.ph101

vector.ph190:                                     ; preds = %.lr.ph101.preheader
  %n.vec191 = and i64 %wide.trip.count128, 2147483640
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph190
  %index193 = phi i64 [ 0, %vector.ph190 ], [ %index.next196, %vector.body192 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index193 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %wide.load194 = load <4 x i32>, ptr %i.bj, align 4, !tbaa !22 ; 3 uses
  %wide.load195 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !22 ; 3 uses
end_hunk_1
begin_hunk_2_@Kit_TruthChangePhase:bb.a
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !22 ; 2 uses
  %i.fg = shl i32 %i.ff, 2
  %i.fh = and i32 %i.fg, -858993460
  %i.fi = lshr i32 %i.ff, 2
  %i.fj = and i32 %i.fi, 858993459
  %i.fk = or disjoint i32 %i.fh, %i.fj
  store i32 %i.fk, ptr %i.fe, align 4, !tbaa !22
  br label %.loopexit

.lr.ph85:                                         ; preds = %.lr.ph85.preheader
  %i.fl = load i32, ptr %0, align 4, !tbaa !22    ; 2 uses
  %i.fm = shl i32 %i.fl, 4
  %i.fn = and i32 %i.fm, -252645136
  %i.fo = lshr i32 %i.fl, 4
  %i.fp = and i32 %i.fo, 252645135
  %i.fq = or disjoint i32 %i.fn, %i.fp
  store i32 %i.fq, ptr %0, align 4, !tbaa !22
  %exitcond109.not = icmp eq i32 %i.d, 1
  br i1 %exitcond109.not, label %.loopexit, label %.lr.ph85.1

.lr.ph85.1:                                       ; preds = %.lr.ph85
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !22 ; 2 uses
  %i.ft = shl i32 %i.fs, 4
  %i.fu = and i32 %i.ft, -252645136
  %i.fv = lshr i32 %i.fs, 4
  %i.fw = and i32 %i.fv, 252645135
  %i.fx = or disjoint i32 %i.fu, %i.fw
  store i32 %i.fx, ptr %i.fr, align 4, !tbaa !22
  %exitcond109.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond109.not.1, label %.loopexit, label %.lr.ph85.2

.lr.ph85.2:                                       ; preds = %.lr.ph85.1
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !22 ; 2 uses
  %i.ga = shl i32 %i.fz, 4
  %i.gb = and i32 %i.ga, -252645136
  %i.gc = lshr i32 %i.fz, 4
  %i.gd = and i32 %i.gc, 252645135
  %i.ge = or disjoint i32 %i.gb, %i.gd
  store i32 %i.ge, ptr %i.fy, align 4, !tbaa !22
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !22 ; 2 uses
  %i.gh = shl i32 %i.gg, 4
  %i.gi = and i32 %i.gh, -252645136
  %i.gj = lshr i32 %i.gg, 4
  %i.gk = and i32 %i.gj, 252645135
  %i.gl = or disjoint i32 %i.gi, %i.gk
  store i32 %i.gl, ptr %i.gf, align 4, !tbaa !22
  %exitcond109.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond109.not.3, label %.loopexit, label %.lr.ph85.4

.lr.ph85.4:                                       ; preds = %.lr.ph85.2
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !22 ; 2 uses
  %i.go = shl i32 %i.gn, 4
  %i.gp = and i32 %i.go, -252645136
  %i.gq = lshr i32 %i.gn, 4
  %i.gr = and i32 %i.gq, 252645135
  %i.gs = or disjoint i32 %i.gp, %i.gr
  store i32 %i.gs, ptr %i.gm, align 4, !tbaa !22
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !22 ; 2 uses
  %i.gv = shl i32 %i.gu, 4
  %i.gw = and i32 %i.gv, -252645136
  %i.gx = lshr i32 %i.gu, 4
  %i.gy = and i32 %i.gx, 252645135
  %i.gz = or disjoint i32 %i.gw, %i.gy
  store i32 %i.gz, ptr %i.gt, align 4, !tbaa !22
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !22 ; 2 uses
  %i.hc = shl i32 %i.hb, 4
  %i.hd = and i32 %i.hc, -252645136
  %i.he = lshr i32 %i.hb, 4
  %i.hf = and i32 %i.he, 252645135
  %i.hg = or disjoint i32 %i.hd, %i.hf
  store i32 %i.hg, ptr %i.ha, align 4, !tbaa !22
  br label %.loopexit

.lr.ph83:                                         ; preds = %.lr.ph83.preheader
  %i.hh = load i32, ptr %0, align 4, !tbaa !22    ; 2 uses
  %i.hi = shl i32 %i.hh, 8
  %i.hj = and i32 %i.hi, -16711936
  %i.hk = lshr i32 %i.hh, 8
  %i.hl = and i32 %i.hk, 16711935
  %i.hm = or disjoint i32 %i.hj, %i.hl
  store i32 %i.hm, ptr %0, align 4, !tbaa !22
  %exitcond104.not = icmp eq i32 %i.d, 1
  br i1 %exitcond104.not, label %.loopexit, label %.lr.ph83.1

.lr.ph83.1:                                       ; preds = %.lr.ph83
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !22 ; 2 uses
  %i.hp = shl i32 %i.ho, 8
  %i.hq = and i32 %i.hp, -16711936
  %i.hr = lshr i32 %i.ho, 8
  %i.hs = and i32 %i.hr, 16711935
  %i.ht = or disjoint i32 %i.hq, %i.hs
  store i32 %i.ht, ptr %i.hn, align 4, !tbaa !22
  %exitcond104.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond104.not.1, label %.loopexit, label %.lr.ph83.2

.lr.ph83.2:                                       ; preds = %.lr.ph83.1
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !22 ; 2 uses
  %i.hw = shl i32 %i.hv, 8
  %i.hx = and i32 %i.hw, -16711936
  %i.hy = lshr i32 %i.hv, 8
  %i.hz = and i32 %i.hy, 16711935
  %i.ia = or disjoint i32 %i.hx, %i.hz
  store i32 %i.ia, ptr %i.hu, align 4, !tbaa !22
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !22 ; 2 uses
  %i.id = shl i32 %i.ic, 8
  %i.ie = and i32 %i.id, -16711936
  %i.if = lshr i32 %i.ic, 8
  %i.ig = and i32 %i.if, 16711935
  %i.ih = or disjoint i32 %i.ie, %i.ig
  store i32 %i.ih, ptr %i.ib, align 4, !tbaa !22
  %exitcond104.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond104.not.3, label %.loopexit, label %.lr.ph83.4

.lr.ph83.4:                                       ; preds = %.lr.ph83.2
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !22 ; 2 uses
  %i.ik = shl i32 %i.ij, 8
  %i.il = and i32 %i.ik, -16711936
  %i.im = lshr i32 %i.ij, 8
  %i.in = and i32 %i.im, 16711935
  %i.io = or disjoint i32 %i.il, %i.in
  store i32 %i.io, ptr %i.ii, align 4, !tbaa !22
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !22 ; 2 uses
  %i.ir = shl i32 %i.iq, 8
  %i.is = and i32 %i.ir, -16711936
  %i.it = lshr i32 %i.iq, 8
  %i.iu = and i32 %i.it, 16711935
  %i.iv = or disjoint i32 %i.is, %i.iu
  store i32 %i.iv, ptr %i.ip, align 4, !tbaa !22
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !22 ; 2 uses
  %i.iy = shl i32 %i.ix, 8
  %i.iz = and i32 %i.iy, -16711936
  %i.ja = lshr i32 %i.ix, 8
  %i.jb = and i32 %i.ja, 16711935
  %i.jc = or disjoint i32 %i.iz, %i.jb
  store i32 %i.jc, ptr %i.iw, align 4, !tbaa !22
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %i.jd = load i32, ptr %0, align 4, !tbaa !22    ; 2 uses
  %i.je = tail call i32 @llvm.fshl.i32(i32 %i.jd, i32 %i.jd, i32 16)
  store i32 %i.je, ptr %0, align 4, !tbaa !22
  %exitcond.not = icmp eq i32 %i.d, 1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !22 ; 2 uses
  %i.jh = tail call i32 @llvm.fshl.i32(i32 %i.jg, i32 %i.jg, i32 16)
  store i32 %i.jh, ptr %i.jf, align 4, !tbaa !22
  %exitcond.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond.not.1, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !22 ; 2 uses
  %i.jk = tail call i32 @llvm.fshl.i32(i32 %i.jj, i32 %i.jj, i32 16)
  store i32 %i.jk, ptr %i.ji, align 4, !tbaa !22
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !22 ; 2 uses
  %i.jn = tail call i32 @llvm.fshl.i32(i32 %i.jm, i32 %i.jm, i32 16)
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !22
  %exitcond.not.3 = icmp eq i32 %i.d, 4
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.2
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !22 ; 2 uses
  %i.jq = tail call i32 @llvm.fshl.i32(i32 %i.jp, i32 %i.jp, i32 16)
  store i32 %i.jq, ptr %i.jo, align 4, !tbaa !22
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !22 ; 2 uses
  %i.jt = tail call i32 @llvm.fshl.i32(i32 %i.js, i32 %i.js, i32 16)
  store i32 %i.jt, ptr %i.jr, align 4, !tbaa !22
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !22 ; 2 uses
  %i.jw = tail call i32 @llvm.fshl.i32(i32 %i.jv, i32 %i.jv, i32 16)
  store i32 %i.jw, ptr %i.ju, align 4, !tbaa !22
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.jx = add nsw i32 %2, -5                      ; 3 uses
  %i.jy = shl nuw i32 1, %i.jx                    ; 4 uses
  %i.jz = icmp sgt i32 %i.d, 0
  br i1 %i.jz, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.b
  %.not = icmp eq i32 %i.jx, 31
  %i.ka = shl i32 2, %i.jx
  %.fr = freeze i32 %i.ka                         ; 4 uses
  %i.kb = sext i32 %.fr to i64                    ; 2 uses
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.kc = sext i32 %i.jy to i64                   ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.jy, i32 1) ; 2 uses
  %wide.trip.count123 = zext nneg i32 %smax to i64 ; 4 uses
  %i.kd = shl nsw i64 %i.kc, 2                    ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.kd
  %i.ke = shl nuw nsw i64 %wide.trip.count123, 2  ; 2 uses
  %i.kf = add nsw i32 %i.d, -1
  %min.iters.check188 = icmp slt i32 %i.jy, 44
  %3 = tail call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %i.kg = getelementptr i8, ptr %0, i64 %i.ke
  %i.kh = getelementptr i8, ptr %0, i64 %i.kd
  %i.ki = getelementptr i8, ptr %i.kh, i64 %i.ke
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec190 = and i64 %wide.trip.count123, 2147483640
  %xtraiter = and i64 %wide.trip.count123, 1
  %i.kj = icmp slt i32 %i.jy, 2
  %unroll_iter = and i64 %wide.trip.count123, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod217 = trunc i32 %smax to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.093 = phi i32 [ %i.kz, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.06892 = phi ptr [ %i.ky, %._crit_edge ], [ %0, %.preheader.preheader ] ; 6 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.06892, i64 %i.kc ; 4 uses
  br i1 %min.iters.check188, label %scalar.ph187.preheader, label %scalar.ph187.preheader.a

scalar.ph187.preheader:                           ; preds = %scalar.ph187.preheader.a, %.preheader
  br i1 %i.kj, label %scalar.ph187.epil.preheader, label %scalar.ph187

scalar.ph187.preheader.a:                         ; preds = %.preheader
  %4 = udiv i32 %i.kf, %3
  %5 = zext i32 %4 to i64
  %6 = mul nsw i64 %5, %i.kb
  %7 = shl i64 %6, 2                              ; 2 uses
  %gep219 = getelementptr i8, ptr %i.kg, i64 %7
  %gep223 = getelementptr i8, ptr %i.ki, i64 %7
  %bound0 = icmp ult ptr %0, %gep223
  %bound1 = icmp ult ptr %scevgep, %gep219
  %found.conflict = and i1 %bound0, %bound1
  %8 = or i1 %found.conflict, %stride.check
  br i1 %8, label %scalar.ph187.preheader, label %vector.body191

vector.body191:                                   ; preds = %scalar.ph187.preheader.a, %vector.body191
  %index192 = phi i64 [ %index.next197, %vector.body191 ], [ 0, %scalar.ph187.preheader.a ] ; 3 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %.06892, i64 %index192 ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 16 ; 2 uses
  %wide.load193 = load <4 x i32>, ptr %i.kk, align 4, !tbaa !22, !alias.scope !329, !noalias !330
  %wide.load194 = load <4 x i32>, ptr %i.kl, align 4, !tbaa !22, !alias.scope !329, !noalias !330
  %i.km = getelementptr [4 x i8], ptr %invariant.gep, i64 %index192 ; 3 uses
  %i.kn = getelementptr i8, ptr %i.km, i64 16     ; 2 uses
  %wide.load195 = load <4 x i32>, ptr %i.km, align 4, !tbaa !22, !alias.scope !330
  %wide.load196 = load <4 x i32>, ptr %i.kn, align 4, !tbaa !22, !alias.scope !330
  store <4 x i32> %wide.load195, ptr %i.kk, align 4, !tbaa !22, !alias.scope !329, !noalias !330
  store <4 x i32> %wide.load196, ptr %i.kl, align 4, !tbaa !22, !alias.scope !329, !noalias !330
  store <4 x i32> %wide.load193, ptr %i.km, align 4, !tbaa !22, !alias.scope !330
  store <4 x i32> %wide.load194, ptr %i.kn, align 4, !tbaa !22, !alias.scope !330
  %index.next197 = add nuw i64 %index192, 8       ; 2 uses
  %i.ko = icmp eq i64 %index.next197, %n.vec190
  br i1 %i.ko, label %._crit_edge, label %vector.body191, !llvm.loop !326

scalar.ph187:                                     ; preds = %scalar.ph187.preheader, %scalar.ph187
  %indvars.iv120 = phi i64 [ %indvars.iv.next121.1, %scalar.ph187 ], [ 0, %scalar.ph187.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph187 ], [ 0, %scalar.ph187.preheader ]
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %.06892, i64 %indvars.iv120 ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !22
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv120 ; 2 uses
  %i.kr = load i32, ptr %gep, align 4, !tbaa !22
  store i32 %i.kr, ptr %i.kp, align 4, !tbaa !22
  store i32 %i.kq, ptr %gep, align 4, !tbaa !22
  %indvars.iv.next121 = or disjoint i64 %indvars.iv120, 1 ; 2 uses
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %.06892, i64 %indvars.iv.next121 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !22
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next121 ; 2 uses
  %i.ku = load i32, ptr %gep.1, align 4, !tbaa !22
  store i32 %i.ku, ptr %i.ks, align 4, !tbaa !22
  store i32 %i.kt, ptr %gep.1, align 4, !tbaa !22
  %indvars.iv.next121.1 = add nuw nsw i64 %indvars.iv120, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph187, !llvm.loop !327

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph187
  br i1 %lcmp.mod.not, label %._crit_edge, label %scalar.ph187.epil.preheader

scalar.ph187.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph187.preheader
  %indvars.iv120.epil.init = phi i64 [ 0, %scalar.ph187.preheader ], [ %indvars.iv.next121.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod217)
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %.06892, i64 %indvars.iv120.epil.init ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !22
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv120.epil.init ; 2 uses
  %i.kx = load i32, ptr %gep.epil, align 4, !tbaa !22
  store i32 %i.kx, ptr %i.kv, align 4, !tbaa !22
  store i32 %i.kw, ptr %gep.epil, align 4, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body191, %scalar.ph187.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %i.ky = getelementptr inbounds [4 x i8], ptr %.06892, i64 %i.kb
  %i.kz = add nsw i32 %.093, %.fr                 ; 2 uses
  %i.la = icmp slt i32 %i.kz, %i.d
  br i1 %i.la, label %.preheader, label %.loopexit, !llvm.loop !328

.loopexit:                                        ; preds = %vector.body, %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.4, %vector.body141, %.lr.ph83, %.lr.ph83.1, %.lr.ph83.2, %.lr.ph83.4, %vector.body153, %.lr.ph85, %.lr.ph85.1, %.lr.ph85.2, %.lr.ph85.4, %vector.body165, %.lr.ph87, %.lr.ph87.1, %.lr.ph87.2, %.lr.ph87.4, %vector.body177, %.lr.ph89, %.lr.ph89.1, %.lr.ph89.2, %.lr.ph89.4, %._crit_edge, %.preheader79, %.preheader77, %.preheader75, %.preheader73, %.preheader71, %bb.b, %.preheader.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 33) i32 @Kit_TruthMinCofSuppOverlap(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %Kit_TruthSupport.exit51.loopexit._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = icmp samesign ult i32 %1, 6
  %i.d = add nsw i32 %1, -5
  %i.e = shl nuw i32 1, %i.d
  %spec.select.i = select i1 %i.c, i32 1, i32 %i.e ; 7 uses
  %i.f = icmp sgt i32 %spec.select.i, 0           ; 14 uses
  %i.g = zext i32 %spec.select.i to i64           ; 18 uses
  %i.h = sub i64 %i.b, ptrtoaddr (ptr @Kit_TruthMinCofSuppOverlap.uCofactor to i64) ; 2 uses
  %min.iters.check233 = icmp ult i32 %spec.select.i, 8
  %i.i = add i64 %i.h, -1
  %diff.check235 = icmp ult i64 %i.i, 31
  %or.cond246 = or i1 %min.iters.check233, %diff.check235
  %n.vec237 = and i64 %i.g, 2147483640
  %xtraiter = and i64 %i.g, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.j = icmp ult i32 %spec.select.i, 4
  %min.iters.check = icmp ult i32 %spec.select.i, 8
  %i.k = add i64 %i.h, -1
  %diff.check = icmp ult i64 %i.k, 31
  %or.cond247 = or i1 %min.iters.check, %diff.check
  %n.vec = and i64 %i.g, 4294967288
  br label %bb.c

bb.b:                                             ; preds = %Kit_TruthSupport.exit51.loopexit
  %i.l = add nuw nsw i32 %.033151, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.l, %1
  br i1 %exitcond.not, label %Kit_TruthSupport.exit51.loopexit._crit_edge, label %bb.c, !llvm.loop !331

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.0153 = phi i32 [ -1, %.lr.ph ], [ %spec.select37, %bb.b ]
  %.030152 = phi i32 [ 32, %.lr.ph ], [ %spec.select, %bb.b ] ; 2 uses
  %.033151 = phi i32 [ 0, %.lr.ph ], [ %i.l, %bb.b ] ; 4 uses
  br i1 %i.f, label %select.unfold.i.preheader, label %Kit_TruthCopy.exit

select.unfold.i.preheader:                        ; preds = %bb.c
  br i1 %or.cond246, label %select.unfold.i.preheader270, label %vector.body238

select.unfold.i.preheader270:                     ; preds = %select.unfold.i.preheader
  br i1 %lcmp.mod.not, label %select.unfold.i.prol.loopexit, label %select.unfold.i.prol

select.unfold.i.prol:                             ; preds = %select.unfold.i.preheader270, %select.unfold.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %select.unfold.i.prol ], [ %i.g, %select.unfold.i.preheader270 ]
  %prol.iter = phi i64 [ %prol.iter.next, %select.unfold.i.prol ], [ 0, %select.unfold.i.preheader270 ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, -1 ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.i.prol
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv.next.i.prol
  store i32 %i.n, ptr %i.o, align 4, !tbaa !22
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %select.unfold.i.prol.loopexit, label %select.unfold.i.prol, !llvm.loop !332

select.unfold.i.prol.loopexit:                    ; preds = %select.unfold.i.prol, %select.unfold.i.preheader270
  %indvars.iv.i.unr = phi i64 [ %i.g, %select.unfold.i.preheader270 ], [ %indvars.iv.next.i.prol, %select.unfold.i.prol ]
  br i1 %i.j, label %Kit_TruthCopy.exit, label %select.unfold.i

vector.body238:                                   ; preds = %select.unfold.i.preheader, %vector.body238
  %index239 = phi i64 [ %index.next242, %vector.body238 ], [ 0, %select.unfold.i.preheader ] ; 2 uses
  %i.p = xor i64 %index239, -1
  %i.q = add i64 %i.p, %i.g                       ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -12
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -28
  %wide.load240 = load <4 x i32>, ptr %i.s, align 4, !tbaa !22
  %wide.load241 = load <4 x i32>, ptr %i.t, align 4, !tbaa !22
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %i.q ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -12
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -28
  store <4 x i32> %wide.load240, ptr %i.v, align 4, !tbaa !22
  store <4 x i32> %wide.load241, ptr %i.w, align 4, !tbaa !22
  %index.next242 = add nuw i64 %index239, 8       ; 2 uses
  %i.x = icmp eq i64 %index.next242, %n.vec237
  br i1 %i.x, label %Kit_TruthCopy.exit, label %vector.body238, !llvm.loop !333

select.unfold.i:                                  ; preds = %select.unfold.i.prol.loopexit, %select.unfold.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %select.unfold.i ], [ %indvars.iv.i.unr, %select.unfold.i.prol.loopexit ] ; 5 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.z = load i32, ptr %i.y, align 4, !tbaa !22
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv.next.i
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !22
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.i.1
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !22
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv.next.i.1
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !22
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, -3 ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.i.2
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !22
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv.next.i.2
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !22
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, -4 ; 3 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.i.3
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !22
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv.next.i.3
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !22
  %i.ak = icmp sgt i64 %indvars.iv.i, 4
  br i1 %i.ak, label %select.unfold.i, label %Kit_TruthCopy.exit, !llvm.loop !334

Kit_TruthCopy.exit:                               ; preds = %vector.body238, %select.unfold.i.prol.loopexit, %select.unfold.i, %bb.c
  tail call void @Kit_TruthCofactor0(ptr noundef nonnull @Kit_TruthMinCofSuppOverlap.uCofactor, i32 noundef %1, i32 noundef %.033151)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.backedge, %Kit_TruthCopy.exit
  %.011.i = phi i32 [ 0, %Kit_TruthCopy.exit ], [ %.011.i.be, %.lr.ph.i.backedge ] ; 14 uses
  %.0810.i = phi i32 [ 0, %Kit_TruthCopy.exit ], [ %.0810.i.be, %.lr.ph.i.backedge ] ; 6 uses
  switch i32 %.0810.i, label %bb.i [
    i32 0, label %.preheader63.i
    i32 1, label %.preheader65.i
    i32 2, label %.preheader68.i
    i32 3, label %.preheader71.i
    i32 4, label %.preheader74.i
  ]

.preheader74.i:                                   ; preds = %.lr.ph.i
  br i1 %i.f, label %.lr.ph.i52, label %Kit_TruthVarInSupport.exit.thread

.preheader71.i:                                   ; preds = %.lr.ph.i
  br i1 %i.f, label %.lr.ph81.i, label %Kit_TruthVarInSupport.exit.thread

.preheader68.i:                                   ; preds = %.lr.ph.i
  br i1 %i.f, label %.lr.ph86.i, label %Kit_TruthVarInSupport.exit.thread

.preheader65.i:                                   ; preds = %.lr.ph.i
  br i1 %i.f, label %.lr.ph91.i, label %Kit_TruthVarInSupport.exit.thread

.preheader63.i:                                   ; preds = %.lr.ph.i
  br i1 %i.f, label %.lr.ph96.i, label %Kit_TruthVarInSupport.exit.thread

bb.d:                                             ; preds = %.lr.ph96.i
  %indvars.iv.next133.i = add nuw nsw i64 %indvars.iv132.i, 1 ; 2 uses
  %exitcond136.not.i = icmp eq i64 %indvars.iv.next133.i, %i.g
  br i1 %exitcond136.not.i, label %Kit_TruthVarInSupport.exit.thread, label %.lr.ph96.i, !llvm.loop !1

.lr.ph96.i:                                       ; preds = %.preheader63.i, %bb.d
  %indvars.iv132.i = phi i64 [ %indvars.iv.next133.i, %bb.d ], [ 0, %.preheader63.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv132.i
  %i.am = load i32, ptr %i.al, align 4, !tbaa !22 ; 2 uses
  %i.an = lshr i32 %i.am, 1
  %i.ao = xor i32 %i.an, %i.am
  %i.ap = and i32 %i.ao, 1431655765
  %.not60.i = icmp eq i32 %i.ap, 0
  br i1 %.not60.i, label %bb.d, label %Kit_TruthVarInSupport.exit.thread118

bb.e:                                             ; preds = %.lr.ph91.i
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 2 uses
  %exitcond131.not.i = icmp eq i64 %indvars.iv.next128.i, %i.g
  br i1 %exitcond131.not.i, label %Kit_TruthVarInSupport.exit.thread, label %.lr.ph91.i, !llvm.loop !2

.lr.ph91.i:                                       ; preds = %.preheader65.i, %bb.e
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i, %bb.e ], [ 0, %.preheader65.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv127.i
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !22 ; 2 uses
  %i.as = lshr i32 %i.ar, 2
  %i.at = xor i32 %i.as, %i.ar
  %i.au = and i32 %i.at, 858993459
  %.not59.i = icmp eq i32 %i.au, 0
  br i1 %.not59.i, label %bb.e, label %Kit_TruthVarInSupport.exit.thread118

bb.f:                                             ; preds = %.lr.ph86.i
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %exitcond126.not.i = icmp eq i64 %indvars.iv.next123.i, %i.g
  br i1 %exitcond126.not.i, label %Kit_TruthVarInSupport.exit.thread, label %.lr.ph86.i, !llvm.loop !3

.lr.ph86.i:                                       ; preds = %.preheader68.i, %bb.f
  %indvars.iv122.i = phi i64 [ %indvars.iv.next123.i, %bb.f ], [ 0, %.preheader68.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv122.i
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !22 ; 2 uses
  %i.ax = lshr i32 %i.aw, 4
  %i.ay = xor i32 %i.ax, %i.aw
  %i.az = and i32 %i.ay, 252645135
  %.not58.i = icmp eq i32 %i.az, 0
  br i1 %.not58.i, label %bb.f, label %Kit_TruthVarInSupport.exit.thread118

bb.g:                                             ; preds = %.lr.ph81.i
  %indvars.iv.next118.i = add nuw nsw i64 %indvars.iv117.i, 1 ; 2 uses
  %exitcond121.not.i = icmp eq i64 %indvars.iv.next118.i, %i.g
  br i1 %exitcond121.not.i, label %Kit_TruthVarInSupport.exit.thread, label %.lr.ph81.i, !llvm.loop !4

.lr.ph81.i:                                       ; preds = %.preheader71.i, %bb.g
  %indvars.iv117.i = phi i64 [ %indvars.iv.next118.i, %bb.g ], [ 0, %.preheader71.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @Kit_TruthMinCofSuppOverlap.uCofactor, i64 %indvars.iv117.i
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !22 ; 2 uses
  %i.bc = lshr i32 %i.bb, 8
  %i.bd = xor i32 %i.bc, %i.bb
  %i.be = and i32 %i.bd, 16711935
end_hunk_2
begin_hunk_3_@Kit_TruthPrintProfile_int:bb.a
  %i.atf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.ate) ; 0 uses
  %indvars.iv.next618 = add nuw nsw i64 %indvars.iv617, 1 ; 2 uses
  %exitcond622.not = icmp eq i64 %indvars.iv.next618, %wide.trip.count627
  br i1 %exitcond622.not, label %._crit_edge544.us, label %bb.k, !llvm.loop !478

._crit_edge544.us:                                ; preds = %bb.k
  %putchar241.us = tail call i32 @putchar(i32 10) ; 0 uses
  %indvars.iv.next624 = add nuw nsw i64 %indvars.iv623, 1 ; 2 uses
  %exitcond628.not = icmp eq i64 %indvars.iv.next624, %wide.trip.count627
  br i1 %exitcond628.not, label %._crit_edge548, label %.lr.ph543.us, !llvm.loop !479

._crit_edge548:                                   ; preds = %._crit_edge544.us
  %puts231 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %wide.trip.count639 = zext nneg i32 %1 to i64   ; 2 uses
  br label %.lr.ph551.us

.lr.ph551.us:                                     ; preds = %._crit_edge548, %._crit_edge552.us
  %indvars.iv635 = phi i64 [ 0, %._crit_edge548 ], [ %indvars.iv.next636, %._crit_edge552.us ] ; 3 uses
  %i.atg = trunc nuw nsw i64 %indvars.iv635 to i32
  %i.ath = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.atg) ; 0 uses
  %i.ati = getelementptr inbounds nuw [80 x i8], ptr %i.h, i64 %indvars.iv635
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph551.us, %bb.l
  %indvars.iv629 = phi i64 [ 0, %.lr.ph551.us ], [ %indvars.iv.next630, %bb.l ] ; 2 uses
  %i.atj = getelementptr inbounds nuw [4 x i8], ptr %i.ati, i64 %indvars.iv629
  %i.atk = load i32, ptr %i.atj, align 4, !tbaa !22
  %i.atl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.atk) ; 0 uses
  %indvars.iv.next630 = add nuw nsw i64 %indvars.iv629, 1 ; 2 uses
  %exitcond634.not = icmp eq i64 %indvars.iv.next630, %wide.trip.count639
  br i1 %exitcond634.not, label %._crit_edge552.us, label %bb.l, !llvm.loop !480

._crit_edge552.us:                                ; preds = %bb.l
  %putchar240.us = tail call i32 @putchar(i32 10) ; 0 uses
  %indvars.iv.next636 = add nuw nsw i64 %indvars.iv635, 1 ; 2 uses
  %exitcond640.not = icmp eq i64 %indvars.iv.next636, %wide.trip.count639
  br i1 %exitcond640.not, label %._crit_edge556, label %.lr.ph551.us, !llvm.loop !481

._crit_edge556:                                   ; preds = %._crit_edge552.us
  %puts232 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %wide.trip.count651 = zext nneg i32 %1 to i64   ; 2 uses
  br label %.lr.ph559.us

.lr.ph559.us:                                     ; preds = %._crit_edge556, %._crit_edge560.us
  %indvars.iv647 = phi i64 [ 0, %._crit_edge556 ], [ %indvars.iv.next648, %._crit_edge560.us ] ; 3 uses
  %i.atm = trunc nuw nsw i64 %indvars.iv647 to i32
  %i.atn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.atm) ; 0 uses
  %i.ato = getelementptr inbounds nuw [80 x i8], ptr %i.f, i64 %indvars.iv647
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph559.us, %bb.m
  %indvars.iv641 = phi i64 [ 0, %.lr.ph559.us ], [ %indvars.iv.next642, %bb.m ] ; 2 uses
  %i.atp = getelementptr inbounds nuw [4 x i8], ptr %i.ato, i64 %indvars.iv641
  %i.atq = load i32, ptr %i.atp, align 4, !tbaa !22
  %i.atr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.atq) ; 0 uses
  %indvars.iv.next642 = add nuw nsw i64 %indvars.iv641, 1 ; 2 uses
  %exitcond646.not = icmp eq i64 %indvars.iv.next642, %wide.trip.count651
  br i1 %exitcond646.not, label %._crit_edge560.us, label %bb.m, !llvm.loop !482

._crit_edge560.us:                                ; preds = %bb.m
  %putchar239.us = tail call i32 @putchar(i32 10) ; 0 uses
  %indvars.iv.next648 = add nuw nsw i64 %indvars.iv647, 1 ; 2 uses
  %exitcond652.not = icmp eq i64 %indvars.iv.next648, %wide.trip.count651
  br i1 %exitcond652.not, label %._crit_edge564, label %.lr.ph559.us, !llvm.loop !483

._crit_edge564:                                   ; preds = %._crit_edge560.us, %._crit_edge548.thread.critedge
  %.not = icmp eq ptr %.0217.lcssa, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge564
  tail call void @free(ptr noundef nonnull %.0217.lcssa) #13
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge564, %bb.n
  %.not233 = icmp eq ptr %.0215.lcssa, null
  br i1 %.not233, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %.0215.lcssa) #13
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.not234 = icmp eq ptr %i.u, null
  br i1 %.not234, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.u) #13
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.not235 = icmp eq ptr %i.w, null
  br i1 %.not235, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @free(ptr noundef nonnull %i.w) #13
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.not236 = icmp eq ptr %i.y, null
  br i1 %.not236, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @free(ptr noundef nonnull %i.y) #13
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.not237 = icmp eq ptr %i.aa, null
  br i1 %.not237, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @free(ptr noundef nonnull %i.aa) #13
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %.not238 = icmp eq ptr %i.p, null
  br i1 %.not238, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @free(ptr noundef nonnull %i.p) #13
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define void @Kit_TruthPrintProfile(ptr nofree noundef readonly captures(address) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp sgt i32 %1, 5
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @Kit_TruthPrintProfile_int(ptr noundef %0, i32 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.c, ptr %i.d, align 4, !tbaa !22
  call void @Kit_TruthPrintProfile_int(ptr noundef nonnull %i.a, i32 noundef 6), !inline_history !484
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #10

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.ctpop.v4i32(<4 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.fshl.v4i32(<4 x i32>, <4 x i32>, <4 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.xor.v4i32(<4 x i32>) #10

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0) }

!llvm.module.flags = !{!14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{!0, !23}
!1 = distinct !{!1, !23}
!2 = distinct !{!2, !23}
!3 = distinct !{!3, !23}
!4 = distinct !{!4, !23}
!5 = distinct !{!5, !23}
!6 = distinct !{!6, !23}
!7 = distinct !{!7, !23}
!8 = distinct !{!8, !23}
!9 = distinct !{!9, !23}
!10 = distinct !{!10, !23}
!11 = distinct !{!11, !23}
!12 = distinct !{!12, !23}
!13 = distinct !{!13, !23}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!17 = !{!"Simple C/C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!19, !19, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!"llvm.loop.isvectorized", i32 1}
!25 = !{!"llvm.loop.unroll.runtime.disable"}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!18, !18, i64 0}
!28 = distinct !{!28, !23, !24, !25}
!29 = distinct !{!29, !23, !24}
!30 = distinct !{!30, i1 false, !"LVerDomain"}
!31 = distinct !{!31, !30}
!32 = distinct !{!32, !30}
!33 = distinct !{!33, !23, !24, !25}
!34 = distinct !{!34, !23, !24, !25}
!35 = distinct !{!35, !23, !24}
!36 = distinct !{!36, !23, !24}
!37 = distinct !{!37, !23, !24}
!38 = distinct !{!38, !26}
!39 = distinct !{!39, !23, !24, !25}
!40 = distinct !{!40, !23, !24}
!41 = distinct !{!41, !26}
!42 = distinct !{!42, !26}
!43 = distinct !{!43, !23, !24, !25}
!44 = distinct !{!44, !26}
!45 = distinct !{!45, !23, !24, !25}
!46 = distinct !{!46, !23, !24}
!47 = !{!31}
!48 = !{!32}
!49 = distinct !{!49, i1 false, !"LVerDomain"}
!50 = distinct !{!50, !49}
!51 = distinct !{!51, !49}
!52 = distinct !{!52, !23, !24, !25}
!53 = distinct !{!53, !23, !24, !25}
!54 = distinct !{!54, !23, !24, !25}
!55 = distinct !{!55, !23, !24, !25}
!56 = distinct !{!56, !23, !24, !25}
!57 = distinct !{!57, !23, !24}
!58 = distinct !{!58, !23, !24}
!59 = distinct !{!59, !23, !24}
!60 = distinct !{!60, !23, !24}
!61 = distinct !{!61, !23, !24}
!62 = distinct !{!62, !23, !24, !25}
!63 = distinct !{!63, !26}
!64 = distinct !{!64, !23, !24, !25}
!65 = distinct !{!65, !23, !24}
!66 = distinct !{!66, !26}
!67 = distinct !{!67, !23, !24, !25}
!68 = distinct !{!68, !23, !24}
!69 = distinct !{!69, !23, !24}
!70 = distinct !{!70, !26}
!71 = distinct !{!71, !23, !24, !25}
!72 = distinct !{!72, !23, !24}
!73 = distinct !{!73, !26}
!74 = distinct !{!74, !23}
!75 = !{!50}
!76 = !{!51}
!77 = distinct !{!77, !23, !24, !25}
!78 = distinct !{!78, !23, !24}
!79 = distinct !{!79, !23, !24, !25}
!80 = distinct !{!80, !23, !24, !25}
!81 = distinct !{!81, !23, !24}
!82 = distinct !{!82, !23, !24}
!83 = distinct !{!83, !23, !24}
!84 = distinct !{!84, !26}
!85 = distinct !{!85, !23, !24, !25}
!86 = distinct !{!86, !23, !24}
!87 = distinct !{!87, !26}
!88 = distinct !{!88, !26}
!89 = distinct !{!89, !23, !24, !25}
!90 = distinct !{!90, !26}
!91 = distinct !{!91, !23, !24, !25}
!92 = distinct !{!92, !23, !24}
!93 = distinct !{!93, !23}
!94 = distinct !{!94, !23}
!95 = distinct !{!95, !26}
!96 = distinct !{!96, !23, !24, !25}
!97 = distinct !{!97, !23, !24}
!98 = distinct !{!98, !23, !24, !25}
!99 = distinct !{!99, !23, !24}
!100 = distinct !{!100, !23, !24, !25}
!101 = distinct !{!101, !23, !24, !25}
!102 = distinct !{!102, !23, !24}
!103 = distinct !{!103, !23, !24}
!104 = distinct !{!104, !23, !24}
!105 = distinct !{!105, !26}
!106 = distinct !{!106, !23, !24, !25}
!107 = distinct !{!107, !23, !24}
!108 = distinct !{!108, !26}
!109 = distinct !{!109, !26}
!110 = distinct !{!110, !23, !24, !25}
!111 = distinct !{!111, !26}
!112 = distinct !{!112, !23, !24, !25}
!113 = distinct !{!113, !23, !24}
!114 = distinct !{!114, !23}
!115 = distinct !{!115, !23}
!116 = distinct !{!116, !26}
!117 = distinct !{!117, !23, !24, !25}
!118 = distinct !{!118, !23, !24}
!119 = distinct !{!119, !23, !24, !25}
!120 = distinct !{!120, !23, !24}
!121 = distinct !{!121, !26}
!122 = distinct !{!122, !23, !24, !25}
!123 = distinct !{!123, !23, !24}
!124 = distinct !{!124, !26}
!125 = distinct !{!125, !23, !24, !25}
!126 = distinct !{!126, !23, !24}
!127 = distinct !{!127, !26}
!128 = distinct !{!128, !23, !24, !25}
!129 = distinct !{!129, !23, !24}
!130 = distinct !{!130, !26}
!131 = distinct !{!131, !23, !24, !25}
!132 = distinct !{!132, !23, !24}
!133 = distinct !{!133, !23, !24, !25}
!134 = distinct !{!134, !23, !24}
!135 = distinct !{!135, !26}
!136 = distinct !{!136, !23, !24, !25}
!137 = distinct !{!137, !23, !24}
!138 = distinct !{!138, !23, !24, !25}
!139 = distinct !{!139, !23, !24, !25}
!140 = distinct !{!140, !23, !24, !25}
!141 = distinct !{!141, !23, !24, !25}
!142 = distinct !{!142, !23, !24, !25}
!143 = distinct !{!143, !23, !24, !25}
!144 = distinct !{!144, !23}
!145 = distinct !{!145, !23, !24, !25}
!146 = distinct !{!146, !23, !24, !25}
!147 = distinct !{!147, !23, !24, !25}
!148 = distinct !{!148, !23, !24, !25}
!149 = distinct !{!149, !23, !24, !25}
!150 = distinct !{!150, !23, !24, !25}
!151 = distinct !{!151, !23}
!152 = distinct !{!152, !23, !24, !25}
!153 = distinct !{!153, !23, !24, !25}
!154 = distinct !{!154, !23, !24, !25}
!155 = distinct !{!155, !23, !24, !25}
!156 = distinct !{!156, !23, !24, !25}
!157 = distinct !{!157, !23, !24, !25}
!158 = distinct !{!158, !23}
!159 = distinct !{!159, !23, !24, !25}
!160 = distinct !{!160, !23, !24, !25}
!161 = distinct !{!161, !23, !24, !25}
!162 = distinct !{!162, !23, !24, !25}
!163 = distinct !{!163, !23, !24, !25}
!164 = distinct !{!164, !23, !24}
!165 = distinct !{!165, !23, !24}
!166 = distinct !{!166, !23, !24}
!167 = distinct !{!167, !23, !24}
!168 = distinct !{!168, !23, !24}
!169 = distinct !{!169, !23, !24, !25}
!170 = distinct !{!170, !23, !24}
!171 = distinct !{!171, !26}
!172 = distinct !{!172, !26}
!173 = distinct !{!173, !26}
!174 = distinct !{!174, !26}
!175 = distinct !{!175, !26}
!176 = distinct !{!176, !26}
!177 = distinct !{!177, !23, !24, !25}
end_hunk_3
