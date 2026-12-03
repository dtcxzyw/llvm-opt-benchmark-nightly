Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDsd?download=true
inline.NumInlined: 897
inline.NumDeleted: 161
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 44
begin_hunk_0_@If_DsdManCheckAndXor:bb.a
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph192, %bb.ad
  %indvars.iv285 = phi i64 [ %indvars.iv283, %.lr.ph192 ], [ %indvars.iv.next286, %bb.ad ] ; 4 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv285
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !55
  %i.ih = add nsw i32 %i.ic, %i.ig                ; 2 uses
  %i.ii = icmp sgt i32 %i.ih, %5
  br i1 %i.ii, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ij = load i32, ptr %i.l, align 4             ; 2 uses
  %i.ik = lshr i32 %i.ij, 3
  %i.il = and i32 %i.ik, 31
  %i.im = sub nsw i32 %i.il, %i.ih
  %i.in = icmp sgt i32 %i.im, %i.ad
  br i1 %i.in, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.io = lshr i32 %i.ij, 27                      ; 4 uses
  %.not.i150 = icmp eq i32 %i.io, 0
  %.val.i160.pre = load ptr, ptr %i.gt, align 8, !tbaa !38 ; 3 uses
  br i1 %.not.i150, label %If_DsdManComputeFirst.exit159, label %.lr.ph.i.i151

.lr.ph.i.i151:                                    ; preds = %bb.ab
  %wide.trip.count.i.i153 = zext nneg i32 %i.io to i64 ; 2 uses
  %xtraiter410 = and i64 %wide.trip.count.i.i153, 1
  %i.ip = icmp eq i32 %i.io, 1
  br i1 %i.ip, label %.epil.preheader409, label %.lr.ph.i.i151.new

.lr.ph.i.i151.new:                                ; preds = %.lr.ph.i.i151
  %unroll_iter413 = and i64 %wide.trip.count.i.i153, 30
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i.i151.new
  %indvars.iv.i.i154 = phi i64 [ 0, %.lr.ph.i.i151.new ], [ %indvars.iv.next.i.i156.1, %bb.ac ] ; 4 uses
  %.012.i.i155 = phi i32 [ 0, %.lr.ph.i.i151.new ], [ %i.jn, %bb.ac ] ; 2 uses
  %niter414 = phi i64 [ 0, %.lr.ph.i.i151.new ], [ %niter414.next.1, %bb.ac ]
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i154
  store i32 %.012.i.i155, ptr %i.iq, align 8, !tbaa !55
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv.i.i154
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !55
  %i.it = ashr i32 %i.is, 1
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds [8 x i8], ptr %.val.i160.pre, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !39
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 4
  %i.iy = load i32, ptr %i.ix, align 4
  %i.iz = lshr i32 %i.iy, 3
  %i.ja = and i32 %i.iz, 31
  %i.jb = add nuw nsw i32 %i.ja, %.012.i.i155     ; 2 uses
  %indvars.iv.next.i.i156 = or disjoint i64 %indvars.iv.i.i154, 1 ; 2 uses
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next.i.i156
  store i32 %i.jb, ptr %i.jc, align 4, !tbaa !55
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv.next.i.i156
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !55
  %i.jf = ashr i32 %i.je, 1
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [8 x i8], ptr %.val.i160.pre, i64 %i.jg
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !39
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %i.jk = load i32, ptr %i.jj, align 4
  %i.jl = lshr i32 %i.jk, 3
  %i.jm = and i32 %i.jl, 31
  %i.jn = add nuw nsw i32 %i.jm, %i.jb            ; 2 uses
  %indvars.iv.next.i.i156.1 = add nuw nsw i64 %indvars.iv.i.i154, 2 ; 2 uses
  %niter414.next.1 = add i64 %niter414, 2         ; 2 uses
  %niter414.ncmp.1 = icmp eq i64 %niter414.next.1, %unroll_iter413
  br i1 %niter414.ncmp.1, label %If_DsdManComputeFirst.exit159.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !8

If_DsdManComputeFirst.exit159.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod411.not = icmp eq i64 %xtraiter410, 0
  br i1 %lcmp.mod411.not, label %If_DsdManComputeFirst.exit159, label %.epil.preheader409

.epil.preheader409:                               ; preds = %If_DsdManComputeFirst.exit159.loopexit.unr-lcssa, %.lr.ph.i.i151
  %indvars.iv.i.i154.epil.init = phi i64 [ 0, %.lr.ph.i.i151 ], [ %indvars.iv.next.i.i156.1, %If_DsdManComputeFirst.exit159.loopexit.unr-lcssa ]
  %.012.i.i155.epil.init = phi i32 [ 0, %.lr.ph.i.i151 ], [ %i.jn, %If_DsdManComputeFirst.exit159.loopexit.unr-lcssa ]
  %lcmp.mod412 = trunc i32 %i.io to i1
  tail call void @llvm.assume(i1 %lcmp.mod412)
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i154.epil.init
  store i32 %.012.i.i155.epil.init, ptr %i.jo, align 4, !tbaa !55
  br label %If_DsdManComputeFirst.exit159

If_DsdManComputeFirst.exit159:                    ; preds = %.epil.preheader409, %If_DsdManComputeFirst.exit159.loopexit.unr-lcssa, %bb.ab
  %i.jp = load i32, ptr %i.hq, align 4, !tbaa !55
  %i.jq = add nsw i32 %i.jp, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.jq, ptr %i.d, align 4, !tbaa !55
  %i.jr = load i32, ptr %i.hr, align 4, !tbaa !55
  %i.js = ashr i32 %i.jr, 1
  %i.jt = sext i32 %i.js to i64
  %i.ju = getelementptr inbounds [8 x i8], ptr %.val.i160.pre, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !39
  %i.jw = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.jv, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.jx = load i32, ptr %i.hu, align 4, !tbaa !55
  %i.jy = add nsw i32 %i.jx, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.jy, ptr %i.c, align 4, !tbaa !55
  %.val.i161 = load ptr, ptr %i.gt, align 8, !tbaa !38
  %i.jz = load i32, ptr %i.hv, align 4, !tbaa !55
  %i.ka = ashr i32 %i.jz, 1
  %i.kb = sext i32 %i.ka to i64
  %i.kc = getelementptr inbounds [8 x i8], ptr %.val.i161, i64 %i.kb
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !39
  %i.ke = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.kd, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.kf = or i32 %i.ke, %i.jw
  %i.kg = load i32, ptr %i.id, align 4, !tbaa !55
  %i.kh = add nsw i32 %i.kg, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.kh, ptr %i.b, align 4, !tbaa !55
  %.val.i162 = load ptr, ptr %i.gt, align 8, !tbaa !38
  %i.ki = load i32, ptr %i.ie, align 4, !tbaa !55
  %i.kj = ashr i32 %i.ki, 1
  %i.kk = sext i32 %i.kj to i64
  %i.kl = getelementptr inbounds [8 x i8], ptr %.val.i162, i64 %i.kk
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !39
  %i.kn = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.km, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ko = or i32 %i.kf, %i.kn
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv285
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !55
  %i.kr = add nsw i32 %i.kq, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.kr, ptr %i.a, align 4, !tbaa !55
  %.val.i163 = load ptr, ptr %i.gt, align 8, !tbaa !38
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv285
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !55
  %i.ku = ashr i32 %i.kt, 1
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [8 x i8], ptr %.val.i163, i64 %i.kv
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !39
  %i.ky = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.kx, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.kz = or i32 %i.ko, %i.ky                     ; 2 uses
  %i.la = and i32 %i.kz, %2
  %.not129 = icmp eq i32 %i.la, 0
  br i1 %.not129, label %.loopexit164, label %bb.ad

bb.ad:                                            ; preds = %If_DsdManComputeFirst.exit159, %bb.z, %bb.aa
  %indvars.iv.next286 = add nuw nsw i64 %indvars.iv285, 1 ; 2 uses
  %exitcond289.not = icmp eq i64 %indvars.iv.next286, %i.gu
  br i1 %exitcond289.not, label %.loopexit, label %bb.z, !llvm.loop !290

.loopexit164:                                     ; preds = %If_DsdManComputeFirst.exit, %bb.d, %If_DsdManComputeFirst.exit146, %bb.l, %.loopexit166, %If_DsdManComputeFirst.exit159, %.loopexit166.us, %bb.v, %._crit_edge, %If_DsdManGetSuppSizes.exit, %._crit_edge189
  %.0 = phi i32 [ 0, %If_DsdManGetSuppSizes.exit ], [ 0, %._crit_edge189 ], [ -1, %bb.d ], [ -1, %bb.l ], [ 0, %._crit_edge ], [ %i.gp, %If_DsdManComputeFirst.exit146 ], [ 0, %.loopexit166.us ], [ %i.kz, %If_DsdManComputeFirst.exit159 ], [ 0, %.loopexit166 ], [ -1, %bb.v ], [ %i.cx, %If_DsdManComputeFirst.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #40
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @If_DsdManCheckMux(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) local_unnamed_addr #23 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca [12 x i32], align 16              ; 6 uses
  %i.f = alloca [12 x i32], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #40
  %i.g = getelementptr i8, ptr %3, i64 4          ; 2 uses
  %.val11.i = load i32, ptr %i.g, align 4         ; 4 uses
  %.not14.i = icmp ult i32 %.val11.i, 134217728
  br i1 %.not14.i, label %If_DsdManGetSuppSizes.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 48
  %.val10.i = load ptr, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = lshr i32 %.val11.i, 27
  %i.k = zext nneg i32 %i.j to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.m = load i32, ptr %i.l, align 4, !tbaa !55
  %i.n = ashr i32 %i.m, 1
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %.val10.i, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !39   ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %If_DsdManGetSuppSizes.exit.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %.val9.i = load i32, ptr %i.r, align 4
  %i.s = lshr i32 %.val9.i, 3
  %i.t = and i32 %i.s, 31
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i
  store i32 %i.t, ptr %i.u, align 4, !tbaa !55
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.k
  br i1 %exitcond.not, label %If_DsdManGetSuppSizes.exit.loopexit, label %bb.b, !llvm.loop !10

If_DsdManGetSuppSizes.exit.loopexit:              ; preds = %bb.c, %bb.b
  %.pre = load i32, ptr %i.e, align 16, !tbaa !55
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.pre57 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !55
  %.phi.trans.insert67 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre63.pre = load i32, ptr %.phi.trans.insert67, align 8, !tbaa !55
  br label %If_DsdManGetSuppSizes.exit

If_DsdManGetSuppSizes.exit:                       ; preds = %If_DsdManGetSuppSizes.exit.loopexit, %bb.a
  %.pre63 = phi i32 [ %.pre63.pre, %If_DsdManGetSuppSizes.exit.loopexit ], [ undef, %bb.a ]
  %8 = phi i32 [ %.pre57, %If_DsdManGetSuppSizes.exit.loopexit ], [ undef, %bb.a ]
  %i.v = phi i32 [ %.pre, %If_DsdManGetSuppSizes.exit.loopexit ], [ undef, %bb.a ] ; 2 uses
  %i.w = lshr i32 %.val11.i, 3
  %i.x = and i32 %i.w, 31
  %i.y = xor i32 %4, -1
  %.neg = add i32 %5, %i.y
  %i.z = add i32 %.neg, %i.x                      ; 2 uses
  %i.aa = add nsw i32 %8, %i.v                    ; 2 uses
  %.not = icmp sle i32 %i.aa, %5
  %.pre63.a = add nsw i32 %.pre63, %i.v           ; 2 uses
  %.not37.not = icmp slt i32 %.pre63.a, %i.z
  %or.cond68 = select i1 %.not, i1 %.not37.not, i1 false
  br i1 %or.cond68, label %bb.d, label %If_DsdManGetSuppSizes.exit._crit_edge

bb.d:                                             ; preds = %If_DsdManGetSuppSizes.exit
  %.not38 = icmp eq i32 %6, 0
  br i1 %.not38, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ac = lshr i32 %.val11.i, 27                  ; 4 uses
  %.not.i42 = icmp eq i32 %i.ac, 0
  %.phi.trans.insert.a = getelementptr i8, ptr %0, i64 48
  %.val.i43.pre = load ptr, ptr %.phi.trans.insert.a, align 8, !tbaa !38 ; 3 uses
  br i1 %.not.i42, label %If_DsdManComputeFirst.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %wide.trip.count.i.i = zext nneg i32 %i.ac to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 30
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.1, %bb.f ] ; 4 uses
  %.012.i.i = phi i32 [ 0, %.lr.ph.i.i.new ], [ %i.bb, %bb.f ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.f ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i.i
  store i32 %.012.i.i, ptr %i.ae, align 8, !tbaa !55
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !55
  %i.ah = ashr i32 %i.ag, 1
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %.val.i43.pre, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i32, ptr %i.al, align 4
  %i.an = lshr i32 %i.am, 3
  %i.ao = and i32 %i.an, 31
  %i.ap = add nuw nsw i32 %i.ao, %.012.i.i        ; 2 uses
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i.i
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !55
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.i.i
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !55
  %i.at = ashr i32 %i.as, 1
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %.val.i43.pre, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = lshr i32 %i.ay, 3
  %i.ba = and i32 %i.az, 31
  %i.bb = add nuw nsw i32 %i.ba, %i.ap            ; 2 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %If_DsdManComputeFirst.exit.loopexit.unr-lcssa, label %bb.f, !llvm.loop !8

If_DsdManComputeFirst.exit.loopexit.unr-lcssa:    ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %If_DsdManComputeFirst.exit.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %If_DsdManComputeFirst.exit.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.1, %If_DsdManComputeFirst.exit.loopexit.unr-lcssa ]
  %.012.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i ], [ %i.bb, %If_DsdManComputeFirst.exit.loopexit.unr-lcssa ]
  %lcmp.mod69 = trunc i32 %i.ac to i1
  tail call void @llvm.assume(i1 %lcmp.mod69)
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i.i.epil.init
  store i32 %.012.i.i.epil.init, ptr %i.bc, align 4, !tbaa !55
  br label %If_DsdManComputeFirst.exit.loopexit

If_DsdManComputeFirst.exit.loopexit:              ; preds = %If_DsdManComputeFirst.exit.loopexit.unr-lcssa, %.epil.preheader
  %.pre57.a = load i32, ptr %i.f, align 16, !tbaa !55
  %.phi.trans.insert61 = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.pre62 = load i32, ptr %.phi.trans.insert61, align 4, !tbaa !55
  br label %If_DsdManComputeFirst.exit

If_DsdManComputeFirst.exit:                       ; preds = %bb.e, %If_DsdManComputeFirst.exit.loopexit
  %9 = phi i32 [ %.pre62, %If_DsdManComputeFirst.exit.loopexit ], [ undef, %bb.e ]
  %i.bd = phi i32 [ %.pre57.a, %If_DsdManComputeFirst.exit.loopexit ], [ undef, %bb.e ] ; 2 uses
  %i.be = add nsw i32 %i.bd, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.be, ptr %i.d, align 4, !tbaa !55
  %i.bf = getelementptr i8, ptr %0, i64 48
  %i.bg = load i32, ptr %i.ab, align 4, !tbaa !55
  %i.bh = ashr i32 %i.bg, 1
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %.val.i43.pre, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bl = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.bk, ptr noundef nonnull %i.d) ; 2 uses
  %i.bm = shl i32 %i.bl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bn = add nsw i32 %9, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.bn, ptr %i.c, align 4, !tbaa !55
  %.val.i44 = load ptr, ptr %i.bf, align 8, !tbaa !38
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !55
  %i.bq = ashr i32 %i.bp, 1
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [8 x i8], ptr %.val.i44, i64 %i.br
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !39
  %i.bu = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.bt, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bv = or i32 %i.bm, %i.bu
  %i.bw = or i32 %i.bv, %i.bl                     ; 2 uses
  %i.bx = and i32 %i.bw, %2
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.k, label %If_DsdManGetSuppSizes.exit._crit_edge

If_DsdManGetSuppSizes.exit._crit_edge:            ; preds = %If_DsdManGetSuppSizes.exit, %If_DsdManComputeFirst.exit
  %i.bz = phi i32 [ undef, %If_DsdManGetSuppSizes.exit ], [ %i.bd, %If_DsdManComputeFirst.exit ]
  %.not39 = icmp sle i32 %.pre63.a, %5
  %.not40.not = icmp slt i32 %i.aa, %i.z
  %or.cond = and i1 %.not40.not, %.not39
  br i1 %or.cond, label %bb.g, label %bb.j

bb.g:                                             ; preds = %If_DsdManGetSuppSizes.exit._crit_edge
  %.not41 = icmp eq i32 %6, 0
  br i1 %.not41, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.cb = load i32, ptr %i.g, align 4
  %i.cc = lshr i32 %i.cb, 27                      ; 4 uses
  %.not.i45 = icmp eq i32 %i.cc, 0
  %.phi.trans.insert61.a = getelementptr i8, ptr %0, i64 48
  %.val.i55.pre = load ptr, ptr %.phi.trans.insert61.a, align 8, !tbaa !38 ; 3 uses
  br i1 %.not.i45, label %If_DsdManComputeFirst.exit54, label %.lr.ph.i.i46

.lr.ph.i.i46:                                     ; preds = %bb.h
  %wide.trip.count.i.i48 = zext nneg i32 %i.cc to i64 ; 2 uses
  %xtraiter71 = and i64 %wide.trip.count.i.i48, 1
  %i.cd = icmp eq i32 %i.cc, 1
  br i1 %i.cd, label %.epil.preheader70, label %.lr.ph.i.i46.new

.lr.ph.i.i46.new:                                 ; preds = %.lr.ph.i.i46
  %unroll_iter74 = and i64 %wide.trip.count.i.i48, 30
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i46.new
  %indvars.iv.i.i49 = phi i64 [ 0, %.lr.ph.i.i46.new ], [ %indvars.iv.next.i.i51.1, %bb.i ] ; 4 uses
  %.012.i.i50 = phi i32 [ 0, %.lr.ph.i.i46.new ], [ %i.db, %bb.i ] ; 2 uses
  %niter75 = phi i64 [ 0, %.lr.ph.i.i46.new ], [ %niter75.next.1, %bb.i ]
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i.i49
  store i32 %.012.i.i50, ptr %i.ce, align 8, !tbaa !55
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.i.i49
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !55
  %i.ch = ashr i32 %i.cg, 1
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr %.val.i55.pre, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !39
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = lshr i32 %i.cm, 3
  %i.co = and i32 %i.cn, 31
  %i.cp = add nuw nsw i32 %i.co, %.012.i.i50      ; 2 uses
  %indvars.iv.next.i.i51 = or disjoint i64 %indvars.iv.i.i49, 1 ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i.i51
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !55
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.next.i.i51
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !55
  %i.ct = ashr i32 %i.cs, 1
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr %.val.i55.pre, i64 %i.cu
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !39
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = lshr i32 %i.cy, 3
  %i.da = and i32 %i.cz, 31
  %i.db = add nuw nsw i32 %i.da, %i.cp            ; 2 uses
  %indvars.iv.next.i.i51.1 = add nuw nsw i64 %indvars.iv.i.i49, 2 ; 2 uses
  %niter75.next.1 = add i64 %niter75, 2           ; 2 uses
  %niter75.ncmp.1 = icmp eq i64 %niter75.next.1, %unroll_iter74
  br i1 %niter75.ncmp.1, label %If_DsdManComputeFirst.exit54.loopexit.unr-lcssa, label %bb.i, !llvm.loop !8

If_DsdManComputeFirst.exit54.loopexit.unr-lcssa:  ; preds = %bb.i
  %lcmp.mod72.not = icmp eq i64 %xtraiter71, 0
  br i1 %lcmp.mod72.not, label %If_DsdManComputeFirst.exit54.loopexit, label %.epil.preheader70

.epil.preheader70:                                ; preds = %If_DsdManComputeFirst.exit54.loopexit.unr-lcssa, %.lr.ph.i.i46
  %indvars.iv.i.i49.epil.init = phi i64 [ 0, %.lr.ph.i.i46 ], [ %indvars.iv.next.i.i51.1, %If_DsdManComputeFirst.exit54.loopexit.unr-lcssa ]
  %.012.i.i50.epil.init = phi i32 [ 0, %.lr.ph.i.i46 ], [ %i.db, %If_DsdManComputeFirst.exit54.loopexit.unr-lcssa ]
  %lcmp.mod73 = trunc i32 %i.cc to i1
  tail call void @llvm.assume(i1 %lcmp.mod73)
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i.i49.epil.init
  store i32 %.012.i.i50.epil.init, ptr %i.dc, align 4, !tbaa !55
  br label %If_DsdManComputeFirst.exit54.loopexit

If_DsdManComputeFirst.exit54.loopexit:            ; preds = %If_DsdManComputeFirst.exit54.loopexit.unr-lcssa, %.epil.preheader70
  %.pre60 = load i32, ptr %i.f, align 16, !tbaa !55
  br label %If_DsdManComputeFirst.exit54

If_DsdManComputeFirst.exit54:                     ; preds = %bb.h, %If_DsdManComputeFirst.exit54.loopexit
  %i.dd = phi i32 [ %.pre60, %If_DsdManComputeFirst.exit54.loopexit ], [ %i.bz, %bb.h ]
  %i.de = add nsw i32 %i.dd, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.de, ptr %i.b, align 4, !tbaa !55
  %i.df = getelementptr i8, ptr %0, i64 48
  %i.dg = load i32, ptr %i.ca, align 4, !tbaa !55
  %i.dh = ashr i32 %i.dg, 1
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [8 x i8], ptr %.val.i55.pre, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !39
  %i.dl = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.dk, ptr noundef nonnull %i.b) ; 2 uses
  %i.dm = shl i32 %i.dl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !55
  %i.dp = add nsw i32 %i.do, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.dp, ptr %i.a, align 4, !tbaa !55
  %.val.i56 = load ptr, ptr %i.df, align 8, !tbaa !38
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !55
  %i.ds = ashr i32 %i.dr, 1
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %.val.i56, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !39
  %i.dw = call i32 @If_DsdSign_rec(ptr noundef nonnull readonly %0, ptr noundef %i.dv, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dx = or i32 %i.dm, %i.dw
  %i.dy = or i32 %i.dx, %i.dl                     ; 2 uses
  %i.dz = and i32 %i.dy, %2
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.k, label %bb.j

bb.j:                                             ; preds = %If_DsdManComputeFirst.exit54, %If_DsdManGetSuppSizes.exit._crit_edge
  br label %bb.k

bb.k:                                             ; preds = %If_DsdManComputeFirst.exit54, %bb.g, %If_DsdManComputeFirst.exit, %bb.d, %bb.j
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.g ], [ 0, %bb.j ], [ %i.bw, %If_DsdManComputeFirst.exit ], [ %i.dy, %If_DsdManComputeFirst.exit54 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #40
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @If_DsdManCheckPrime(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [12 x i32], align 16              ; 9 uses
  %i.d = alloca [12 x i32], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #40
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4              ; 4 uses
  %i.g = and i32 %i.f, 7
  %i.h = icmp eq i32 %i.g, 6
  %i.i = icmp ugt i32 %i.f, 402653183
  %or.cond.i = and i1 %i.i, %i.h
  br i1 %or.cond.i, label %bb.b, label %If_DsdObjTruthId.exit

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %3, align 4, !tbaa !50
  %i.k = getelementptr i8, ptr %0, i64 80
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !54
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !55
  %i.o = sext i32 %i.n to i64
  br label %If_DsdObjTruthId.exit

If_DsdObjTruthId.exit:                            ; preds = %bb.a, %bb.b
  %i.p = phi i64 [ %i.o, %bb.b ], [ -1, %bb.a ]
  %i.q = lshr i32 %i.f, 27                        ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.s = zext nneg i32 %i.q to i64                ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !75
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val = load ptr, ptr %i.v, align 8, !tbaa !38
  %i.w = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.p
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !39   ; 3 uses
  %.not = icmp eq i32 %7, 0
  br i1 %.not, label %.critedge87, label %bb.c

bb.c:                                             ; preds = %If_DsdObjTruthId.exit
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  tail call void @Dau_DecPrintSets(ptr noundef %i.x, i32 noundef %i.q) #40
  %.val11.i.pre = load i32, ptr %i.e, align 4
  br label %.critedge87

.critedge87:                                      ; preds = %If_DsdObjTruthId.exit, %bb.c
  %.val11.i = phi i32 [ %i.f, %If_DsdObjTruthId.exit ], [ %.val11.i.pre, %bb.c ] ; 3 uses
  %.not14.i = icmp ult i32 %.val11.i, 134217728
  br i1 %.not14.i, label %If_DsdManGetSuppSizes.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge87
  %i.y = getelementptr i8, ptr %0, i64 48
  %.val10.i = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
end_hunk_0
begin_hunk_1_@If_DsdManCompute:bb.a
  br i1 %i.ax, label %.preheader.i, label %Abc_TtStretch6.exit, !llvm.loop !9

Abc_TtStretch6.exit:                              ; preds = %._crit_edge.i, %bb.c, %bb.b, %Abc_TtCopy.exit
  %i.ay = sext i32 %2 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %3, i8 -1, i64 %i.ay, i1 false)
  %i.az = call i32 @If_DsdManAddDsd(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef %3, ptr noundef nonnull %i.d) ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !62 ; 3 uses
  call void @If_DsdManComputeTruthPtr(ptr noundef %0, i32 noundef %i.az, ptr noundef %3, ptr noundef %i.bd)
  br i1 %i.i, label %.lr.ph.preheader.i, label %Abc_TtEqual.exit.thread

.lr.ph.preheader.i:                               ; preds = %Abc_TtStretch6.exit
  %wide.trip.count.i = zext nneg i32 %i.h to i64
  br label %.lr.ph.i

bb.d:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i30 = add nuw nsw i64 %indvars.iv.i29, 1 ; 2 uses
  %exitcond.not.i31 = icmp eq i64 %indvars.iv.next.i30, %wide.trip.count.i
  br i1 %exitcond.not.i31, label %Abc_TtEqual.exit.thread, label %.lr.ph.i, !llvm.loop !304

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i29 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i30, %bb.d ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i29
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !63
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i29
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !63
  %.not.i = icmp eq i64 %i.bf, %i.bh
  br i1 %.not.i, label %bb.d, label %Abc_TtEqual.exit

Abc_TtEqual.exit:                                 ; preds = %.lr.ph.i
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts26 = call i32 @puts(ptr nonnull dereferenceable(1) %i.c) ; 0 uses
  call void @Dau_DsdPrintFromTruth(ptr noundef nonnull %1, i32 noundef %2) #40
  call void @Dau_DsdPrintFromTruth(ptr noundef nonnull %i.bd, i32 noundef %2) #40
  %i.bi = load ptr, ptr @stdout, align 8, !tbaa !88 ; 6 uses
  %i.bj = ashr i32 %i.az, 1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i32 0, ptr %i.a, align 4, !tbaa !55
  %i.bk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bi, ptr noundef nonnull @.str.15, i32 noundef %i.bj) #40 ; 0 uses
  %i.bl = getelementptr i8, ptr %0, i64 48        ; 3 uses
  %.val.i = load ptr, ptr %i.bl, align 8, !tbaa !38
  %i.bm = sext i32 %i.bj to i64                   ; 3 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !39
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = lshr i32 %i.bq, 3
  %i.bs = and i32 %i.br, 31
  %i.bt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bi, ptr noundef nonnull @.str.16, i32 noundef %i.bs) #40 ; 0 uses
  %.val17.i = load ptr, ptr %i.bl, align 8, !tbaa !38
  %i.bu = getelementptr inbounds [8 x i8], ptr %.val17.i, i64 %i.bm
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !39
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = lshr i32 %i.bx, 9
  %i.bz = and i32 %i.by, 262143
  %i.ca = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bi, ptr noundef nonnull @.str.17, i32 noundef %i.bz) #40 ; 0 uses
  %.val16.i = load ptr, ptr %i.bl, align 8, !tbaa !38
  %i.cb = getelementptr inbounds [8 x i8], ptr %.val16.i, i64 %i.bm
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !39
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = lshr i32 %i.ce, 8
  %i.cg = and i32 %i.cf, 1
  %i.ch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bi, ptr noundef nonnull @.str.18, i32 noundef %i.cg) #40 ; 0 uses
  %i.ci = and i32 %i.az, -2
  call void @If_DsdManPrint_rec(ptr noundef %i.bi, ptr noundef readonly %0, i32 noundef %i.ci, ptr noundef readonly %3, ptr noundef nonnull %i.a)
  %fputc.i = call i32 @fputc(i32 10, ptr %i.bi)   ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %putchar27 = call i32 @putchar(i32 10)          ; 0 uses
  br label %Abc_TtEqual.exit.thread

Abc_TtEqual.exit.thread:                          ; preds = %bb.d, %Abc_TtStretch6.exit, %Abc_TtEqual.exit
  %i.cj = ashr i32 %i.az, 1
  %i.ck = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.ck, align 8, !tbaa !38
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !39
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4            ; 3 uses
  %i.cq = and i32 %i.cp, 134217216
  %.not.i32 = icmp eq i32 %i.cq, 134217216
  br i1 %.not.i32, label %If_DsdVecObjIncRef.exit, label %bb.e

bb.e:                                             ; preds = %Abc_TtEqual.exit.thread
  %i.cr = add i32 %i.cp, 512
  %i.cs = and i32 %i.cr, 134217216
  %i.ct = and i32 %i.cp, -134217217
  %i.cu = or disjoint i32 %i.cs, %i.ct
  store i32 %i.cu, ptr %i.co, align 4
  br label %If_DsdVecObjIncRef.exit

If_DsdVecObjIncRef.exit:                          ; preds = %Abc_TtEqual.exit.thread, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  ret i32 %i.az
}

declare i32 @Dau_DsdDecompose(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare void @Dau_DsdPrintFromTruth(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @If_DsdManTest() local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 5942308905776796279, ptr %i.a, align 8, !tbaa !63
  %i.b = call ptr @Dau_DecFindSets(ptr noundef nonnull %i.a, i32 noundef 6) #40 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef nonnull %i.d) #40
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.a, %bb.b
  call void @free(ptr noundef nonnull %i.b) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  ret void
}

declare ptr @Dau_DecFindSets(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @If_CutDsdBalancePinDelays_rec(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 6 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %i.c = alloca [15 x i64], align 16              ; 4 uses
  %i.d = alloca [15 x i32], align 16              ; 4 uses
  %i.e = alloca [15 x i64], align 16              ; 16 uses
  %i.f = alloca [15 x i32], align 16              ; 11 uses
  %i.g = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !39   ; 5 uses
  %i.k = getelementptr i8, ptr %i.j, i64 4        ; 4 uses
  %.val86 = load i32, ptr %i.k, align 4           ; 6 uses
  %i.l = and i32 %.val86, 7
  switch i32 %i.l, label %bb.m [
    i32 2, label %bb.b
    i32 5, label %bb.c
    i32 6, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %4, align 4, !tbaa !55     ; 2 uses
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %4, align 4, !tbaa !55
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds i8, ptr %6, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !113
  %i.r = ashr i8 %i.q, 1
  %i.s = sext i8 %i.r to i64                      ; 2 uses
  %i.t = shl nsw i64 %i.s, 2
  %i.u = and i64 %i.t, 4294967292
  %i.v = shl nuw i64 1, %i.u
  store i64 %i.v, ptr %3, align 8, !tbaa !63
  %i.w = getelementptr inbounds [4 x i8], ptr %2, i64 %i.s
  %i.x = load i32, ptr %i.w, align 4, !tbaa !55
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.not155 = icmp ult i32 %.val86, 134217728
  br i1 %.not155, label %.critedge, label %.lr.ph143

.lr.ph143:                                        ; preds = %bb.c, %bb.d
  %indvars.iv161 = phi i64 [ %indvars.iv.next162, %bb.d ], [ 0, %bb.c ] ; 4 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv161
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !55  ; 2 uses
  %.not83 = icmp eq i32 %i.aa, 0
  br i1 %.not83, label %.critedge.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph143
  %i.ab = ashr i32 %i.aa, 1
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv161
  %i.ad = call i32 @If_CutDsdBalancePinDelays_rec(ptr noundef %0, i32 noundef %i.ab, ptr noundef %2, ptr noundef nonnull %i.ac, ptr noundef %4, i32 noundef %5, ptr noundef %6)
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv161
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !55
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %.val89 = load i32, ptr %i.k, align 4
  %i.af = lshr i32 %.val89, 27
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = icmp samesign ult i64 %indvars.iv.next162, %i.ag
  br i1 %i.ah, label %.lr.ph143, label %.critedge.loopexit, !llvm.loop !305

.critedge.loopexit:                               ; preds = %bb.d, %.lr.ph143
  %.pre = load i64, ptr %i.a, align 16, !tbaa !63
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre181 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !63
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.c
  %i.ai = phi i64 [ %.pre181, %.critedge.loopexit ], [ undef, %bb.c ]
  %7 = phi i64 [ %.pre, %.critedge.loopexit ], [ undef, %bb.c ] ; 2 uses
  %i.aj = icmp sgt i32 %5, 0
  br i1 %i.aj, label %.lr.ph.preheader.i, label %If_CutPinDelayMax.exit112

.lr.ph.preheader.i:                               ; preds = %.critedge
  %wide.trip.count.i = zext nneg i32 %5 to i64    ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %.01213.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.f ] ; 2 uses
  %i.ak = shl nuw nsw i64 %indvars.iv.i, 2
  %i.al = and i64 %i.ak, 4294967292               ; 3 uses
  %i.am = lshr i64 %7, %i.al
  %i.an = trunc i64 %i.am to i32
  %i.ao = and i32 %i.an, 15
  %i.ap = lshr i64 %i.ai, %i.al
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = and i32 %i.aq, 15
  %i.as = call i32 @llvm.umax.i32(i32 %i.ao, i32 %i.ar) ; 2 uses
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.at = call i32 @llvm.umin.i32(i32 %i.as, i32 14)
  %i.au = add nuw nsw i32 %i.at, 1
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = shl i64 %i.av, %i.al
  %i.ax = or i64 %i.aw, %.01213.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %.1.i = phi i64 [ %.01213.i, %.lr.ph.i ], [ %i.ax, %bb.e ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %If_CutPinDelayMax.exit, label %.lr.ph.i, !llvm.loop !306

If_CutPinDelayMax.exit:                           ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.az = load i64, ptr %i.ay, align 16, !tbaa !63
  br label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %bb.h, %If_CutPinDelayMax.exit
  %indvars.iv.i95 = phi i64 [ 0, %If_CutPinDelayMax.exit ], [ %indvars.iv.next.i99, %bb.h ] ; 2 uses
  %.01213.i96 = phi i64 [ 0, %If_CutPinDelayMax.exit ], [ %.1.i98, %bb.h ] ; 2 uses
  %i.ba = shl nuw nsw i64 %indvars.iv.i95, 2
  %i.bb = and i64 %i.ba, 4294967292               ; 3 uses
  %i.bc = lshr i64 %7, %i.bb
  %i.bd = trunc i64 %i.bc to i32
  %i.be = and i32 %i.bd, 15
  %i.bf = lshr i64 %i.az, %i.bb
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = and i32 %i.bg, 15
  %i.bi = call i32 @llvm.umax.i32(i32 %i.be, i32 %i.bh) ; 2 uses
  %.not.i97 = icmp eq i32 %i.bi, 0
  br i1 %.not.i97, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i94
  %i.bj = call i32 @llvm.umin.i32(i32 %i.bi, i32 14)
  %i.bk = add nuw nsw i32 %i.bj, 1
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = shl i64 %i.bl, %i.bb
  %i.bn = or i64 %i.bm, %.01213.i96
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i94
  %.1.i98 = phi i64 [ %.01213.i96, %.lr.ph.i94 ], [ %i.bn, %bb.g ] ; 2 uses
  %indvars.iv.next.i99 = add nuw nsw i64 %indvars.iv.i95, 1 ; 2 uses
  %exitcond.not.i100 = icmp eq i64 %indvars.iv.next.i99, %wide.trip.count.i
  br i1 %exitcond.not.i100, label %.lr.ph.i105, label %.lr.ph.i94, !llvm.loop !306

.lr.ph.i105:                                      ; preds = %bb.h, %bb.j
  %indvars.iv.i106 = phi i64 [ %indvars.iv.next.i110, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %.01213.i107 = phi i64 [ %.1.i109, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %i.bo = shl nuw nsw i64 %indvars.iv.i106, 2
  %i.bp = and i64 %i.bo, 4294967292               ; 3 uses
  %i.bq = lshr i64 %.1.i, %i.bp
  %i.br = trunc i64 %i.bq to i32
  %i.bs = and i32 %i.br, 15
  %i.bt = lshr i64 %.1.i98, %i.bp
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = and i32 %i.bu, 15
  %i.bw = call i32 @llvm.umax.i32(i32 %i.bs, i32 %i.bv) ; 2 uses
  %.not.i108 = icmp eq i32 %i.bw, 0
  br i1 %.not.i108, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i105
  %i.bx = call i32 @llvm.umin.i32(i32 %i.bw, i32 14)
  %i.by = add nuw nsw i32 %i.bx, 1
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = shl i64 %i.bz, %i.bp
  %i.cb = or i64 %i.ca, %.01213.i107
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i105
  %.1.i109 = phi i64 [ %.01213.i107, %.lr.ph.i105 ], [ %i.cb, %bb.i ] ; 2 uses
  %indvars.iv.next.i110 = add nuw nsw i64 %indvars.iv.i106, 1 ; 2 uses
  %exitcond.not.i111 = icmp eq i64 %indvars.iv.next.i110, %wide.trip.count.i
  br i1 %exitcond.not.i111, label %If_CutPinDelayMax.exit112, label %.lr.ph.i105, !llvm.loop !306

If_CutPinDelayMax.exit112:                        ; preds = %bb.j, %.critedge
  %.012.lcssa.i102 = phi i64 [ 0, %.critedge ], [ %.1.i109, %bb.j ]
  store i64 %.012.lcssa.i102, ptr %3, align 8, !tbaa !63
  %i.cc = load i32, ptr %i.b, align 4, !tbaa !55
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !55
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !55
  %i.ch = call noundef i32 @llvm.smax.i32(i32 %i.ce, i32 %i.cg)
  %i.ci = call noundef i32 @llvm.smax.i32(i32 %i.cc, i32 %i.ch)
  %i.cj = add nsw i32 %i.ci, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.w

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #40
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cl = lshr i32 %.val86, 27
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !80 ; 2 uses
  %i.cp = icmp ugt i32 %.val86, 402653183
  br i1 %i.cp, label %If_DsdObjTruthId.exit.thread, label %If_DsdObjTruthId.exit

If_DsdObjTruthId.exit.thread:                     ; preds = %bb.k
  %i.cq = load i32, ptr %i.j, align 4, !tbaa !50
  %i.cr = getelementptr i8, ptr %0, i64 80
  %.val.i = load ptr, ptr %i.cr, align 8, !tbaa !54
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !55
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr i8, ptr %i.co, i64 8
  %.val90197 = load ptr, ptr %i.cw, align 8, !tbaa !84
  %i.cx = getelementptr inbounds [16 x i8], ptr %.val90197, i64 %i.cv
  br label %.lr.ph.preheader

If_DsdObjTruthId.exit:                            ; preds = %bb.k
  %i.cy = getelementptr i8, ptr %i.co, i64 8
  %.val90 = load ptr, ptr %i.cy, align 8, !tbaa !84
  %i.cz = getelementptr inbounds i8, ptr %.val90, i64 -16 ; 2 uses
  %.not154 = icmp samesign ult i32 %.val86, 134217728
  br i1 %.not154, label %.critedge2, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %If_DsdObjTruthId.exit.thread, %If_DsdObjTruthId.exit
  %i.da = phi ptr [ %i.cx, %If_DsdObjTruthId.exit.thread ], [ %i.cz, %If_DsdObjTruthId.exit ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %indvars.iv
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !55 ; 2 uses
  %.not82 = icmp eq i32 %i.dd, 0
  br i1 %.not82, label %.critedge2, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.de = ashr i32 %i.dd, 1
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.dg = call i32 @If_CutDsdBalancePinDelays_rec(ptr noundef %0, i32 noundef %i.de, ptr noundef %2, ptr noundef nonnull %i.df, ptr noundef %4, i32 noundef %5, ptr noundef %6)
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val88 = load i32, ptr %i.k, align 4
  %i.di = lshr i32 %.val88, 27
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = icmp samesign ult i64 %indvars.iv.next, %i.dj
  br i1 %i.dk, label %.lr.ph, label %.critedge2, !llvm.loop !307

.critedge2:                                       ; preds = %.lr.ph, %bb.l, %If_DsdObjTruthId.exit
  %i.dl = phi ptr [ %i.cz, %If_DsdObjTruthId.exit ], [ %i.da, %bb.l ], [ %i.da, %.lr.ph ]
  %i.dm = call i32 @If_CutSopBalancePinDelaysInt(ptr noundef %i.dl, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i32 noundef %5, ptr noundef %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  br label %bb.w

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #40
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.not156 = icmp ult i32 %.val86, 134217728
  br i1 %.not156, label %If_LogPinDelaysMulti.exit, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.m
  %i.do = icmp sgt i32 %5, 0
  %wide.trip.count.i.i = zext nneg i32 %5 to i64
  %scevgep164 = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %scevgep167 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !55 ; 2 uses
  %.not208 = icmp eq i32 %i.dp, 0
  br i1 %.not208, label %.critedge4, label %.lr.ph211

bb.n:                                             ; preds = %If_LogCounterPinDelays.exit
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv.next179
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !55 ; 2 uses
  %.not = icmp eq i32 %i.dr, 0
  br i1 %.not, label %.critedge4.loopexit, label %.lr.ph211, !llvm.loop !308

.lr.ph211:                                        ; preds = %.lr.ph149, %bb.n
  %i.ds = phi i32 [ %i.dr, %bb.n ], [ %i.dp, %.lr.ph149 ]
  %.0131146210 = phi i32 [ %.2.i, %bb.n ], [ 0, %.lr.ph149 ] ; 8 uses
  %indvars.iv178209 = phi i64 [ %indvars.iv.next179, %bb.n ], [ 0, %.lr.ph149 ] ; 2 uses
  %i.dt = ashr i32 %i.ds, 1
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv178209 ; 2 uses
  %i.dv = call i32 @If_CutDsdBalancePinDelays_rec(ptr noundef %0, i32 noundef %i.dt, ptr noundef %2, ptr noundef nonnull %i.du, ptr noundef %4, i32 noundef %5, ptr noundef %6)
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !63
  %i.dx = sext i32 %.0131146210 to i64            ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dx
  store i64 %i.dw, ptr %i.dy, align 8, !tbaa !63
  %i.dz = add nsw i32 %.0131146210, 1             ; 3 uses
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.dx
  store i32 %i.dv, ptr %i.ea, align 4, !tbaa !55
  %i.eb = icmp sgt i32 %.0131146210, 0
  br i1 %i.eb, label %.preheader.i, label %If_LogCounterPinDelays.exit

.preheader.i:                                     ; preds = %.lr.ph211
  %invariant.op204 = sub nuw i32 -2, %.0131146210 ; 2 uses
  br i1 %i.do, label %.preheader.split.us.i, label %.preheader.split.i

.preheader.split.us.i:                            ; preds = %.preheader.i, %.loopexit.us.i
  %indvar172 = phi i32 [ %indvar.next173, %.loopexit.us.i ], [ 0, %.preheader.i ] ; 2 uses
  %.075.us.i = phi i32 [ %.1.us.i, %.loopexit.us.i ], [ %i.dz, %.preheader.i ] ; 4 uses
  %.06674.us.i = phi i32 [ %i.eh, %.loopexit.us.i ], [ %.0131146210, %.preheader.i ] ; 3 uses
  %i.ec = zext i32 %.06674.us.i to i64            ; 4 uses
  %i.ed = shl nuw nsw i64 %i.ec, 3                ; 2 uses
  %scevgep174 = getelementptr i8, ptr %i.e, i64 %i.ed
  %scevgep176 = getelementptr i8, ptr %scevgep167, i64 %i.ed
  %.reass205 = add i32 %indvar172, %invariant.op204
  %i.ee = shl nuw nsw i64 %i.ec, 2                ; 2 uses
  %scevgep169 = getelementptr nuw i8, ptr %i.f, i64 %i.ee
  %scevgep171 = getelementptr i8, ptr %scevgep164, i64 %i.ee
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ec ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !55 ; 3 uses
  %i.eh = add nsw i32 %.06674.us.i, -1            ; 2 uses
  %i.ei = zext nneg i32 %i.eh to i64              ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ei ; 3 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !55 ; 4 uses
  %i.el = icmp slt i32 %i.eg, %i.ek
  br i1 %i.el, label %If_LogCounterPinDelays.exit, label %bb.o

bb.o:                                             ; preds = %.preheader.split.us.i
  %i.em = icmp sgt i32 %i.eg, %i.ek
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ec ; 3 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ei ; 4 uses
  br i1 %i.em, label %bb.r, label %.lr.ph.preheader.i.us.i

end_hunk_1
