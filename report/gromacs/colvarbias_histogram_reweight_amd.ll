Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvarbias_histogram_reweight_amd?download=true
inline.NumInlined: 965
inline.NumDeleted: 323
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN18colvar_grid_scalar20gradient_finite_diffERKSt6vectorIiSaIiEEi:bb.a
  br i1 %i.fm, label %.epil.preheader177, label %.lr.ph.i.i48.new

.lr.ph.i.i48.new:                                 ; preds = %.lr.ph.i.i48
  %unroll_iter183 = and i64 %i.fj, -4
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i48.new
  %.01627.i.i49 = phi i64 [ 0, %.lr.ph.i.i48.new ], [ %i.gw, %bb.u ] ; 6 uses
  %.01726.i.i50 = phi i64 [ 0, %.lr.ph.i.i48.new ], [ %i.gv, %bb.u ]
  %niter184 = phi i64 [ 0, %.lr.ph.i.i48.new ], [ %niter184.next.3, %bb.u ]
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i49
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !70
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %.01627.i.i49
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !70
  %i.fs = sext i32 %i.fr to i64
  %i.ft = mul nsw i64 %i.fs, %i.fp
  %i.fu = add i64 %i.ft, %.01726.i.i50
  %i.fv = or disjoint i64 %.01627.i.i49, 1        ; 2 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !70
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.fv
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !70
  %i.gb = sext i32 %i.ga to i64
  %i.gc = mul nsw i64 %i.gb, %i.fy
  %i.gd = add i64 %i.gc, %i.fu
  %i.ge = or disjoint i64 %.01627.i.i49, 2        ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !70
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.ge
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !70
  %i.gk = sext i32 %i.gj to i64
  %i.gl = mul nsw i64 %i.gk, %i.gh
  %i.gm = add i64 %i.gl, %i.gd
  %i.gn = or disjoint i64 %.01627.i.i49, 3        ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !70
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.gn
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !70
  %i.gt = sext i32 %i.gs to i64
  %i.gu = mul nsw i64 %i.gt, %i.gq
  %i.gv = add i64 %i.gu, %i.gm                    ; 3 uses
  %i.gw = add nuw i64 %.01627.i.i49, 4            ; 2 uses
  %niter184.next.3 = add nuw i64 %niter184, 4     ; 2 uses
  %niter184.ncmp.3 = icmp eq i64 %niter184.next.3, %unroll_iter183
  br i1 %niter184.ncmp.3, label %.loopexit93.loopexit.unr-lcssa, label %bb.u, !llvm.loop !1

.loopexit93.loopexit.unr-lcssa:                   ; preds = %bb.u
  %lcmp.mod180.not = icmp eq i64 %xtraiter178, 0
  br i1 %lcmp.mod180.not, label %.loopexit93, label %.epil.preheader177

.epil.preheader177:                               ; preds = %.loopexit93.loopexit.unr-lcssa, %.lr.ph.i.i48
  %.01627.i.i49.epil.init = phi i64 [ 0, %.lr.ph.i.i48 ], [ %i.gw, %.loopexit93.loopexit.unr-lcssa ]
  %.01726.i.i50.epil.init = phi i64 [ 0, %.lr.ph.i.i48 ], [ %i.gv, %.loopexit93.loopexit.unr-lcssa ]
  %lcmp.mod182 = icmp ne i64 %xtraiter178, 0
  tail call void @llvm.assume(i1 %lcmp.mod182)
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader177
  %.01627.i.i49.epil = phi i64 [ %.01627.i.i49.epil.init, %.epil.preheader177 ], [ %i.hf, %bb.v ] ; 3 uses
  %.01726.i.i50.epil = phi i64 [ %.01726.i.i50.epil.init, %.epil.preheader177 ], [ %i.he, %bb.v ]
  %epil.iter179 = phi i64 [ 0, %.epil.preheader177 ], [ %epil.iter179.next, %bb.v ]
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i49.epil
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !70
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %.01627.i.i49.epil
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !70
  %i.hc = sext i32 %i.hb to i64
  %i.hd = mul nsw i64 %i.hc, %i.gz
  %i.he = add i64 %i.hd, %.01726.i.i50.epil       ; 2 uses
  %i.hf = add nuw i64 %.01627.i.i49.epil, 1
  %epil.iter179.next = add i64 %epil.iter179, 1   ; 2 uses
  %epil.iter179.cmp.not = icmp eq i64 %epil.iter179.next, %xtraiter178
  br i1 %epil.iter179.cmp.not, label %.loopexit93, label %bb.v, !llvm.loop !397

.loopexit93:                                      ; preds = %.loopexit93.loopexit.unr-lcssa, %bb.v, %bb.t
  %.017.lcssa.i.i52 = phi i64 [ 0, %bb.t ], [ %i.gv, %.loopexit93.loopexit.unr-lcssa ], [ %i.he, %bb.v ]
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !75
  %i.hi = getelementptr [8 x i8], ptr %i.hh, i64 %.017.lcssa.i.i52
  %i.hj = load double, ptr %i.hi, align 8, !tbaa !79 ; 2 uses
  %i.hk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.w unwind label %bb.p       ; 0 uses

bb.w:                                             ; preds = %.loopexit93
  %i.hl = load ptr, ptr %3, align 8, !tbaa !76    ; 6 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.t ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !70
  %i.ho = add nsw i32 %i.hn, 1
  store i32 %i.ho, ptr %i.hm, align 4, !tbaa !70
  %i.hp = load i64, ptr %i.fi, align 8, !tbaa !82 ; 4 uses
  %.not2125.not.i.i54 = icmp eq i64 %i.hp, 0
  br i1 %.not2125.not.i.i54, label %.loopexit, label %.lr.ph.i.i55

.lr.ph.i.i55:                                     ; preds = %bb.w
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !76 ; 5 uses
  %xtraiter186 = and i64 %i.hp, 3                 ; 3 uses
  %i.hs = icmp ult i64 %i.hp, 4
  br i1 %i.hs, label %.epil.preheader185, label %.lr.ph.i.i55.new

.lr.ph.i.i55.new:                                 ; preds = %.lr.ph.i.i55
  %unroll_iter191 = and i64 %i.hp, -4
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.i.i55.new
  %.01627.i.i56 = phi i64 [ 0, %.lr.ph.i.i55.new ], [ %i.jc, %bb.x ] ; 6 uses
  %.01726.i.i57 = phi i64 [ 0, %.lr.ph.i.i55.new ], [ %i.jb, %bb.x ]
  %niter192 = phi i64 [ 0, %.lr.ph.i.i55.new ], [ %niter192.next.3, %bb.x ]
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.01627.i.i56
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !70
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %.01627.i.i56
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !70
  %i.hy = sext i32 %i.hx to i64
  %i.hz = mul nsw i64 %i.hy, %i.hv
  %i.ia = add i64 %i.hz, %.01726.i.i57
  %i.ib = or disjoint i64 %.01627.i.i56, 1        ; 2 uses
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.ib
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !70
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.ib
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !70
  %i.ih = sext i32 %i.ig to i64
  %i.ii = mul nsw i64 %i.ih, %i.ie
  %i.ij = add i64 %i.ii, %i.ia
  %i.ik = or disjoint i64 %.01627.i.i56, 2        ; 2 uses
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.ik
  %i.im = load i32, ptr %i.il, align 4, !tbaa !70
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.ik
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !70
  %i.iq = sext i32 %i.ip to i64
  %i.ir = mul nsw i64 %i.iq, %i.in
  %i.is = add i64 %i.ir, %i.ij
  %i.it = or disjoint i64 %.01627.i.i56, 3        ; 2 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.it
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !70
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.it
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !70
  %i.iz = sext i32 %i.iy to i64
  %i.ja = mul nsw i64 %i.iz, %i.iw
  %i.jb = add i64 %i.ja, %i.is                    ; 3 uses
  %i.jc = add nuw i64 %.01627.i.i56, 4            ; 2 uses
  %niter192.next.3 = add nuw i64 %niter192, 4     ; 2 uses
  %niter192.ncmp.3 = icmp eq i64 %niter192.next.3, %unroll_iter191
  br i1 %niter192.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.x, !llvm.loop !1

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.x
  %lcmp.mod188.not = icmp eq i64 %xtraiter186, 0
  br i1 %lcmp.mod188.not, label %.loopexit, label %.epil.preheader185

.epil.preheader185:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.i.i55
  %.01627.i.i56.epil.init = phi i64 [ 0, %.lr.ph.i.i55 ], [ %i.jc, %.loopexit.loopexit.unr-lcssa ]
  %.01726.i.i57.epil.init = phi i64 [ 0, %.lr.ph.i.i55 ], [ %i.jb, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod190 = icmp ne i64 %xtraiter186, 0
  call void @llvm.assume(i1 %lcmp.mod190)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader185
  %.01627.i.i56.epil = phi i64 [ %.01627.i.i56.epil.init, %.epil.preheader185 ], [ %i.jl, %bb.y ] ; 3 uses
  %.01726.i.i57.epil = phi i64 [ %.01726.i.i57.epil.init, %.epil.preheader185 ], [ %i.jk, %bb.y ]
  %epil.iter187 = phi i64 [ 0, %.epil.preheader185 ], [ %epil.iter187.next, %bb.y ]
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.01627.i.i56.epil
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !70
  %i.jf = sext i32 %i.je to i64
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %.01627.i.i56.epil
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !70
  %i.ji = sext i32 %i.jh to i64
  %i.jj = mul nsw i64 %i.ji, %i.jf
  %i.jk = add i64 %i.jj, %.01726.i.i57.epil       ; 2 uses
  %i.jl = add nuw i64 %.01627.i.i56.epil, 1
  %epil.iter187.next = add i64 %epil.iter187, 1   ; 2 uses
  %epil.iter187.cmp.not = icmp eq i64 %epil.iter187.next, %xtraiter186
  br i1 %epil.iter187.cmp.not, label %.loopexit, label %bb.y, !llvm.loop !398

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.y, %bb.w
  %.017.lcssa.i.i59 = phi i64 [ 0, %bb.w ], [ %i.jb, %.loopexit.loopexit.unr-lcssa ], [ %i.jk, %bb.y ]
  %i.jm = load ptr, ptr %i.hg, align 8, !tbaa !75
  %i.jn = getelementptr [8 x i8], ptr %i.jm, i64 %.017.lcssa.i.i59
  %i.jo = load double, ptr %i.jn, align 8, !tbaa !79 ; 2 uses
  %i.jp = fmul double %i.hj, %i.jo
  %i.jq = fcmp oeq double %i.jp, 0.000000e+00
  br i1 %i.jq, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %.loopexit
  %i.jr = fsub double %i.jo, %i.hj
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !75
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %i.t
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !79
  %i.jw = fmul double %i.jv, 2.000000e+00
  %i.jx = fdiv double %i.jr, %i.jw
  br label %bb.ah

bb.aa:                                            ; preds = %bb.s, %bb.r
  %i.jy = icmp eq i32 %i.ae, 0                    ; 2 uses
  %i.jz = select i1 %i.jy, i32 1, i32 -1          ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !82 ; 10 uses
  %.not2125.not.i.i61 = icmp eq i64 %i.kb, 0
  br i1 %.not2125.not.i.i61, label %.thread91, label %.lr.ph.i.i62

.thread91:                                        ; preds = %bb.aa
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !75
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !79 ; 3 uses
  %4 = select i1 %i.jy, i32 2, i32 -2
  %i.kf = add i32 %4, %i.ae
  store i32 %i.kf, ptr %i.ad, align 4, !tbaa !70
  br label %.loopexit94

.lr.ph.i.i62:                                     ; preds = %bb.aa
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !76 ; 15 uses
  %xtraiter154 = and i64 %i.kb, 3                 ; 3 uses
  %i.ki = icmp ult i64 %i.kb, 4
  br i1 %i.ki, label %.epil.preheader153, label %.lr.ph.i.i62.new

.lr.ph.i.i62.new:                                 ; preds = %.lr.ph.i.i62
  %unroll_iter159 = and i64 %i.kb, -4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i.i62.new
  %.01627.i.i63 = phi i64 [ 0, %.lr.ph.i.i62.new ], [ %i.ls, %bb.ab ] ; 6 uses
  %.01726.i.i64 = phi i64 [ 0, %.lr.ph.i.i62.new ], [ %i.lr, %bb.ab ]
  %niter160 = phi i64 [ 0, %.lr.ph.i.i62.new ], [ %niter160.next.3, %bb.ab ]
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i63
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !70
  %i.kl = sext i32 %i.kk to i64
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %.01627.i.i63
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !70
  %i.ko = sext i32 %i.kn to i64
  %i.kp = mul nsw i64 %i.ko, %i.kl
  %i.kq = add i64 %i.kp, %.01726.i.i64
  %i.kr = or disjoint i64 %.01627.i.i63, 1        ; 2 uses
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.kr
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !70
  %i.ku = sext i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.kr
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !70
  %i.kx = sext i32 %i.kw to i64
  %i.ky = mul nsw i64 %i.kx, %i.ku
  %i.kz = add i64 %i.ky, %i.kq
  %i.la = or disjoint i64 %.01627.i.i63, 2        ; 2 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.la
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !70
  %i.ld = sext i32 %i.lc to i64
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.la
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !70
  %i.lg = sext i32 %i.lf to i64
  %i.lh = mul nsw i64 %i.lg, %i.ld
  %i.li = add i64 %i.lh, %i.kz
  %i.lj = or disjoint i64 %.01627.i.i63, 3        ; 2 uses
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.lj
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !70
  %i.lm = sext i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.lj
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !70
  %i.lp = sext i32 %i.lo to i64
  %i.lq = mul nsw i64 %i.lp, %i.lm
  %i.lr = add i64 %i.lq, %i.li                    ; 3 uses
  %i.ls = add nuw i64 %.01627.i.i63, 4            ; 2 uses
  %niter160.next.3 = add nuw i64 %niter160, 4     ; 2 uses
  %niter160.ncmp.3 = icmp eq i64 %niter160.next.3, %unroll_iter159
  br i1 %niter160.ncmp.3, label %.lr.ph.i.i69.unr-lcssa, label %bb.ab, !llvm.loop !1

.lr.ph.i.i69.unr-lcssa:                           ; preds = %bb.ab
  %lcmp.mod156.not = icmp eq i64 %xtraiter154, 0
  br i1 %lcmp.mod156.not, label %.lr.ph.i.i69, label %.epil.preheader153

.epil.preheader153:                               ; preds = %.lr.ph.i.i69.unr-lcssa, %.lr.ph.i.i62
  %.01627.i.i63.epil.init = phi i64 [ 0, %.lr.ph.i.i62 ], [ %i.ls, %.lr.ph.i.i69.unr-lcssa ]
  %.01726.i.i64.epil.init = phi i64 [ 0, %.lr.ph.i.i62 ], [ %i.lr, %.lr.ph.i.i69.unr-lcssa ]
  %lcmp.mod158 = icmp ne i64 %xtraiter154, 0
  tail call void @llvm.assume(i1 %lcmp.mod158)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.epil.preheader153
  %.01627.i.i63.epil = phi i64 [ %.01627.i.i63.epil.init, %.epil.preheader153 ], [ %i.mb, %bb.ac ] ; 3 uses
  %.01726.i.i64.epil = phi i64 [ %.01726.i.i64.epil.init, %.epil.preheader153 ], [ %i.ma, %bb.ac ]
  %epil.iter155 = phi i64 [ 0, %.epil.preheader153 ], [ %epil.iter155.next, %bb.ac ]
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i63.epil
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !70
  %i.lv = sext i32 %i.lu to i64
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %.01627.i.i63.epil
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !70
  %i.ly = sext i32 %i.lx to i64
  %i.lz = mul nsw i64 %i.ly, %i.lv
  %i.ma = add i64 %i.lz, %.01726.i.i64.epil       ; 2 uses
  %i.mb = add nuw i64 %.01627.i.i63.epil, 1
  %epil.iter155.next = add i64 %epil.iter155, 1   ; 2 uses
  %epil.iter155.cmp.not = icmp eq i64 %epil.iter155.next, %xtraiter154
  br i1 %epil.iter155.cmp.not, label %.lr.ph.i.i69, label %bb.ac, !llvm.loop !399

.lr.ph.i.i69:                                     ; preds = %bb.ac, %.lr.ph.i.i69.unr-lcssa
  %.lcssa140 = phi i64 [ %i.lr, %.lr.ph.i.i69.unr-lcssa ], [ %i.ma, %bb.ac ]
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !75 ; 3 uses
  %i.me = getelementptr [8 x i8], ptr %i.md, i64 %.lcssa140
  %i.mf = load double, ptr %i.me, align 8, !tbaa !79
  %i.mg = add nsw i32 %i.jz, %i.ae                ; 2 uses
  store i32 %i.mg, ptr %i.ad, align 4, !tbaa !70
  %xtraiter162 = and i64 %i.kb, 3                 ; 3 uses
  %i.mh = icmp ult i64 %i.kb, 4
  br i1 %i.mh, label %.epil.preheader161, label %.lr.ph.i.i69.new

.lr.ph.i.i69.new:                                 ; preds = %.lr.ph.i.i69
  %unroll_iter167 = and i64 %i.kb, -4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i.i69.new
  %.01627.i.i70 = phi i64 [ 0, %.lr.ph.i.i69.new ], [ %i.nr, %bb.ad ] ; 6 uses
  %.01726.i.i71 = phi i64 [ 0, %.lr.ph.i.i69.new ], [ %i.nq, %bb.ad ]
  %niter168 = phi i64 [ 0, %.lr.ph.i.i69.new ], [ %niter168.next.3, %bb.ad ]
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i70
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !70
  %i.mk = sext i32 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %.01627.i.i70
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !70
  %i.mn = sext i32 %i.mm to i64
  %i.mo = mul nsw i64 %i.mn, %i.mk
  %i.mp = add i64 %i.mo, %.01726.i.i71
  %i.mq = or disjoint i64 %.01627.i.i70, 1        ; 2 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.mq
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !70
  %i.mt = sext i32 %i.ms to i64
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.mq
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !70
  %i.mw = sext i32 %i.mv to i64
  %i.mx = mul nsw i64 %i.mw, %i.mt
  %i.my = add i64 %i.mx, %i.mp
  %i.mz = or disjoint i64 %.01627.i.i70, 2        ; 2 uses
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !70
  %i.nc = sext i32 %i.nb to i64
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.mz
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !70
  %i.nf = sext i32 %i.ne to i64
  %i.ng = mul nsw i64 %i.nf, %i.nc
  %i.nh = add i64 %i.ng, %i.my
  %i.ni = or disjoint i64 %.01627.i.i70, 3        ; 2 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.ni
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !70
  %i.nl = sext i32 %i.nk to i64
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.ni
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !70
  %i.no = sext i32 %i.nn to i64
  %i.np = mul nsw i64 %i.no, %i.nl
  %i.nq = add i64 %i.np, %i.nh                    ; 3 uses
  %i.nr = add nuw i64 %.01627.i.i70, 4            ; 2 uses
  %niter168.next.3 = add nuw i64 %niter168, 4     ; 2 uses
  %niter168.ncmp.3 = icmp eq i64 %niter168.next.3, %unroll_iter167
  br i1 %niter168.ncmp.3, label %.lr.ph.i.i76.unr-lcssa, label %bb.ad, !llvm.loop !1

.lr.ph.i.i76.unr-lcssa:                           ; preds = %bb.ad
  %lcmp.mod164.not = icmp eq i64 %xtraiter162, 0
  br i1 %lcmp.mod164.not, label %.lr.ph.i.i76, label %.epil.preheader161

.epil.preheader161:                               ; preds = %.lr.ph.i.i76.unr-lcssa, %.lr.ph.i.i69
  %.01627.i.i70.epil.init = phi i64 [ 0, %.lr.ph.i.i69 ], [ %i.nr, %.lr.ph.i.i76.unr-lcssa ]
  %.01726.i.i71.epil.init = phi i64 [ 0, %.lr.ph.i.i69 ], [ %i.nq, %.lr.ph.i.i76.unr-lcssa ]
  %lcmp.mod166 = icmp ne i64 %xtraiter162, 0
  tail call void @llvm.assume(i1 %lcmp.mod166)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.epil.preheader161
  %.01627.i.i70.epil = phi i64 [ %.01627.i.i70.epil.init, %.epil.preheader161 ], [ %i.oa, %bb.ae ] ; 3 uses
  %.01726.i.i71.epil = phi i64 [ %.01726.i.i71.epil.init, %.epil.preheader161 ], [ %i.nz, %bb.ae ]
  %epil.iter163 = phi i64 [ 0, %.epil.preheader161 ], [ %epil.iter163.next, %bb.ae ]
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i70.epil
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !70
  %i.nu = sext i32 %i.nt to i64
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %.01627.i.i70.epil
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !70
  %i.nx = sext i32 %i.nw to i64
  %i.ny = mul nsw i64 %i.nx, %i.nu
  %i.nz = add i64 %i.ny, %.01726.i.i71.epil       ; 2 uses
  %i.oa = add nuw i64 %.01627.i.i70.epil, 1
  %epil.iter163.next = add i64 %epil.iter163, 1   ; 2 uses
  %epil.iter163.cmp.not = icmp eq i64 %epil.iter163.next, %xtraiter162
  br i1 %epil.iter163.cmp.not, label %.lr.ph.i.i76, label %bb.ae, !llvm.loop !400

.lr.ph.i.i76:                                     ; preds = %bb.ae, %.lr.ph.i.i76.unr-lcssa
  %.lcssa139 = phi i64 [ %i.nq, %.lr.ph.i.i76.unr-lcssa ], [ %i.nz, %bb.ae ]
  %i.ob = getelementptr [8 x i8], ptr %i.md, i64 %.lcssa139
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !79
  %i.od = add nsw i32 %i.mg, %i.jz
  store i32 %i.od, ptr %i.ad, align 4, !tbaa !70
  %xtraiter170 = and i64 %i.kb, 3                 ; 3 uses
  %i.oe = icmp ult i64 %i.kb, 4
  br i1 %i.oe, label %.epil.preheader169, label %.lr.ph.i.i76.new

.lr.ph.i.i76.new:                                 ; preds = %.lr.ph.i.i76
  %unroll_iter175 = and i64 %i.kb, -4
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i.i76.new
  %.01627.i.i77 = phi i64 [ 0, %.lr.ph.i.i76.new ], [ %i.po, %bb.af ] ; 6 uses
  %.01726.i.i78 = phi i64 [ 0, %.lr.ph.i.i76.new ], [ %i.pn, %bb.af ]
  %niter176 = phi i64 [ 0, %.lr.ph.i.i76.new ], [ %niter176.next.3, %bb.af ]
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.01627.i.i77
  %i.og = load i32, ptr %i.of, align 4, !tbaa !70
  %i.oh = sext i32 %i.og to i64
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %.01627.i.i77
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !70
  %i.ok = sext i32 %i.oj to i64
  %i.ol = mul nsw i64 %i.ok, %i.oh
  %i.om = add i64 %i.ol, %.01726.i.i78
end_hunk_0
