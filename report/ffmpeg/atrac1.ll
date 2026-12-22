Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/atrac1?download=true
inline.NumInlined: 15
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@atrac1_decode_frame:bb.a

.loopexit.1.i:                                    ; preds = %bb.i, %bb.j
  %.sroa.8.4 = phi i32 [ %.sroa.8.3, %bb.j ], [ %i.gm, %bb.i ] ; 2 uses
  %indvars.iv.next113.1.i = add nuw nsw i64 %indvars.iv112.1.i, 1 ; 2 uses
  %exitcond116.1.not.i = icmp eq i64 %indvars.iv.next113.1.i, 36
  br i1 %exitcond116.1.not.i, label %.lr.ph83.2.i, label %.lr.ph83.1.i, !llvm.loop !45

.lr.ph83.2.i:                                     ; preds = %.loopexit.1.i, %.loopexit.2.i
  %.sroa.8.5 = phi i32 [ %.sroa.8.6, %.loopexit.2.i ], [ %.sroa.8.4, %.loopexit.1.i ] ; 2 uses
  %indvars.iv112.2.i = phi i64 [ %indvars.iv.next113.2.i, %.loopexit.2.i ], [ 36, %.loopexit.1.i ] ; 5 uses
  %.15881.2.i = phi i32 [ %i.hj, %.loopexit.2.i ], [ %i.ft, %.loopexit.1.i ]
  %i.gu = getelementptr inbounds nuw i8, ptr @specs_per_bfu, i64 %indvars.iv112.2.i
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !60  ; 2 uses
  %i.gw = zext i8 %i.gv to i32                    ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv112.2.i
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !60  ; 2 uses
  %i.gz = icmp ne i8 %i.gy, 0
  %i.ha = zext i1 %i.gz to i32
  %i.hb = zext i8 %i.gy to i32
  %i.hc = add nuw nsw i32 %i.ha, %i.hb            ; 5 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv112.2.i
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !60
  %i.hf = zext i8 %i.he to i64
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @ff_atrac_sf_table, i64 %i.hf
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !30
  %i.hi = mul nuw nsw i32 %i.hc, %i.gw
  %i.hj = add nuw nsw i32 %i.hi, %.15881.2.i      ; 2 uses
  %i.hk = icmp slt i32 %i.hj, 1697
  br i1 %i.hk, label %bb.k, label %at1_unpack_dequant.exit.thread

bb.k:                                             ; preds = %.lr.ph83.2.i
  %i.hl = load i32, ptr %i.ba, align 4, !tbaa !61
  %.not.2.i = icmp eq i32 %i.hl, 0
  %.in.in.v.2.i = select i1 %.not.2.i, ptr @bfu_start_long, ptr @bfu_start_short
  %.in.in.2.i = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v.2.i, i64 %indvars.iv112.2.i
  %.in.2.i = load i16, ptr %.in.in.2.i, align 2, !tbaa !65 ; 2 uses
  %.not65.2.i = icmp eq i32 %i.hc, 0
  br i1 %.not65.2.i, label %bb.m, label %.lr.ph79.2.i

.lr.ph79.2.i:                                     ; preds = %bb.k
  %i.hm = add nsw i32 %i.hc, -1
  %notmask.2.i = shl nsw i32 -1, %i.hm
  %i.hn = xor i32 %notmask.2.i, -1
  %i.ho = uitofp nsz nneg i32 %i.hn to float
  %i.hp = fdiv nnan nsz float 1.000000e+00, %i.ho
  %i.hq = sub nsw i32 32, %i.hc
  %i.hr = zext i16 %.in.2.i to i64
  %umax109.2.i = call i32 @llvm.umax.i32(i32 %i.gw, i32 1)
  %wide.trip.count110.2.i = zext nneg i32 %umax109.2.i to i64
  %invariant.gep135.i = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.hr
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph79.2.i
  %indvars.iv106.2.i = phi i64 [ 0, %.lr.ph79.2.i ], [ %indvars.iv.next107.2.i, %bb.l ] ; 2 uses
  %i.hs = phi i32 [ %.sroa.8.5, %.lr.ph79.2.i ], [ %i.ic, %bb.l ] ; 3 uses
  %i.ht = lshr i32 %i.hs, 3
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 1, !tbaa !60
  %i.hx = call i32 @llvm.bswap.i32(i32 %i.hw)
  %i.hy = and i32 %i.hs, 7
  %i.hz = shl i32 %i.hx, %i.hy
  %i.ia = ashr i32 %i.hz, %i.hq
  %i.ib = add nuw nsw i32 %i.hs, %i.hc
  %i.ic = call i32 @llvm.umin.i32(i32 %i.s, i32 %i.ib) ; 2 uses
  %i.id = sitofp nsz i32 %i.ia to float
  %i.ie = fmul nsz float %i.hh, %i.id
  %i.if = fmul nsz float %i.hp, %i.ie
  %gep136.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep135.i, i64 %indvars.iv106.2.i
  store float %i.if, ptr %gep136.i, align 4, !tbaa !30
  %indvars.iv.next107.2.i = add nuw nsw i64 %indvars.iv106.2.i, 1 ; 2 uses
  %exitcond111.2.not.i = icmp eq i64 %indvars.iv.next107.2.i, %wide.trip.count110.2.i
  br i1 %exitcond111.2.not.i, label %.loopexit.2.i, label %bb.l, !llvm.loop !44

bb.m:                                             ; preds = %bb.k
  %i.ig = zext i16 %.in.2.i to i64
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ig
  %i.ii = zext i8 %i.gv to i64
  %i.ij = shl nuw nsw i64 %i.ii, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ih, i8 0, i64 %i.ij, i1 false)
  br label %.loopexit.2.i

.loopexit.2.i:                                    ; preds = %bb.l, %bb.m
  %.sroa.8.6 = phi i32 [ %.sroa.8.5, %bb.m ], [ %i.ic, %bb.l ]
  %indvars.iv.next113.2.i = add nuw nsw i64 %indvars.iv112.2.i, 1 ; 2 uses
  %exitcond116.2.not.i = icmp eq i64 %indvars.iv.next113.2.i, 52
  br i1 %exitcond116.2.not.i, label %bb.q, label %.lr.ph83.2.i, !llvm.loop !45

.lr.ph83.i:                                       ; preds = %.lr.ph83.i.preheader, %.loopexit.i
  %.sroa.8.1 = phi i32 [ %.sroa.8.2, %.loopexit.i ], [ %.lcssa148, %.lr.ph83.i.preheader ] ; 2 uses
  %indvars.iv112.i = phi i64 [ %indvars.iv.next113.i, %.loopexit.i ], [ 0, %.lr.ph83.i.preheader ] ; 5 uses
  %.15881.i = phi i32 [ %i.iz, %.loopexit.i ], [ %i.ea, %.lr.ph83.i.preheader ]
  %i.ik = getelementptr inbounds nuw i8, ptr @specs_per_bfu, i64 %indvars.iv112.i
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !60  ; 2 uses
  %i.im = zext i8 %i.il to i32                    ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv112.i
  %i.io = load i8, ptr %i.in, align 1, !tbaa !60  ; 2 uses
  %i.ip = icmp ne i8 %i.io, 0
  %i.iq = zext i1 %i.ip to i32
  %i.ir = zext i8 %i.io to i32
  %i.is = add nuw nsw i32 %i.iq, %i.ir            ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv112.i
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !60
  %i.iv = zext i8 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr @ff_atrac_sf_table, i64 %i.iv
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !30
  %i.iy = mul nuw nsw i32 %i.is, %i.im
  %i.iz = add nuw nsw i32 %i.iy, %.15881.i        ; 3 uses
  %i.ja = icmp samesign ult i32 %i.iz, 1697
  br i1 %i.ja, label %bb.n, label %at1_unpack_dequant.exit.thread

bb.n:                                             ; preds = %.lr.ph83.i
  %i.jb = load i32, ptr %i.ai, align 4, !tbaa !61
  %.not.i43 = icmp eq i32 %i.jb, 0
  %.in.in.v.i = select i1 %.not.i43, ptr @bfu_start_long, ptr @bfu_start_short
  %.in.in.i = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v.i, i64 %indvars.iv112.i
  %.in.i = load i16, ptr %.in.in.i, align 2, !tbaa !65 ; 2 uses
  %.not65.i = icmp eq i32 %i.is, 0
  br i1 %.not65.i, label %bb.p, label %.lr.ph79.i

.lr.ph79.i:                                       ; preds = %bb.n
  %i.jc = add nsw i32 %i.is, -1
  %notmask.i = shl nsw i32 -1, %i.jc
  %i.jd = xor i32 %notmask.i, -1
  %i.je = uitofp nsz nneg i32 %i.jd to float
  %i.jf = fdiv nnan nsz float 1.000000e+00, %i.je
  %i.jg = sub nsw i32 32, %i.is
  %i.jh = zext i16 %.in.i to i64
  %umax109.i = call i32 @llvm.umax.i32(i32 %i.im, i32 1)
  %wide.trip.count110.i = zext nneg i32 %umax109.i to i64
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.jh
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph79.i
  %indvars.iv106.i = phi i64 [ 0, %.lr.ph79.i ], [ %indvars.iv.next107.i, %bb.o ] ; 2 uses
  %i.ji = phi i32 [ %.sroa.8.1, %.lr.ph79.i ], [ %i.js, %bb.o ] ; 3 uses
  %i.jj = lshr i32 %i.ji, 3
  %i.jk = zext nneg i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.jk
  %i.jm = load i32, ptr %i.jl, align 1, !tbaa !60
  %i.jn = call i32 @llvm.bswap.i32(i32 %i.jm)
  %i.jo = and i32 %i.ji, 7
  %i.jp = shl i32 %i.jn, %i.jo
  %i.jq = ashr i32 %i.jp, %i.jg
  %i.jr = add i32 %i.ji, %i.is
  %i.js = call i32 @llvm.umin.i32(i32 %i.s, i32 %i.jr) ; 2 uses
  %i.jt = sitofp nsz i32 %i.jq to float
  %i.ju = fmul nsz float %i.ix, %i.jt
  %i.jv = fmul nsz float %i.jf, %i.ju
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv106.i
  store float %i.jv, ptr %gep.i, align 4, !tbaa !30
  %indvars.iv.next107.i = add nuw nsw i64 %indvars.iv106.i, 1 ; 2 uses
  %exitcond111.not.i = icmp eq i64 %indvars.iv.next107.i, %wide.trip.count110.i
  br i1 %exitcond111.not.i, label %.loopexit.i, label %bb.o, !llvm.loop !44

bb.p:                                             ; preds = %bb.n
  %i.jw = zext i16 %.in.i to i64
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.jw
  %i.jy = zext i8 %i.il to i64
  %i.jz = shl nuw nsw i64 %i.jy, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.jx, i8 0, i64 %i.jz, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.o, %bb.p
  %.sroa.8.2 = phi i32 [ %.sroa.8.1, %bb.p ], [ %i.js, %bb.o ] ; 2 uses
  %indvars.iv.next113.i = add nuw nsw i64 %indvars.iv112.i, 1 ; 2 uses
  %exitcond116.not.i = icmp eq i64 %indvars.iv.next113.i, 20
  br i1 %exitcond116.not.i, label %.lr.ph83.1.i, label %.lr.ph83.i, !llvm.loop !45

at1_unpack_dequant.exit.thread:                   ; preds = %.lr.ph83.i, %.lr.ph83.1.i, %.lr.ph83.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %.thread

bb.q:                                             ; preds = %.loopexit.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 7 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i, %bb.q
  %indvars.iv.i45 = phi i64 [ 0, %bb.q ], [ %indvars.iv.next.i48, %._crit_edge.thread.i ] ; 7 uses
  %.06278.i = phi i32 [ 0, %bb.q ], [ %.163.lcssa92.i, %._crit_edge.thread.i ] ; 3 uses
  %.06576.i = phi i32 [ 0, %bb.q ], [ %i.nt, %._crit_edge.thread.i ] ; 5 uses
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr @samples_per_band, i64 %indvars.iv.i45
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !65
  %i.ke = zext i16 %i.kd to i32                   ; 3 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i45
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !61 ; 3 uses
  %i.kh = shl nuw i32 1, %i.kg
  %i.ki = icmp eq i32 %i.kg, 0                    ; 2 uses
  br i1 %i.ki, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.kj = getelementptr inbounds nuw i8, ptr @mdct_long_nbits, i64 %indvars.iv.i45
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !60
  %i.kl = zext i8 %i.kk to i32                    ; 2 uses
  %i.km = and i32 %i.kl, 253
  %or.cond.i = icmp ne i32 %i.km, 5
  %4 = icmp samesign ult i64 %indvars.iv.i45, 2
  %or.cond3.i = select i1 %or.cond.i, i1 %4, i1 false
  br i1 %or.cond3.i, label %.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.s
  %i.kn = add i32 %.06576.i, %i.ke
  br label %.lr.ph.i

bb.t:                                             ; preds = %bb.r
  %i.ko = add i32 %.06576.i, %i.ke                ; 2 uses
  %.not.i46 = icmp eq i32 %i.kg, 31
  br i1 %.not.i46, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %.thread.i
  %i.kp = phi i32 [ %i.kn, %.thread.i ], [ %i.ko, %bb.t ] ; 3 uses
  %.06890.i = phi i32 [ %i.ke, %.thread.i ], [ 32, %bb.t ] ; 4 uses
  %.06989.i = phi i32 [ %i.kl, %.thread.i ], [ 5, %bb.t ] ; 3 uses
  %i.kq = load ptr, ptr %i.kb, align 8, !tbaa !35
  %i.kr = add i32 %i.kp, -16
  %i.ks = zext i32 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %i.ks ; 2 uses
  %i.ku = add nsw i32 %.06989.i, -5
  %i.kv = icmp samesign ugt i32 %.06989.i, 6
  %.neg.i.i = sext i1 %i.kv to i32
  %i.kw = add nsw i32 %i.ku, %.neg.i.i
  %i.kx = sext i32 %i.kw to i64                   ; 2 uses
  %i.ky = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.kx ; 2 uses
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.kx ; 2 uses
  %i.la = shl nuw i32 1, %.06989.i                ; 3 uses
  %.not.i.i = icmp ne i64 %indvars.iv.i45, 0
  %i.lb = icmp sgt i32 %i.la, 1
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.lb, i1 false
  %i.lc = lshr i32 %i.la, 1                       ; 3 uses
  %i.ld = zext nneg i32 %i.la to i64
  %wide.trip.count.i.i = zext nneg i32 %i.lc to i64 ; 2 uses
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.i45 ; 3 uses
  %smax81.i = call i32 @llvm.smax.i32(i32 %i.kh, i32 1) ; 2 uses
  %.pre85.i = load ptr, ptr %i.ka, align 16, !tbaa !35 ; 2 uses
  br i1 %or.cond.i.i, label %.lr.ph.preheader.i.us.i.preheader, label %at1_imdct.exit.i

.lr.ph.preheader.i.us.i.preheader:                ; preds = %.lr.ph.i
  %xtraiter170 = and i64 %wide.trip.count.i.i, 1
  %i.lf = icmp eq i32 %i.lc, 1
  %unroll_iter173 = and i64 %wide.trip.count.i.i, 1073741822
  %lcmp.mod171.not = icmp eq i64 %xtraiter170, 0
  %lcmp.mod172 = trunc i32 %i.lc to i1
  br label %.lr.ph.preheader.i.us.i

.lr.ph.preheader.i.us.i:                          ; preds = %.lr.ph.preheader.i.us.i.preheader, %at1_imdct.exit.loopexit.us.i
  %i.lg = phi ptr [ %i.ml, %at1_imdct.exit.loopexit.us.i ], [ %.pre85.i, %.lr.ph.preheader.i.us.i.preheader ]
  %.06074.us.i = phi i32 [ %i.mr, %at1_imdct.exit.loopexit.us.i ], [ 0, %.lr.ph.preheader.i.us.i.preheader ]
  %.06173.us.i = phi ptr [ %i.mo, %at1_imdct.exit.loopexit.us.i ], [ %i.kt, %.lr.ph.preheader.i.us.i.preheader ]
  %.16372.us.i = phi i32 [ %i.mq, %at1_imdct.exit.loopexit.us.i ], [ %.06278.i, %.lr.ph.preheader.i.us.i.preheader ] ; 2 uses
  %.06771.us.i = phi i32 [ %i.mp, %at1_imdct.exit.loopexit.us.i ], [ 0, %.lr.ph.preheader.i.us.i.preheader ] ; 3 uses
  %i.lh = zext i32 %.16372.us.i to i64
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.lh ; 5 uses
  %i.lj = load ptr, ptr %i.ky, align 8, !tbaa !67
  %i.lk = load ptr, ptr %i.kz, align 8, !tbaa !68
  %i.ll = getelementptr [4 x i8], ptr %i.li, i64 %i.ld ; 3 uses
  br i1 %i.lf, label %.lr.ph.i.us.i.epil.preheader, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.preheader.i.us.i, %.lr.ph.i.us.i
  %indvars.iv.i.us.i = phi i64 [ %indvars.iv.next.i.us.i.1, %.lr.ph.i.us.i ], [ 0, %.lr.ph.preheader.i.us.i ] ; 5 uses
  %niter174 = phi i64 [ %niter174.next.1, %.lr.ph.i.us.i ], [ 0, %.lr.ph.preheader.i.us.i ]
  %i.lm = xor i64 %indvars.iv.i.us.i, -1
  %i.ln = getelementptr [4 x i8], ptr %i.ll, i64 %i.lm ; 2 uses
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !30
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %indvars.iv.i.us.i ; 2 uses
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !30
  store float %i.lq, ptr %i.ln, align 4, !tbaa !30
  store float %i.lo, ptr %i.lp, align 4, !tbaa !30
  %i.lr = xor i64 %indvars.iv.i.us.i, -2
  %i.ls = getelementptr [4 x i8], ptr %i.ll, i64 %i.lr ; 2 uses
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !30
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %indvars.iv.i.us.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 4 ; 2 uses
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !30
  store float %i.lw, ptr %i.ls, align 4, !tbaa !30
  store float %i.lt, ptr %i.lv, align 4, !tbaa !30
  %indvars.iv.next.i.us.i.1 = add nuw nsw i64 %indvars.iv.i.us.i, 2 ; 2 uses
  %niter174.next.1 = add i64 %niter174, 2         ; 2 uses
  %niter174.ncmp.1 = icmp eq i64 %niter174.next.1, %unroll_iter173
  br i1 %niter174.ncmp.1, label %at1_imdct.exit.loopexit.us.i.unr-lcssa, label %.lr.ph.i.us.i, !llvm.loop !46

at1_imdct.exit.loopexit.us.i.unr-lcssa:           ; preds = %.lr.ph.i.us.i
  br i1 %lcmp.mod171.not, label %at1_imdct.exit.loopexit.us.i, label %.lr.ph.i.us.i.epil.preheader

.lr.ph.i.us.i.epil.preheader:                     ; preds = %at1_imdct.exit.loopexit.us.i.unr-lcssa, %.lr.ph.preheader.i.us.i
  %indvars.iv.i.us.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.us.i ], [ %indvars.iv.next.i.us.i.1, %at1_imdct.exit.loopexit.us.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod172)
  %i.lx = xor i64 %indvars.iv.i.us.i.epil.init, -1
  %i.ly = getelementptr [4 x i8], ptr %i.ll, i64 %i.lx ; 2 uses
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !30
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %indvars.iv.i.us.i.epil.init ; 2 uses
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !30
  store float %i.mb, ptr %i.ly, align 4, !tbaa !30
  store float %i.lz, ptr %i.ma, align 4, !tbaa !30
  br label %at1_imdct.exit.loopexit.us.i

at1_imdct.exit.loopexit.us.i:                     ; preds = %at1_imdct.exit.loopexit.us.i.unr-lcssa, %.lr.ph.i.us.i.epil.preheader
  %i.mc = add i32 %.06771.us.i, %.06576.i         ; 2 uses
  %i.md = zext i32 %i.mc to i64                   ; 2 uses
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %i.md
  call void %i.lk(ptr noundef %i.lj, ptr noundef %i.me, ptr noundef nonnull %i.li, i64 noundef 4) #7, !inline_history !47
  %i.mf = load ptr, ptr %i.ad, align 8, !tbaa !33
  %i.mg = load ptr, ptr %i.le, align 8, !tbaa !35
  %i.mh = zext i32 %.06771.us.i to i64
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %i.mh
  %i.mj = load ptr, ptr %i.ka, align 16, !tbaa !35
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.mj, i64 %i.md
  call void %i.mf(ptr noundef %i.mi, ptr noundef %.06173.us.i, ptr noundef %i.mk, ptr noundef nonnull @ff_sine_32, i32 noundef 16) #7, !inline_history !48
  %i.ml = load ptr, ptr %i.ka, align 16, !tbaa !35 ; 3 uses
  %i.mm = add i32 %i.mc, 16
  %i.mn = zext i32 %i.mm to i64
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %i.mn
  %i.mp = add i32 %.06771.us.i, %.06890.i
  %i.mq = add i32 %.16372.us.i, %.06890.i         ; 2 uses
  %i.mr = add nuw nsw i32 %.06074.us.i, 1         ; 2 uses
  %exitcond82.not.i = icmp eq i32 %i.mr, %smax81.i
  br i1 %exitcond82.not.i, label %._crit_edge.i, label %.lr.ph.preheader.i.us.i, !llvm.loop !49

at1_imdct.exit.i:                                 ; preds = %.lr.ph.i, %at1_imdct.exit.i
  %i.ms = phi ptr [ %i.ng, %at1_imdct.exit.i ], [ %.pre85.i, %.lr.ph.i ]
  %.06074.i = phi i32 [ %i.nm, %at1_imdct.exit.i ], [ 0, %.lr.ph.i ]
  %.06173.i = phi ptr [ %i.nj, %at1_imdct.exit.i ], [ %i.kt, %.lr.ph.i ]
  %.16372.i = phi i32 [ %i.nl, %at1_imdct.exit.i ], [ %.06278.i, %.lr.ph.i ] ; 2 uses
  %.06771.i = phi i32 [ %i.nk, %at1_imdct.exit.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.mt = zext i32 %.16372.i to i64
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.mt
  %i.mv = add i32 %.06771.i, %.06576.i            ; 2 uses
  %i.mw = zext i32 %i.mv to i64                   ; 2 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %i.mw
  %i.my = load ptr, ptr %i.ky, align 8, !tbaa !67
  %i.mz = load ptr, ptr %i.kz, align 8, !tbaa !68
  call void %i.mz(ptr noundef %i.my, ptr noundef %i.mx, ptr noundef nonnull %i.mu, i64 noundef 4) #7, !inline_history !47
  %i.na = load ptr, ptr %i.ad, align 8, !tbaa !33
  %i.nb = load ptr, ptr %i.le, align 8, !tbaa !35
  %i.nc = zext i32 %.06771.i to i64
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.nc
  %i.ne = load ptr, ptr %i.ka, align 16, !tbaa !35
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %i.mw
  call void %i.na(ptr noundef %i.nd, ptr noundef %.06173.i, ptr noundef %i.nf, ptr noundef nonnull @ff_sine_32, i32 noundef 16) #7, !inline_history !48
  %i.ng = load ptr, ptr %i.ka, align 16, !tbaa !35 ; 3 uses
  %i.nh = add i32 %i.mv, 16
  %i.ni = zext i32 %i.nh to i64
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %i.ni
  %i.nk = add i32 %.06771.i, %.06890.i
  %i.nl = add i32 %.16372.i, %.06890.i            ; 2 uses
  %i.nm = add nuw nsw i32 %.06074.i, 1            ; 2 uses
  %exitcond.not.i47 = icmp eq i32 %i.nm, %smax81.i
  br i1 %exitcond.not.i47, label %._crit_edge.i, label %at1_imdct.exit.i, !llvm.loop !49

._crit_edge.i:                                    ; preds = %at1_imdct.exit.i, %at1_imdct.exit.loopexit.us.i
  %i.nn = phi ptr [ %i.ml, %at1_imdct.exit.loopexit.us.i ], [ %i.ng, %at1_imdct.exit.i ]
  %.163.lcssa.i = phi i32 [ %i.mq, %at1_imdct.exit.loopexit.us.i ], [ %i.nl, %at1_imdct.exit.i ] ; 2 uses
  br i1 %i.ki, label %bb.u, label %._crit_edge.thread.i

bb.u:                                             ; preds = %._crit_edge.i
  %i.no = load ptr, ptr %i.le, align 8, !tbaa !35
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 128
  %i.nq = add i32 %.06576.i, 16
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.nn, i64 %i.nr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(960) %i.np, ptr noundef nonnull align 4 dereferenceable(960) %i.ns, i64 960, i1 false)
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.u, %._crit_edge.i, %bb.t
  %.163.lcssa92.i = phi i32 [ %.163.lcssa.i, %._crit_edge.i ], [ %.163.lcssa.i, %bb.u ], [ %.06278.i, %bb.t ]
  %i.nt = phi i32 [ %i.kp, %._crit_edge.i ], [ %i.kp, %bb.u ], [ %i.ko, %bb.t ]
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i45, 1 ; 2 uses
  %exitcond84.not.i = icmp eq i64 %indvars.iv.next.i48, 3
  br i1 %exitcond84.not.i, label %bb.v, label %bb.r, !llvm.loop !50

bb.v:                                             ; preds = %._crit_edge.thread.i
  %i.nu = load <2 x ptr>, ptr %i.ka, align 16, !tbaa !35
  %i.nv = shufflevector <2 x ptr> %i.nu, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.nv, ptr %i.ka, align 16, !tbaa !35
  %i.nw = load ptr, ptr %i.af, align 8, !tbaa !69
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.nw, i64 %indvars.iv
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.nz = load ptr, ptr %i.ae, align 16, !tbaa !35
  %i.oa = load ptr, ptr %i.ag, align 8, !tbaa !35
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ai, i64 4128
  call void @ff_atrac_iqmf(ptr noundef %i.nz, ptr noundef %i.oa, i32 noundef 128, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ob, ptr noundef nonnull %i.b) #7
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ai, i64 4512 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.ai, i64 5536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(156) %i.oc, ptr noundef nonnull align 16 dereferenceable(156) %i.od, i64 156, i1 false)
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ai, i64 4668
  %i.of = load ptr, ptr %i.ah, align 16, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.oe, ptr noundef nonnull align 4 dereferenceable(1024) %i.of, i64 1024, i1 false)
  %i.og = getelementptr inbounds nuw i8, ptr %i.ai, i64 4320
  call void @ff_atrac_iqmf(ptr noundef nonnull %i.a, ptr noundef nonnull %i.oc, i32 noundef 256, ptr noundef %i.ny, ptr noundef nonnull %i.og, ptr noundef nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !51

._crit_edge:                                      ; preds = %bb.v, %.preheader
  store i32 1, ptr %2, align 4, !tbaa !61
end_hunk_0
