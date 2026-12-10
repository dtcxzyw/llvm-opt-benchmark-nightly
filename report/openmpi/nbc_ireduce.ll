Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/nbc_ireduce?download=true
inline.NumInlined: 42
inline.NumDeleted: 25
begin_hunk_0_@nbc_reduce_init:bb.a
bb.az:                                            ; preds = %.lr.ph.split.split.us.i
  %i.ff = getelementptr inbounds i8, ptr %.0151, i64 %i.ez
  %i.fg = tail call i32 @NBC_Sched_recv(ptr noundef %i.ff, i8 noundef signext 0, i64 noundef %i.fe, ptr noundef %3, i32 noundef %.1104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph.split.split.us.i
  %i.fh = inttoptr i64 %i.ez to ptr
  %i.fi = tail call i32 @NBC_Sched_recv(ptr noundef %i.fh, i8 noundef signext 1, i64 noundef %i.fe, ptr noundef %3, i32 noundef %.1104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.0107.us.i = phi i32 [ %i.fg, %bb.az ], [ %i.fi, %bb.ba ] ; 2 uses
  %.not121.us.i = icmp eq i32 %.0107.us.i, 0
  br i1 %.not121.us.i, label %bb.bc, label %red_sched_binomial.exit.thread, !prof !16

bb.bc:                                            ; preds = %bb.bb
  %i.fj = getelementptr inbounds i8, ptr %.0150, i64 %i.ez
  %i.fk = inttoptr i64 %i.ez to ptr               ; 2 uses
  %i.fl = tail call i32 @NBC_Sched_op(ptr noundef %i.fj, i8 noundef signext 0, ptr noundef %i.fk, i8 noundef signext 1, i64 noundef %i.fe, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not123.us.i = icmp eq i32 %i.fl, 0
  br i1 %.not123.us.i, label %.thread.us.i, label %red_sched_binomial.exit.thread, !prof !16

.thread.us.i:                                     ; preds = %bb.bc
  %i.fm = tail call i32 @NBC_Sched_send(ptr noundef %i.fk, i8 noundef signext 1, i64 noundef %i.fe, ptr noundef %3, i32 noundef %.1.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not125.us14.i = icmp eq i32 %i.fm, 0
  br i1 %.not125.us14.i, label %bb.bd, label %red_sched_binomial.exit.thread, !prof !16

bb.bd:                                            ; preds = %.thread.us.i
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %exitcond55.not.i = icmp eq i64 %indvars.iv.next52.i, %wide.trip.count54.i
  br i1 %exitcond55.not.i, label %red_sched_binomial.exit.thread238, label %.lr.ph.split.split.us.i, !llvm.loop !75

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i190
  br i1 %.not120.i, label %.lr.ph.split.split.split.us.i, label %.lr.ph.split.split.split.i

.lr.ph.split.split.split.us.i:                    ; preds = %.lr.ph.split.split.i, %.thread.us28.i
  %indvars.iv46.i = phi i64 [ %indvars.iv.next47.i, %.thread.us28.i ], [ 0, %.lr.ph.split.split.i ] ; 4 uses
  %i.fn = mul i64 %indvars.iv46.i, %i.el          ; 4 uses
  %i.fo = icmp eq i64 %indvars.iv46.i, %i.ey
  %i.fp = trunc nuw nsw i64 %indvars.iv46.i to i32
  %i.fq = mul i32 %i.ej, %i.fp
  %i.fr = sub i32 %2, %i.fq
  %.0100.us23.i = select i1 %i.fo, i32 %i.fr, i32 %i.ej
  %i.fs = sext i32 %.0100.us23.i to i64           ; 3 uses
  br i1 %or.cond.i189, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph.split.split.split.us.i
  %i.ft = getelementptr inbounds i8, ptr %.0151, i64 %i.fn
  %i.fu = tail call i32 @NBC_Sched_recv(ptr noundef %i.ft, i8 noundef signext 0, i64 noundef %i.fs, ptr noundef %3, i32 noundef %.1104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %bb.bg

bb.bf:                                            ; preds = %.lr.ph.split.split.split.us.i
  %i.fv = inttoptr i64 %i.fn to ptr
  %i.fw = tail call i32 @NBC_Sched_recv(ptr noundef %i.fv, i8 noundef signext 1, i64 noundef %i.fs, ptr noundef %3, i32 noundef %.1104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.0107.us24.i = phi i32 [ %i.fu, %bb.be ], [ %i.fw, %bb.bf ] ; 2 uses
  %.not121.us25.i = icmp eq i32 %.0107.us24.i, 0
  br i1 %.not121.us25.i, label %bb.bh, label %red_sched_binomial.exit.thread, !prof !16

bb.bh:                                            ; preds = %bb.bg
  %i.fx = inttoptr i64 %i.fn to ptr
  %i.fy = getelementptr inbounds i8, ptr %.0151, i64 %i.fn
  %i.fz = tail call i32 @NBC_Sched_op(ptr noundef %i.fx, i8 noundef signext 1, ptr noundef %i.fy, i8 noundef signext 0, i64 noundef %i.fs, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not123.us27.i = icmp eq i32 %i.fz, 0
  br i1 %.not123.us27.i, label %.thread.us28.i, label %red_sched_binomial.exit.thread, !prof !16

.thread.us28.i:                                   ; preds = %bb.bh
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 1 ; 2 uses
  %exitcond50.not.i = icmp eq i64 %indvars.iv.next47.i, %wide.trip.count54.i
  br i1 %exitcond50.not.i, label %red_sched_binomial.exit.thread238, label %.lr.ph.split.split.split.us.i, !llvm.loop !75

.lr.ph.split.split.split.i:                       ; preds = %.lr.ph.split.split.i, %.thread.i
  %indvars.iv.i191 = phi i64 [ %indvars.iv.next.i192, %.thread.i ], [ 0, %.lr.ph.split.split.i ] ; 4 uses
  %i.ga = mul i64 %indvars.iv.i191, %i.el         ; 4 uses
  %i.gb = icmp eq i64 %indvars.iv.i191, %i.ey
  %i.gc = trunc nuw nsw i64 %indvars.iv.i191 to i32
  %i.gd = mul i32 %i.ej, %i.gc
  %i.ge = sub i32 %2, %i.gd
  %.0100.i = select i1 %i.gb, i32 %i.ge, i32 %i.ej
  %i.gf = sext i32 %.0100.i to i64                ; 3 uses
  br i1 %or.cond.i189, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph.split.split.split.i
  %i.gg = getelementptr inbounds i8, ptr %.0151, i64 %i.ga
  %i.gh = tail call i32 @NBC_Sched_recv(ptr noundef %i.gg, i8 noundef signext 0, i64 noundef %i.gf, ptr noundef %3, i32 noundef %.1104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.split.split.split.i
  %i.gi = inttoptr i64 %i.ga to ptr
  %i.gj = tail call i32 @NBC_Sched_recv(ptr noundef %i.gi, i8 noundef signext 1, i64 noundef %i.gf, ptr noundef %3, i32 noundef %.1104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.0107.i = phi i32 [ %i.gh, %bb.bi ], [ %i.gj, %bb.bj ] ; 2 uses
  %.not121.i = icmp eq i32 %.0107.i, 0
  br i1 %.not121.i, label %bb.bl, label %red_sched_binomial.exit.thread, !prof !16

bb.bl:                                            ; preds = %bb.bk
  %i.gk = getelementptr inbounds i8, ptr %.0150, i64 %i.ga
  %i.gl = getelementptr inbounds i8, ptr %.0151, i64 %i.ga
  %i.gm = tail call i32 @NBC_Sched_op(ptr noundef %i.gk, i8 noundef signext 0, ptr noundef %i.gl, i8 noundef signext 0, i64 noundef %i.gf, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not123.i = icmp eq i32 %i.gm, 0
  br i1 %.not123.i, label %.thread.i, label %red_sched_binomial.exit.thread, !prof !16

.thread.i:                                        ; preds = %bb.bl
  %indvars.iv.next.i192 = add nuw nsw i64 %indvars.iv.i191, 1 ; 2 uses
  %exitcond.not.i193 = icmp eq i64 %indvars.iv.next.i192, %wide.trip.count54.i
  br i1 %exitcond.not.i193, label %red_sched_binomial.exit.thread238, label %.lr.ph.split.split.split.i, !llvm.loop !75

bb.bm:                                            ; preds = %bb.x
  %i.gn = getelementptr i8, ptr %6, i64 252
  %.val182 = load i32, ptr %i.gn, align 4, !tbaa !86
  %i.go = add nsw i32 %.val182, 1
  %notmask.i.i = shl nsw i32 -1, %i.go
  %i.gp = xor i32 %notmask.i.i, -1
  %i.gq = and i32 %.val175.val, %i.gp             ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 0
  %i.gs = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.gq, i1 true)
  %i.gt = xor i32 %i.gs, 31
  %.0.i.i = select i1 %i.gr, i32 -1, i32 %i.gt, !prof !12 ; 4 uses
  %i.gu = icmp slt i32 %.0.i.i, 1
  br i1 %i.gu, label %red_sched_binomial.exit.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gv = shl nuw nsw i32 1, %.0.i.i              ; 5 uses
  %i.gw = load i64, ptr %i.i, align 8, !tbaa !54
  %i.gx = load i64, ptr %i.j, align 8, !tbaa !55
  %i.gy = sub nsw i64 %i.gx, %i.gw                ; 7 uses
  %i.gz = icmp eq i32 %.val, %5                   ; 2 uses
  %or.cond.i195 = and i1 %i.e, %i.gz
  br i1 %or.cond.i195, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ha = tail call i32 @NBC_Sched_copy(ptr noundef %.0150, i8 noundef signext 0, i64 noundef %i.p, ptr noundef nonnull %3, ptr noundef %.0147, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.p, ptr noundef nonnull %3, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not.i196 = icmp eq i32 %i.ha, 0
  br i1 %.not.i196, label %bb.bp, label %red_sched_binomial.exit.thread, !prof !16

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.hb = sub nsw i32 %.val175.val, %i.gv         ; 9 uses
  %i.hc = shl nsw i32 %i.hb, 1                    ; 2 uses
  %i.hd = icmp slt i32 %.val, %i.hc
  br i1 %i.hd, label %bb.bq, label %bb.bz

bb.bq:                                            ; preds = %bb.bp
  %i.he = sdiv i32 %2, 2                          ; 2 uses
  %i.hf = sub nsw i32 %2, %i.he                   ; 2 uses
  %i.hg = and i32 %.val, 1
  %.not375.i = icmp eq i32 %i.hg, 0
  %i.hh = sext i32 %i.he to i64                   ; 5 uses
  br i1 %.not375.i, label %bb.bv, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hi = add nsw i32 %.val, -1                   ; 3 uses
  %i.hj = tail call i32 @NBC_Sched_send(ptr noundef %.0147, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.hh, ptr noundef nonnull %3, i32 noundef %i.hi, ptr noundef nonnull %i.bg, i1 noundef zeroext false) #10 ; 2 uses
  %.not380.i = icmp eq i32 %i.hj, 0
  br i1 %.not380.i, label %bb.bs, label %red_sched_binomial.exit.thread, !prof !16

bb.bs:                                            ; preds = %bb.br
  %i.hk = mul nsw i64 %i.gy, %i.hh                ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %.0145, i64 %i.hk ; 2 uses
  %i.hm = sext i32 %i.hf to i64                   ; 3 uses
  %i.hn = tail call i32 @NBC_Sched_recv(ptr noundef nonnull %i.hl, i8 noundef signext 0, i64 noundef %i.hm, ptr noundef nonnull %3, i32 noundef %i.hi, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not381.i = icmp eq i32 %i.hn, 0
  br i1 %.not381.i, label %bb.bt, label %red_sched_binomial.exit.thread, !prof !16

bb.bt:                                            ; preds = %bb.bs
  %i.ho = getelementptr inbounds i8, ptr %.0147, i64 %i.hk ; 2 uses
  %i.hp = tail call i32 @NBC_Sched_op(ptr noundef nonnull %i.hl, i8 noundef signext 0, ptr noundef %i.ho, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.hm, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not382.i = icmp eq i32 %i.hp, 0
  br i1 %.not382.i, label %bb.bu, label %red_sched_binomial.exit.thread, !prof !16

bb.bu:                                            ; preds = %bb.bt
  %i.hq = tail call i32 @NBC_Sched_send(ptr noundef %i.ho, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.hm, ptr noundef nonnull %3, i32 noundef %i.hi, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not383.i = icmp eq i32 %i.hq, 0
  br i1 %.not383.i, label %bb.ca, label %red_sched_binomial.exit.thread, !prof !16

bb.bv:                                            ; preds = %bb.bq
  %i.hr = mul nsw i64 %i.gy, %i.hh
  %i.hs = getelementptr inbounds i8, ptr %.0147, i64 %i.hr ; 2 uses
  %i.ht = sext i32 %i.hf to i64                   ; 2 uses
  %i.hu = or disjoint i32 %.val, 1                ; 3 uses
  %i.hv = tail call i32 @NBC_Sched_send(ptr noundef %i.hs, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.ht, ptr noundef nonnull %3, i32 noundef %i.hu, ptr noundef nonnull %i.bg, i1 noundef zeroext false) #10 ; 2 uses
  %.not376.i = icmp eq i32 %i.hv, 0
  br i1 %.not376.i, label %bb.bw, label %red_sched_binomial.exit.thread, !prof !16

bb.bw:                                            ; preds = %bb.bv
  %i.hw = tail call i32 @NBC_Sched_recv(ptr noundef nonnull %.0145, i8 noundef signext 0, i64 noundef %i.hh, ptr noundef nonnull %3, i32 noundef %i.hu, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not377.i = icmp eq i32 %i.hw, 0
  br i1 %.not377.i, label %bb.bx, label %red_sched_binomial.exit.thread, !prof !16

bb.bx:                                            ; preds = %bb.bw
  %i.hx = tail call i32 @NBC_Sched_op(ptr noundef nonnull %.0145, i8 noundef signext 0, ptr noundef %.0147, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.hh, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not378.i = icmp eq i32 %i.hx, 0
  br i1 %.not378.i, label %bb.by, label %red_sched_binomial.exit.thread, !prof !16

bb.by:                                            ; preds = %bb.bx
  %i.hy = tail call i32 @NBC_Sched_recv(ptr noundef %i.hs, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.ht, ptr noundef nonnull %3, i32 noundef %i.hu, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not379.i = icmp eq i32 %i.hy, 0
  br i1 %.not379.i, label %10, label %red_sched_binomial.exit.thread, !prof !16

10:                                               ; preds = %bb.by
  %11 = ashr exact i32 %.val, 1
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bp
  %i.hz = sub nsw i32 %.val, %i.hb
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %10, %bb.bu
  %.2317.i = phi i32 [ %i.hz, %bb.bz ], [ %11, %10 ], [ -1, %bb.bu ] ; 5 uses
  %i.ia = zext nneg i32 %.0.i.i to i64            ; 5 uses
  %i.ib = shl nuw nsw i64 %i.ia, 2                ; 4 uses
  %i.ic = tail call noalias ptr @malloc(i64 noundef %i.ib) #11 ; 9 uses
  %i.id = tail call noalias ptr @malloc(i64 noundef %i.ib) #11 ; 9 uses
  %i.ie = tail call noalias ptr @malloc(i64 noundef %i.ib) #11 ; 7 uses
  %i.if = tail call noalias ptr @malloc(i64 noundef %i.ib) #11 ; 6 uses
  %i.ig = icmp eq ptr %i.ic, null                 ; 2 uses
  %i.ih = icmp eq ptr %i.id, null                 ; 2 uses
  %or.cond5.i = or i1 %i.ig, %i.ih
  %i.ii = icmp eq ptr %i.ie, null                 ; 2 uses
  %or.cond7.i = or i1 %or.cond5.i, %i.ii
  %i.ij = icmp eq ptr %i.if, null                 ; 2 uses
  %or.cond9.i = or i1 %or.cond7.i, %i.ij
  br i1 %or.cond9.i, label %.thread37.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.not384.i = icmp eq i32 %.2317.i, -1           ; 2 uses
  br i1 %.not384.i, label %.thread20.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.cb
  store i32 0, ptr %i.ic, align 4, !tbaa !60
  store i32 0, ptr %i.id, align 4, !tbaa !60
  br label %.lr.ph.i198

.lr.ph.i198:                                      ; preds = %bb.cj, %.lr.ph.preheader.i
  %.030798.i = phi i32 [ %i.jv, %bb.cj ], [ 1, %.lr.ph.preheader.i ] ; 2 uses
  %.030997.i = phi i32 [ %.2.i, %bb.cj ], [ %2, %.lr.ph.preheader.i ] ; 3 uses
  %.031196.i = phi i32 [ %.2313.i, %bb.cj ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
  %i.ik = xor i32 %.030798.i, %.2317.i            ; 3 uses
  %i.il = icmp slt i32 %i.ik, %i.hb
  %i.im = shl nsw i32 %i.ik, 1
  %i.in = add nsw i32 %i.ik, %i.hb
  %i.io = select i1 %i.il, i32 %i.im, i32 %i.in   ; 3 uses
  %i.ip = icmp slt i32 %.val, %i.io
  %i.iq = sdiv i32 %.030997.i, 2                  ; 5 uses
  %i.ir = sext i32 %.031196.i to i64              ; 5 uses
  %i.is = sub nsw i32 %.030997.i, %i.iq           ; 2 uses
  br i1 %i.ip, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %.lr.ph.i198
  %i.it = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.ir
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !60 ; 2 uses
  %i.iv = add nsw i32 %i.iu, %i.iq                ; 2 uses
  br label %bb.ce

bb.cd:                                            ; preds = %.lr.ph.i198
  %i.iw = getelementptr inbounds [4 x i8], ptr %i.id, i64 %i.ir
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !60 ; 2 uses
  %i.iy = add nsw i32 %i.ix, %i.iq                ; 2 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.sink317 = phi i32 [ %i.iq, %bb.cc ], [ %i.is, %bb.cd ] ; 3 uses
  %.sink = phi i32 [ %i.is, %bb.cc ], [ %i.iq, %bb.cd ] ; 2 uses
  %.sink159.i = phi ptr [ %i.id, %bb.cc ], [ %i.ic, %bb.cd ]
  %.sink.i = phi i32 [ %i.iv, %bb.cc ], [ %i.iy, %bb.cd ]
  %i.iz = phi i32 [ %i.iu, %bb.cc ], [ %i.iy, %bb.cd ] ; 3 uses
  %i.ja = phi i32 [ %i.iv, %bb.cc ], [ %i.ix, %bb.cd ]
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.ie, i64 %i.ir
  store i32 %.sink317, ptr %i.jb, align 4, !tbaa !60
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ir
  store i32 %.sink, ptr %i.jc, align 4, !tbaa !60
  %i.jd = getelementptr inbounds [4 x i8], ptr %.sink159.i, i64 %i.ir
  store i32 %.sink.i, ptr %i.jd, align 4, !tbaa !60
  %i.je = sext i32 %i.ja to i64
  %i.jf = mul nsw i64 %i.gy, %i.je
  %i.jg = getelementptr inbounds i8, ptr %.0147, i64 %i.jf
  %i.jh = sext i32 %.sink to i64
  %i.ji = tail call i32 @NBC_Sched_send(ptr noundef %i.jg, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.jh, ptr noundef %3, i32 noundef %i.io, ptr noundef nonnull %i.bg, i1 noundef zeroext false) #10 ; 2 uses
  %.not385.i = icmp eq i32 %i.ji, 0
  br i1 %.not385.i, label %bb.cf, label %.thread42.i, !prof !16

bb.cf:                                            ; preds = %bb.ce
  %i.jj = sext i32 %i.iz to i64
  %i.jk = mul nsw i64 %i.gy, %i.jj                ; 2 uses
  %i.jl = getelementptr inbounds i8, ptr %.0145, i64 %i.jk ; 2 uses
  %i.jm = sext i32 %.sink317 to i64               ; 2 uses
  %i.jn = tail call i32 @NBC_Sched_recv(ptr noundef nonnull %i.jl, i8 noundef signext 0, i64 noundef %i.jm, ptr noundef %3, i32 noundef %i.io, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not386.i = icmp eq i32 %i.jn, 0
  br i1 %.not386.i, label %bb.cg, label %.thread42.i, !prof !16

bb.cg:                                            ; preds = %bb.cf
  %i.jo = getelementptr inbounds i8, ptr %.0147, i64 %i.jk
  %i.jp = tail call i32 @NBC_Sched_op(ptr noundef nonnull %i.jl, i8 noundef signext 0, ptr noundef %i.jo, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.jm, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not387.i = icmp eq i32 %i.jp, 0
  br i1 %.not387.i, label %bb.ch, label %.thread42.i, !prof !16

bb.ch:                                            ; preds = %bb.cg
  %i.jq = add nsw i32 %.031196.i, 1               ; 3 uses
  %i.jr = icmp slt i32 %i.jq, %.0.i.i
  br i1 %i.jr, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.js = sext i32 %i.jq to i64                   ; 2 uses
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.js
  store i32 %i.iz, ptr %i.jt, align 4, !tbaa !60
  %i.ju = getelementptr inbounds [4 x i8], ptr %i.id, i64 %i.js
  store i32 %i.iz, ptr %i.ju, align 4, !tbaa !60
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.2313.i = phi i32 [ %.031196.i, %bb.ch ], [ %i.jq, %bb.ci ]
  %.2.i = phi i32 [ %.030997.i, %bb.ch ], [ %.sink317, %bb.ci ]
  %i.jv = shl i32 %.030798.i, 1                   ; 2 uses
  %i.jw = icmp slt i32 %i.jv, %i.gv
  br i1 %i.jw, label %.lr.ph.i198, label %.thread20.i, !llvm.loop !76

.thread20.i:                                      ; preds = %bb.cj, %bb.cb
  %i.jx = icmp sge i32 %5, %i.hc                  ; 2 uses
  br i1 %i.jx, label %bb.cp, label %bb.ck

bb.ck:                                            ; preds = %.thread20.i
  %i.jy = and i32 %5, 1
  %.not388.i = icmp eq i32 %i.jy, 0
  br i1 %.not388.i, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  br i1 %i.gz, label %.lr.ph102.preheader.i, label %bb.cm

.lr.ph102.preheader.i:                            ; preds = %bb.cl
  store i32 0, ptr %i.ic, align 4, !tbaa !60
  br label %.lr.ph102.i

._crit_edge.i:                                    ; preds = %.lr.ph102.i
  %i.jz = getelementptr [4 x i8], ptr %i.ie, i64 %i.ia
  %i.ka = getelementptr i8, ptr %i.jz, i64 -4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !60
  %i.kc = sext i32 %i.kb to i64
  %i.kd = tail call i32 @NBC_Sched_recv(ptr noundef %.0147, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.kc, ptr noundef %3, i32 noundef 0, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not390.i = icmp eq i32 %i.kd, 0
  br i1 %.not390.i, label %.thread28.split.preheader.i, label %.thread42.i, !prof !16

.lr.ph102.i:                                      ; preds = %.lr.ph102.i, %.lr.ph102.preheader.i
  %indvars.iv.i200 = phi i64 [ 0, %.lr.ph102.preheader.i ], [ %indvars.iv.next.i201, %.lr.ph102.i ] ; 5 uses
  %.0305101.i = phi i32 [ 1, %.lr.ph102.preheader.i ], [ %i.kk, %.lr.ph102.i ]
  %.3100.i = phi i32 [ %2, %.lr.ph102.preheader.i ], [ %i.ke, %.lr.ph102.i ] ; 2 uses
  %i.ke = sdiv i32 %.3100.i, 2                    ; 4 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %indvars.iv.i200
  store i32 %i.ke, ptr %i.kf, align 4, !tbaa !60
  %i.kg = sub nsw i32 %.3100.i, %i.ke
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %indvars.iv.i200
  store i32 %i.kg, ptr %i.kh, align 4, !tbaa !60
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv.i200
  store i32 0, ptr %i.ki, align 4, !tbaa !60
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv.i200
  store i32 %i.ke, ptr %i.kj, align 4, !tbaa !60
  %indvars.iv.next.i201 = add nuw nsw i64 %indvars.iv.i200, 1
  %i.kk = shl nsw i32 %.0305101.i, 1              ; 2 uses
  %i.kl = icmp slt i32 %i.kk, %i.gv
  br i1 %i.kl, label %.lr.ph102.i, label %._crit_edge.i, !llvm.loop !77

bb.cm:                                            ; preds = %bb.cl
  %i.km = icmp eq i32 %.2317.i, 0
  br i1 %i.km, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  %i.kn = getelementptr [4 x i8], ptr %i.ie, i64 %i.ia
  %i.ko = getelementptr i8, ptr %i.kn, i64 -4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !60
  %i.kq = sext i32 %i.kp to i64
  %i.kr = tail call i32 @NBC_Sched_send(ptr noundef %.0147, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.kq, ptr noundef %3, i32 noundef %5, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10
  br label %.thread42.i

bb.co:                                            ; preds = %bb.ck
  %i.ks = ashr exact i32 %5, 1
  br label %bb.cq

bb.cp:                                            ; preds = %.thread20.i
  %i.kt = sub nsw i32 %5, %i.hb
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cm
  %.0306.i = phi i32 [ %i.kt, %bb.cp ], [ %i.ks, %bb.co ], [ 0, %bb.cm ] ; 2 uses
  br i1 %.not384.i, label %.thread42.i, label %.thread28.i

.thread28.i:                                      ; preds = %bb.cq
  %.pre.i = and i32 %5, 1
  %i.ku = icmp eq i32 %.pre.i, 0
  %i.kv = or i1 %i.ku, %i.jx
  br i1 %i.kv, label %.thread28.split.us.i, label %.thread28.split.preheader.i

.thread28.split.preheader.i:                      ; preds = %.thread28.i, %._crit_edge.i
  %.331834152.i = phi i32 [ %.2317.i, %.thread28.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %.030635151.i = phi i32 [ %.0306.i, %.thread28.i ], [ 0, %._crit_edge.i ]
  br label %.thread28.split.i

.thread28.split.us.i:                             ; preds = %.thread28.i, %bb.cs
  %indvars.iv115.i = phi i64 [ %indvars.iv.next116.i, %bb.cs ], [ %i.ia, %.thread28.i ]
  %.0304.in.us.i = phi i32 [ %.0304.us.i, %bb.cs ], [ %i.gv, %.thread28.i ]
  %.0304.us.i = lshr i32 %.0304.in.us.i, 1        ; 3 uses
  %indvars.iv.next116.i = add nsw i64 %indvars.iv115.i, -1 ; 5 uses
  %.not94.us.i = icmp eq i32 %.0304.us.i, 0
  br i1 %.not94.us.i, label %.thread37.i, label %bb.cr

bb.cr:                                            ; preds = %.thread28.split.us.i
  %i.kw = xor i32 %.0304.us.i, %.2317.i           ; 4 uses
  %i.kx = icmp slt i32 %i.kw, %i.hb
  %i.ky = shl nsw i32 %i.kw, 1
  %i.kz = add nsw i32 %i.kw, %i.hb
  %i.la = select i1 %i.kx, i32 %i.ky, i32 %i.kz   ; 2 uses
  %i.lb = xor i32 %i.kw, %.0306.i
  %i.lc = trunc nsw i64 %indvars.iv.next116.i to i32
  %i.ld = lshr i32 %i.lb, %i.lc
  %i.le = icmp eq i32 %i.ld, 0
  br i1 %i.le, label %.thread37.thread.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.lf = getelementptr inbounds [4 x i8], ptr %i.id, i64 %indvars.iv.next116.i
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !60
  %i.lh = sext i32 %i.lg to i64
  %i.li = mul nsw i64 %i.gy, %i.lh
  %i.lj = getelementptr inbounds i8, ptr %.0147, i64 %i.li
  %i.lk = getelementptr inbounds [4 x i8], ptr %i.if, i64 %indvars.iv.next116.i
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !60
  %i.lm = sext i32 %i.ll to i64
  %i.ln = tail call i32 @NBC_Sched_recv(ptr noundef %i.lj, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.lm, ptr noundef %3, i32 noundef %i.la, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not393.us.i = icmp eq i32 %i.ln, 0
  br i1 %.not393.us.i, label %.thread28.split.us.i, label %.thread37.i, !prof !16, !llvm.loop !78

.thread28.split.i:                                ; preds = %bb.cu, %.thread28.split.preheader.i
  %indvars.iv112.i = phi i64 [ %i.ia, %.thread28.split.preheader.i ], [ %indvars.iv.next113.i, %bb.cu ]
  %.0304.in.i = phi i32 [ %i.gv, %.thread28.split.preheader.i ], [ %.0304.i, %bb.cu ]
  %.0304.i = lshr i32 %.0304.in.i, 1              ; 4 uses
  %indvars.iv.next113.i = add nsw i64 %indvars.iv112.i, -1 ; 5 uses
  %.not94.i = icmp eq i32 %.0304.i, 0
  br i1 %.not94.i, label %.thread37.i, label %bb.ct

bb.ct:                                            ; preds = %.thread28.split.i
  %i.lo = xor i32 %.0304.i, %.331834152.i         ; 4 uses
  %i.lp = icmp slt i32 %i.lo, %i.hb
  %i.lq = shl nsw i32 %i.lo, 1
  %i.lr = add nsw i32 %i.lo, %i.hb
  %i.ls = select i1 %i.lp, i32 %i.lq, i32 %i.lr
  %.not105.i = icmp eq i32 %.331834152.i, %.0304.i
  %spec.select.i199 = select i1 %.not105.i, i32 %5, i32 %i.ls ; 2 uses
  %i.lt = xor i32 %i.lo, %.030635151.i
  %i.lu = trunc nsw i64 %indvars.iv.next113.i to i32
  %i.lv = lshr i32 %i.lt, %i.lu
  %i.lw = icmp eq i32 %i.lv, 0
  br i1 %i.lw, label %.thread37.thread.i, label %bb.cu

.thread37.thread.i:                               ; preds = %bb.ct, %bb.cr
  %.us-phi103.i = phi i64 [ %indvars.iv.next116.i, %bb.cr ], [ %indvars.iv.next113.i, %bb.ct ] ; 2 uses
  %.us-phi104.i = phi i32 [ %i.la, %bb.cr ], [ %spec.select.i199, %bb.ct ]
  %i.lx = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %.us-phi103.i
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !60
  %i.lz = sext i32 %i.ly to i64
  %i.ma = mul nsw i64 %i.gy, %i.lz
  %i.mb = getelementptr inbounds i8, ptr %.0147, i64 %i.ma
  %i.mc = getelementptr inbounds [4 x i8], ptr %i.ie, i64 %.us-phi103.i
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !60
  %i.me = sext i32 %i.md to i64
  %i.mf = tail call i32 @NBC_Sched_send(ptr noundef %i.mb, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.me, ptr noundef %3, i32 noundef %.us-phi104.i, ptr noundef nonnull %i.bg, i1 noundef zeroext false) #10
  br label %.thread42.i

bb.cu:                                            ; preds = %bb.ct
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.id, i64 %indvars.iv.next113.i
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !60
  %i.mi = sext i32 %i.mh to i64
  %i.mj = mul nsw i64 %i.gy, %i.mi
  %i.mk = getelementptr inbounds i8, ptr %.0147, i64 %i.mj
  %i.ml = getelementptr inbounds [4 x i8], ptr %i.if, i64 %indvars.iv.next113.i
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !60
  %i.mn = sext i32 %i.mm to i64
  %i.mo = tail call i32 @NBC_Sched_recv(ptr noundef %i.mk, i8 noundef signext range(i8 0, 2) %.0144, i64 noundef %i.mn, ptr noundef %3, i32 noundef %spec.select.i199, ptr noundef nonnull %i.bg, i1 noundef zeroext true) #10 ; 2 uses
  %.not393.i = icmp eq i32 %i.mo, 0
  br i1 %.not393.i, label %.thread28.split.i, label %.thread37.i, !prof !16, !llvm.loop !78

.thread37.i:                                      ; preds = %bb.cu, %.thread28.split.i, %bb.cs, %.thread28.split.us.i, %bb.ca
  %.12.i = phi i32 [ -2, %bb.ca ], [ 0, %.thread28.split.us.i ], [ %i.ln, %bb.cs ], [ 0, %.thread28.split.i ], [ %i.mo, %bb.cu ] ; 2 uses
  br i1 %i.ig, label %bb.cv, label %.thread42.i

.thread42.i:                                      ; preds = %bb.cg, %bb.cf, %bb.ce, %.thread37.i, %.thread37.thread.i, %bb.cq, %bb.cn, %._crit_edge.i
  %.1249.i = phi i32 [ %.12.i, %.thread37.i ], [ %i.mf, %.thread37.thread.i ], [ %i.kr, %bb.cn ], [ 0, %bb.cq ], [ %i.kd, %._crit_edge.i ], [ %i.jp, %bb.cg ], [ %i.ji, %bb.ce ], [ %i.jn, %bb.cf ]
  tail call void @free(ptr noundef nonnull %i.ic) #10
  br label %bb.cv

bb.cv:                                            ; preds = %.thread42.i, %.thread37.i
  %.1250.i = phi i32 [ %.1249.i, %.thread42.i ], [ %.12.i, %.thread37.i ] ; 2 uses
  br i1 %i.ih, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  tail call void @free(ptr noundef nonnull %i.id) #10
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  br i1 %i.ii, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  tail call void @free(ptr noundef nonnull %i.ie) #10
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  br i1 %i.ij, label %red_sched_binomial.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  tail call void @free(ptr noundef nonnull %i.if) #10
  br label %red_sched_binomial.exit

default.unreachable368:                           ; preds = %bb.x
  unreachable

red_sched_binomial.exit:                          ; preds = %bb.da, %bb.cz, %bb.w
  %.0149 = phi i32 [ %i.bp, %bb.w ], [ %.1250.i, %bb.da ], [ %.1250.i, %bb.cz ] ; 2 uses
  %.not166 = icmp eq i32 %.0149, 0
  br i1 %.not166, label %red_sched_binomial.exit.thread238, label %red_sched_binomial.exit.thread, !prof !87

red_sched_binomial.exit.thread:                   ; preds = %bb.bk, %bb.bl, %bb.bg, %bb.bh, %bb.bb, %bb.bc, %.thread.us.i, %.lr.ph.split.us.split.i, %bb.ag, %bb.af, %bb.an, %bb.aj, %bb.bx, %bb.br, %bb.bs, %bb.bt, %bb.by, %bb.bu, %bb.bv, %bb.bw, %bb.bo, %bb.bm, %bb.ar, %bb.ac, %red_sched_binomial.exit
  %.0149236 = phi i32 [ %.0149, %red_sched_binomial.exit ], [ %i.hx, %bb.bx ], [ %i.hj, %bb.br ], [ %i.hn, %bb.bs ], [ %i.hp, %bb.bt ], [ %i.hy, %bb.by ], [ %i.hq, %bb.bu ], [ %i.hv, %bb.bv ], [ %i.hw, %bb.bw ], [ %i.ha, %bb.bo ], [ -8, %bb.bm ], [ %i.fz, %bb.bh ], [ %i.cg, %bb.ac ], [ %i.ex, %.lr.ph.split.us.split.i ], [ %.1139.i, %bb.ar ], [ %.0107.us.i, %bb.bb ], [ %i.cu, %bb.ag ], [ %.0138.i, %bb.an ], [ %i.dg, %bb.aj ], [ %i.cs, %bb.af ], [ %i.fm, %.thread.us.i ], [ %i.fl, %bb.bc ], [ %.0107.us24.i, %bb.bg ], [ %i.gm, %bb.bl ], [ %.0107.i, %bb.bk ]
  %i.mp = load i8, ptr @opal_uses_threads, align 1, !tbaa !69, !range !70, !noundef !71
  %i.mq = trunc nuw i8 %i.mp to i1
  br i1 %i.mq, label %bb.db, label %bb.dc, !prof !12

bb.db:                                            ; preds = %red_sched_binomial.exit.thread
  %i.mr = atomicrmw volatile add ptr %i.bj, i32 -1 monotonic, align 4
  %i.ms = add i32 %i.mr, -1
  br label %opal_thread_add_fetch_32.exit

bb.dc:                                            ; preds = %red_sched_binomial.exit.thread
  %i.mt = load volatile i32, ptr %i.bj, align 8, !tbaa !60
  %i.mu = add nsw i32 %i.mt, -1
  store volatile i32 %i.mu, ptr %i.bj, align 8, !tbaa !60
  %i.mv = load volatile i32, ptr %i.bj, align 8, !tbaa !60
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.db, %bb.dc
  %.0.i202 = phi i32 [ %i.ms, %bb.db ], [ %i.mv, %bb.dc ]
  %i.mw = icmp eq i32 %.0.i202, 0
  br i1 %i.mw, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %opal_thread_add_fetch_32.exit
  %i.mx = load ptr, ptr %i.bg, align 8, !tbaa !64
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 48
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !72 ; 2 uses
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !67 ; 2 uses
  %.not6.i = icmp eq ptr %i.na, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i203

.lr.ph.i203:                                      ; preds = %bb.dd, %.lr.ph.i203
  %i.nb = phi ptr [ %i.nd, %.lr.ph.i203 ], [ %i.na, %bb.dd ]
  %.07.i = phi ptr [ %i.nc, %.lr.ph.i203 ], [ %i.mz, %bb.dd ]
  tail call void %i.nb(ptr noundef nonnull %i.bg) #10, !inline_history !2
  %i.nc = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !67 ; 2 uses
  %.not.i204 = icmp eq ptr %i.nd, null
  br i1 %.not.i204, label %opal_obj_run_destructors.exit, label %.lr.ph.i203, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i203, %bb.dd
  tail call void @free(ptr noundef nonnull %i.bg) #10
  br label %bb.de

bb.de:                                            ; preds = %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit
  tail call void @free(ptr noundef %.0145) #10
  br label %nbc_get_noop_request.exit

red_sched_binomial.exit.thread238:                ; preds = %.thread.i, %.thread.us28.i, %bb.bd, %bb.ay, %bb.ax, %bb.aw, %.thread182.i, %bb.au, %bb.av, %bb.at, %.lr.ph.split.us.i194, %red_sched_binomial.exit
  %i.ne = tail call i32 @NBC_Sched_commit(ptr noundef nonnull %i.bg) #10 ; 2 uses
  %.not167 = icmp eq i32 %i.ne, 0
  br i1 %.not167, label %bb.dk, label %bb.df, !prof !16

bb.df:                                            ; preds = %red_sched_binomial.exit.thread238
  %i.nf = load i8, ptr @opal_uses_threads, align 1, !tbaa !69, !range !70, !noundef !71
  %i.ng = trunc nuw i8 %i.nf to i1
  br i1 %i.ng, label %bb.dg, label %bb.dh, !prof !12

bb.dg:                                            ; preds = %bb.df
  %i.nh = atomicrmw volatile add ptr %i.bj, i32 -1 monotonic, align 4
  %i.ni = add i32 %i.nh, -1
  br label %opal_thread_add_fetch_32.exit207

bb.dh:                                            ; preds = %bb.df
  %i.nj = load volatile i32, ptr %i.bj, align 8, !tbaa !60
  %i.nk = add nsw i32 %i.nj, -1
  store volatile i32 %i.nk, ptr %i.bj, align 8, !tbaa !60
  %i.nl = load volatile i32, ptr %i.bj, align 8, !tbaa !60
  br label %opal_thread_add_fetch_32.exit207

opal_thread_add_fetch_32.exit207:                 ; preds = %bb.dg, %bb.dh
  %.0.i206 = phi i32 [ %i.ni, %bb.dg ], [ %i.nl, %bb.dh ]
  %i.nm = icmp eq i32 %.0.i206, 0
  br i1 %i.nm, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %opal_thread_add_fetch_32.exit207
  %i.nn = load ptr, ptr %i.bg, align 8, !tbaa !64
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 48
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !72 ; 2 uses
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !67 ; 2 uses
  %.not6.i208 = icmp eq ptr %i.nq, null
  br i1 %.not6.i208, label %opal_obj_run_destructors.exit213, label %.lr.ph.i209

.lr.ph.i209:                                      ; preds = %bb.di, %.lr.ph.i209
  %i.nr = phi ptr [ %i.nt, %.lr.ph.i209 ], [ %i.nq, %bb.di ]
  %.07.i210 = phi ptr [ %i.ns, %.lr.ph.i209 ], [ %i.np, %bb.di ]
  tail call void %i.nr(ptr noundef nonnull %i.bg) #10, !inline_history !2
  %i.ns = getelementptr inbounds nuw i8, ptr %.07.i210, i64 8 ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !67 ; 2 uses
  %.not.i211 = icmp eq ptr %i.nt, null
  br i1 %.not.i211, label %opal_obj_run_destructors.exit213, label %.lr.ph.i209, !llvm.loop !3

opal_obj_run_destructors.exit213:                 ; preds = %.lr.ph.i209, %bb.di
  tail call void @free(ptr noundef nonnull %i.bg) #10
  br label %bb.dj

bb.dj:                                            ; preds = %opal_obj_run_destructors.exit213, %opal_thread_add_fetch_32.exit207
  tail call void @free(ptr noundef %.0145) #10
  br label %nbc_get_noop_request.exit

bb.dk:                                            ; preds = %red_sched_binomial.exit.thread238
  %i.nu = tail call i32 @NBC_Schedule_request(ptr noundef nonnull %i.bg, ptr noundef %6, ptr noundef %8, i1 noundef zeroext %9, ptr noundef %7, ptr noundef nonnull %.0145) #10 ; 2 uses
  %.not168 = icmp eq i32 %i.nu, 0
  br i1 %.not168, label %nbc_get_noop_request.exit, label %bb.dl, !prof !16

bb.dl:                                            ; preds = %bb.dk
  %i.nv = load i8, ptr @opal_uses_threads, align 1, !tbaa !69, !range !70, !noundef !71
  %i.nw = trunc nuw i8 %i.nv to i1
  br i1 %i.nw, label %bb.dm, label %bb.dn, !prof !12

bb.dm:                                            ; preds = %bb.dl
  %i.nx = atomicrmw volatile add ptr %i.bj, i32 -1 monotonic, align 4
  %i.ny = add i32 %i.nx, -1
  br label %opal_thread_add_fetch_32.exit215

bb.dn:                                            ; preds = %bb.dl
  %i.nz = load volatile i32, ptr %i.bj, align 8, !tbaa !60
  %i.oa = add nsw i32 %i.nz, -1
  store volatile i32 %i.oa, ptr %i.bj, align 8, !tbaa !60
  %i.ob = load volatile i32, ptr %i.bj, align 8, !tbaa !60
  br label %opal_thread_add_fetch_32.exit215

opal_thread_add_fetch_32.exit215:                 ; preds = %bb.dm, %bb.dn
  %.0.i214 = phi i32 [ %i.ny, %bb.dm ], [ %i.ob, %bb.dn ]
  %i.oc = icmp eq i32 %.0.i214, 0
  br i1 %i.oc, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %opal_thread_add_fetch_32.exit215
  %i.od = load ptr, ptr %i.bg, align 8, !tbaa !64
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 48
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !72 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !67 ; 2 uses
  %.not6.i216 = icmp eq ptr %i.og, null
  br i1 %.not6.i216, label %opal_obj_run_destructors.exit221, label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %bb.do, %.lr.ph.i217
  %i.oh = phi ptr [ %i.oj, %.lr.ph.i217 ], [ %i.og, %bb.do ]
  %.07.i218 = phi ptr [ %i.oi, %.lr.ph.i217 ], [ %i.of, %bb.do ]
  tail call void %i.oh(ptr noundef nonnull %i.bg) #10, !inline_history !2
  %i.oi = getelementptr inbounds nuw i8, ptr %.07.i218, i64 8 ; 2 uses
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !67 ; 2 uses
  %.not.i219 = icmp eq ptr %i.oj, null
  br i1 %.not.i219, label %opal_obj_run_destructors.exit221, label %.lr.ph.i217, !llvm.loop !3

opal_obj_run_destructors.exit221:                 ; preds = %.lr.ph.i217, %bb.do
  tail call void @free(ptr noundef nonnull %i.bg) #10
  br label %bb.dp

bb.dp:                                            ; preds = %opal_obj_run_destructors.exit221, %opal_thread_add_fetch_32.exit215
  tail call void @free(ptr noundef nonnull %.0145) #10
  br label %nbc_get_noop_request.exit

nbc_get_noop_request.exit:                        ; preds = %bb.i, %bb.h, %NBC_Copy.exit, %opal_obj_new.exit, %bb.de, %bb.dj, %bb.dp, %bb.r, %bb.dk
  %.1 = phi i32 [ %i.n, %NBC_Copy.exit ], [ 0, %bb.dk ], [ -2, %bb.r ], [ -2, %opal_obj_new.exit ], [ %.0149236, %bb.de ], [ %i.ne, %bb.dj ], [ %i.nu, %bb.dp ], [ %i.o, %bb.h ], [ 0, %bb.i ]
  ret i32 %.1
}

declare i32 @NBC_Start(ptr noundef) local_unnamed_addr #2

declare void @NBC_Return_handle(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_libnbc_ireduce_inter(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8) local_unnamed_addr #0 {
bb.a:
end_hunk_0
