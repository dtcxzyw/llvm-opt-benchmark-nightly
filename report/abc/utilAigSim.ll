Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/utilAigSim?download=true
inline.NumInlined: 43
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@SimulateAigTop:bb.a
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %.lr.ph208.i.preheader, label %vector.body, !llvm.loop !36

bb.p:                                             ; preds = %.thread294.i
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv276.i
  store i32 %.093213.i, ptr %i.dl, align 4, !tbaa !23
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv276.i
  store i32 %i.co, ptr %i.dm, align 4, !tbaa !23
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv276.i
  store i32 %.088.i, ptr %i.dn, align 4, !tbaa !23
  %i.do = icmp slt i32 %.089214.i, 64
  br i1 %i.do, label %.thread158.i, label %bb.q

.thread158.i:                                     ; preds = %bb.p
  %i.dp = getelementptr inbounds nuw i8, ptr %.4100204.i, i64 1
  %i.dq = icmp eq i64 %i.bw, 64
  %notmask.i = shl nsw i64 -1, %i.bw
  %i.dr = xor i64 %notmask.i, -1
  %i.ds = zext nneg i32 %.093213.i to i64
  %i.dt = shl i64 %i.dr, %i.ds
  %i.du = select i1 %i.dq, i64 -1, i64 %i.dt
  %i.dv = add nsw i32 %.089214.i, 1
  %i.dw = sext i32 %.089214.i to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.dw
  store i64 %i.du, ptr %i.dx, align 8, !tbaa !82
  br label %.critedge142.i

bb.q:                                             ; preds = %bb.p
  %i.dy = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite139.i = tail call i64 @fwrite(ptr nonnull @.str.15, i64 29, i64 1, ptr %i.dy) #21 ; 0 uses
  br label %.critedge146.i

.lr.ph208.i:                                      ; preds = %.lr.ph208.i.preheader, %bb.s
  %indvars.iv268.i = phi i64 [ %indvars.iv.next269.i, %bb.s ], [ %indvars.iv268.i.ph, %.lr.ph208.i.preheader ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ %indvars.iv.i.ph, %.lr.ph208.i.preheader ] ; 3 uses
  %exitcond.i = icmp eq i64 %indvars.iv.i, %wide.trip.count.i
  br i1 %exitcond.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph208.i
  %i.dz = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.15, i64 29, i64 1, ptr %i.dz) #21 ; 0 uses
  br label %.critedge146.i

bb.s:                                             ; preds = %.lr.ph208.i
  %i.ea = add nuw nsw i64 %indvars.iv.i, %i.cw
  %i.eb = shl nuw i64 1, %i.ea
  %indvars.iv.next269.i = add nsw i64 %indvars.iv268.i, 1 ; 2 uses
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.z, i64 %indvars.iv268.i
  store i64 %i.eb, ptr %i.ec, align 8, !tbaa !82
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond275.not.i = icmp eq i64 %indvars.iv.next.i, %i.bw
  br i1 %exitcond275.not.i, label %.critedge142.loopexit.i, label %.lr.ph208.i, !llvm.loop !37

.critedge142.loopexit.i:                          ; preds = %bb.s
  %i.ed = trunc nsw i64 %indvars.iv.next269.i to i32
  br label %.critedge142.i

.critedge142.i:                                   ; preds = %.critedge142.loopexit.i, %.thread158.i, %.preheader.i
  %.5101296300.i = phi ptr [ %i.dp, %.thread158.i ], [ %.5101.i, %.preheader.i ], [ %.5101.i, %.critedge142.loopexit.i ] ; 2 uses
  %i.ee = phi i32 [ %i.cp, %.thread158.i ], [ %i.cm, %.preheader.i ], [ %i.cm, %.critedge142.loopexit.i ] ; 2 uses
  %.392.i = phi i32 [ %i.dv, %.thread158.i ], [ %.089214.i, %.preheader.i ], [ %i.ed, %.critedge142.loopexit.i ] ; 2 uses
  %indvars.iv.next277302.i = add nuw nsw i64 %indvars.iv276.i, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #18
  %i.ef = load i8, ptr %.5101296300.i, align 1, !tbaa !12 ; 2 uses
  %.not124.i = icmp eq i8 %i.ef, 0
  br i1 %.not124.i, label %.critedge.thread.i, label %.preheader162.i, !llvm.loop !38

.critedge.thread.i:                               ; preds = %.critedge142.i, %bb.f
  %.0102192.in.i = phi i64 [ %indvars.iv276.i, %bb.f ], [ %indvars.iv.next277302.i, %.critedge142.i ]
  %.093184.i = phi i32 [ %.093213.i, %bb.f ], [ %i.ee, %.critedge142.i ] ; 2 uses
  %.089176.i = phi i32 [ %.089214.i, %bb.f ], [ %.392.i, %.critedge142.i ] ; 2 uses
  %.not128.i = icmp eq i32 %.093184.i, %i.ac
  br i1 %.not128.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge.thread.i
  %i.eg = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.eh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eg, ptr noundef nonnull @.str.16, i32 noundef %.093184.i, i32 noundef %i.ac) #20 ; 0 uses
  br label %bb.w

bb.u:                                             ; preds = %.critedge.thread.i
  %.not129.i = icmp eq i32 %3, 0
  br i1 %.not129.i, label %ParseMaskString.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #18
  %i.ei = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.t, i64 noundef 1024, ptr noundef nonnull @.str.17, ptr noundef nonnull %2) #18 ; 2 uses
  %i.ej = and i64 %.0102192.in.i, 4294967295      ; 2 uses
  %.not160.i = icmp eq i64 %i.ej, 0
  br i1 %.not160.i, label %PrintMaskSegmentsOneLine.exit156.i, label %.lr.ph.i148.i

.lr.ph.i148.i:                                    ; preds = %bb.v, %.lr.ph.i148.i
  %indvars.iv.i149.i = phi i64 [ %indvars.iv.next.i154.i, %.lr.ph.i148.i ], [ 0, %bb.v ] ; 4 uses
  %.02931.i150.i = phi i32 [ %.1.i153.i, %.lr.ph.i148.i ], [ %i.ei, %bb.v ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i149.i
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !23 ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i149.i
  %i.en = load i32, ptr %i.em, align 4, !tbaa !23
  %i.eo = add i32 %i.el, -1
  %i.ep = add i32 %i.eo, %i.en
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.i149.i
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !23
  %.not30.i151.i = icmp eq i32 %i.er, 0
  %i.es = sext i32 %.02931.i150.i to i64          ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %i.t, i64 %i.es
  %i.eu = sub nsw i64 1024, %i.es
  %.str.20..str.19.i152.i = select i1 %.not30.i151.i, ptr @.str.20, ptr @.str.19
  %i.ev = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.et, i64 noundef %i.eu, ptr noundef nonnull %.str.20..str.19.i152.i, i32 noundef %i.el, i32 noundef %i.ep) #18
  %.1.i153.i = add nsw i32 %i.ev, %.02931.i150.i  ; 2 uses
  %indvars.iv.next.i154.i = add nuw nsw i64 %indvars.iv.i149.i, 1 ; 2 uses
  %exitcond.not.i155.i = icmp eq i64 %indvars.iv.next.i154.i, %i.ej
  br i1 %exitcond.not.i155.i, label %PrintMaskSegmentsOneLine.exit156.i, label %.lr.ph.i148.i, !llvm.loop !39

PrintMaskSegmentsOneLine.exit156.i:               ; preds = %.lr.ph.i148.i, %bb.v
  %.029.lcssa.i.i = phi i32 [ %i.ei, %bb.v ], [ %.1.i153.i, %.lr.ph.i148.i ]
  %i.ew = sext i32 %.029.lcssa.i.i to i64         ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.t, i64 %i.ew
  %i.ey = sub nsw i64 1024, %i.ew
  %i.ez = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ex, i64 noundef %i.ey, ptr noundef nonnull @.str.21, i32 noundef %.089176.i, i32 noundef %i.ac) #18 ; 0 uses
  %puts.i147.i = call i32 @puts(ptr nonnull dereferenceable(1) %i.t) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #18
  br label %ParseMaskString.exit

.critedge146.i:                                   ; preds = %bb.r, %bb.q, %bb.o, %.thread.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #18
  br label %bb.w

ParseMaskString.exit:                             ; preds = %bb.u, %PrintMaskSegmentsOneLine.exit156.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #18
  br label %ParseMaskString.exit.thread

bb.w:                                             ; preds = %.critedge146.i, %bb.t, %.critedge144.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #18
  br label %.sink.split

ParseMaskString.exit.thread:                      ; preds = %._crit_edge.i, %.lr.ph.i.i, %ParseMaskString.exit
  %.18993 = phi i32 [ %.089176.i, %ParseMaskString.exit ], [ %i.ac, %.lr.ph.i.i ], [ %i.ac, %._crit_edge.i ] ; 10 uses
  %i.fa = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #22 ; 2 uses
  %i.fb = icmp ugt i64 %i.fa, 3
  br i1 %i.fb, label %ends_with.exit, label %ends_with.exit.thread

ends_with.exit:                                   ; preds = %ParseMaskString.exit.thread
  %i.fc = getelementptr i8, ptr %1, i64 %i.fa
  %i.fd = getelementptr i8, ptr %i.fc, i64 -4
  %i.fe = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.fd, ptr noundef nonnull dereferenceable(5) @.str) #22
  %.not.i31.not = icmp eq i32 %i.fe, 0
  br i1 %.not.i31.not, label %bb.x, label %ends_with.exit.thread

bb.x:                                             ; preds = %ends_with.exit
  %i.ff = tail call fastcc ptr @Aig_ManLoadAigerBinary(ptr noundef nonnull %1, i32 noundef %3) ; 10 uses
  %.not29.not = icmp eq ptr %i.ff, null
  br i1 %.not29.not, label %.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !11 ; 2 uses
  %.not.i32 = icmp eq i32 %i.ac, %i.fh
  %i.fi = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !24 ; 11 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ff, i64 20
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !24 ; 2 uses
  %.not242.i = icmp eq i32 %i.fj, %i.fl
  %or.cond501.i = select i1 %.not.i32, i1 %.not242.i, i1 false
  br i1 %or.cond501.i, label %bb.z, label %._crit_edge472.i

._crit_edge472.i:                                 ; preds = %bb.y
  %i.fm = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.fn = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fm, ptr noundef nonnull @.str.23, i32 noundef %i.ac, i32 noundef %i.fj, i32 noundef %i.fh, i32 noundef %i.fl) #20 ; 0 uses
  br label %bb.ax

bb.z:                                             ; preds = %bb.y
  %i.fo = icmp sgt i32 %i.ac, 64
  %i.fp = icmp sgt i32 %i.fj, 64
  %or.cond.i33 = or i1 %i.fo, %i.fp
  br i1 %or.cond.i33, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fq = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.fr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fq, ptr noundef nonnull @.str.24, i32 noundef %i.ac, i32 noundef %i.fj) #20 ; 0 uses
  br label %bb.ax

bb.ab:                                            ; preds = %bb.z
  %i.fs = icmp sgt i32 %i.ac, 63
  %i.ft = icmp slt i32 %i.ac, 1
  %i.fu = zext nneg i32 %i.ac to i64              ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.fu
  %i.fv = xor i64 %notmask.i.i, -1
  %i.fw = select i1 %i.ft, i64 0, i64 %i.fv
  %i.fx = select i1 %i.fs, i64 -1, i64 %i.fw      ; 2 uses
  %i.fy = icmp sgt i32 %i.fj, 63
  %i.fz = icmp slt i32 %i.fj, 1
  %i.ga = zext i32 %i.fj to i64                   ; 9 uses
  %notmask.i249.i = shl nsw i64 -1, %i.ga
  %i.gb = xor i64 %notmask.i249.i, -1
  %i.gc = select i1 %i.fz, i64 0, i64 %i.gb
  %i.gd = select i1 %i.fy, i64 -1, i64 %i.gc      ; 2 uses
  %i.ge = zext nneg i32 %.18993 to i128
  %i.gf = shl nuw i128 1, %i.ge                   ; 6 uses
  %i.gg = sext i32 %i.fj to i64
  %i.gh = shl nsw i64 %i.gg, 2                    ; 2 uses
  %i.gi = tail call noalias ptr @malloc(i64 noundef %i.gh) #23 ; 8 uses
  %i.gj = tail call noalias ptr @malloc(i64 noundef %i.gh) #23 ; 8 uses
  %i.gk = icmp sgt i32 %i.fj, 0                   ; 2 uses
  br i1 %i.gk, label %.lr.ph.i40, label %._crit_edge.i34

.lr.ph.i40:                                       ; preds = %bb.ab
  %i.gl = load ptr, ptr %i.aa, align 8, !tbaa !25 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !26
  %i.go = add nsw i32 %i.ac, 1                    ; 2 uses
  %invariant.op.i = add i32 %i.gn, %i.go          ; 6 uses
  %i.gp = load ptr, ptr %i.ff, align 8, !tbaa !25 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !26
  %invariant.op388.i = add i32 %i.gr, %i.go       ; 6 uses
  %min.iters.check523 = icmp ult i32 %i.fj, 13
  br i1 %min.iters.check523, label %scalar.ph522.preheader, label %vector.scevcheck521

scalar.ph522.preheader:                           ; preds = %vector.body526, %vector.scevcheck521, %.lr.ph.i40
  %indvars.iv.i41.ph = phi i64 [ 0, %vector.scevcheck521 ], [ 0, %.lr.ph.i40 ], [ %n.vec525, %vector.body526 ] ; 7 uses
  %i.gs = sub nsw i64 %i.ga, %indvars.iv.i41.ph
  %xtraiter745 = and i64 %i.gs, 1
  %lcmp.mod746.not = icmp eq i64 %xtraiter745, 0
  br i1 %lcmp.mod746.not, label %scalar.ph522.prol.loopexit, label %scalar.ph522.prol

scalar.ph522.prol:                                ; preds = %scalar.ph522.preheader
  %i.gt = trunc nuw nsw i64 %indvars.iv.i41.ph to i32 ; 2 uses
  %.reass.i.prol = add i32 %invariant.op.i, %i.gt
  %i.gu = sext i32 %.reass.i.prol to i64
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !28
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.i41.ph
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !23
  %.reass389.i.prol = add i32 %invariant.op388.i, %i.gt
  %i.gy = sext i32 %.reass389.i.prol to i64
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !28
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %indvars.iv.i41.ph
  store i32 %i.ha, ptr %i.hb, align 4, !tbaa !23
  %indvars.iv.next.i42.prol = add nuw nsw i64 %indvars.iv.i41.ph, 1
  br label %scalar.ph522.prol.loopexit

scalar.ph522.prol.loopexit:                       ; preds = %scalar.ph522.prol, %scalar.ph522.preheader
  %indvars.iv.i41.unr = phi i64 [ %indvars.iv.i41.ph, %scalar.ph522.preheader ], [ %indvars.iv.next.i42.prol, %scalar.ph522.prol ]
  %i.hc = add nsw i64 %i.ga, -1
  %i.hd = icmp eq i64 %indvars.iv.i41.ph, %i.hc
  br i1 %i.hd, label %._crit_edge.i34, label %scalar.ph522

vector.scevcheck521:                              ; preds = %.lr.ph.i40
  %i.he = add nsw i64 %i.ga, -1                   ; 2 uses
  %i.hf = trunc nsw i64 %i.he to i32              ; 2 uses
  %i.hg = add i32 %invariant.op.i, %i.hf
  %i.hh = icmp slt i32 %i.hg, %invariant.op.i
  %i.hi = add i32 %invariant.op388.i, %i.hf
  %i.hj = icmp slt i32 %i.hi, %invariant.op388.i
  %i.hk = icmp ugt i64 %i.he, 4294967295
  %i.hl = or i1 %i.hj, %i.hk
  %i.hm = or i1 %i.hh, %i.hl
  br i1 %i.hm, label %scalar.ph522.preheader, label %vector.ph524

vector.ph524:                                     ; preds = %vector.scevcheck521
  %i.hn = and i64 %i.ga, 3                        ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 0
  %i.hp = select i1 %i.ho, i64 4, i64 %i.hn
  %n.vec525 = sub nsw i64 %i.ga, %i.hp            ; 2 uses
  br label %vector.body526

vector.body526:                                   ; preds = %vector.body526, %vector.ph524
  %index527 = phi i64 [ 0, %vector.ph524 ], [ %index.next532, %vector.body526 ] ; 4 uses
  %i.hq = trunc nuw nsw i64 %index527 to i32      ; 2 uses
  %i.hr = add i32 %invariant.op.i, %i.hq
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.hs
  %wide.vec528 = load <8 x i32>, ptr %i.ht, align 4, !tbaa !28
  %strided.vec529 = shufflevector <8 x i32> %wide.vec528, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %index527
  store <4 x i32> %strided.vec529, ptr %i.hu, align 4, !tbaa !23
  %i.hv = add i32 %invariant.op388.i, %i.hq
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.hw
  %wide.vec530 = load <8 x i32>, ptr %i.hx, align 4, !tbaa !28
  %strided.vec531 = shufflevector <8 x i32> %wide.vec530, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %index527
  store <4 x i32> %strided.vec531, ptr %i.hy, align 4, !tbaa !23
  %index.next532 = add nuw i64 %index527, 4       ; 2 uses
  %i.hz = icmp eq i64 %index.next532, %n.vec525
  br i1 %i.hz, label %scalar.ph522.preheader, label %vector.body526, !llvm.loop !40

._crit_edge.i34:                                  ; preds = %scalar.ph522.prol.loopexit, %scalar.ph522, %bb.ab
  %i.ia = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !29
  %i.ic = sext i32 %i.ib to i64
  %i.id = shl nsw i64 %i.ic, 6
  %i.ie = tail call noalias ptr @calloc(i64 noundef %i.id, i64 noundef 8) #24 ; 9 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !29
  %i.ih = sext i32 %i.ig to i64
  %i.ii = shl nsw i64 %i.ih, 6
  %i.ij = tail call noalias ptr @calloc(i64 noundef %i.ii, i64 noundef 8) #24 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #18
  %i.ik = tail call i64 @clock() #18
  %i.il = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.im = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.in = icmp sgt i32 %.18993, 0
  %.not244.i = icmp ne i32 %3, 0
  %scevgep444.i = getelementptr i8, ptr %i.ie, i64 512
  %scevgep445.i = getelementptr i8, ptr %i.ij, i64 512
  %wide.trip.count450.i = zext i32 %.18993 to i64 ; 2 uses
  %i.io = icmp sgt i32 %i.ac, 0
  %i.ip = load i32, ptr %i.il, align 8, !tbaa !26 ; 2 uses
  %.not.not27.i.i = icmp sgt i32 %i.ip, 0
  %i.iq = load i32, ptr %i.im, align 8, !tbaa !26 ; 2 uses
  %.not.not27.i250.i = icmp sgt i32 %i.iq, 0
  %i.ir = shl nuw nsw i64 %i.fu, 9                ; 2 uses
  %i.is = add nsw i32 %i.ip, %i.ac
  %i.it = sext i32 %i.ac to i64                   ; 2 uses
  %i.iu = sext i32 %i.is to i64
  %i.iv = add nsw i32 %i.iq, %i.ac
  %i.iw = sext i32 %i.iv to i64
  %xtraiter748 = and i64 %wide.trip.count450.i, 1
  %i.ix = icmp eq i32 %.18993, 1
  %unroll_iter753 = and i64 %wide.trip.count450.i, 2147483646
  %lcmp.mod750.not = icmp eq i64 %xtraiter748, 0
  %lcmp.mod752 = trunc i32 %.18993 to i1
  br label %bb.ac

scalar.ph522:                                     ; preds = %scalar.ph522.prol.loopexit, %scalar.ph522
  %indvars.iv.i41 = phi i64 [ %indvars.iv.next.i42.1, %scalar.ph522 ], [ %indvars.iv.i41.unr, %scalar.ph522.prol.loopexit ] ; 5 uses
  %i.iy = trunc nuw nsw i64 %indvars.iv.i41 to i32 ; 2 uses
  %.reass.i = add i32 %invariant.op.i, %i.iy
  %i.iz = sext i32 %.reass.i to i64
  %i.ja = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.iz
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !28
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.i41
  store i32 %i.jb, ptr %i.jc, align 4, !tbaa !23
  %.reass389.i = add i32 %invariant.op388.i, %i.iy
  %i.jd = sext i32 %.reass389.i to i64
  %i.je = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.jd
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !28
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %indvars.iv.i41
  store i32 %i.jf, ptr %i.jg, align 4, !tbaa !23
  %indvars.iv.next.i42 = add nuw nsw i64 %indvars.iv.i41, 1 ; 3 uses
  %i.jh = trunc nuw nsw i64 %indvars.iv.next.i42 to i32 ; 2 uses
  %.reass.i.1 = add i32 %invariant.op.i, %i.jh
  %i.ji = sext i32 %.reass.i.1 to i64
  %i.jj = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.ji
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !28
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i42
  store i32 %i.jk, ptr %i.jl, align 4, !tbaa !23
  %.reass389.i.1 = add i32 %invariant.op388.i, %i.jh
  %i.jm = sext i32 %.reass389.i.1 to i64
  %i.jn = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.jm
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !28
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %indvars.iv.next.i42
  store i32 %i.jo, ptr %i.jp, align 4, !tbaa !23
  %indvars.iv.next.i42.1 = add nuw nsw i64 %indvars.iv.i41, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i42.1, %i.ga
  br i1 %exitcond.not.i.1, label %._crit_edge.i34, label %scalar.ph522, !llvm.loop !41

bb.ac:                                            ; preds = %bb.au, %._crit_edge.i34
  %indvars.iv246 = phi i128 [ %indvars.iv.next247, %bb.au ], [ %i.gf, %._crit_edge.i34 ] ; 2 uses
  %indvar242 = phi i128 [ %indvar.next243, %bb.au ], [ 0, %._crit_edge.i34 ] ; 2 uses
  %.0208414.i = phi i128 [ %i.agr, %bb.au ], [ 0, %._crit_edge.i34 ] ; 4 uses
  %.0209413.i = phi i128 [ %i.afl, %bb.au ], [ 0, %._crit_edge.i34 ] ; 2 uses
  %umin248 = call i128 @llvm.umin.i128(i128 %indvars.iv246, i128 4096)
  %i.jq = trunc nuw nsw i128 %umin248 to i64
  %umax249 = call i64 @llvm.umax.i64(i64 %i.jq, i64 1)
  %i.jr = shl i128 %indvar242, 12
  %i.js = sub i128 %i.gf, %i.jr
  %umin244 = call i128 @llvm.umin.i128(i128 %i.js, i128 4096)
  %i.jt = trunc nuw nsw i128 %umin244 to i64
  %umax245 = call i64 @llvm.umax.i64(i64 %i.jt, i64 1)
  %i.ju = shl nuw nsw i64 %umax245, 3
  %i.jv = sub nuw i128 %i.gf, %.0208414.i
  %i.jw = call i128 @llvm.umin.i128(i128 %i.jv, i128 4096) ; 2 uses
  %i.jx = trunc nuw nsw i128 %i.jw to i32
  br label %bb.ad

.preheader379.i:                                  ; preds = %bb.ai
  br i1 %i.io, label %.lr.ph394.preheader.i, label %.preheader378.i

.lr.ph394.preheader.i:                            ; preds = %.preheader379.i
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep444.i, i8 0, i64 %i.ir, i1 false), !tbaa !82
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep445.i, i8 0, i64 %i.ir, i1 false), !tbaa !82
  br label %.preheader378.i

bb.ad:                                            ; preds = %bb.ai, %bb.ac
  %indvars.iv436.i = phi i64 [ 0, %bb.ac ], [ %indvars.iv.next437.i, %bb.ai ] ; 4 uses
  %.0201390.i = phi i32 [ %i.jx, %bb.ac ], [ %.1202.i, %bb.ai ] ; 4 uses
  %i.jy = icmp samesign ugt i32 %.0201390.i, 63
  br i1 %i.jy, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv436.i
  store i64 -1, ptr %i.jz, align 8, !tbaa !82
  %i.ka = add nsw i32 %.0201390.i, -64
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %.not502.i = icmp eq i32 %.0201390.i, 0
  br i1 %.not502.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.kb = zext nneg i32 %.0201390.i to i64
  %notmask.i35 = shl nsw i64 -1, %i.kb
  %i.kc = xor i64 %notmask.i35, -1
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv436.i
  store i64 %i.kc, ptr %i.kd, align 8, !tbaa !82
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv436.i
  store i64 0, ptr %i.ke, align 8, !tbaa !82
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae
  %.1202.i = phi i32 [ %i.ka, %bb.ae ], [ 0, %bb.ag ], [ 0, %bb.ah ]
  %indvars.iv.next437.i = add nuw nsw i64 %indvars.iv436.i, 1 ; 2 uses
  %exitcond439.not.i = icmp eq i64 %indvars.iv.next437.i, 64
  br i1 %exitcond439.not.i, label %.preheader379.i, label %bb.ad, !llvm.loop !42

.preheader378.i:                                  ; preds = %.lr.ph394.preheader.i, %.preheader379.i
  %.not425.i = icmp eq i128 %i.gf, %.0208414.i
  br i1 %.not425.i, label %._crit_edge408.i, label %.lr.ph407.preheader.i

.lr.ph407.preheader.i:                            ; preds = %.preheader378.i
  %i.kf = trunc i128 %.0208414.i to i64
  br i1 %i.in, label %.lr.ph407.i.us, label %.lr.ph407.i.preheader

.lr.ph407.i.preheader:                            ; preds = %.lr.ph407.preheader.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.o, i8 0, i64 range(i64 0, 32769) %i.ju, i1 false), !tbaa !82
  br label %._crit_edge408.i

.lr.ph407.i.us:                                   ; preds = %.lr.ph407.preheader.i, %._crit_edge405.i.us
  %indvars.iv452.i.us = phi i64 [ %indvars.iv.next453.i.us, %._crit_edge405.i.us ], [ 0, %.lr.ph407.preheader.i ] ; 5 uses
  %i.kg = add nuw nsw i64 %indvars.iv452.i.us, %i.kf ; 3 uses
  br i1 %i.ix, label %.lr.ph398.i.us.epil.preheader, label %.lr.ph398.i.us

.lr.ph398.i.us:                                   ; preds = %.lr.ph407.i.us, %bb.al
  %indvars.iv447.i.us = phi i64 [ %indvars.iv.next448.i.us.1, %bb.al ], [ 0, %.lr.ph407.i.us ] ; 5 uses
  %.0195395.i.us = phi i64 [ %.1196.i.us.1, %bb.al ], [ 0, %.lr.ph407.i.us ] ; 2 uses
  %niter754 = phi i64 [ %niter754.next.1, %bb.al ], [ 0, %.lr.ph407.i.us ]
  %i.kh = shl nuw i64 1, %indvars.iv447.i.us
  %i.ki = and i64 %i.kh, %i.kg
  %.not246.i.us = icmp eq i64 %i.ki, 0
  br i1 %.not246.i.us, label %.lr.ph398.i.us.1, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph398.i.us
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv447.i.us
  %i.kk = load i64, ptr %i.kj, align 16, !tbaa !82
  %i.kl = or i64 %i.kk, %.0195395.i.us
  br label %.lr.ph398.i.us.1

.lr.ph398.i.us.1:                                 ; preds = %bb.aj, %.lr.ph398.i.us
  %.1196.i.us = phi i64 [ %i.kl, %bb.aj ], [ %.0195395.i.us, %.lr.ph398.i.us ] ; 2 uses
  %i.km = shl nuw i64 2, %indvars.iv447.i.us
  %i.kn = and i64 %i.km, %i.kg
  %.not246.i.us.1 = icmp eq i64 %i.kn, 0
  br i1 %.not246.i.us.1, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph398.i.us.1
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv447.i.us
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !82
  %i.kr = or i64 %i.kq, %.1196.i.us
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.lr.ph398.i.us.1
  %.1196.i.us.1 = phi i64 [ %i.kr, %bb.ak ], [ %.1196.i.us, %.lr.ph398.i.us.1 ] ; 3 uses
  %indvars.iv.next448.i.us.1 = add nuw nsw i64 %indvars.iv447.i.us, 2 ; 2 uses
  %niter754.next.1 = add i64 %niter754, 2         ; 2 uses
  %niter754.ncmp.1 = icmp eq i64 %niter754.next.1, %unroll_iter753
  br i1 %niter754.ncmp.1, label %._crit_edge399.i.us.unr-lcssa, label %.lr.ph398.i.us, !llvm.loop !43

._crit_edge399.i.us.unr-lcssa:                    ; preds = %bb.al
  br i1 %lcmp.mod750.not, label %._crit_edge399.i.us, label %.lr.ph398.i.us.epil.preheader

.lr.ph398.i.us.epil.preheader:                    ; preds = %._crit_edge399.i.us.unr-lcssa, %.lr.ph407.i.us
  %indvars.iv447.i.us.epil.init = phi i64 [ 0, %.lr.ph407.i.us ], [ %indvars.iv.next448.i.us.1, %._crit_edge399.i.us.unr-lcssa ] ; 2 uses
  %.0195395.i.us.epil.init = phi i64 [ 0, %.lr.ph407.i.us ], [ %.1196.i.us.1, %._crit_edge399.i.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod752)
  %i.ks = shl nuw i64 1, %indvars.iv447.i.us.epil.init
  %i.kt = and i64 %i.ks, %i.kg
  %.not246.i.us.epil = icmp eq i64 %i.kt, 0
  br i1 %.not246.i.us.epil, label %._crit_edge399.i.us, label %bb.am

bb.am:                                            ; preds = %.lr.ph398.i.us.epil.preheader
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv447.i.us.epil.init
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !82
  %i.kw = or i64 %i.kv, %.0195395.i.us.epil.init
  br label %._crit_edge399.i.us

._crit_edge399.i.us:                              ; preds = %.lr.ph398.i.us.epil.preheader, %bb.am, %._crit_edge399.i.us.unr-lcssa
  %.1196.i.us.lcssa = phi i64 [ %.1196.i.us.1, %._crit_edge399.i.us.unr-lcssa ], [ %i.kw, %bb.am ], [ %.0195395.i.us.epil.init, %.lr.ph398.i.us.epil.preheader ]
  %i.kx = and i64 %.1196.i.us.lcssa, %i.fx        ; 3 uses
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv452.i.us
  store i64 %i.kx, ptr %i.ky, align 8, !tbaa !82
  %i.kz = and i64 %indvars.iv452.i.us, 63
  %i.la = shl nuw i64 1, %i.kz                    ; 2 uses
  %.not245401.i.us = icmp eq i64 %i.kx, 0
  br i1 %.not245401.i.us, label %._crit_edge405.i.us, label %.lr.ph404.i.us

.lr.ph404.i.us:                                   ; preds = %._crit_edge399.i.us
  %i.lb = trunc nuw nsw i64 %indvars.iv452.i.us to i32
  %i.lc = lshr i32 %i.lb, 6
  %narrow.i.us = add nuw nsw i32 %i.lc, 64
  %i.ld = zext nneg i32 %narrow.i.us to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %.lr.ph404.i.us
  %.0193402.i.us = phi i64 [ %i.kx, %.lr.ph404.i.us ], [ %i.lg, %bb.an ] ; 3 uses
  %i.le = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0193402.i.us, i1 true)
  %i.lf = add i64 %.0193402.i.us, -1
  %i.lg = and i64 %i.lf, %.0193402.i.us           ; 2 uses
  %i.lh = shl nuw nsw i64 %i.le, 6
  %i.li = add nuw nsw i64 %i.lh, %i.ld            ; 2 uses
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.li ; 2 uses
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !82
  %i.ll = or i64 %i.lk, %i.la
  store i64 %i.ll, ptr %i.lj, align 8, !tbaa !82
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %i.li ; 2 uses
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !82
  %i.lo = or i64 %i.ln, %i.la
  store i64 %i.lo, ptr %i.lm, align 8, !tbaa !82
  %.not245.i.us = icmp eq i64 %i.lg, 0
  br i1 %.not245.i.us, label %._crit_edge405.i.us, label %bb.an, !llvm.loop !44

._crit_edge405.i.us:                              ; preds = %bb.an, %._crit_edge399.i.us
  %indvars.iv.next453.i.us = add nuw nsw i64 %indvars.iv452.i.us, 1 ; 2 uses
  %exitcond250.not = icmp eq i64 %indvars.iv.next453.i.us, %umax249
  br i1 %exitcond250.not, label %._crit_edge408.i, label %.lr.ph407.i.us, !llvm.loop !45

._crit_edge408.i:                                 ; preds = %._crit_edge405.i.us, %.lr.ph407.i.preheader, %.preheader378.i
  br i1 %.not.not27.i.i, label %.lr.ph.i.i39, label %SimulateOne.exit.i

.lr.ph.i.i39:                                     ; preds = %._crit_edge408.i
  %i.lp = load ptr, ptr %i.aa, align 8, !tbaa !25
  br label %vector.memcheck591

vector.memcheck591:                               ; preds = %vector.memcheck591, %.lr.ph.i.i39
  %indvars.iv30.i.i = phi i64 [ %i.it, %.lr.ph.i.i39 ], [ %indvars.iv.next31.i.i, %vector.memcheck591 ]
  %indvars.iv.next31.i.i = add nsw i64 %indvars.iv30.i.i, 1 ; 4 uses
  %i.lq = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %indvars.iv.next31.i.i ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !30 ; 2 uses
  %i.lt = and i32 %i.ls, 1
  %sext.i24.i.i = sub nsw i32 0, %i.lt
  %i.lu = sext i32 %sext.i24.i.i to i64
  %broadcast.splatinsert598 = insertelement <2 x i64> poison, i64 %i.lu, i64 0
  %broadcast.splat599 = shufflevector <2 x i64> %broadcast.splatinsert598, <2 x i64> poison, <2 x i32> zeroinitializer ; 32 uses
  %i.lv = load i32, ptr %i.lq, align 4, !tbaa !28 ; 2 uses
  %i.lw = and i32 %i.lv, 1
  %sext.i.i.i = sub nsw i32 0, %i.lw
  %i.lx = sext i32 %sext.i.i.i to i64
  %broadcast.splatinsert596 = insertelement <2 x i64> poison, i64 %i.lx, i64 0
  %broadcast.splat597 = shufflevector <2 x i64> %broadcast.splatinsert596, <2 x i64> poison, <2 x i32> zeroinitializer ; 32 uses
  %.idx.i.i = shl nsw i64 %indvars.iv.next31.i.i, 9
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.idx.i.i ; 32 uses
  %i.lz = lshr i32 %i.ls, 1
  %i.ma = zext nneg i32 %i.lz to i64
  %.idx.i23.i.i = shl nuw nsw i64 %i.ma, 9
  %i.mb = getelementptr i8, ptr %i.ie, i64 %.idx.i23.i.i ; 32 uses
  %i.mc = lshr i32 %i.lv, 1
  %i.md = zext nneg i32 %i.mc to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.md, 9
  %i.me = getelementptr i8, ptr %i.ie, i64 %.idx.i.i.i ; 32 uses
  %i.mf = getelementptr i8, ptr %i.me, i64 16
  %wide.load602 = load <2 x i64>, ptr %i.me, align 8, !tbaa !82
  %wide.load603 = load <2 x i64>, ptr %i.mf, align 8, !tbaa !82
  %i.mg = xor <2 x i64> %wide.load602, %broadcast.splat597
  %i.mh = xor <2 x i64> %wide.load603, %broadcast.splat597
  %i.mi = getelementptr i8, ptr %i.mb, i64 16
  %wide.load604 = load <2 x i64>, ptr %i.mb, align 8, !tbaa !82
  %wide.load605 = load <2 x i64>, ptr %i.mi, align 8, !tbaa !82
  %i.mj = xor <2 x i64> %wide.load604, %broadcast.splat599
  %i.mk = xor <2 x i64> %wide.load605, %broadcast.splat599
  %i.ml = and <2 x i64> %i.mj, %i.mg
  %i.mm = and <2 x i64> %i.mk, %i.mh
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  store <2 x i64> %i.ml, ptr %i.ly, align 8, !tbaa !82
  store <2 x i64> %i.mm, ptr %i.mn, align 8, !tbaa !82
  %i.mo = getelementptr i8, ptr %i.me, i64 32
  %i.mp = getelementptr i8, ptr %i.me, i64 48
  %wide.load602.1 = load <2 x i64>, ptr %i.mo, align 8, !tbaa !82
  %wide.load603.1 = load <2 x i64>, ptr %i.mp, align 8, !tbaa !82
  %i.mq = xor <2 x i64> %wide.load602.1, %broadcast.splat597
  %i.mr = xor <2 x i64> %wide.load603.1, %broadcast.splat597
  %i.ms = getelementptr i8, ptr %i.mb, i64 32
  %i.mt = getelementptr i8, ptr %i.mb, i64 48
  %wide.load604.1 = load <2 x i64>, ptr %i.ms, align 8, !tbaa !82
  %wide.load605.1 = load <2 x i64>, ptr %i.mt, align 8, !tbaa !82
  %i.mu = xor <2 x i64> %wide.load604.1, %broadcast.splat599
  %i.mv = xor <2 x i64> %wide.load605.1, %broadcast.splat599
  %i.mw = and <2 x i64> %i.mu, %i.mq
  %i.mx = and <2 x i64> %i.mv, %i.mr
  %i.my = getelementptr inbounds nuw i8, ptr %i.ly, i64 32
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ly, i64 48
  store <2 x i64> %i.mw, ptr %i.my, align 8, !tbaa !82
  store <2 x i64> %i.mx, ptr %i.mz, align 8, !tbaa !82
  %i.na = getelementptr i8, ptr %i.me, i64 64
  %i.nb = getelementptr i8, ptr %i.me, i64 80
  %wide.load602.2 = load <2 x i64>, ptr %i.na, align 8, !tbaa !82
  %wide.load603.2 = load <2 x i64>, ptr %i.nb, align 8, !tbaa !82
  %i.nc = xor <2 x i64> %wide.load602.2, %broadcast.splat597
  %i.nd = xor <2 x i64> %wide.load603.2, %broadcast.splat597
  %i.ne = getelementptr i8, ptr %i.mb, i64 64
  %i.nf = getelementptr i8, ptr %i.mb, i64 80
  %wide.load604.2 = load <2 x i64>, ptr %i.ne, align 8, !tbaa !82
  %wide.load605.2 = load <2 x i64>, ptr %i.nf, align 8, !tbaa !82
  %i.ng = xor <2 x i64> %wide.load604.2, %broadcast.splat599
  %i.nh = xor <2 x i64> %wide.load605.2, %broadcast.splat599
  %i.ni = and <2 x i64> %i.ng, %i.nc
  %i.nj = and <2 x i64> %i.nh, %i.nd
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ly, i64 64
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ly, i64 80
  store <2 x i64> %i.ni, ptr %i.nk, align 8, !tbaa !82
  store <2 x i64> %i.nj, ptr %i.nl, align 8, !tbaa !82
  %i.nm = getelementptr i8, ptr %i.me, i64 96
  %i.nn = getelementptr i8, ptr %i.me, i64 112
  %wide.load602.3 = load <2 x i64>, ptr %i.nm, align 8, !tbaa !82
  %wide.load603.3 = load <2 x i64>, ptr %i.nn, align 8, !tbaa !82
  %i.no = xor <2 x i64> %wide.load602.3, %broadcast.splat597
  %i.np = xor <2 x i64> %wide.load603.3, %broadcast.splat597
  %i.nq = getelementptr i8, ptr %i.mb, i64 96
  %i.nr = getelementptr i8, ptr %i.mb, i64 112
  %wide.load604.3 = load <2 x i64>, ptr %i.nq, align 8, !tbaa !82
  %wide.load605.3 = load <2 x i64>, ptr %i.nr, align 8, !tbaa !82
  %i.ns = xor <2 x i64> %wide.load604.3, %broadcast.splat599
  %i.nt = xor <2 x i64> %wide.load605.3, %broadcast.splat599
  %i.nu = and <2 x i64> %i.ns, %i.no
  %i.nv = and <2 x i64> %i.nt, %i.np
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ly, i64 96
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ly, i64 112
  store <2 x i64> %i.nu, ptr %i.nw, align 8, !tbaa !82
  store <2 x i64> %i.nv, ptr %i.nx, align 8, !tbaa !82
  %i.ny = getelementptr i8, ptr %i.me, i64 128
  %i.nz = getelementptr i8, ptr %i.me, i64 144
  %wide.load602.4 = load <2 x i64>, ptr %i.ny, align 8, !tbaa !82
  %wide.load603.4 = load <2 x i64>, ptr %i.nz, align 8, !tbaa !82
  %i.oa = xor <2 x i64> %wide.load602.4, %broadcast.splat597
  %i.ob = xor <2 x i64> %wide.load603.4, %broadcast.splat597
  %i.oc = getelementptr i8, ptr %i.mb, i64 128
  %i.od = getelementptr i8, ptr %i.mb, i64 144
  %wide.load604.4 = load <2 x i64>, ptr %i.oc, align 8, !tbaa !82
  %wide.load605.4 = load <2 x i64>, ptr %i.od, align 8, !tbaa !82
  %i.oe = xor <2 x i64> %wide.load604.4, %broadcast.splat599
  %i.of = xor <2 x i64> %wide.load605.4, %broadcast.splat599
  %i.og = and <2 x i64> %i.oe, %i.oa
  %i.oh = and <2 x i64> %i.of, %i.ob
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ly, i64 128
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ly, i64 144
  store <2 x i64> %i.og, ptr %i.oi, align 8, !tbaa !82
  store <2 x i64> %i.oh, ptr %i.oj, align 8, !tbaa !82
  %i.ok = getelementptr i8, ptr %i.me, i64 160
  %i.ol = getelementptr i8, ptr %i.me, i64 176
  %wide.load602.5 = load <2 x i64>, ptr %i.ok, align 8, !tbaa !82
  %wide.load603.5 = load <2 x i64>, ptr %i.ol, align 8, !tbaa !82
  %i.om = xor <2 x i64> %wide.load602.5, %broadcast.splat597
  %i.on = xor <2 x i64> %wide.load603.5, %broadcast.splat597
  %i.oo = getelementptr i8, ptr %i.mb, i64 160
  %i.op = getelementptr i8, ptr %i.mb, i64 176
  %wide.load604.5 = load <2 x i64>, ptr %i.oo, align 8, !tbaa !82
  %wide.load605.5 = load <2 x i64>, ptr %i.op, align 8, !tbaa !82
  %i.oq = xor <2 x i64> %wide.load604.5, %broadcast.splat599
  %i.or = xor <2 x i64> %wide.load605.5, %broadcast.splat599
  %i.os = and <2 x i64> %i.oq, %i.om
  %i.ot = and <2 x i64> %i.or, %i.on
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ly, i64 160
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ly, i64 176
  store <2 x i64> %i.os, ptr %i.ou, align 8, !tbaa !82
  store <2 x i64> %i.ot, ptr %i.ov, align 8, !tbaa !82
  %i.ow = getelementptr i8, ptr %i.me, i64 192
  %i.ox = getelementptr i8, ptr %i.me, i64 208
  %wide.load602.6 = load <2 x i64>, ptr %i.ow, align 8, !tbaa !82
  %wide.load603.6 = load <2 x i64>, ptr %i.ox, align 8, !tbaa !82
  %i.oy = xor <2 x i64> %wide.load602.6, %broadcast.splat597
  %i.oz = xor <2 x i64> %wide.load603.6, %broadcast.splat597
  %i.pa = getelementptr i8, ptr %i.mb, i64 192
  %i.pb = getelementptr i8, ptr %i.mb, i64 208
  %wide.load604.6 = load <2 x i64>, ptr %i.pa, align 8, !tbaa !82
  %wide.load605.6 = load <2 x i64>, ptr %i.pb, align 8, !tbaa !82
  %i.pc = xor <2 x i64> %wide.load604.6, %broadcast.splat599
  %i.pd = xor <2 x i64> %wide.load605.6, %broadcast.splat599
  %i.pe = and <2 x i64> %i.pc, %i.oy
  %i.pf = and <2 x i64> %i.pd, %i.oz
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ly, i64 192
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ly, i64 208
  store <2 x i64> %i.pe, ptr %i.pg, align 8, !tbaa !82
  store <2 x i64> %i.pf, ptr %i.ph, align 8, !tbaa !82
  %i.pi = getelementptr i8, ptr %i.me, i64 224
  %i.pj = getelementptr i8, ptr %i.me, i64 240
  %wide.load602.7 = load <2 x i64>, ptr %i.pi, align 8, !tbaa !82
  %wide.load603.7 = load <2 x i64>, ptr %i.pj, align 8, !tbaa !82
  %i.pk = xor <2 x i64> %wide.load602.7, %broadcast.splat597
  %i.pl = xor <2 x i64> %wide.load603.7, %broadcast.splat597
  %i.pm = getelementptr i8, ptr %i.mb, i64 224
  %i.pn = getelementptr i8, ptr %i.mb, i64 240
  %wide.load604.7 = load <2 x i64>, ptr %i.pm, align 8, !tbaa !82
  %wide.load605.7 = load <2 x i64>, ptr %i.pn, align 8, !tbaa !82
  %i.po = xor <2 x i64> %wide.load604.7, %broadcast.splat599
  %i.pp = xor <2 x i64> %wide.load605.7, %broadcast.splat599
  %i.pq = and <2 x i64> %i.po, %i.pk
  %i.pr = and <2 x i64> %i.pp, %i.pl
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ly, i64 224
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ly, i64 240
  store <2 x i64> %i.pq, ptr %i.ps, align 8, !tbaa !82
  store <2 x i64> %i.pr, ptr %i.pt, align 8, !tbaa !82
  %i.pu = getelementptr i8, ptr %i.me, i64 256
  %i.pv = getelementptr i8, ptr %i.me, i64 272
  %wide.load602.8 = load <2 x i64>, ptr %i.pu, align 8, !tbaa !82
  %wide.load603.8 = load <2 x i64>, ptr %i.pv, align 8, !tbaa !82
  %i.pw = xor <2 x i64> %wide.load602.8, %broadcast.splat597
  %i.px = xor <2 x i64> %wide.load603.8, %broadcast.splat597
  %i.py = getelementptr i8, ptr %i.mb, i64 256
  %i.pz = getelementptr i8, ptr %i.mb, i64 272
  %wide.load604.8 = load <2 x i64>, ptr %i.py, align 8, !tbaa !82
  %wide.load605.8 = load <2 x i64>, ptr %i.pz, align 8, !tbaa !82
  %i.qa = xor <2 x i64> %wide.load604.8, %broadcast.splat599
  %i.qb = xor <2 x i64> %wide.load605.8, %broadcast.splat599
  %i.qc = and <2 x i64> %i.qa, %i.pw
  %i.qd = and <2 x i64> %i.qb, %i.px
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ly, i64 256
  %i.qf = getelementptr inbounds nuw i8, ptr %i.ly, i64 272
  store <2 x i64> %i.qc, ptr %i.qe, align 8, !tbaa !82
  store <2 x i64> %i.qd, ptr %i.qf, align 8, !tbaa !82
  %i.qg = getelementptr i8, ptr %i.me, i64 288
  %i.qh = getelementptr i8, ptr %i.me, i64 304
  %wide.load602.9 = load <2 x i64>, ptr %i.qg, align 8, !tbaa !82
  %wide.load603.9 = load <2 x i64>, ptr %i.qh, align 8, !tbaa !82
  %i.qi = xor <2 x i64> %wide.load602.9, %broadcast.splat597
  %i.qj = xor <2 x i64> %wide.load603.9, %broadcast.splat597
  %i.qk = getelementptr i8, ptr %i.mb, i64 288
  %i.ql = getelementptr i8, ptr %i.mb, i64 304
end_hunk_0
begin_hunk_1_@SimulateAigTop:bb.a
  %i.aco = add nuw nsw i32 %i.fj, 3
  %i.acp = lshr i32 %i.aco, 2                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #18
  %i.acq = zext nneg i32 %i.acl to i128
  %i.acr = add i128 %.0209413.i, %i.acq           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #18
  %.not.i.i = icmp eq i128 %i.acr, 0
  br i1 %.not.i.i, label %bb.ap, label %.preheader19.i.i

bb.ap:                                            ; preds = %._crit_edge422.i
  store i16 48, ptr %i.q, align 16
  br label %bb.aq

.preheader19.i.i:                                 ; preds = %._crit_edge422.i, %.preheader19.i.i
  %indvars.iv28.i.i = phi i64 [ %indvars.iv.next29.i.i, %.preheader19.i.i ], [ 1, %._crit_edge422.i ] ; 6 uses
  %indvars.iv.i268.i = phi i64 [ %indvars.iv.next.i269.i, %.preheader19.i.i ], [ 0, %._crit_edge422.i ] ; 6 uses
  %.01620.i.i = phi i128 [ %i.acs, %.preheader19.i.i ], [ %i.acr, %._crit_edge422.i ] ; 2 uses
  %.01620.i.i.frozen = freeze i128 %.01620.i.i    ; 2 uses
  %i.acs = udiv i128 %.01620.i.i.frozen, 10       ; 2 uses
  %i.act = mul i128 %i.acs, 10
  %.decomposed = sub i128 %.01620.i.i.frozen, %i.act
  %i.acu = trunc nuw nsw i128 %.decomposed to i8
  %i.acv = or disjoint i8 %i.acu, 48
  %indvars.iv.next.i269.i = add nuw nsw i64 %indvars.iv.i268.i, 1
  %i.acw = getelementptr inbounds nuw i8, ptr %i.n, i64 %indvars.iv.i268.i
  store i8 %i.acv, ptr %i.acw, align 1, !tbaa !12
  %i.acx = icmp ugt i128 %.01620.i.i, 9
  %i.acy = icmp samesign ult i64 %indvars.iv.i268.i, 63
  %i.acz = select i1 %i.acx, i1 %i.acy, i1 false
  %indvars.iv.next29.i.i = add nuw nsw i64 %indvars.iv28.i.i, 1
  br i1 %i.acz, label %.preheader19.i.i, label %iter.check621, !llvm.loop !47

iter.check621:                                    ; preds = %.preheader19.i.i
  %indvars470.i = trunc nuw nsw i64 %indvars.iv.i268.i to i32
  %umin.i.i = call i32 @llvm.umin.i32(i32 %indvars470.i, i32 62)
  %i.ada = add nuw nsw i32 %umin.i.i, 1
  %wide.trip.count.i.i37 = zext nneg i32 %i.ada to i64 ; 7 uses
  %min.iters.check609 = icmp samesign ult i64 %indvars.iv.i268.i, 3
  br i1 %min.iters.check609, label %.preheader.i.i.preheader, label %vector.main.loop.iter.check610

vector.main.loop.iter.check610:                   ; preds = %iter.check621
  %min.iters.check611 = icmp samesign ult i64 %indvars.iv.i268.i, 15
  br i1 %min.iters.check611, label %vec.epilog.ph625, label %vector.ph612

vector.ph612:                                     ; preds = %vector.main.loop.iter.check610
  %i.adb = and i64 %wide.trip.count.i.i37, 12
  %n.vec613 = and i64 %wide.trip.count.i.i37, 112 ; 5 uses
  %i.adc = sub nsw i64 %indvars.iv28.i.i, %n.vec613
  %i.add = getelementptr i8, ptr %i.n, i64 %indvars.iv28.i.i
  br label %vector.body614

vector.body614:                                   ; preds = %vector.ph612, %vector.body614
  %index615 = phi i64 [ 0, %vector.ph612 ], [ %index.next618, %vector.body614 ] ; 3 uses
  %i.ade = xor i64 %index615, -1
  %i.adf = getelementptr i8, ptr %i.add, i64 %i.ade
  %i.adg = getelementptr inbounds i8, ptr %i.adf, i64 -15
  %wide.load616 = load <16 x i8>, ptr %i.adg, align 1, !tbaa !12
  %reverse617 = shufflevector <16 x i8> %wide.load616, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.adh = getelementptr inbounds nuw i8, ptr %i.q, i64 %index615
  store <16 x i8> %reverse617, ptr %i.adh, align 16, !tbaa !12
  %index.next618 = add nuw i64 %index615, 16      ; 2 uses
  %i.adi = icmp eq i64 %index.next618, %n.vec613
  br i1 %i.adi, label %middle.block619, label %vector.body614, !llvm.loop !48

middle.block619:                                  ; preds = %vector.body614
  %cmp.n620 = icmp eq i64 %n.vec613, %wide.trip.count.i.i37
  br i1 %cmp.n620, label %.loopexit, label %vec.epilog.iter.check622

vec.epilog.iter.check622:                         ; preds = %middle.block619
  %min.epilog.iters.check624 = icmp eq i64 %i.adb, 0
  br i1 %min.epilog.iters.check624, label %.preheader.i.i.preheader, label %vec.epilog.ph625, !prof !85

vec.epilog.ph625:                                 ; preds = %vector.main.loop.iter.check610, %vec.epilog.iter.check622
  %vec.epilog.resume.val626 = phi i64 [ %n.vec613, %vec.epilog.iter.check622 ], [ 0, %vector.main.loop.iter.check610 ]
  %n.vec627 = and i64 %wide.trip.count.i.i37, 124 ; 4 uses
  %i.adj = sub nsw i64 %indvars.iv28.i.i, %n.vec627
  %i.adk = getelementptr i8, ptr %i.n, i64 %indvars.iv28.i.i
  br label %vec.epilog.vector.body628

vec.epilog.vector.body628:                        ; preds = %vec.epilog.vector.body628, %vec.epilog.ph625
  %index629 = phi i64 [ %vec.epilog.resume.val626, %vec.epilog.ph625 ], [ %index.next632, %vec.epilog.vector.body628 ] ; 3 uses
  %i.adl = xor i64 %index629, -1
  %i.adm = getelementptr i8, ptr %i.adk, i64 %i.adl
  %i.adn = getelementptr inbounds i8, ptr %i.adm, i64 -3
  %wide.load630 = load <4 x i8>, ptr %i.adn, align 1, !tbaa !12
  %reverse631 = shufflevector <4 x i8> %wide.load630, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ado = getelementptr inbounds nuw i8, ptr %i.q, i64 %index629
  store <4 x i8> %reverse631, ptr %i.ado, align 4, !tbaa !12
  %index.next632 = add nuw i64 %index629, 4       ; 2 uses
  %i.adp = icmp eq i64 %index.next632, %n.vec627
  br i1 %i.adp, label %vec.epilog.middle.block633, label %vec.epilog.vector.body628, !llvm.loop !49

vec.epilog.middle.block633:                       ; preds = %vec.epilog.vector.body628
  %cmp.n634 = icmp eq i64 %n.vec627, %wide.trip.count.i.i37
  br i1 %cmp.n634, label %.loopexit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %iter.check621, %vec.epilog.iter.check622, %vec.epilog.middle.block633
  %indvars.iv30.i270.i.ph = phi i64 [ %indvars.iv28.i.i, %iter.check621 ], [ %i.adc, %vec.epilog.iter.check622 ], [ %i.adj, %vec.epilog.middle.block633 ]
  %indvars.iv26.i.i.ph = phi i64 [ 0, %iter.check621 ], [ %n.vec613, %vec.epilog.iter.check622 ], [ %n.vec627, %vec.epilog.middle.block633 ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %indvars.iv30.i270.i = phi i64 [ %indvars.iv.next31.i271.i, %.preheader.i.i ], [ %indvars.iv30.i270.i.ph, %.preheader.i.i.preheader ]
  %indvars.iv26.i.i = phi i64 [ %indvars.iv.next27.i.i, %.preheader.i.i ], [ %indvars.iv26.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %indvars.iv.next27.i.i = add nuw nsw i64 %indvars.iv26.i.i, 1 ; 2 uses
  %indvars.iv.next31.i271.i = add nsw i64 %indvars.iv30.i270.i, -1 ; 2 uses
  %i.adq = getelementptr inbounds i8, ptr %i.n, i64 %indvars.iv.next31.i271.i
  %i.adr = load i8, ptr %i.adq, align 1, !tbaa !12
  %i.ads = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv26.i.i
  store i8 %i.adr, ptr %i.ads, align 1, !tbaa !12
  %exitcond.not.i272.i = icmp eq i64 %indvars.iv.next27.i.i, %wide.trip.count.i.i37
  br i1 %exitcond.not.i272.i, label %.loopexit, label %.preheader.i.i, !llvm.loop !50

.loopexit:                                        ; preds = %.preheader.i.i, %vec.epilog.middle.block633, %middle.block619
  %i.adt = getelementptr inbounds nuw i8, ptr %i.q, i64 %wide.trip.count.i.i37
  store i8 0, ptr %i.adt, align 1, !tbaa !12
  br label %bb.aq

.lr.ph421.i:                                      ; preds = %.lr.ph421.i, %.lr.ph421.preheader.i
  %indvars.iv465.i = phi i64 [ 0, %.lr.ph421.preheader.i ], [ %indvars.iv.next466.i, %.lr.ph421.i ] ; 5 uses
  %.0182418.i = phi i64 [ 0, %.lr.ph421.preheader.i ], [ %i.aer, %.lr.ph421.i ]
  %.0183417.i = phi i64 [ 0, %.lr.ph421.preheader.i ], [ %i.aef, %.lr.ph421.i ]
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv465.i
  %i.adv = load i32, ptr %i.adu, align 4, !tbaa !23 ; 2 uses
  %i.adw = lshr i32 %i.adv, 1
  %i.adx = zext nneg i32 %i.adw to i64
  %.idx.i273.i = shl nuw nsw i64 %i.adx, 9
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.idx.i273.i
  %i.ady = load i64, ptr %gep.i, align 8, !tbaa !82
  %i.adz = and i32 %i.adv, 1
  %sext.i274.i = sub nsw i32 0, %i.adz
  %i.aea = sext i32 %sext.i274.i to i64
  %i.aeb = xor i64 %i.ady, %i.aea
  %i.aec = lshr i64 %i.aeb, %i.acg
  %i.aed = and i64 %i.aec, 1
  %i.aee = shl nuw i64 %i.aed, %indvars.iv465.i
  %i.aef = or i64 %i.aee, %.0183417.i             ; 2 uses
  %i.aeg = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %indvars.iv465.i
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !23 ; 2 uses
  %i.aei = lshr i32 %i.aeh, 1
  %i.aej = zext nneg i32 %i.aei to i64
  %.idx.i275.i = shl nuw nsw i64 %i.aej, 9
  %gep416.i = getelementptr i8, ptr %invariant.gep415.i, i64 %.idx.i275.i
  %i.aek = load i64, ptr %gep416.i, align 8, !tbaa !82
  %i.ael = and i32 %i.aeh, 1
  %sext.i276.i = sub nsw i32 0, %i.ael
  %i.aem = sext i32 %sext.i276.i to i64
  %i.aen = xor i64 %i.aek, %i.aem
  %i.aeo = lshr i64 %i.aen, %i.acg
  %i.aep = and i64 %i.aeo, 1
  %i.aeq = shl nuw i64 %i.aep, %indvars.iv465.i
  %i.aer = or i64 %i.aeq, %.0182418.i             ; 2 uses
  %indvars.iv.next466.i = add nuw nsw i64 %indvars.iv465.i, 1 ; 2 uses
  %exitcond469.not.i = icmp eq i64 %indvars.iv.next466.i, %i.ga
  br i1 %exitcond469.not.i, label %._crit_edge422.i, label %.lr.ph421.i, !llvm.loop !51

bb.aq:                                            ; preds = %.loopexit, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #18
  %i.aes = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef nonnull %i.q, i32 noundef %i.ach) ; 0 uses
  %i.aet = zext nneg i32 %i.acl to i64
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.aet
  %i.aev = load i64, ptr %i.aeu, align 8, !tbaa !82
  %i.aew = and i64 %i.aev, %i.fx
  %i.aex = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %i.acn, i64 noundef %i.aew) ; 0 uses
  %i.aey = and i64 %i.aef, %i.gd
  %i.aez = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef %i.acp, i64 noundef %i.aey) ; 0 uses
  %i.afa = and i64 %i.aer, %i.gd
  %i.afb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.acp, i64 noundef %i.afa) ; 0 uses
  call void @free(ptr noundef nonnull %i.ie) #18
  call void @free(ptr noundef nonnull %i.ij) #18
  call void @free(ptr noundef nonnull %i.gi) #18
  call void @free(ptr noundef nonnull %i.gj) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  br label %bb.aw

.thread.i38:                                      ; preds = %bb.ao
  %indvars.iv.next456.i = or disjoint i64 %indvars.iv455.i, 1 ; 4 uses
  %i.afc = getelementptr [8 x i8], ptr %i.abn, i64 %indvars.iv.next456.i
  %i.afd = load i64, ptr %i.afc, align 8, !tbaa !82
  %i.afe = getelementptr [8 x i8], ptr %i.abt, i64 %indvars.iv.next456.i
  %i.aff = load i64, ptr %i.afe, align 8, !tbaa !82
  %i.afg = xor i64 %i.afd, %i.aff
  %i.afh = xor i64 %i.afg, %i.abw
  %i.afi = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next456.i
  %i.afj = load i64, ptr %i.afi, align 8, !tbaa !82
  %i.afk = and i64 %i.afh, %i.afj                 ; 2 uses
  %.not243.i.1 = icmp eq i64 %i.afk, 0
  br i1 %.not243.i.1, label %.thread.i38.1, label %.lr.ph421.preheader.i

.thread.i38.1:                                    ; preds = %.thread.i38
  %indvars.iv.next456.i.1 = add nuw nsw i64 %indvars.iv455.i, 2 ; 2 uses
  %exitcond458.not.i.1 = icmp eq i64 %indvars.iv.next456.i.1, 64
  br i1 %exitcond458.not.i.1, label %bb.ar, label %bb.ao, !llvm.loop !52

bb.ar:                                            ; preds = %.thread.i38.1
  %indvars.iv.next460.i = add nuw nsw i64 %indvars.iv459.i, 1 ; 2 uses
  %exitcond463.not.i = icmp eq i64 %indvars.iv.next460.i, %i.ga
  br i1 %exitcond463.not.i, label %._crit_edge411.i, label %.preheader.i36, !llvm.loop !53

._crit_edge411.i:                                 ; preds = %bb.ar, %SimulateOne.exit264.i
  %indvar.next243 = add i128 %indvar242, 1        ; 2 uses
  %indvars251 = trunc i128 %indvar.next243 to i64 ; 3 uses
  %i.afl = add i128 %i.jw, %.0209413.i            ; 3 uses
  %i.afm = and i64 %indvars251, 255
  %i.afn = icmp eq i64 %i.afm, 0
  %or.cond248.i = select i1 %.not244.i, i1 %i.afn, i1 false
  br i1 %or.cond248.i, label %bb.as, label %bb.au

bb.as:                                            ; preds = %._crit_edge411.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #18
  %.not.i277.i = icmp eq i128 %i.afl, 0
  br i1 %.not.i277.i, label %bb.at, label %.preheader19.i278.i

bb.at:                                            ; preds = %bb.as
  store i16 48, ptr %i.r, align 16
  br label %u128_to_dec.exit295.i

.preheader19.i278.i:                              ; preds = %bb.as, %.preheader19.i278.i
  %indvars.iv28.i280.i = phi i64 [ %indvars.iv.next29.i284.i, %.preheader19.i278.i ], [ 1, %bb.as ] ; 6 uses
  %indvars.iv.i281.i = phi i64 [ %indvars.iv.next.i283.i, %.preheader19.i278.i ], [ 0, %bb.as ] ; 6 uses
  %.01620.i282.i = phi i128 [ %i.afo, %.preheader19.i278.i ], [ %i.afl, %bb.as ] ; 2 uses
  %.01620.i282.i.frozen = freeze i128 %.01620.i282.i ; 2 uses
  %i.afo = udiv i128 %.01620.i282.i.frozen, 10    ; 2 uses
  %i.afp = mul i128 %i.afo, 10
  %.decomposed814 = sub i128 %.01620.i282.i.frozen, %i.afp
  %i.afq = trunc nuw nsw i128 %.decomposed814 to i8
  %i.afr = or disjoint i8 %i.afq, 48
  %indvars.iv.next.i283.i = add nuw nsw i64 %indvars.iv.i281.i, 1
  %i.afs = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.i281.i
  store i8 %i.afr, ptr %i.afs, align 1, !tbaa !12
  %i.aft = icmp ugt i128 %.01620.i282.i, 9
  %i.afu = icmp samesign ult i64 %indvars.iv.i281.i, 63
  %i.afv = select i1 %i.aft, i1 %i.afu, i1 false
  %indvars.iv.next29.i284.i = add nuw nsw i64 %indvars.iv28.i280.i, 1
  br i1 %i.afv, label %.preheader19.i278.i, label %iter.check548, !llvm.loop !47

iter.check548:                                    ; preds = %.preheader19.i278.i
  %indvars464.i = trunc nuw nsw i64 %indvars.iv.i281.i to i32
  %umin.i287.i = call i32 @llvm.umin.i32(i32 %indvars464.i, i32 62)
  %i.afw = add nuw nsw i32 %umin.i287.i, 1
  %wide.trip.count.i288.i = zext nneg i32 %i.afw to i64 ; 7 uses
  %min.iters.check536 = icmp samesign ult i64 %indvars.iv.i281.i, 3
  br i1 %min.iters.check536, label %.preheader.i289.i.preheader, label %vector.main.loop.iter.check537

vector.main.loop.iter.check537:                   ; preds = %iter.check548
  %min.iters.check538 = icmp samesign ult i64 %indvars.iv.i281.i, 15
  br i1 %min.iters.check538, label %vec.epilog.ph552, label %vector.ph539

vector.ph539:                                     ; preds = %vector.main.loop.iter.check537
  %i.afx = and i64 %wide.trip.count.i288.i, 12
  %n.vec540 = and i64 %wide.trip.count.i288.i, 112 ; 5 uses
  %i.afy = sub nsw i64 %indvars.iv28.i280.i, %n.vec540
  %i.afz = getelementptr i8, ptr %i.m, i64 %indvars.iv28.i280.i
  br label %vector.body541

vector.body541:                                   ; preds = %vector.ph539, %vector.body541
  %index542 = phi i64 [ 0, %vector.ph539 ], [ %index.next545, %vector.body541 ] ; 3 uses
  %i.aga = xor i64 %index542, -1
  %i.agb = getelementptr i8, ptr %i.afz, i64 %i.aga
  %i.agc = getelementptr inbounds i8, ptr %i.agb, i64 -15
  %wide.load543 = load <16 x i8>, ptr %i.agc, align 1, !tbaa !12
  %reverse544 = shufflevector <16 x i8> %wide.load543, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.agd = getelementptr inbounds nuw i8, ptr %i.r, i64 %index542
  store <16 x i8> %reverse544, ptr %i.agd, align 16, !tbaa !12
  %index.next545 = add nuw i64 %index542, 16      ; 2 uses
  %i.age = icmp eq i64 %index.next545, %n.vec540
  br i1 %i.age, label %middle.block546, label %vector.body541, !llvm.loop !54

middle.block546:                                  ; preds = %vector.body541
  %cmp.n547 = icmp eq i64 %n.vec540, %wide.trip.count.i288.i
  br i1 %cmp.n547, label %.loopexit666, label %vec.epilog.iter.check549

vec.epilog.iter.check549:                         ; preds = %middle.block546
  %min.epilog.iters.check551 = icmp eq i64 %i.afx, 0
  br i1 %min.epilog.iters.check551, label %.preheader.i289.i.preheader, label %vec.epilog.ph552, !prof !85

vec.epilog.ph552:                                 ; preds = %vector.main.loop.iter.check537, %vec.epilog.iter.check549
  %vec.epilog.resume.val553 = phi i64 [ %n.vec540, %vec.epilog.iter.check549 ], [ 0, %vector.main.loop.iter.check537 ]
  %n.vec554 = and i64 %wide.trip.count.i288.i, 124 ; 4 uses
  %i.agf = sub nsw i64 %indvars.iv28.i280.i, %n.vec554
  %i.agg = getelementptr i8, ptr %i.m, i64 %indvars.iv28.i280.i
  br label %vec.epilog.vector.body555

vec.epilog.vector.body555:                        ; preds = %vec.epilog.vector.body555, %vec.epilog.ph552
  %index556 = phi i64 [ %vec.epilog.resume.val553, %vec.epilog.ph552 ], [ %index.next559, %vec.epilog.vector.body555 ] ; 3 uses
  %i.agh = xor i64 %index556, -1
  %i.agi = getelementptr i8, ptr %i.agg, i64 %i.agh
  %i.agj = getelementptr inbounds i8, ptr %i.agi, i64 -3
  %wide.load557 = load <4 x i8>, ptr %i.agj, align 1, !tbaa !12
  %reverse558 = shufflevector <4 x i8> %wide.load557, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.agk = getelementptr inbounds nuw i8, ptr %i.r, i64 %index556
  store <4 x i8> %reverse558, ptr %i.agk, align 4, !tbaa !12
  %index.next559 = add nuw i64 %index556, 4       ; 2 uses
  %i.agl = icmp eq i64 %index.next559, %n.vec554
  br i1 %i.agl, label %vec.epilog.middle.block560, label %vec.epilog.vector.body555, !llvm.loop !55

vec.epilog.middle.block560:                       ; preds = %vec.epilog.vector.body555
  %cmp.n561 = icmp eq i64 %n.vec554, %wide.trip.count.i288.i
  br i1 %cmp.n561, label %.loopexit666, label %.preheader.i289.i.preheader

.preheader.i289.i.preheader:                      ; preds = %iter.check548, %vec.epilog.iter.check549, %vec.epilog.middle.block560
  %indvars.iv30.i290.i.ph = phi i64 [ %indvars.iv28.i280.i, %iter.check548 ], [ %i.afy, %vec.epilog.iter.check549 ], [ %i.agf, %vec.epilog.middle.block560 ]
  %indvars.iv26.i291.i.ph = phi i64 [ 0, %iter.check548 ], [ %n.vec540, %vec.epilog.iter.check549 ], [ %n.vec554, %vec.epilog.middle.block560 ]
  br label %.preheader.i289.i

.preheader.i289.i:                                ; preds = %.preheader.i289.i.preheader, %.preheader.i289.i
  %indvars.iv30.i290.i = phi i64 [ %indvars.iv.next31.i293.i, %.preheader.i289.i ], [ %indvars.iv30.i290.i.ph, %.preheader.i289.i.preheader ]
  %indvars.iv26.i291.i = phi i64 [ %indvars.iv.next27.i292.i, %.preheader.i289.i ], [ %indvars.iv26.i291.i.ph, %.preheader.i289.i.preheader ] ; 2 uses
  %indvars.iv.next27.i292.i = add nuw nsw i64 %indvars.iv26.i291.i, 1 ; 2 uses
  %indvars.iv.next31.i293.i = add nsw i64 %indvars.iv30.i290.i, -1 ; 2 uses
  %i.agm = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv.next31.i293.i
  %i.agn = load i8, ptr %i.agm, align 1, !tbaa !12
  %i.ago = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv26.i291.i
  store i8 %i.agn, ptr %i.ago, align 1, !tbaa !12
  %exitcond.not.i294.i = icmp eq i64 %indvars.iv.next27.i292.i, %wide.trip.count.i288.i
  br i1 %exitcond.not.i294.i, label %.loopexit666, label %.preheader.i289.i, !llvm.loop !56

.loopexit666:                                     ; preds = %.preheader.i289.i, %vec.epilog.middle.block560, %middle.block546
  %i.agp = getelementptr inbounds nuw i8, ptr %i.r, i64 %wide.trip.count.i288.i
  store i8 0, ptr %i.agp, align 1, !tbaa !12
  br label %u128_to_dec.exit295.i

u128_to_dec.exit295.i:                            ; preds = %.loopexit666, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #18
  %i.agq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i64 noundef %indvars251, ptr noundef nonnull %i.r) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #18
  br label %bb.au

bb.au:                                            ; preds = %u128_to_dec.exit295.i, %._crit_edge411.i
  %i.agr = add i128 %.0208414.i, 4096             ; 2 uses
  %i.ags = icmp ult i128 %i.agr, %i.gf
  %indvars.iv.next247 = add i128 %indvars.iv246, -4096
  br i1 %i.ags, label %bb.ac, label %bb.av, !llvm.loop !57

bb.av:                                            ; preds = %bb.au
  %i.agt = call i64 @clock() #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #18
  br label %.preheader19.i297.i

.preheader19.i297.i:                              ; preds = %.preheader19.i297.i, %bb.av
  %indvars.iv28.i299.i = phi i64 [ %indvars.iv.next29.i303.i, %.preheader19.i297.i ], [ 1, %bb.av ] ; 6 uses
  %indvars.iv.i300.i = phi i64 [ %indvars.iv.next.i302.i, %.preheader19.i297.i ], [ 0, %bb.av ] ; 6 uses
  %.01620.i301.i = phi i128 [ %i.agu, %.preheader19.i297.i ], [ %i.gf, %bb.av ] ; 2 uses
  %.01620.i301.i.frozen = freeze i128 %.01620.i301.i ; 2 uses
  %i.agu = udiv i128 %.01620.i301.i.frozen, 10    ; 2 uses
  %i.agv = mul i128 %i.agu, 10
  %.decomposed815 = sub i128 %.01620.i301.i.frozen, %i.agv
  %i.agw = trunc nuw nsw i128 %.decomposed815 to i8
  %i.agx = or disjoint i8 %i.agw, 48
  %indvars.iv.next.i302.i = add nuw nsw i64 %indvars.iv.i300.i, 1
  %i.agy = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv.i300.i
  store i8 %i.agx, ptr %i.agy, align 1, !tbaa !12
  %i.agz = icmp ugt i128 %.01620.i301.i, 9
  %i.aha = icmp samesign ult i64 %indvars.iv.i300.i, 63
  %i.ahb = select i1 %i.agz, i1 %i.aha, i1 false
  %indvars.iv.next29.i303.i = add nuw nsw i64 %indvars.iv28.i299.i, 1
  br i1 %i.ahb, label %.preheader19.i297.i, label %iter.check650, !llvm.loop !47

iter.check650:                                    ; preds = %.preheader19.i297.i
  %indvars471.i = trunc nuw nsw i64 %indvars.iv.i300.i to i32
  %umin.i306.i = call i32 @llvm.umin.i32(i32 %indvars471.i, i32 62)
  %i.ahc = add nuw nsw i32 %umin.i306.i, 1
  %wide.trip.count.i307.i = zext nneg i32 %i.ahc to i64 ; 7 uses
  %min.iters.check638 = icmp samesign ult i64 %indvars.iv.i300.i, 3
  br i1 %min.iters.check638, label %.preheader.i308.i.preheader, label %vector.main.loop.iter.check639

vector.main.loop.iter.check639:                   ; preds = %iter.check650
  %min.iters.check640 = icmp samesign ult i64 %indvars.iv.i300.i, 15
  br i1 %min.iters.check640, label %vec.epilog.ph654, label %vector.ph641

vector.ph641:                                     ; preds = %vector.main.loop.iter.check639
  %i.ahd = and i64 %wide.trip.count.i307.i, 12
  %n.vec642 = and i64 %wide.trip.count.i307.i, 112 ; 5 uses
  %i.ahe = sub nsw i64 %indvars.iv28.i299.i, %n.vec642
  %i.ahf = getelementptr i8, ptr %i.l, i64 %indvars.iv28.i299.i
  br label %vector.body643

vector.body643:                                   ; preds = %vector.ph641, %vector.body643
  %index644 = phi i64 [ 0, %vector.ph641 ], [ %index.next647, %vector.body643 ] ; 3 uses
  %i.ahg = xor i64 %index644, -1
  %i.ahh = getelementptr i8, ptr %i.ahf, i64 %i.ahg
  %i.ahi = getelementptr inbounds i8, ptr %i.ahh, i64 -15
  %wide.load645 = load <16 x i8>, ptr %i.ahi, align 1, !tbaa !12
  %reverse646 = shufflevector <16 x i8> %wide.load645, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.s, i64 %index644
  store <16 x i8> %reverse646, ptr %i.ahj, align 16, !tbaa !12
  %index.next647 = add nuw i64 %index644, 16      ; 2 uses
  %i.ahk = icmp eq i64 %index.next647, %n.vec642
  br i1 %i.ahk, label %middle.block648, label %vector.body643, !llvm.loop !58

middle.block648:                                  ; preds = %vector.body643
  %cmp.n649 = icmp eq i64 %n.vec642, %wide.trip.count.i307.i
  br i1 %cmp.n649, label %u128_to_dec.exit314.i, label %vec.epilog.iter.check651

vec.epilog.iter.check651:                         ; preds = %middle.block648
  %min.epilog.iters.check653 = icmp eq i64 %i.ahd, 0
  br i1 %min.epilog.iters.check653, label %.preheader.i308.i.preheader, label %vec.epilog.ph654, !prof !85

vec.epilog.ph654:                                 ; preds = %vector.main.loop.iter.check639, %vec.epilog.iter.check651
  %vec.epilog.resume.val655 = phi i64 [ %n.vec642, %vec.epilog.iter.check651 ], [ 0, %vector.main.loop.iter.check639 ]
  %n.vec656 = and i64 %wide.trip.count.i307.i, 124 ; 4 uses
  %i.ahl = sub nsw i64 %indvars.iv28.i299.i, %n.vec656
  %i.ahm = getelementptr i8, ptr %i.l, i64 %indvars.iv28.i299.i
  br label %vec.epilog.vector.body657

vec.epilog.vector.body657:                        ; preds = %vec.epilog.vector.body657, %vec.epilog.ph654
  %index658 = phi i64 [ %vec.epilog.resume.val655, %vec.epilog.ph654 ], [ %index.next661, %vec.epilog.vector.body657 ] ; 3 uses
  %i.ahn = xor i64 %index658, -1
  %i.aho = getelementptr i8, ptr %i.ahm, i64 %i.ahn
  %i.ahp = getelementptr inbounds i8, ptr %i.aho, i64 -3
  %wide.load659 = load <4 x i8>, ptr %i.ahp, align 1, !tbaa !12
  %reverse660 = shufflevector <4 x i8> %wide.load659, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.s, i64 %index658
  store <4 x i8> %reverse660, ptr %i.ahq, align 4, !tbaa !12
  %index.next661 = add nuw i64 %index658, 4       ; 2 uses
  %i.ahr = icmp eq i64 %index.next661, %n.vec656
  br i1 %i.ahr, label %vec.epilog.middle.block662, label %vec.epilog.vector.body657, !llvm.loop !59

vec.epilog.middle.block662:                       ; preds = %vec.epilog.vector.body657
  %cmp.n663 = icmp eq i64 %n.vec656, %wide.trip.count.i307.i
  br i1 %cmp.n663, label %u128_to_dec.exit314.i, label %.preheader.i308.i.preheader

.preheader.i308.i.preheader:                      ; preds = %iter.check650, %vec.epilog.iter.check651, %vec.epilog.middle.block662
  %indvars.iv30.i309.i.ph = phi i64 [ %indvars.iv28.i299.i, %iter.check650 ], [ %i.ahe, %vec.epilog.iter.check651 ], [ %i.ahl, %vec.epilog.middle.block662 ]
  %indvars.iv26.i310.i.ph = phi i64 [ 0, %iter.check650 ], [ %n.vec642, %vec.epilog.iter.check651 ], [ %n.vec656, %vec.epilog.middle.block662 ]
  br label %.preheader.i308.i

.preheader.i308.i:                                ; preds = %.preheader.i308.i.preheader, %.preheader.i308.i
  %indvars.iv30.i309.i = phi i64 [ %indvars.iv.next31.i312.i, %.preheader.i308.i ], [ %indvars.iv30.i309.i.ph, %.preheader.i308.i.preheader ]
  %indvars.iv26.i310.i = phi i64 [ %indvars.iv.next27.i311.i, %.preheader.i308.i ], [ %indvars.iv26.i310.i.ph, %.preheader.i308.i.preheader ] ; 2 uses
  %indvars.iv.next27.i311.i = add nuw nsw i64 %indvars.iv26.i310.i, 1 ; 2 uses
  %indvars.iv.next31.i312.i = add nsw i64 %indvars.iv30.i309.i, -1 ; 2 uses
  %i.ahs = getelementptr inbounds i8, ptr %i.l, i64 %indvars.iv.next31.i312.i
  %i.aht = load i8, ptr %i.ahs, align 1, !tbaa !12
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv26.i310.i
  store i8 %i.aht, ptr %i.ahu, align 1, !tbaa !12
  %exitcond.not.i313.i = icmp eq i64 %indvars.iv.next27.i311.i, %wide.trip.count.i307.i
  br i1 %exitcond.not.i313.i, label %u128_to_dec.exit314.i, label %.preheader.i308.i, !llvm.loop !60

u128_to_dec.exit314.i:                            ; preds = %.preheader.i308.i, %vec.epilog.middle.block662, %middle.block648
  %i.ahv = sub nsw i64 %i.agt, %i.ik
  %i.ahw = sitofp i64 %i.ahv to double
  %i.ahx = fdiv double %i.ahw, 1.000000e+06
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.s, i64 %wide.trip.count.i307.i
  store i8 0, ptr %i.ahy, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #18
  %i.ahz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.s, i64 noundef %indvars251, double noundef %i.ahx) ; 0 uses
  call void @free(ptr noundef %i.ie) #18
  call void @free(ptr noundef %i.ij) #18
  call void @free(ptr noundef %i.gi) #18
  call void @free(ptr noundef %i.gj) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #18
  br label %bb.aw

bb.aw:                                            ; preds = %u128_to_dec.exit314.i, %bb.aq
  %.7.i = phi i32 [ 1, %u128_to_dec.exit314.i ], [ 0, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.aa, %._crit_edge472.i
  %.8.i = phi i32 [ 0, %._crit_edge472.i ], [ 0, %bb.aa ], [ %.7.i, %bb.aw ]
  %i.aia = load ptr, ptr %i.ff, align 8, !tbaa !25
  call void @free(ptr noundef %i.aia) #18
  call void @free(ptr noundef nonnull %i.ff) #18
  br label %SimulateCompareAigBin.exit

ends_with.exit.thread:                            ; preds = %ParseMaskString.exit.thread, %ends_with.exit
  %i.aib = icmp sgt i32 %i.ac, 64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !24 ; 10 uses
  %i.aic = icmp sgt i32 %.pre.i, 64
  %or.cond430.i = select i1 %i.aib, i1 true, i1 %i.aic
  br i1 %or.cond430.i, label %._crit_edge393.i, label %bb.ay

._crit_edge393.i:                                 ; preds = %ends_with.exit.thread
  %i.aid = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.aie = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aid, ptr noundef nonnull @.str.24, i32 noundef %i.ac, i32 noundef %.pre.i) #20 ; 0 uses
  br label %SimulateCompareAigBin.exit

bb.ay:                                            ; preds = %ends_with.exit.thread
  %i.aif = icmp eq i32 %i.ac, 64
  %i.aig = icmp slt i32 %i.ac, 1
  %i.aih = zext nneg i32 %i.ac to i64             ; 2 uses
  %notmask.i.i43 = shl nsw i64 -1, %i.aih
  %i.aii = xor i64 %notmask.i.i43, -1
  %i.aij = select i1 %i.aig, i64 0, i64 %i.aii
  %i.aik = select i1 %i.aif, i64 -1, i64 %i.aij   ; 2 uses
  %i.ail = icmp eq i32 %.pre.i, 64
  %i.aim = icmp slt i32 %.pre.i, 1
  %i.ain = zext i32 %.pre.i to i64                ; 9 uses
  %notmask.i207.i = shl nsw i64 -1, %i.ain
  %i.aio = xor i64 %notmask.i207.i, -1
  %i.aip = select i1 %i.aim, i64 0, i64 %i.aio
  %i.aiq = select i1 %i.ail, i64 -1, i64 %i.aip   ; 2 uses
  %i.air = zext nneg i32 %.18993 to i128
  %i.ais = shl nuw i128 1, %i.air                 ; 6 uses
  %i.ait = sext i32 %.pre.i to i64                ; 3 uses
  %i.aiu = shl nsw i64 %i.ait, 2
  %i.aiv = tail call noalias ptr @malloc(i64 noundef %i.aiu) #23 ; 10 uses
  %i.aiw = icmp sgt i32 %.pre.i, 0                ; 2 uses
  br i1 %i.aiw, label %.lr.ph.i81, label %._crit_edge.i44

.lr.ph.i81:                                       ; preds = %bb.ay
  %i.aix = load ptr, ptr %i.aa, align 8, !tbaa !25 ; 7 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.aiz = load i32, ptr %i.aiy, align 8, !tbaa !26
  %i.aja = add nsw i32 %i.ac, 1
  %invariant.op.i82 = add i32 %i.aja, %i.aiz      ; 9 uses
  %min.iters.check420 = icmp ult i32 %.pre.i, 13
  br i1 %min.iters.check420, label %scalar.ph419.preheader, label %vector.scevcheck

scalar.ph419.preheader:                           ; preds = %vector.body423, %vector.scevcheck, %.lr.ph.i81
  %indvars.iv.i83.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i81 ], [ %n.vec422, %vector.body423 ] ; 4 uses
  %i.ajb = sub nsw i64 %i.ain, %indvars.iv.i83.ph
  %xtraiter736 = and i64 %i.ajb, 3                ; 2 uses
  %lcmp.mod737.not = icmp eq i64 %xtraiter736, 0
  br i1 %lcmp.mod737.not, label %scalar.ph419.prol.loopexit, label %scalar.ph419.prol

scalar.ph419.prol:                                ; preds = %scalar.ph419.preheader, %scalar.ph419.prol
  %indvars.iv.i83.prol = phi i64 [ %indvars.iv.next.i85.prol, %scalar.ph419.prol ], [ %indvars.iv.i83.ph, %scalar.ph419.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph419.prol ], [ 0, %scalar.ph419.preheader ]
  %i.ajc = trunc nuw nsw i64 %indvars.iv.i83.prol to i32
  %.reass.i84.prol = add i32 %invariant.op.i82, %i.ajc
  %i.ajd = sext i32 %.reass.i84.prol to i64
  %i.aje = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.ajd
  %i.ajf = load i32, ptr %i.aje, align 4, !tbaa !28
  %i.ajg = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv.i83.prol
  store i32 %i.ajf, ptr %i.ajg, align 4, !tbaa !23
  %indvars.iv.next.i85.prol = add nuw nsw i64 %indvars.iv.i83.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter736
  br i1 %prol.iter.cmp.not, label %scalar.ph419.prol.loopexit, label %scalar.ph419.prol, !llvm.loop !61

scalar.ph419.prol.loopexit:                       ; preds = %scalar.ph419.prol, %scalar.ph419.preheader
  %indvars.iv.i83.unr = phi i64 [ %indvars.iv.i83.ph, %scalar.ph419.preheader ], [ %indvars.iv.next.i85.prol, %scalar.ph419.prol ]
  %i.ajh = sub nsw i64 %indvars.iv.i83.ph, %i.ain
  %i.aji = icmp ugt i64 %i.ajh, -4
  br i1 %i.aji, label %._crit_edge.i44, label %scalar.ph419

vector.scevcheck:                                 ; preds = %.lr.ph.i81
  %i.ajj = add nsw i64 %i.ain, -1                 ; 2 uses
  %i.ajk = trunc nsw i64 %i.ajj to i32
  %i.ajl = add i32 %invariant.op.i82, %i.ajk
  %i.ajm = icmp slt i32 %i.ajl, %invariant.op.i82
  %i.ajn = icmp ugt i64 %i.ajj, 4294967295
  %i.ajo = or i1 %i.ajm, %i.ajn
  br i1 %i.ajo, label %scalar.ph419.preheader, label %vector.ph421

vector.ph421:                                     ; preds = %vector.scevcheck
  %i.ajp = and i64 %i.ain, 7                      ; 2 uses
  %i.ajq = icmp eq i64 %i.ajp, 0
  %i.ajr = select i1 %i.ajq, i64 8, i64 %i.ajp
  %n.vec422 = sub nsw i64 %i.ain, %i.ajr          ; 2 uses
  br label %vector.body423

vector.body423:                                   ; preds = %vector.body423, %vector.ph421
  %index424 = phi i64 [ 0, %vector.ph421 ], [ %index.next427, %vector.body423 ] ; 4 uses
  %i.ajs = trunc nuw nsw i64 %index424 to i32
  %i.ajt = trunc i64 %index424 to i32
  %i.aju = or disjoint i32 %i.ajt, 4
  %i.ajv = add i32 %invariant.op.i82, %i.ajs
  %i.ajw = add i32 %invariant.op.i82, %i.aju
  %i.ajx = sext i32 %i.ajv to i64
  %i.ajy = sext i32 %i.ajw to i64
  %i.ajz = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.ajx
  %i.aka = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.ajy
  %wide.vec = load <8 x i32>, ptr %i.ajz, align 4, !tbaa !28
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec425 = load <8 x i32>, ptr %i.aka, align 4, !tbaa !28
  %strided.vec426 = shufflevector <8 x i32> %wide.vec425, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.akb = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %index424 ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 16
  store <4 x i32> %strided.vec, ptr %i.akb, align 4, !tbaa !23
  store <4 x i32> %strided.vec426, ptr %i.akc, align 4, !tbaa !23
  %index.next427 = add nuw i64 %index424, 8       ; 2 uses
  %i.akd = icmp eq i64 %index.next427, %n.vec422
  br i1 %i.akd, label %scalar.ph419.preheader, label %vector.body423, !llvm.loop !62

._crit_edge.i44:                                  ; preds = %scalar.ph419.prol.loopexit, %scalar.ph419, %bb.ay
  %i.ake = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.akf = load i32, ptr %i.ake, align 8, !tbaa !29
  %i.akg = sext i32 %i.akf to i64
  %i.akh = shl nsw i64 %i.akg, 6
  %i.aki = tail call noalias ptr @calloc(i64 noundef %i.akh, i64 noundef 8) #24 ; 9 uses
  %i.akj = shl nsw i64 %i.ait, 9
  %i.akk = tail call noalias ptr @malloc(i64 noundef %i.akj) #23 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  %i.akl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 128, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.32) #18 ; 0 uses
  %i.akm = call i32 @mkstemp(ptr noundef nonnull %i.d) #18 ; 2 uses
  %i.akn = icmp slt i32 %i.akm, 0
  br i1 %i.akn, label %make_tmp_file.exit.thread.i, label %bb.az

scalar.ph419:                                     ; preds = %scalar.ph419.prol.loopexit, %scalar.ph419
  %indvars.iv.i83 = phi i64 [ %indvars.iv.next.i85.3, %scalar.ph419 ], [ %indvars.iv.i83.unr, %scalar.ph419.prol.loopexit ] ; 6 uses
  %i.ako = trunc nuw nsw i64 %indvars.iv.i83 to i32
  %.reass.i84 = add i32 %invariant.op.i82, %i.ako
  %i.akp = sext i32 %.reass.i84 to i64
  %i.akq = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.akp
  %i.akr = load i32, ptr %i.akq, align 4, !tbaa !28
  %i.aks = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv.i83
  store i32 %i.akr, ptr %i.aks, align 4, !tbaa !23
  %indvars.iv.next.i85 = add nuw nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %i.akt = trunc nuw nsw i64 %indvars.iv.next.i85 to i32
  %.reass.i84.1 = add i32 %invariant.op.i82, %i.akt
  %i.aku = sext i32 %.reass.i84.1 to i64
  %i.akv = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.aku
  %i.akw = load i32, ptr %i.akv, align 4, !tbaa !28
  %i.akx = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv.next.i85
  store i32 %i.akw, ptr %i.akx, align 4, !tbaa !23
  %indvars.iv.next.i85.1 = add nuw nsw i64 %indvars.iv.i83, 2 ; 2 uses
  %i.aky = trunc nuw nsw i64 %indvars.iv.next.i85.1 to i32
  %.reass.i84.2 = add i32 %invariant.op.i82, %i.aky
  %i.akz = sext i32 %.reass.i84.2 to i64
  %i.ala = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.akz
  %i.alb = load i32, ptr %i.ala, align 4, !tbaa !28
  %i.alc = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv.next.i85.1
  store i32 %i.alb, ptr %i.alc, align 4, !tbaa !23
  %indvars.iv.next.i85.2 = add nuw nsw i64 %indvars.iv.i83, 3 ; 2 uses
  %i.ald = trunc nuw nsw i64 %indvars.iv.next.i85.2 to i32
  %.reass.i84.3 = add i32 %invariant.op.i82, %i.ald
  %i.ale = sext i32 %.reass.i84.3 to i64
  %i.alf = getelementptr inbounds [8 x i8], ptr %i.aix, i64 %i.ale
  %i.alg = load i32, ptr %i.alf, align 4, !tbaa !28
  %i.alh = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv.next.i85.2
  store i32 %i.alg, ptr %i.alh, align 4, !tbaa !23
  %indvars.iv.next.i85.3 = add nuw nsw i64 %indvars.iv.i83, 4 ; 2 uses
  %exitcond.not.i86.3 = icmp eq i64 %indvars.iv.next.i85.3, %i.ain
  br i1 %exitcond.not.i86.3, label %._crit_edge.i44, label %scalar.ph419, !llvm.loop !63

bb.az:                                            ; preds = %._crit_edge.i44
  %i.ali = call i32 @close(i32 noundef %i.akm) #18 ; 0 uses
  %i.alj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 128, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.33) #18 ; 0 uses
  %i.alk = call i32 @mkstemp(ptr noundef nonnull %i.e) #18 ; 2 uses
  %i.all = icmp slt i32 %i.alk, 0
  br i1 %i.all, label %make_tmp_file.exit.thread.i, label %bb.ba

make_tmp_file.exit.thread.i:                      ; preds = %bb.az, %._crit_edge.i44
  %i.alm = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite.i80 = call i64 @fwrite(ptr nonnull @.str.34, i64 32, i64 1, ptr %i.alm) #21 ; 0 uses
  call void @free(ptr noundef %i.aki) #18
  call void @free(ptr noundef %i.aiv) #18
  call void @free(ptr noundef %i.akk) #18
  br label %bb.bz

bb.ba:                                            ; preds = %bb.az
  %i.aln = call i32 @close(i32 noundef %i.alk) #18 ; 0 uses
  %i.alo = call i32 @unlink(ptr noundef nonnull %i.e) #18 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  %i.alp = call i64 @clock() #18
  %i.alq = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.alr = icmp sgt i32 %.18993, 0
  %i.als = getelementptr i8, ptr %i.aki, i64 512  ; 2 uses
  %.not200.i = icmp ne i32 %3, 0
  %wide.trip.count371.i = zext i32 %.18993 to i64 ; 2 uses
  %i.alt = icmp sgt i32 %i.ac, 0
  %i.alu = load i32, ptr %i.alq, align 8, !tbaa !26 ; 2 uses
  %.not.not27.i.i46 = icmp sgt i32 %i.alu, 0
  %i.alv = shl nuw nsw i64 %i.aih, 9
  %i.alw = add nsw i32 %i.alu, %i.ac
  %i.alx = sext i32 %i.ac to i64                  ; 2 uses
  %i.aly = sext i32 %i.alw to i64
  %i.alz = shl nsw i64 %i.alx, 6                  ; 2 uses
  %i.ama = shl nsw i64 %i.ait, 6                  ; 2 uses
  %xtraiter738 = and i64 %wide.trip.count371.i, 1
  %i.amb = icmp eq i32 %.18993, 1
  %unroll_iter743 = and i64 %wide.trip.count371.i, 2147483646
  %lcmp.mod740.not = icmp eq i64 %xtraiter738, 0
  %lcmp.mod742 = trunc i32 %.18993 to i1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bw, %bb.ba
  %indvars.iv = phi i128 [ %indvars.iv.next, %bb.bw ], [ %i.ais, %bb.ba ] ; 2 uses
  %indvar = phi i128 [ %indvar.next, %bb.bw ], [ 0, %bb.ba ] ; 2 uses
  %.0177327.i = phi i128 [ %i.bbe, %bb.bw ], [ 0, %bb.ba ] ; 4 uses
  %.0178326.i = phi i128 [ %i.azy, %bb.bw ], [ 0, %bb.ba ] ; 2 uses
  %umin239 = call i128 @llvm.umin.i128(i128 %indvars.iv, i128 4096)
  %i.amc = trunc nuw nsw i128 %umin239 to i64
  %umax240 = call i64 @llvm.umax.i64(i64 %i.amc, i64 1)
  %i.amd = shl i128 %indvar, 12
  %i.ame = sub i128 %i.ais, %i.amd
  %umin = call i128 @llvm.umin.i128(i128 %i.ame, i128 4096)
  %i.amf = trunc nuw nsw i128 %umin to i64
  %umax = call i64 @llvm.umax.i64(i64 %i.amf, i64 1)
  %i.amg = shl nuw nsw i64 %umax, 3
  %i.amh = sub nuw i128 %i.ais, %.0177327.i
  %i.ami = call i128 @llvm.umin.i128(i128 %i.amh, i128 4096) ; 2 uses
  %i.amj = trunc nuw nsw i128 %i.ami to i32
  br label %bb.bc

.preheader284.i:                                  ; preds = %bb.bh
  br i1 %i.alt, label %.lr.ph307.preheader.i, label %.preheader283.i

.lr.ph307.preheader.i:                            ; preds = %.preheader284.i
  call void @llvm.memset.p0.i64(ptr align 8 %i.als, i8 0, i64 %i.alv, i1 false), !tbaa !82
  br label %.preheader283.i

bb.bc:                                            ; preds = %bb.bh, %bb.bb
  %indvars.iv358.i = phi i64 [ 0, %bb.bb ], [ %indvars.iv.next359.i, %bb.bh ] ; 4 uses
  %.0175303.i = phi i32 [ %i.amj, %bb.bb ], [ %.1176.i, %bb.bh ] ; 4 uses
  %i.amk = icmp samesign ugt i32 %.0175303.i, 63
  br i1 %i.amk, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.aml = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv358.i
  store i64 -1, ptr %i.aml, align 8, !tbaa !82
  %i.amm = add nsw i32 %.0175303.i, -64
  br label %bb.bh

bb.be:                                            ; preds = %bb.bc
  %.not431.i = icmp eq i32 %.0175303.i, 0
  br i1 %.not431.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.amn = zext nneg i32 %.0175303.i to i64
  %notmask.i45 = shl nsw i64 -1, %i.amn
  %i.amo = xor i64 %notmask.i45, -1
  %i.amp = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv358.i
  store i64 %i.amo, ptr %i.amp, align 8, !tbaa !82
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.amq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv358.i
  store i64 0, ptr %i.amq, align 8, !tbaa !82
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.bd
  %.1176.i = phi i32 [ %i.amm, %bb.bd ], [ 0, %bb.bf ], [ 0, %bb.bg ]
  %indvars.iv.next359.i = add nuw nsw i64 %indvars.iv358.i, 1 ; 2 uses
  %exitcond361.not.i = icmp eq i64 %indvars.iv.next359.i, 64
  br i1 %exitcond361.not.i, label %.preheader284.i, label %bb.bc, !llvm.loop !64

.preheader283.i:                                  ; preds = %.lr.ph307.preheader.i, %.preheader284.i
  %.not338.i = icmp eq i128 %i.ais, %.0177327.i
  br i1 %.not338.i, label %._crit_edge321.i, label %.lr.ph320.preheader.i

.lr.ph320.preheader.i:                            ; preds = %.preheader283.i
  %i.amr = trunc i128 %.0177327.i to i64
  br i1 %i.alr, label %.lr.ph320.i.us, label %.lr.ph320.i.preheader

.lr.ph320.i.preheader:                            ; preds = %.lr.ph320.preheader.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.g, i8 0, i64 range(i64 0, 32769) %i.amg, i1 false), !tbaa !82
  br label %._crit_edge321.i

.lr.ph320.i.us:                                   ; preds = %.lr.ph320.preheader.i, %._crit_edge318.i.us
  %indvars.iv373.i.us = phi i64 [ %indvars.iv.next374.i.us, %._crit_edge318.i.us ], [ 0, %.lr.ph320.preheader.i ] ; 5 uses
  %i.ams = add nuw nsw i64 %indvars.iv373.i.us, %i.amr ; 3 uses
  br i1 %i.amb, label %.lr.ph311.i.us.epil.preheader, label %.lr.ph311.i.us

.lr.ph311.i.us:                                   ; preds = %.lr.ph320.i.us, %bb.bk
  %indvars.iv368.i.us = phi i64 [ %indvars.iv.next369.i.us.1, %bb.bk ], [ 0, %.lr.ph320.i.us ] ; 5 uses
  %.0169308.i.us = phi i64 [ %.1170.i.us.1, %bb.bk ], [ 0, %.lr.ph320.i.us ] ; 2 uses
  %niter744 = phi i64 [ %niter744.next.1, %bb.bk ], [ 0, %.lr.ph320.i.us ]
  %i.amt = shl nuw i64 1, %indvars.iv368.i.us
  %i.amu = and i64 %i.amt, %i.ams
  %.not204.i.us = icmp eq i64 %i.amu, 0
  br i1 %.not204.i.us, label %.lr.ph311.i.us.1, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph311.i.us
  %i.amv = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv368.i.us
  %i.amw = load i64, ptr %i.amv, align 16, !tbaa !82
  %i.amx = or i64 %i.amw, %.0169308.i.us
  br label %.lr.ph311.i.us.1

.lr.ph311.i.us.1:                                 ; preds = %bb.bi, %.lr.ph311.i.us
  %.1170.i.us = phi i64 [ %i.amx, %bb.bi ], [ %.0169308.i.us, %.lr.ph311.i.us ] ; 2 uses
  %i.amy = shl nuw i64 2, %indvars.iv368.i.us
  %i.amz = and i64 %i.amy, %i.ams
  %.not204.i.us.1 = icmp eq i64 %i.amz, 0
  br i1 %.not204.i.us.1, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph311.i.us.1
  %i.ana = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv368.i.us
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 8
  %i.anc = load i64, ptr %i.anb, align 8, !tbaa !82
  %i.and = or i64 %i.anc, %.1170.i.us
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph311.i.us.1
  %.1170.i.us.1 = phi i64 [ %i.and, %bb.bj ], [ %.1170.i.us, %.lr.ph311.i.us.1 ] ; 3 uses
  %indvars.iv.next369.i.us.1 = add nuw nsw i64 %indvars.iv368.i.us, 2 ; 2 uses
  %niter744.next.1 = add i64 %niter744, 2         ; 2 uses
  %niter744.ncmp.1 = icmp eq i64 %niter744.next.1, %unroll_iter743
  br i1 %niter744.ncmp.1, label %._crit_edge312.i.us.unr-lcssa, label %.lr.ph311.i.us, !llvm.loop !65

._crit_edge312.i.us.unr-lcssa:                    ; preds = %bb.bk
  br i1 %lcmp.mod740.not, label %._crit_edge312.i.us, label %.lr.ph311.i.us.epil.preheader

.lr.ph311.i.us.epil.preheader:                    ; preds = %._crit_edge312.i.us.unr-lcssa, %.lr.ph320.i.us
  %indvars.iv368.i.us.epil.init = phi i64 [ 0, %.lr.ph320.i.us ], [ %indvars.iv.next369.i.us.1, %._crit_edge312.i.us.unr-lcssa ] ; 2 uses
  %.0169308.i.us.epil.init = phi i64 [ 0, %.lr.ph320.i.us ], [ %.1170.i.us.1, %._crit_edge312.i.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod742)
  %i.ane = shl nuw i64 1, %indvars.iv368.i.us.epil.init
  %i.anf = and i64 %i.ane, %i.ams
  %.not204.i.us.epil = icmp eq i64 %i.anf, 0
  br i1 %.not204.i.us.epil, label %._crit_edge312.i.us, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph311.i.us.epil.preheader
  %i.ang = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv368.i.us.epil.init
  %i.anh = load i64, ptr %i.ang, align 8, !tbaa !82
  %i.ani = or i64 %i.anh, %.0169308.i.us.epil.init
  br label %._crit_edge312.i.us

._crit_edge312.i.us:                              ; preds = %.lr.ph311.i.us.epil.preheader, %bb.bl, %._crit_edge312.i.us.unr-lcssa
  %.1170.i.us.lcssa = phi i64 [ %.1170.i.us.1, %._crit_edge312.i.us.unr-lcssa ], [ %i.ani, %bb.bl ], [ %.0169308.i.us.epil.init, %.lr.ph311.i.us.epil.preheader ]
  %i.anj = and i64 %.1170.i.us.lcssa, %i.aik      ; 3 uses
  %i.ank = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv373.i.us
  store i64 %i.anj, ptr %i.ank, align 8, !tbaa !82
  %i.anl = and i64 %indvars.iv373.i.us, 63
  %i.anm = shl nuw i64 1, %i.anl
  %.not202314.i.us = icmp eq i64 %i.anj, 0
  br i1 %.not202314.i.us, label %._crit_edge318.i.us, label %.lr.ph317.i.us

.lr.ph317.i.us:                                   ; preds = %._crit_edge312.i.us
  %i.ann = lshr i64 %indvars.iv373.i.us, 6
  %i.ano = and i64 %i.ann, 67108863
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %.lr.ph317.i.us
  %.0167315.i.us = phi i64 [ %i.anj, %.lr.ph317.i.us ], [ %i.anr, %bb.bm ] ; 3 uses
  %i.anp = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0167315.i.us, i1 true)
  %i.anq = add i64 %.0167315.i.us, -1
  %i.anr = and i64 %i.anq, %.0167315.i.us         ; 2 uses
  %.idx203.i.us = shl nuw nsw i64 %i.anp, 9
  %i.ans = getelementptr inbounds nuw i8, ptr %i.aki, i64 %.idx203.i.us
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ans, i64 512
  %i.anu = getelementptr inbounds nuw [8 x i8], ptr %i.ant, i64 %i.ano ; 2 uses
  %i.anv = load i64, ptr %i.anu, align 8, !tbaa !82
  %i.anw = or i64 %i.anv, %i.anm
  store i64 %i.anw, ptr %i.anu, align 8, !tbaa !82
  %.not202.i.us = icmp eq i64 %i.anr, 0
  br i1 %.not202.i.us, label %._crit_edge318.i.us, label %bb.bm, !llvm.loop !66

._crit_edge318.i.us:                              ; preds = %bb.bm, %._crit_edge312.i.us
  %indvars.iv.next374.i.us = add nuw nsw i64 %indvars.iv373.i.us, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next374.i.us, %umax240
  br i1 %exitcond.not, label %._crit_edge321.i, label %.lr.ph320.i.us, !llvm.loop !67

._crit_edge321.i:                                 ; preds = %._crit_edge318.i.us, %.lr.ph320.i.preheader, %.preheader283.i
  br i1 %.not.not27.i.i46, label %.lr.ph.i.i67, label %SimulateOne.exit.i47

.lr.ph.i.i67:                                     ; preds = %._crit_edge321.i
  %i.anx = load ptr, ptr %i.aa, align 8, !tbaa !25
  br label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.memcheck, %.lr.ph.i.i67
  %indvars.iv30.i.i68 = phi i64 [ %i.alx, %.lr.ph.i.i67 ], [ %indvars.iv.next31.i.i69, %vector.memcheck ]
  %indvars.iv.next31.i.i69 = add nsw i64 %indvars.iv30.i.i68, 1 ; 4 uses
  %i.any = getelementptr inbounds [8 x i8], ptr %i.anx, i64 %indvars.iv.next31.i.i69 ; 2 uses
  %i.anz = getelementptr inbounds nuw i8, ptr %i.any, i64 4
  %i.aoa = load i32, ptr %i.anz, align 4, !tbaa !30 ; 2 uses
  %i.aob = and i32 %i.aoa, 1
  %sext.i24.i.i73 = sub nsw i32 0, %i.aob
  %i.aoc = sext i32 %sext.i24.i.i73 to i64
  %broadcast.splatinsert453 = insertelement <2 x i64> poison, i64 %i.aoc, i64 0
  %broadcast.splat454 = shufflevector <2 x i64> %broadcast.splatinsert453, <2 x i64> poison, <2 x i32> zeroinitializer ; 32 uses
  %i.aod = load i32, ptr %i.any, align 4, !tbaa !28 ; 2 uses
  %i.aoe = and i32 %i.aod, 1
  %sext.i.i.i71 = sub nsw i32 0, %i.aoe
  %i.aof = sext i32 %sext.i.i.i71 to i64
  %broadcast.splatinsert451 = insertelement <2 x i64> poison, i64 %i.aof, i64 0
  %broadcast.splat452 = shufflevector <2 x i64> %broadcast.splatinsert451, <2 x i64> poison, <2 x i32> zeroinitializer ; 32 uses
  %.idx.i.i74 = shl nsw i64 %indvars.iv.next31.i.i69, 9
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aki, i64 %.idx.i.i74 ; 32 uses
  %i.aoh = lshr i32 %i.aoa, 1
  %i.aoi = zext nneg i32 %i.aoh to i64
  %.idx.i23.i.i72 = shl nuw nsw i64 %i.aoi, 9
  %i.aoj = getelementptr i8, ptr %i.aki, i64 %.idx.i23.i.i72 ; 32 uses
  %i.aok = lshr i32 %i.aod, 1
  %i.aol = zext nneg i32 %i.aok to i64
  %.idx.i.i.i70 = shl nuw nsw i64 %i.aol, 9
  %i.aom = getelementptr i8, ptr %i.aki, i64 %.idx.i.i.i70 ; 32 uses
  %i.aon = getelementptr i8, ptr %i.aom, i64 16
  %wide.load457 = load <2 x i64>, ptr %i.aom, align 8, !tbaa !82
  %wide.load458 = load <2 x i64>, ptr %i.aon, align 8, !tbaa !82
  %i.aoo = xor <2 x i64> %wide.load457, %broadcast.splat452
  %i.aop = xor <2 x i64> %wide.load458, %broadcast.splat452
  %i.aoq = getelementptr i8, ptr %i.aoj, i64 16
  %wide.load459 = load <2 x i64>, ptr %i.aoj, align 8, !tbaa !82
  %wide.load460 = load <2 x i64>, ptr %i.aoq, align 8, !tbaa !82
  %i.aor = xor <2 x i64> %wide.load459, %broadcast.splat454
  %i.aos = xor <2 x i64> %wide.load460, %broadcast.splat454
  %i.aot = and <2 x i64> %i.aor, %i.aoo
  %i.aou = and <2 x i64> %i.aos, %i.aop
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aog, i64 16
  store <2 x i64> %i.aot, ptr %i.aog, align 8, !tbaa !82
  store <2 x i64> %i.aou, ptr %i.aov, align 8, !tbaa !82
  %i.aow = getelementptr i8, ptr %i.aom, i64 32
  %i.aox = getelementptr i8, ptr %i.aom, i64 48
  %wide.load457.1 = load <2 x i64>, ptr %i.aow, align 8, !tbaa !82
  %wide.load458.1 = load <2 x i64>, ptr %i.aox, align 8, !tbaa !82
  %i.aoy = xor <2 x i64> %wide.load457.1, %broadcast.splat452
  %i.aoz = xor <2 x i64> %wide.load458.1, %broadcast.splat452
  %i.apa = getelementptr i8, ptr %i.aoj, i64 32
  %i.apb = getelementptr i8, ptr %i.aoj, i64 48
  %wide.load459.1 = load <2 x i64>, ptr %i.apa, align 8, !tbaa !82
  %wide.load460.1 = load <2 x i64>, ptr %i.apb, align 8, !tbaa !82
  %i.apc = xor <2 x i64> %wide.load459.1, %broadcast.splat454
  %i.apd = xor <2 x i64> %wide.load460.1, %broadcast.splat454
  %i.ape = and <2 x i64> %i.apc, %i.aoy
  %i.apf = and <2 x i64> %i.apd, %i.aoz
  %i.apg = getelementptr inbounds nuw i8, ptr %i.aog, i64 32
  %i.aph = getelementptr inbounds nuw i8, ptr %i.aog, i64 48
  store <2 x i64> %i.ape, ptr %i.apg, align 8, !tbaa !82
  store <2 x i64> %i.apf, ptr %i.aph, align 8, !tbaa !82
  %i.api = getelementptr i8, ptr %i.aom, i64 64
  %i.apj = getelementptr i8, ptr %i.aom, i64 80
  %wide.load457.2 = load <2 x i64>, ptr %i.api, align 8, !tbaa !82
  %wide.load458.2 = load <2 x i64>, ptr %i.apj, align 8, !tbaa !82
  %i.apk = xor <2 x i64> %wide.load457.2, %broadcast.splat452
  %i.apl = xor <2 x i64> %wide.load458.2, %broadcast.splat452
  %i.apm = getelementptr i8, ptr %i.aoj, i64 64
  %i.apn = getelementptr i8, ptr %i.aoj, i64 80
  %wide.load459.2 = load <2 x i64>, ptr %i.apm, align 8, !tbaa !82
  %wide.load460.2 = load <2 x i64>, ptr %i.apn, align 8, !tbaa !82
  %i.apo = xor <2 x i64> %wide.load459.2, %broadcast.splat454
  %i.app = xor <2 x i64> %wide.load460.2, %broadcast.splat454
  %i.apq = and <2 x i64> %i.apo, %i.apk
  %i.apr = and <2 x i64> %i.app, %i.apl
  %i.aps = getelementptr inbounds nuw i8, ptr %i.aog, i64 64
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aog, i64 80
  store <2 x i64> %i.apq, ptr %i.aps, align 8, !tbaa !82
  store <2 x i64> %i.apr, ptr %i.apt, align 8, !tbaa !82
  %i.apu = getelementptr i8, ptr %i.aom, i64 96
  %i.apv = getelementptr i8, ptr %i.aom, i64 112
  %wide.load457.3 = load <2 x i64>, ptr %i.apu, align 8, !tbaa !82
  %wide.load458.3 = load <2 x i64>, ptr %i.apv, align 8, !tbaa !82
  %i.apw = xor <2 x i64> %wide.load457.3, %broadcast.splat452
  %i.apx = xor <2 x i64> %wide.load458.3, %broadcast.splat452
  %i.apy = getelementptr i8, ptr %i.aoj, i64 96
  %i.apz = getelementptr i8, ptr %i.aoj, i64 112
  %wide.load459.3 = load <2 x i64>, ptr %i.apy, align 8, !tbaa !82
  %wide.load460.3 = load <2 x i64>, ptr %i.apz, align 8, !tbaa !82
  %i.aqa = xor <2 x i64> %wide.load459.3, %broadcast.splat454
  %i.aqb = xor <2 x i64> %wide.load460.3, %broadcast.splat454
  %i.aqc = and <2 x i64> %i.aqa, %i.apw
  %i.aqd = and <2 x i64> %i.aqb, %i.apx
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aog, i64 96
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aog, i64 112
  store <2 x i64> %i.aqc, ptr %i.aqe, align 8, !tbaa !82
  store <2 x i64> %i.aqd, ptr %i.aqf, align 8, !tbaa !82
  %i.aqg = getelementptr i8, ptr %i.aom, i64 128
  %i.aqh = getelementptr i8, ptr %i.aom, i64 144
  %wide.load457.4 = load <2 x i64>, ptr %i.aqg, align 8, !tbaa !82
  %wide.load458.4 = load <2 x i64>, ptr %i.aqh, align 8, !tbaa !82
  %i.aqi = xor <2 x i64> %wide.load457.4, %broadcast.splat452
  %i.aqj = xor <2 x i64> %wide.load458.4, %broadcast.splat452
  %i.aqk = getelementptr i8, ptr %i.aoj, i64 128
  %i.aql = getelementptr i8, ptr %i.aoj, i64 144
  %wide.load459.4 = load <2 x i64>, ptr %i.aqk, align 8, !tbaa !82
  %wide.load460.4 = load <2 x i64>, ptr %i.aql, align 8, !tbaa !82
  %i.aqm = xor <2 x i64> %wide.load459.4, %broadcast.splat454
  %i.aqn = xor <2 x i64> %wide.load460.4, %broadcast.splat454
  %i.aqo = and <2 x i64> %i.aqm, %i.aqi
  %i.aqp = and <2 x i64> %i.aqn, %i.aqj
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aog, i64 128
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aog, i64 144
  store <2 x i64> %i.aqo, ptr %i.aqq, align 8, !tbaa !82
  store <2 x i64> %i.aqp, ptr %i.aqr, align 8, !tbaa !82
  %i.aqs = getelementptr i8, ptr %i.aom, i64 160
  %i.aqt = getelementptr i8, ptr %i.aom, i64 176
  %wide.load457.5 = load <2 x i64>, ptr %i.aqs, align 8, !tbaa !82
  %wide.load458.5 = load <2 x i64>, ptr %i.aqt, align 8, !tbaa !82
  %i.aqu = xor <2 x i64> %wide.load457.5, %broadcast.splat452
  %i.aqv = xor <2 x i64> %wide.load458.5, %broadcast.splat452
  %i.aqw = getelementptr i8, ptr %i.aoj, i64 160
  %i.aqx = getelementptr i8, ptr %i.aoj, i64 176
  %wide.load459.5 = load <2 x i64>, ptr %i.aqw, align 8, !tbaa !82
  %wide.load460.5 = load <2 x i64>, ptr %i.aqx, align 8, !tbaa !82
  %i.aqy = xor <2 x i64> %wide.load459.5, %broadcast.splat454
  %i.aqz = xor <2 x i64> %wide.load460.5, %broadcast.splat454
  %i.ara = and <2 x i64> %i.aqy, %i.aqu
  %i.arb = and <2 x i64> %i.aqz, %i.aqv
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aog, i64 160
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aog, i64 176
  store <2 x i64> %i.ara, ptr %i.arc, align 8, !tbaa !82
  store <2 x i64> %i.arb, ptr %i.ard, align 8, !tbaa !82
  %i.are = getelementptr i8, ptr %i.aom, i64 192
  %i.arf = getelementptr i8, ptr %i.aom, i64 208
  %wide.load457.6 = load <2 x i64>, ptr %i.are, align 8, !tbaa !82
  %wide.load458.6 = load <2 x i64>, ptr %i.arf, align 8, !tbaa !82
  %i.arg = xor <2 x i64> %wide.load457.6, %broadcast.splat452
  %i.arh = xor <2 x i64> %wide.load458.6, %broadcast.splat452
  %i.ari = getelementptr i8, ptr %i.aoj, i64 192
  %i.arj = getelementptr i8, ptr %i.aoj, i64 208
  %wide.load459.6 = load <2 x i64>, ptr %i.ari, align 8, !tbaa !82
  %wide.load460.6 = load <2 x i64>, ptr %i.arj, align 8, !tbaa !82
  %i.ark = xor <2 x i64> %wide.load459.6, %broadcast.splat454
  %i.arl = xor <2 x i64> %wide.load460.6, %broadcast.splat454
  %i.arm = and <2 x i64> %i.ark, %i.arg
  %i.arn = and <2 x i64> %i.arl, %i.arh
  %i.aro = getelementptr inbounds nuw i8, ptr %i.aog, i64 192
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aog, i64 208
  store <2 x i64> %i.arm, ptr %i.aro, align 8, !tbaa !82
  store <2 x i64> %i.arn, ptr %i.arp, align 8, !tbaa !82
  %i.arq = getelementptr i8, ptr %i.aom, i64 224
  %i.arr = getelementptr i8, ptr %i.aom, i64 240
  %wide.load457.7 = load <2 x i64>, ptr %i.arq, align 8, !tbaa !82
  %wide.load458.7 = load <2 x i64>, ptr %i.arr, align 8, !tbaa !82
  %i.ars = xor <2 x i64> %wide.load457.7, %broadcast.splat452
  %i.art = xor <2 x i64> %wide.load458.7, %broadcast.splat452
  %i.aru = getelementptr i8, ptr %i.aoj, i64 224
  %i.arv = getelementptr i8, ptr %i.aoj, i64 240
  %wide.load459.7 = load <2 x i64>, ptr %i.aru, align 8, !tbaa !82
  %wide.load460.7 = load <2 x i64>, ptr %i.arv, align 8, !tbaa !82
  %i.arw = xor <2 x i64> %wide.load459.7, %broadcast.splat454
  %i.arx = xor <2 x i64> %wide.load460.7, %broadcast.splat454
  %i.ary = and <2 x i64> %i.arw, %i.ars
  %i.arz = and <2 x i64> %i.arx, %i.art
  %i.asa = getelementptr inbounds nuw i8, ptr %i.aog, i64 224
  %i.asb = getelementptr inbounds nuw i8, ptr %i.aog, i64 240
  store <2 x i64> %i.ary, ptr %i.asa, align 8, !tbaa !82
  store <2 x i64> %i.arz, ptr %i.asb, align 8, !tbaa !82
  %i.asc = getelementptr i8, ptr %i.aom, i64 256
  %i.asd = getelementptr i8, ptr %i.aom, i64 272
  %wide.load457.8 = load <2 x i64>, ptr %i.asc, align 8, !tbaa !82
  %wide.load458.8 = load <2 x i64>, ptr %i.asd, align 8, !tbaa !82
  %i.ase = xor <2 x i64> %wide.load457.8, %broadcast.splat452
  %i.asf = xor <2 x i64> %wide.load458.8, %broadcast.splat452
  %i.asg = getelementptr i8, ptr %i.aoj, i64 256
  %i.ash = getelementptr i8, ptr %i.aoj, i64 272
  %wide.load459.8 = load <2 x i64>, ptr %i.asg, align 8, !tbaa !82
  %wide.load460.8 = load <2 x i64>, ptr %i.ash, align 8, !tbaa !82
  %i.asi = xor <2 x i64> %wide.load459.8, %broadcast.splat454
  %i.asj = xor <2 x i64> %wide.load460.8, %broadcast.splat454
  %i.ask = and <2 x i64> %i.asi, %i.ase
  %i.asl = and <2 x i64> %i.asj, %i.asf
  %i.asm = getelementptr inbounds nuw i8, ptr %i.aog, i64 256
  %i.asn = getelementptr inbounds nuw i8, ptr %i.aog, i64 272
  store <2 x i64> %i.ask, ptr %i.asm, align 8, !tbaa !82
  store <2 x i64> %i.asl, ptr %i.asn, align 8, !tbaa !82
  %i.aso = getelementptr i8, ptr %i.aom, i64 288
  %i.asp = getelementptr i8, ptr %i.aom, i64 304
  %wide.load457.9 = load <2 x i64>, ptr %i.aso, align 8, !tbaa !82
  %wide.load458.9 = load <2 x i64>, ptr %i.asp, align 8, !tbaa !82
  %i.asq = xor <2 x i64> %wide.load457.9, %broadcast.splat452
  %i.asr = xor <2 x i64> %wide.load458.9, %broadcast.splat452
  %i.ass = getelementptr i8, ptr %i.aoj, i64 288
  %i.ast = getelementptr i8, ptr %i.aoj, i64 304
end_hunk_1
begin_hunk_2_@SimulateAigTop:bb.a
  %invariant.gep.i54 = getelementptr [8 x i8], ptr %i.aki, i64 %indvars.iv376.i.lcssa
  %invariant.gep328.i = getelementptr inbounds nuw [8 x i8], ptr %i.akk, i64 %indvars.iv376.i.lcssa
  br label %.lr.ph334.i

._crit_edge335.i:                                 ; preds = %.lr.ph334.i
  %i.axb = trunc nuw nsw i64 %indvars.iv380.i to i32
  %i.axc = trunc nuw nsw i64 %indvars.iv376.i.lcssa to i32
  %i.axd = trunc nuw nsw i64 %i.axa to i32
  %i.axe = shl nuw nsw i32 %i.axc, 6
  %i.axf = or disjoint i32 %i.axe, %i.axd         ; 2 uses
  %i.axg = add nsw i32 %i.ac, 3
  %i.axh = sdiv i32 %i.axg, 4
  %i.axi = add nuw nsw i32 %.pre.i, 3
  %i.axj = lshr i32 %i.axi, 2                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.axk = zext nneg i32 %i.axf to i128
  %i.axl = add i128 %.0178326.i, %i.axk           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %.not.i213.i = icmp eq i128 %i.axl, 0
  br i1 %.not.i213.i, label %bb.br, label %.preheader19.i.i56

bb.br:                                            ; preds = %._crit_edge335.i
  store i16 48, ptr %i.i, align 16
  br label %bb.bs

.preheader19.i.i56:                               ; preds = %._crit_edge335.i, %.preheader19.i.i56
  %indvars.iv28.i.i57 = phi i64 [ %indvars.iv.next29.i.i59, %.preheader19.i.i56 ], [ 1, %._crit_edge335.i ] ; 6 uses
  %indvars.iv.i214.i = phi i64 [ %indvars.iv.next.i215.i, %.preheader19.i.i56 ], [ 0, %._crit_edge335.i ] ; 6 uses
  %.01620.i.i58 = phi i128 [ %i.axm, %.preheader19.i.i56 ], [ %i.axl, %._crit_edge335.i ] ; 2 uses
  %.01620.i.i58.frozen = freeze i128 %.01620.i.i58 ; 2 uses
  %i.axm = udiv i128 %.01620.i.i58.frozen, 10     ; 2 uses
  %i.axn = mul i128 %i.axm, 10
  %.decomposed816 = sub i128 %.01620.i.i58.frozen, %i.axn
  %i.axo = trunc nuw nsw i128 %.decomposed816 to i8
  %i.axp = or disjoint i8 %i.axo, 48
  %indvars.iv.next.i215.i = add nuw nsw i64 %indvars.iv.i214.i, 1
  %i.axq = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i214.i
  store i8 %i.axp, ptr %i.axq, align 1, !tbaa !12
  %i.axr = icmp ugt i128 %.01620.i.i58, 9
  %i.axs = icmp samesign ult i64 %indvars.iv.i214.i, 63
  %i.axt = select i1 %i.axr, i1 %i.axs, i1 false
  %indvars.iv.next29.i.i59 = add nuw nsw i64 %indvars.iv28.i.i57, 1
  br i1 %i.axt, label %.preheader19.i.i56, label %iter.check476, !llvm.loop !47

iter.check476:                                    ; preds = %.preheader19.i.i56
  %indvars391.i = trunc nuw nsw i64 %indvars.iv.i214.i to i32
  %umin.i.i61 = call i32 @llvm.umin.i32(i32 %indvars391.i, i32 62)
  %i.axu = add nuw nsw i32 %umin.i.i61, 1
  %wide.trip.count.i.i62 = zext nneg i32 %i.axu to i64 ; 7 uses
  %min.iters.check464 = icmp samesign ult i64 %indvars.iv.i214.i, 3
  br i1 %min.iters.check464, label %.preheader.i.i63.preheader, label %vector.main.loop.iter.check465

vector.main.loop.iter.check465:                   ; preds = %iter.check476
  %min.iters.check466 = icmp samesign ult i64 %indvars.iv.i214.i, 15
  br i1 %min.iters.check466, label %vec.epilog.ph480, label %vector.ph467

vector.ph467:                                     ; preds = %vector.main.loop.iter.check465
  %i.axv = and i64 %wide.trip.count.i.i62, 12
  %n.vec468 = and i64 %wide.trip.count.i.i62, 112 ; 5 uses
  %i.axw = sub nsw i64 %indvars.iv28.i.i57, %n.vec468
  %i.axx = getelementptr i8, ptr %i.c, i64 %indvars.iv28.i.i57
  br label %vector.body469

vector.body469:                                   ; preds = %vector.ph467, %vector.body469
  %index470 = phi i64 [ 0, %vector.ph467 ], [ %index.next473, %vector.body469 ] ; 3 uses
  %i.axy = xor i64 %index470, -1
  %i.axz = getelementptr i8, ptr %i.axx, i64 %i.axy
  %i.aya = getelementptr inbounds i8, ptr %i.axz, i64 -15
  %wide.load471 = load <16 x i8>, ptr %i.aya, align 1, !tbaa !12
  %reverse472 = shufflevector <16 x i8> %wide.load471, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.i, i64 %index470
  store <16 x i8> %reverse472, ptr %i.ayb, align 16, !tbaa !12
  %index.next473 = add nuw i64 %index470, 16      ; 2 uses
  %i.ayc = icmp eq i64 %index.next473, %n.vec468
  br i1 %i.ayc, label %middle.block474, label %vector.body469, !llvm.loop !68

middle.block474:                                  ; preds = %vector.body469
  %cmp.n475 = icmp eq i64 %n.vec468, %wide.trip.count.i.i62
  br i1 %cmp.n475, label %.loopexit667, label %vec.epilog.iter.check477

vec.epilog.iter.check477:                         ; preds = %middle.block474
  %min.epilog.iters.check479 = icmp eq i64 %i.axv, 0
  br i1 %min.epilog.iters.check479, label %.preheader.i.i63.preheader, label %vec.epilog.ph480, !prof !85

vec.epilog.ph480:                                 ; preds = %vector.main.loop.iter.check465, %vec.epilog.iter.check477
  %vec.epilog.resume.val481 = phi i64 [ %n.vec468, %vec.epilog.iter.check477 ], [ 0, %vector.main.loop.iter.check465 ]
  %n.vec482 = and i64 %wide.trip.count.i.i62, 124 ; 4 uses
  %i.ayd = sub nsw i64 %indvars.iv28.i.i57, %n.vec482
  %i.aye = getelementptr i8, ptr %i.c, i64 %indvars.iv28.i.i57
  br label %vec.epilog.vector.body483

vec.epilog.vector.body483:                        ; preds = %vec.epilog.vector.body483, %vec.epilog.ph480
  %index484 = phi i64 [ %vec.epilog.resume.val481, %vec.epilog.ph480 ], [ %index.next487, %vec.epilog.vector.body483 ] ; 3 uses
  %i.ayf = xor i64 %index484, -1
  %i.ayg = getelementptr i8, ptr %i.aye, i64 %i.ayf
  %i.ayh = getelementptr inbounds i8, ptr %i.ayg, i64 -3
  %wide.load485 = load <4 x i8>, ptr %i.ayh, align 1, !tbaa !12
  %reverse486 = shufflevector <4 x i8> %wide.load485, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.i, i64 %index484
  store <4 x i8> %reverse486, ptr %i.ayi, align 4, !tbaa !12
  %index.next487 = add nuw i64 %index484, 4       ; 2 uses
  %i.ayj = icmp eq i64 %index.next487, %n.vec482
  br i1 %i.ayj, label %vec.epilog.middle.block488, label %vec.epilog.vector.body483, !llvm.loop !69

vec.epilog.middle.block488:                       ; preds = %vec.epilog.vector.body483
  %cmp.n489 = icmp eq i64 %n.vec482, %wide.trip.count.i.i62
  br i1 %cmp.n489, label %.loopexit667, label %.preheader.i.i63.preheader

.preheader.i.i63.preheader:                       ; preds = %iter.check476, %vec.epilog.iter.check477, %vec.epilog.middle.block488
  %indvars.iv30.i216.i.ph = phi i64 [ %indvars.iv28.i.i57, %iter.check476 ], [ %i.axw, %vec.epilog.iter.check477 ], [ %i.ayd, %vec.epilog.middle.block488 ]
  %indvars.iv26.i.i64.ph = phi i64 [ 0, %iter.check476 ], [ %n.vec468, %vec.epilog.iter.check477 ], [ %n.vec482, %vec.epilog.middle.block488 ]
  br label %.preheader.i.i63

.preheader.i.i63:                                 ; preds = %.preheader.i.i63.preheader, %.preheader.i.i63
  %indvars.iv30.i216.i = phi i64 [ %indvars.iv.next31.i217.i, %.preheader.i.i63 ], [ %indvars.iv30.i216.i.ph, %.preheader.i.i63.preheader ]
  %indvars.iv26.i.i64 = phi i64 [ %indvars.iv.next27.i.i65, %.preheader.i.i63 ], [ %indvars.iv26.i.i64.ph, %.preheader.i.i63.preheader ] ; 2 uses
  %indvars.iv.next27.i.i65 = add nuw nsw i64 %indvars.iv26.i.i64, 1 ; 2 uses
  %indvars.iv.next31.i217.i = add nsw i64 %indvars.iv30.i216.i, -1 ; 2 uses
  %i.ayk = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next31.i217.i
  %i.ayl = load i8, ptr %i.ayk, align 1, !tbaa !12
  %i.aym = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv26.i.i64
  store i8 %i.ayl, ptr %i.aym, align 1, !tbaa !12
  %exitcond.not.i218.i = icmp eq i64 %indvars.iv.next27.i.i65, %wide.trip.count.i.i62
  br i1 %exitcond.not.i218.i, label %.loopexit667, label %.preheader.i.i63, !llvm.loop !70

.loopexit667:                                     ; preds = %.preheader.i.i63, %vec.epilog.middle.block488, %middle.block474
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.i, i64 %wide.trip.count.i.i62
  store i8 0, ptr %i.ayn, align 1, !tbaa !12
  br label %bb.bs

.lr.ph334.i:                                      ; preds = %.lr.ph334.i, %.lr.ph334.preheader.i
  %indvars.iv386.i = phi i64 [ 0, %.lr.ph334.preheader.i ], [ %indvars.iv.next387.i, %.lr.ph334.i ] ; 5 uses
  %.0163331.i = phi i64 [ 0, %.lr.ph334.preheader.i ], [ %i.aze, %.lr.ph334.i ]
  %.0164330.i = phi i64 [ 0, %.lr.ph334.preheader.i ], [ %i.ayz, %.lr.ph334.i ]
  %i.ayo = getelementptr inbounds nuw [4 x i8], ptr %i.aiv, i64 %indvars.iv386.i
  %i.ayp = load i32, ptr %i.ayo, align 4, !tbaa !23 ; 2 uses
  %i.ayq = lshr i32 %i.ayp, 1
  %i.ayr = zext nneg i32 %i.ayq to i64
  %.idx.i219.i = shl nuw nsw i64 %i.ayr, 9
  %gep.i55 = getelementptr i8, ptr %invariant.gep.i54, i64 %.idx.i219.i
  %i.ays = load i64, ptr %gep.i55, align 8, !tbaa !82
  %i.ayt = and i32 %i.ayp, 1
  %sext.i220.i = sub nsw i32 0, %i.ayt
  %i.ayu = sext i32 %sext.i220.i to i64
  %i.ayv = xor i64 %i.ays, %i.ayu
  %i.ayw = lshr i64 %i.ayv, %i.axa
  %i.ayx = and i64 %i.ayw, 1
  %i.ayy = shl nuw i64 %i.ayx, %indvars.iv386.i
  %i.ayz = or i64 %i.ayy, %.0164330.i             ; 2 uses
  %.idx201.i = shl nuw nsw i64 %indvars.iv386.i, 9
  %gep329.i = getelementptr inbounds nuw i8, ptr %invariant.gep328.i, i64 %.idx201.i
  %i.aza = load i64, ptr %gep329.i, align 8, !tbaa !82
  %i.azb = lshr i64 %i.aza, %i.axa
  %i.azc = and i64 %i.azb, 1
  %i.azd = shl nuw i64 %i.azc, %indvars.iv386.i
  %i.aze = or i64 %i.azd, %.0163331.i             ; 2 uses
  %indvars.iv.next387.i = add nuw nsw i64 %indvars.iv386.i, 1 ; 2 uses
  %exitcond390.not.i = icmp eq i64 %indvars.iv.next387.i, %i.ain
  br i1 %exitcond390.not.i, label %._crit_edge335.i, label %.lr.ph334.i, !llvm.loop !71

bb.bs:                                            ; preds = %.loopexit667, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %i.azf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef nonnull %i.i, i32 noundef %i.axb) ; 0 uses
  %i.azg = zext nneg i32 %i.axf to i64
  %i.azh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.azg
  %i.azi = load i64, ptr %i.azh, align 8, !tbaa !82
  %i.azj = and i64 %i.azi, %i.aik
  %i.azk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.39, i32 noundef %i.axh, i64 noundef %i.azj) ; 0 uses
  %i.azl = and i64 %i.ayz, %i.aiq
  %i.azm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, i32 noundef %i.axj, i64 noundef %i.azl) ; 0 uses
  %i.azn = and i64 %i.aze, %i.aiq
  %i.azo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41, i32 noundef %i.axj, i64 noundef %i.azn) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %bb.by

.thread.i66:                                      ; preds = %bb.bq
  %indvars.iv.next377.i = or disjoint i64 %indvars.iv376.i, 1 ; 4 uses
  %i.azp = getelementptr [8 x i8], ptr %i.awn, i64 %indvars.iv.next377.i
  %i.azq = load i64, ptr %i.azp, align 8, !tbaa !82
  %i.azr = getelementptr inbounds nuw [8 x i8], ptr %i.awq, i64 %indvars.iv.next377.i
  %i.azs = load i64, ptr %i.azr, align 8, !tbaa !82
  %i.azt = xor i64 %i.azq, %i.azs
  %i.azu = xor i64 %i.azt, %i.awp
  %i.azv = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next377.i
  %i.azw = load i64, ptr %i.azv, align 8, !tbaa !82
  %i.azx = and i64 %i.azu, %i.azw                 ; 2 uses
  %.not199.i.1 = icmp eq i64 %i.azx, 0
  br i1 %.not199.i.1, label %.thread.i66.1, label %.lr.ph334.preheader.i

.thread.i66.1:                                    ; preds = %.thread.i66
  %indvars.iv.next377.i.1 = add nuw nsw i64 %indvars.iv376.i, 2 ; 2 uses
  %exitcond379.not.i.1 = icmp eq i64 %indvars.iv.next377.i.1, 64
  br i1 %exitcond379.not.i.1, label %bb.bt, label %bb.bq, !llvm.loop !72

bb.bt:                                            ; preds = %.thread.i66.1
  %indvars.iv.next381.i = add nuw nsw i64 %indvars.iv380.i, 1 ; 2 uses
  %exitcond384.not.i = icmp eq i64 %indvars.iv.next381.i, %i.ain
  br i1 %exitcond384.not.i, label %._crit_edge324.i, label %.preheader.i52, !llvm.loop !73

._crit_edge324.i:                                 ; preds = %bb.bt, %.preheader282.i
  %indvar.next = add i128 %indvar, 1              ; 2 uses
  %indvars = trunc i128 %indvar.next to i64       ; 3 uses
  %i.azy = add i128 %i.ami, %.0178326.i           ; 3 uses
  %i.azz = and i64 %indvars, 255
  %i.baa = icmp eq i64 %i.azz, 0
  %or.cond.i50 = select i1 %.not200.i, i1 %i.baa, i1 false
  br i1 %or.cond.i50, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %._crit_edge324.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %.not.i221.i = icmp eq i128 %i.azy, 0
  br i1 %.not.i221.i, label %bb.bv, label %.preheader19.i222.i

bb.bv:                                            ; preds = %bb.bu
  store i16 48, ptr %i.j, align 16
  br label %u128_to_dec.exit239.i

.preheader19.i222.i:                              ; preds = %bb.bu, %.preheader19.i222.i
  %indvars.iv28.i224.i = phi i64 [ %indvars.iv.next29.i228.i, %.preheader19.i222.i ], [ 1, %bb.bu ] ; 6 uses
  %indvars.iv.i225.i = phi i64 [ %indvars.iv.next.i227.i, %.preheader19.i222.i ], [ 0, %bb.bu ] ; 6 uses
  %.01620.i226.i = phi i128 [ %i.bab, %.preheader19.i222.i ], [ %i.azy, %bb.bu ] ; 2 uses
  %.01620.i226.i.frozen = freeze i128 %.01620.i226.i ; 2 uses
  %i.bab = udiv i128 %.01620.i226.i.frozen, 10    ; 2 uses
  %i.bac = mul i128 %i.bab, 10
  %.decomposed817 = sub i128 %.01620.i226.i.frozen, %i.bac
  %i.bad = trunc nuw nsw i128 %.decomposed817 to i8
  %i.bae = or disjoint i8 %i.bad, 48
  %indvars.iv.next.i227.i = add nuw nsw i64 %indvars.iv.i225.i, 1
  %i.baf = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.i225.i
  store i8 %i.bae, ptr %i.baf, align 1, !tbaa !12
  %i.bag = icmp ugt i128 %.01620.i226.i, 9
  %i.bah = icmp samesign ult i64 %indvars.iv.i225.i, 63
  %i.bai = select i1 %i.bag, i1 %i.bah, i1 false
  %indvars.iv.next29.i228.i = add nuw nsw i64 %indvars.iv28.i224.i, 1
  br i1 %i.bai, label %.preheader19.i222.i, label %iter.check, !llvm.loop !47

iter.check:                                       ; preds = %.preheader19.i222.i
  %indvars385.i = trunc nuw nsw i64 %indvars.iv.i225.i to i32
  %umin.i231.i = call i32 @llvm.umin.i32(i32 %indvars385.i, i32 62)
  %i.baj = add nuw nsw i32 %umin.i231.i, 1
  %wide.trip.count.i232.i = zext nneg i32 %i.baj to i64 ; 7 uses
  %min.iters.check431 = icmp samesign ult i64 %indvars.iv.i225.i, 3
  br i1 %min.iters.check431, label %.preheader.i233.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check432 = icmp samesign ult i64 %indvars.iv.i225.i, 15
  br i1 %min.iters.check432, label %vec.epilog.ph, label %vector.ph433

vector.ph433:                                     ; preds = %vector.main.loop.iter.check
  %i.bak = and i64 %wide.trip.count.i232.i, 12
  %n.vec434 = and i64 %wide.trip.count.i232.i, 112 ; 5 uses
  %i.bal = sub nsw i64 %indvars.iv28.i224.i, %n.vec434
  %i.bam = getelementptr i8, ptr %i.b, i64 %indvars.iv28.i224.i
  br label %vector.body435

vector.body435:                                   ; preds = %vector.ph433, %vector.body435
  %index436 = phi i64 [ 0, %vector.ph433 ], [ %index.next437, %vector.body435 ] ; 3 uses
  %i.ban = xor i64 %index436, -1
  %i.bao = getelementptr i8, ptr %i.bam, i64 %i.ban
  %i.bap = getelementptr inbounds i8, ptr %i.bao, i64 -15
  %wide.load = load <16 x i8>, ptr %i.bap, align 1, !tbaa !12
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.baq = getelementptr inbounds nuw i8, ptr %i.j, i64 %index436
  store <16 x i8> %reverse, ptr %i.baq, align 16, !tbaa !12
  %index.next437 = add nuw i64 %index436, 16      ; 2 uses
  %i.bar = icmp eq i64 %index.next437, %n.vec434
  br i1 %i.bar, label %middle.block438, label %vector.body435, !llvm.loop !74

middle.block438:                                  ; preds = %vector.body435
  %cmp.n = icmp eq i64 %n.vec434, %wide.trip.count.i232.i
  br i1 %cmp.n, label %.loopexit668, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block438
  %min.epilog.iters.check = icmp eq i64 %i.bak, 0
  br i1 %min.epilog.iters.check, label %.preheader.i233.i.preheader, label %vec.epilog.ph, !prof !85

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec434, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec439 = and i64 %wide.trip.count.i232.i, 124 ; 4 uses
  %i.bas = sub nsw i64 %indvars.iv28.i224.i, %n.vec439
  %i.bat = getelementptr i8, ptr %i.b, i64 %indvars.iv28.i224.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index440 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next443, %vec.epilog.vector.body ] ; 3 uses
  %i.bau = xor i64 %index440, -1
  %i.bav = getelementptr i8, ptr %i.bat, i64 %i.bau
  %i.baw = getelementptr inbounds i8, ptr %i.bav, i64 -3
  %wide.load441 = load <4 x i8>, ptr %i.baw, align 1, !tbaa !12
  %reverse442 = shufflevector <4 x i8> %wide.load441, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.bax = getelementptr inbounds nuw i8, ptr %i.j, i64 %index440
  store <4 x i8> %reverse442, ptr %i.bax, align 4, !tbaa !12
  %index.next443 = add nuw i64 %index440, 4       ; 2 uses
  %i.bay = icmp eq i64 %index.next443, %n.vec439
  br i1 %i.bay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !75

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n444 = icmp eq i64 %n.vec439, %wide.trip.count.i232.i
  br i1 %cmp.n444, label %.loopexit668, label %.preheader.i233.i.preheader

.preheader.i233.i.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv30.i234.i.ph = phi i64 [ %indvars.iv28.i224.i, %iter.check ], [ %i.bal, %vec.epilog.iter.check ], [ %i.bas, %vec.epilog.middle.block ]
  %indvars.iv26.i235.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec434, %vec.epilog.iter.check ], [ %n.vec439, %vec.epilog.middle.block ]
  br label %.preheader.i233.i

.preheader.i233.i:                                ; preds = %.preheader.i233.i.preheader, %.preheader.i233.i
  %indvars.iv30.i234.i = phi i64 [ %indvars.iv.next31.i237.i, %.preheader.i233.i ], [ %indvars.iv30.i234.i.ph, %.preheader.i233.i.preheader ]
  %indvars.iv26.i235.i = phi i64 [ %indvars.iv.next27.i236.i, %.preheader.i233.i ], [ %indvars.iv26.i235.i.ph, %.preheader.i233.i.preheader ] ; 2 uses
  %indvars.iv.next27.i236.i = add nuw nsw i64 %indvars.iv26.i235.i, 1 ; 2 uses
  %indvars.iv.next31.i237.i = add nsw i64 %indvars.iv30.i234.i, -1 ; 2 uses
  %i.baz = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv.next31.i237.i
  %i.bba = load i8, ptr %i.baz, align 1, !tbaa !12
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv26.i235.i
  store i8 %i.bba, ptr %i.bbb, align 1, !tbaa !12
  %exitcond.not.i238.i = icmp eq i64 %indvars.iv.next27.i236.i, %wide.trip.count.i232.i
  br i1 %exitcond.not.i238.i, label %.loopexit668, label %.preheader.i233.i, !llvm.loop !76

.loopexit668:                                     ; preds = %.preheader.i233.i, %vec.epilog.middle.block, %middle.block438
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.j, i64 %wide.trip.count.i232.i
  store i8 0, ptr %i.bbc, align 1, !tbaa !12
  br label %u128_to_dec.exit239.i

u128_to_dec.exit239.i:                            ; preds = %.loopexit668, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.bbd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i64 noundef %indvars, ptr noundef nonnull %i.j) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  br label %bb.bw

bb.bw:                                            ; preds = %u128_to_dec.exit239.i, %._crit_edge324.i
  %i.bbe = add i128 %.0177327.i, 4096             ; 2 uses
  %i.bbf = icmp ult i128 %i.bbe, %i.ais
  %indvars.iv.next = add i128 %indvars.iv, -4096
  br i1 %i.bbf, label %bb.bb, label %bb.bx, !llvm.loop !77

bb.bx:                                            ; preds = %bb.bw
  %i.bbg = call i64 @clock() #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  br label %.preheader19.i241.i

.preheader19.i241.i:                              ; preds = %.preheader19.i241.i, %bb.bx
  %indvars.iv28.i243.i = phi i64 [ %indvars.iv.next29.i247.i, %.preheader19.i241.i ], [ 1, %bb.bx ] ; 6 uses
  %indvars.iv.i244.i = phi i64 [ %indvars.iv.next.i246.i, %.preheader19.i241.i ], [ 0, %bb.bx ] ; 6 uses
  %.01620.i245.i = phi i128 [ %i.bbh, %.preheader19.i241.i ], [ %i.ais, %bb.bx ] ; 2 uses
  %.01620.i245.i.frozen = freeze i128 %.01620.i245.i ; 2 uses
  %i.bbh = udiv i128 %.01620.i245.i.frozen, 10    ; 2 uses
  %i.bbi = mul i128 %i.bbh, 10
  %.decomposed818 = sub i128 %.01620.i245.i.frozen, %i.bbi
  %i.bbj = trunc nuw nsw i128 %.decomposed818 to i8
  %i.bbk = or disjoint i8 %i.bbj, 48
  %indvars.iv.next.i246.i = add nuw nsw i64 %indvars.iv.i244.i, 1
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i244.i
  store i8 %i.bbk, ptr %i.bbl, align 1, !tbaa !12
  %i.bbm = icmp ugt i128 %.01620.i245.i, 9
  %i.bbn = icmp samesign ult i64 %indvars.iv.i244.i, 63
  %i.bbo = select i1 %i.bbm, i1 %i.bbn, i1 false
  %indvars.iv.next29.i247.i = add nuw nsw i64 %indvars.iv28.i243.i, 1
  br i1 %i.bbo, label %.preheader19.i241.i, label %iter.check505, !llvm.loop !47

iter.check505:                                    ; preds = %.preheader19.i241.i
  %indvars392.i = trunc nuw nsw i64 %indvars.iv.i244.i to i32
  %umin.i250.i = call i32 @llvm.umin.i32(i32 %indvars392.i, i32 62)
  %i.bbp = add nuw nsw i32 %umin.i250.i, 1
  %wide.trip.count.i251.i = zext nneg i32 %i.bbp to i64 ; 7 uses
  %min.iters.check493 = icmp samesign ult i64 %indvars.iv.i244.i, 3
  br i1 %min.iters.check493, label %.preheader.i252.i.preheader, label %vector.main.loop.iter.check494

vector.main.loop.iter.check494:                   ; preds = %iter.check505
  %min.iters.check495 = icmp samesign ult i64 %indvars.iv.i244.i, 15
  br i1 %min.iters.check495, label %vec.epilog.ph509, label %vector.ph496

vector.ph496:                                     ; preds = %vector.main.loop.iter.check494
  %i.bbq = and i64 %wide.trip.count.i251.i, 12
  %n.vec497 = and i64 %wide.trip.count.i251.i, 112 ; 5 uses
  %i.bbr = sub nsw i64 %indvars.iv28.i243.i, %n.vec497
  %i.bbs = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i243.i
  br label %vector.body498

vector.body498:                                   ; preds = %vector.ph496, %vector.body498
  %index499 = phi i64 [ 0, %vector.ph496 ], [ %index.next502, %vector.body498 ] ; 3 uses
  %i.bbt = xor i64 %index499, -1
  %i.bbu = getelementptr i8, ptr %i.bbs, i64 %i.bbt
  %i.bbv = getelementptr inbounds i8, ptr %i.bbu, i64 -15
  %wide.load500 = load <16 x i8>, ptr %i.bbv, align 1, !tbaa !12
  %reverse501 = shufflevector <16 x i8> %wide.load500, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.k, i64 %index499
  store <16 x i8> %reverse501, ptr %i.bbw, align 16, !tbaa !12
  %index.next502 = add nuw i64 %index499, 16      ; 2 uses
  %i.bbx = icmp eq i64 %index.next502, %n.vec497
  br i1 %i.bbx, label %middle.block503, label %vector.body498, !llvm.loop !78

middle.block503:                                  ; preds = %vector.body498
  %cmp.n504 = icmp eq i64 %n.vec497, %wide.trip.count.i251.i
  br i1 %cmp.n504, label %u128_to_dec.exit258.i, label %vec.epilog.iter.check506

vec.epilog.iter.check506:                         ; preds = %middle.block503
  %min.epilog.iters.check508 = icmp eq i64 %i.bbq, 0
  br i1 %min.epilog.iters.check508, label %.preheader.i252.i.preheader, label %vec.epilog.ph509, !prof !85

vec.epilog.ph509:                                 ; preds = %vector.main.loop.iter.check494, %vec.epilog.iter.check506
  %vec.epilog.resume.val510 = phi i64 [ %n.vec497, %vec.epilog.iter.check506 ], [ 0, %vector.main.loop.iter.check494 ]
  %n.vec511 = and i64 %wide.trip.count.i251.i, 124 ; 4 uses
  %i.bby = sub nsw i64 %indvars.iv28.i243.i, %n.vec511
  %i.bbz = getelementptr i8, ptr %i.a, i64 %indvars.iv28.i243.i
  br label %vec.epilog.vector.body512

vec.epilog.vector.body512:                        ; preds = %vec.epilog.vector.body512, %vec.epilog.ph509
  %index513 = phi i64 [ %vec.epilog.resume.val510, %vec.epilog.ph509 ], [ %index.next516, %vec.epilog.vector.body512 ] ; 3 uses
  %i.bca = xor i64 %index513, -1
  %i.bcb = getelementptr i8, ptr %i.bbz, i64 %i.bca
  %i.bcc = getelementptr inbounds i8, ptr %i.bcb, i64 -3
  %wide.load514 = load <4 x i8>, ptr %i.bcc, align 1, !tbaa !12
  %reverse515 = shufflevector <4 x i8> %wide.load514, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.k, i64 %index513
  store <4 x i8> %reverse515, ptr %i.bcd, align 4, !tbaa !12
  %index.next516 = add nuw i64 %index513, 4       ; 2 uses
  %i.bce = icmp eq i64 %index.next516, %n.vec511
  br i1 %i.bce, label %vec.epilog.middle.block517, label %vec.epilog.vector.body512, !llvm.loop !79

vec.epilog.middle.block517:                       ; preds = %vec.epilog.vector.body512
  %cmp.n518 = icmp eq i64 %n.vec511, %wide.trip.count.i251.i
  br i1 %cmp.n518, label %u128_to_dec.exit258.i, label %.preheader.i252.i.preheader

.preheader.i252.i.preheader:                      ; preds = %iter.check505, %vec.epilog.iter.check506, %vec.epilog.middle.block517
  %indvars.iv30.i253.i.ph = phi i64 [ %indvars.iv28.i243.i, %iter.check505 ], [ %i.bbr, %vec.epilog.iter.check506 ], [ %i.bby, %vec.epilog.middle.block517 ]
  %indvars.iv26.i254.i.ph = phi i64 [ 0, %iter.check505 ], [ %n.vec497, %vec.epilog.iter.check506 ], [ %n.vec511, %vec.epilog.middle.block517 ]
  br label %.preheader.i252.i

.preheader.i252.i:                                ; preds = %.preheader.i252.i.preheader, %.preheader.i252.i
  %indvars.iv30.i253.i = phi i64 [ %indvars.iv.next31.i256.i, %.preheader.i252.i ], [ %indvars.iv30.i253.i.ph, %.preheader.i252.i.preheader ]
  %indvars.iv26.i254.i = phi i64 [ %indvars.iv.next27.i255.i, %.preheader.i252.i ], [ %indvars.iv26.i254.i.ph, %.preheader.i252.i.preheader ] ; 2 uses
  %indvars.iv.next27.i255.i = add nuw nsw i64 %indvars.iv26.i254.i, 1 ; 2 uses
  %indvars.iv.next31.i256.i = add nsw i64 %indvars.iv30.i253.i, -1 ; 2 uses
  %i.bcf = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next31.i256.i
  %i.bcg = load i8, ptr %i.bcf, align 1, !tbaa !12
  %i.bch = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv26.i254.i
  store i8 %i.bcg, ptr %i.bch, align 1, !tbaa !12
  %exitcond.not.i257.i = icmp eq i64 %indvars.iv.next27.i255.i, %wide.trip.count.i251.i
  br i1 %exitcond.not.i257.i, label %u128_to_dec.exit258.i, label %.preheader.i252.i, !llvm.loop !80

u128_to_dec.exit258.i:                            ; preds = %.preheader.i252.i, %vec.epilog.middle.block517, %middle.block503
  %i.bci = sub nsw i64 %i.bbg, %i.alp
  %i.bcj = sitofp i64 %i.bci to double
  %i.bck = fdiv double %i.bcj, 1.000000e+06
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.k, i64 %wide.trip.count.i251.i
  store i8 0, ptr %i.bcl, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bcm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.k, i64 noundef %indvars, double noundef %i.bck) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  br label %bb.by

bb.by:                                            ; preds = %u128_to_dec.exit258.i, %bb.bs, %read_words.exit.thread.i, %bb.bo, %write_words.exit.thread.i
  %.0.i = phi i32 [ 1, %u128_to_dec.exit258.i ], [ 0, %bb.bs ], [ 0, %read_words.exit.thread.i ], [ 0, %bb.bo ], [ 0, %write_words.exit.thread.i ]
  %i.bcn = call i32 @remove(ptr noundef nonnull %i.d) #18 ; 0 uses
  %i.bco = call i32 @remove(ptr noundef nonnull %i.e) #18 ; 0 uses
  call void @free(ptr noundef %i.aki) #18
  call void @free(ptr noundef %i.aiv) #18
  call void @free(ptr noundef %i.akk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %make_tmp_file.exit.thread.i
  %.1.i = phi i32 [ %.0.i, %bb.by ], [ 0, %make_tmp_file.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %SimulateCompareAigBin.exit

SimulateCompareAigBin.exit:                       ; preds = %bb.ax, %bb.bz, %._crit_edge393.i
  %.1 = phi i32 [ %.8.i, %bb.ax ], [ 0, %._crit_edge393.i ], [ %.1.i, %bb.bz ]
  %i.bcp = load ptr, ptr %i.aa, align 8, !tbaa !25
  call void @free(ptr noundef %i.bcp) #18
  call void @free(ptr noundef nonnull %i.aa) #18
  %.not30 = icmp eq i32 %.1, 0
  %spec.select = select i1 %.not30, i32 3, i32 0
  br label %bb.ca

.sink.split:                                      ; preds = %bb.x, %bb.w
  %i.bcq = load ptr, ptr %i.aa, align 8, !tbaa !25
  tail call void @free(ptr noundef %i.bcq) #18
  tail call void @free(ptr noundef nonnull %i.aa) #18
  br label %bb.ca

bb.ca:                                            ; preds = %SimulateCompareAigBin.exit, %.sink.split
  %.2 = phi i32 [ 2, %.sink.split ], [ %spec.select, %SimulateCompareAigBin.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #18
  br label %bb.cb

bb.cb:                                            ; preds = %bb.a, %bb.ca
  %.3 = phi i32 [ %.2, %bb.ca ], [ 2, %bb.a ]
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc noalias noundef ptr @Aig_ManLoadAigerBinary(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 10 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %i.c = alloca [256 x i8], align 16              ; 9 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.1) ; 11 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.2, ptr noundef %0) #20 ; 0 uses
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.i = call ptr @fgets(ptr noundef nonnull %i.c, i32 noundef 256, ptr noundef nonnull %i.f)
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %read_line.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #22 ; 2 uses
  %.not1516.i = icmp eq i64 %i.j, 0
  br i1 %.not1516.i, label %.loopexit111, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.critedge2.i
  %.017.i = phi i64 [ %i.n, %.critedge2.i ], [ %i.j, %bb.d ] ; 2 uses
  %i.k = getelementptr i8, ptr %i.c, i64 %.017.i
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !12
end_hunk_2
