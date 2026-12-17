Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcLut?download=true
inline.NumInlined: 207
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@Abc_NtkSuperChoiceLut:bb.a
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.val12.val.i, i64 %indvars.iv.i132
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !39 ; 2 uses
  %i.ce = getelementptr i8, ptr %i.cd, i64 44
  %.val14.i = load i32, ptr %i.ce, align 4, !tbaa !163
  %i.cf = icmp sgt i32 %.val14.i, 0
  br i1 %i.cf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !51
  tail call void @Cut_NodeSetTriv(ptr noundef %i.bw, i32 noundef %i.ch) #18
  %.val.pre.i = load ptr, ptr %i.g, align 8, !tbaa !34
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i
  %.val.i = phi ptr [ %.val20.i, %.lr.ph.i ], [ %.val.pre.i, %bb.l ] ; 2 uses
  %indvars.iv.next.i133 = add nuw nsw i64 %indvars.iv.i132, 1 ; 2 uses
  %i.ci = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.ci, align 4, !tbaa !37
  %i.cj = sext i32 %.val.val.i to i64
  %i.ck = icmp slt i64 %indvars.iv.next.i133, %i.cj
  br i1 %i.ck, label %.lr.ph.i, label %Abc_NtkStartCutManForScl.exit, !llvm.loop !76

Abc_NtkStartCutManForScl.exit:                    ; preds = %bb.m, %bb.k
  %i.cl = tail call ptr @Abc_NtkManCutStart(i32 noundef %2, i32 noundef 100000, i32 noundef 100000, i32 noundef 100000) #18 ; 4 uses
  %i.cm = tail call ptr @Abc_NtkManCutReadCutSmall(ptr noundef %i.cl) #18
  store ptr %i.cm, ptr @s_pLeaves, align 8, !tbaa !52
  %i.cn = tail call ptr @Abc_NtkManCutReadVisited(ptr noundef %i.cl) #18 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %calloc.i, i64 24
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !53
  %.val120 = load ptr, ptr %i.bu, align 8, !tbaa !48
  %i.cp = getelementptr i8, ptr %.val120, i64 4
  %.val120.val = load i32, ptr %i.cp, align 4, !tbaa !37 ; 2 uses
  %i.cq = load ptr, ptr @stdout, align 8, !tbaa !165
  %i.cr = tail call ptr @Extra_ProgressBarStart(ptr noundef %i.cq, i32 noundef %.val120.val) #18 ; 4 uses
  %i.cs = load ptr, ptr %i.bu, align 8, !tbaa !48 ; 2 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 4
  %.val117204 = load i32, ptr %i.ct, align 4, !tbaa !37
  %i.cu = icmp sgt i32 %.val117204, 0
  br i1 %i.cu, label %.lr.ph211, label %.critedge5

.lr.ph211:                                        ; preds = %Abc_NtkStartCutManForScl.exit
  %.not.i134 = icmp eq ptr %i.cr, null
  %i.cv = getelementptr inbounds nuw i8, ptr %calloc.i, i64 16
  %i.cw = getelementptr i8, ptr %i.cn, i64 4      ; 4 uses
  %i.cx = getelementptr i8, ptr %i.cn, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %calloc.i, i64 96
  %i.cz = getelementptr inbounds nuw i8, ptr %calloc.i, i64 32 ; 15 uses
  %i.da = sext i32 %.val120.val to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph211, %Abc_NodeSuperChoiceLut.exit.thread
  %i.db = phi i32 [ %1, %.lr.ph211 ], [ %i.ake, %Abc_NodeSuperChoiceLut.exit.thread ] ; 8 uses
  %.pre.i.i261 = phi i32 [ %1, %.lr.ph211 ], [ %.pre.i.i262, %Abc_NodeSuperChoiceLut.exit.thread ] ; 8 uses
  %.pre429.i.i255 = phi i32 [ %1, %.lr.ph211 ], [ %.pre429.i.i256, %Abc_NodeSuperChoiceLut.exit.thread ] ; 8 uses
  %i.dc = phi i32 [ %1, %.lr.ph211 ], [ %i.akf, %Abc_NodeSuperChoiceLut.exit.thread ] ; 9 uses
  %indvars.iv243 = phi i64 [ 0, %.lr.ph211 ], [ %indvars.iv.next244, %Abc_NodeSuperChoiceLut.exit.thread ] ; 5 uses
  %i.dd = phi ptr [ %i.cs, %.lr.ph211 ], [ %i.akg, %Abc_NodeSuperChoiceLut.exit.thread ]
  %.0210 = phi i32 [ 0, %.lr.ph211 ], [ %.1, %Abc_NodeSuperChoiceLut.exit.thread ] ; 11 uses
  %.093209 = phi i32 [ 0, %.lr.ph211 ], [ %.194, %Abc_NodeSuperChoiceLut.exit.thread ] ; 10 uses
  %.095208 = phi i32 [ 0, %.lr.ph211 ], [ %.196, %Abc_NodeSuperChoiceLut.exit.thread ] ; 6 uses
  %.097207 = phi i32 [ 0, %.lr.ph211 ], [ %.198, %Abc_NodeSuperChoiceLut.exit.thread ] ; 4 uses
  %i.de = getelementptr i8, ptr %i.dd, i64 8
  %.val122.val = load ptr, ptr %i.de, align 8, !tbaa !38
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.val122.val, i64 %indvars.iv243
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !39 ; 9 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %Abc_NodeSuperChoiceLut.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %.not.i134, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.di = load i32, ptr %i.cr, align 4, !tbaa !47
  %i.dj = sext i32 %i.di to i64
  %i.dk = icmp slt i64 %indvars.iv243, %i.dj
  br i1 %i.dk, label %Extra_ProgressBarUpdate.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dl = trunc nuw nsw i64 %indvars.iv243 to i32
  tail call void @Extra_ProgressBarUpdate_int(ptr noundef %i.cr, i32 noundef %i.dl, ptr noundef null) #18
  br label %Extra_ProgressBarUpdate.exit

Extra_ProgressBarUpdate.exit:                     ; preds = %bb.p, %bb.q
  %.not = icmp slt i64 %indvars.iv243, %i.da
  br i1 %.not, label %bb.r, label %.critedge5

bb.r:                                             ; preds = %Extra_ProgressBarUpdate.exit
  %i.dm = getelementptr i8, ptr %i.dg, i64 28
  %.val124 = load i32, ptr %i.dm, align 4, !tbaa !54
  %.not110 = icmp eq i32 %.val124, 2
  br i1 %.not110, label %bb.s, label %Abc_NodeSuperChoiceLut.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.dn = add nsw i32 %.097207, 1                 ; 8 uses
  %i.do = tail call ptr @Abc_NodeGetCutsRecursive(ptr noundef %i.bw, ptr noundef nonnull %i.dg, i32 noundef 0, i32 noundef 0) #18
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 20 ; 10 uses
  %i.dq = load i32, ptr %i.dp, align 4
  %i.dr = and i32 %i.dq, 4095
  %i.ds = or disjoint i32 %i.dr, -198967296       ; 3 uses
  store i32 %i.ds, ptr %i.dp, align 4
  %.020.in24.i = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %.02025.i = load ptr, ptr %.020.in24.i, align 8, !tbaa !168 ; 2 uses
  %.not26.i = icmp eq ptr %.02025.i, null
  br i1 %.not26.i, label %Abc_NodeLutMap.exit, label %.preheader.i135

.preheader.i135:                                  ; preds = %bb.s, %bb.v
  %i.dt = phi i32 [ %i.ff, %bb.v ], [ %i.ds, %bb.s ] ; 3 uses
  %.02027.i = phi ptr [ %.020.i, %bb.v ], [ %.02025.i, %bb.s ] ; 3 uses
  %i.du = load i32, ptr %.02027.i, align 8
  %i.dv = lshr i32 %i.du, 28                      ; 4 uses
  %.not29.i = icmp eq i32 %i.dv, 0
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i136

.lr.ph.i136:                                      ; preds = %.preheader.i135
  %i.dw = load ptr, ptr %i.dg, align 8, !tbaa !55
  %i.dx = getelementptr inbounds nuw i8, ptr %.02027.i, i64 24 ; 3 uses
  %i.dy = getelementptr i8, ptr %i.dw, i64 32
  %.val.i137 = load ptr, ptr %i.dy, align 8, !tbaa !48
  %i.dz = getelementptr i8, ptr %.val.i137, i64 8
  %.val.val.i138 = load ptr, ptr %i.dz, align 8, !tbaa !38 ; 3 uses
  %wide.trip.count.i139 = zext nneg i32 %i.dv to i64 ; 2 uses
  %xtraiter672 = and i64 %wide.trip.count.i139, 1
  %i.ea = icmp eq i32 %i.dv, 1
  br i1 %i.ea, label %.epil.preheader671, label %.lr.ph.i136.new

.lr.ph.i136.new:                                  ; preds = %.lr.ph.i136
  %unroll_iter676 = and i64 %wide.trip.count.i139, 14
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i136.new
  %indvars.iv.i140 = phi i64 [ 0, %.lr.ph.i136.new ], [ %indvars.iv.next.i141.1, %bb.t ] ; 3 uses
  %.023.i = phi i32 [ 0, %.lr.ph.i136.new ], [ %spec.select.i.1, %bb.t ]
  %niter677 = phi i64 [ 0, %.lr.ph.i136.new ], [ %niter677.next.1, %bb.t ]
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i140
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !47
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %.val.val.i138, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !39
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 20
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = lshr i32 %i.eh, 12
  %spec.select.i = tail call i32 @llvm.umax.i32(i32 %.023.i, i32 %i.ei)
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i140
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !47
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [8 x i8], ptr %.val.val.i138, i64 %i.em
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !39
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 20
  %i.eq = load i32, ptr %i.ep, align 4
  %i.er = lshr i32 %i.eq, 12
  %spec.select.i.1 = tail call i32 @llvm.umax.i32(i32 %spec.select.i, i32 %i.er) ; 3 uses
  %indvars.iv.next.i141.1 = add nuw nsw i64 %indvars.iv.i140, 2 ; 2 uses
  %niter677.next.1 = add i64 %niter677, 2         ; 2 uses
  %niter677.ncmp.1 = icmp eq i64 %niter677.next.1, %unroll_iter676
  br i1 %niter677.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.t, !llvm.loop !77

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.t
  %lcmp.mod673.not = icmp eq i64 %xtraiter672, 0
  br i1 %lcmp.mod673.not, label %._crit_edge.i, label %.epil.preheader671

.epil.preheader671:                               ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i136
  %indvars.iv.i140.epil.init = phi i64 [ 0, %.lr.ph.i136 ], [ %indvars.iv.next.i141.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %.023.i.epil.init = phi i32 [ 0, %.lr.ph.i136 ], [ %spec.select.i.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod675 = trunc i32 %i.dv to i1
  tail call void @llvm.assume(i1 %lcmp.mod675)
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i140.epil.init
  %i.et = load i32, ptr %i.es, align 4, !tbaa !47
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [8 x i8], ptr %.val.val.i138, i64 %i.eu
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !39
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 20
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = lshr i32 %i.ey, 12
  %spec.select.i.epil = tail call i32 @llvm.umax.i32(i32 %.023.i.epil.init, i32 %i.ez)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader671, %._crit_edge.i.loopexit.unr-lcssa, %.preheader.i135
  %.0.lcssa.i = phi i32 [ 0, %.preheader.i135 ], [ %spec.select.i.1, %._crit_edge.i.loopexit.unr-lcssa ], [ %spec.select.i.epil, %.epil.preheader671 ] ; 2 uses
  %i.fa = lshr i32 %i.dt, 12
  %i.fb = icmp samesign ugt i32 %i.fa, %.0.lcssa.i
  br i1 %i.fb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge.i
  %i.fc = shl nuw i32 %.0.lcssa.i, 12
  %i.fd = and i32 %i.dt, 4095
  %i.fe = or disjoint i32 %i.fc, %i.fd            ; 2 uses
  store i32 %i.fe, ptr %i.dp, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i
  %i.ff = phi i32 [ %i.dt, %._crit_edge.i ], [ %i.fe, %bb.u ] ; 2 uses
  %.020.in.i = getelementptr inbounds nuw i8, ptr %.02027.i, i64 16
  %.020.i = load ptr, ptr %.020.in.i, align 8, !tbaa !168 ; 2 uses
  %.not.i143 = icmp eq ptr %.020.i, null
  br i1 %.not.i143, label %Abc_NodeLutMap.exit, label %.preheader.i135, !llvm.loop !78

Abc_NodeLutMap.exit:                              ; preds = %bb.v, %bb.s
  %i.fg = phi i32 [ %i.ds, %bb.s ], [ %i.ff, %bb.v ] ; 2 uses
  %i.fh = and i32 %i.fg, 2147481599
  %i.fi = add nuw i32 %i.fh, 4096
  %i.fj = and i32 %i.fg, -2147481600
  %4 = xor i32 %i.fi, %i.fj
  store i32 %4, ptr %i.dp, align 4
  %i.fk = tail call ptr @Abc_NodeFindCut(ptr noundef %i.cl, ptr noundef nonnull %i.dg, i32 noundef 0) #18 ; 8 uses
  store ptr %i.fk, ptr %i.cv, align 8, !tbaa !56
  %i.fl = getelementptr i8, ptr %i.fk, i64 4      ; 15 uses
  %.val116 = load i32, ptr %i.fl, align 4, !tbaa !37 ; 2 uses
  %.not111 = icmp sgt i32 %.val116, %1
  br i1 %.not111, label %bb.w, label %Abc_NodeSuperChoiceLut.exit.thread

bb.w:                                             ; preds = %Abc_NodeLutMap.exit
  %.val115 = load i32, ptr %i.cw, align 4, !tbaa !37
  %i.fm = icmp sgt i32 %.val115, 1000
  br i1 %i.fm, label %Abc_NodeSuperChoiceLut.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fn = add nsw i32 %.095208, 1                 ; 6 uses
  %i.fo = icmp sgt i32 %.val116, 0
  br i1 %i.fo, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %bb.x
  %i.fp = getelementptr i8, ptr %i.fk, i64 8
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.y ] ; 2 uses
  %.val28.i.i = load ptr, ptr %i.fp, align 8, !tbaa !38
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %.val28.i.i, i64 %indvars.iv.i.i
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !39
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 20 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4
  %i.fu = or i32 %i.ft, 64
  store i32 %i.fu, ptr %i.fs, align 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.val25.i.i = load i32, ptr %i.fl, align 4, !tbaa !37
  %i.fv = sext i32 %.val25.i.i to i64
  %i.fw = icmp slt i64 %indvars.iv.next.i.i, %i.fv
  br i1 %i.fw, label %bb.y, label %.critedge.i.i, !llvm.loop !0

.critedge.i.i:                                    ; preds = %bb.y, %bb.x
  store i32 0, ptr %i.cw, align 4, !tbaa !37
  tail call void @Abc_NodeSuperChoiceCollect2_rec(ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cn)
  %.val2431.i.i = load i32, ptr %i.fl, align 4, !tbaa !37
  %i.fx = icmp sgt i32 %.val2431.i.i, 0
  br i1 %i.fx, label %.lr.ph33.i.i, label %.critedge2.preheader.i.i

.lr.ph33.i.i:                                     ; preds = %.critedge.i.i
  %i.fy = getelementptr i8, ptr %i.fk, i64 8
  br label %bb.z

.critedge2.preheader.i.i:                         ; preds = %bb.z, %.critedge.i.i
  %.val34.i.i = load i32, ptr %i.cw, align 4, !tbaa !37
  %i.fz = icmp sgt i32 %.val34.i.i, 0
  br i1 %i.fz, label %.critedge2.i.i, label %Abc_NodeSuperChoiceCollect2.exit.i

bb.z:                                             ; preds = %bb.z, %.lr.ph33.i.i
  %indvars.iv38.i.i = phi i64 [ 0, %.lr.ph33.i.i ], [ %indvars.iv.next39.i.i, %bb.z ] ; 2 uses
  %.val27.i.i = load ptr, ptr %i.fy, align 8, !tbaa !38
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %.val27.i.i, i64 %indvars.iv38.i.i
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !39
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 20 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4
  %i.ge = and i32 %i.gd, -65
  store i32 %i.ge, ptr %i.gc, align 4
  %indvars.iv.next39.i.i = add nuw nsw i64 %indvars.iv38.i.i, 1 ; 2 uses
  %.val24.i.i = load i32, ptr %i.fl, align 4, !tbaa !37
  %i.gf = sext i32 %.val24.i.i to i64
  %i.gg = icmp slt i64 %indvars.iv.next39.i.i, %i.gf
  br i1 %i.gg, label %bb.z, label %.critedge2.preheader.i.i, !llvm.loop !1

.critedge2.i.i:                                   ; preds = %.critedge2.preheader.i.i, %.critedge2.i.i
  %indvars.iv41.i.i = phi i64 [ %indvars.iv.next42.i.i, %.critedge2.i.i ], [ 0, %.critedge2.preheader.i.i ] ; 2 uses
  %.val26.i.i = load ptr, ptr %i.cx, align 8, !tbaa !38
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %.val26.i.i, i64 %indvars.iv41.i.i
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !39
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 20 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = and i32 %i.gk, -65
  store i32 %i.gl, ptr %i.gj, align 4
  %indvars.iv.next42.i.i = add nuw nsw i64 %indvars.iv41.i.i, 1 ; 2 uses
  %.val.i.i = load i32, ptr %i.cw, align 4, !tbaa !37
  %i.gm = sext i32 %.val.i.i to i64
  %i.gn = icmp slt i64 %indvars.iv.next42.i.i, %i.gm
  br i1 %i.gn, label %.critedge2.i.i, label %Abc_NodeSuperChoiceCollect2.exit.i, !llvm.loop !2

Abc_NodeSuperChoiceCollect2.exit.i:               ; preds = %.critedge2.i.i, %.critedge2.preheader.i.i
  %i.go = tail call ptr @Abc_NodeSuperChoiceTruth(ptr noundef nonnull %calloc.i) ; 21 uses
  %i.gp = ptrtoaddr ptr %i.go to i64              ; 3 uses
  store ptr %i.go, ptr %i.cy, align 8, !tbaa !169
  %.val72.i = load i32, ptr %i.fl, align 4, !tbaa !37 ; 11 uses
  %i.gq = tail call i32 @Extra_TruthSupport(ptr noundef %i.go, i32 noundef %.val72.i) #18 ; 4 uses
  %i.gr = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.gq) ; 3 uses
  switch i32 %i.gr, label %bb.ac [
    i32 0, label %bb.aa
    i32 1, label %.preheader.i144
  ]

.preheader.i144:                                  ; preds = %Abc_NodeSuperChoiceCollect2.exit.i
  %i.gs = icmp sgt i32 %.val72.i, 0
  br i1 %i.gs, label %.lr.ph.i147, label %._crit_edge.i145

bb.aa:                                            ; preds = %Abc_NodeSuperChoiceCollect2.exit.i
  %i.gt = load i32, ptr %i.dp, align 4
  %i.gu = and i32 %i.gt, 4095
  store i32 %i.gu, ptr %i.dp, align 4
  br label %Abc_NodeSuperChoiceLut.exit.thread

.lr.ph.i147:                                      ; preds = %.preheader.i144, %bb.ab
  %.0113.i = phi i32 [ %i.gx, %bb.ab ], [ 0, %.preheader.i144 ] ; 3 uses
  %i.gv = shl nuw i32 1, %.0113.i
  %i.gw = and i32 %i.gv, %i.gq
  %.not68.i = icmp eq i32 %i.gw, 0
  br i1 %.not68.i, label %bb.ab, label %._crit_edge.loopexit.i

bb.ab:                                            ; preds = %.lr.ph.i147
  %i.gx = add nuw nsw i32 %.0113.i, 1             ; 2 uses
  %exitcond.not.i148 = icmp eq i32 %i.gx, %.val72.i
  br i1 %exitcond.not.i148, label %._crit_edge.loopexit.i, label %.lr.ph.i147, !llvm.loop !79

._crit_edge.loopexit.i:                           ; preds = %bb.ab, %.lr.ph.i147
  %.0.lcssa.ph.i = phi i32 [ %.val72.i, %bb.ab ], [ %.0113.i, %.lr.ph.i147 ]
  %i.gy = zext nneg i32 %.0.lcssa.ph.i to i64
  br label %._crit_edge.i145

._crit_edge.i145:                                 ; preds = %._crit_edge.loopexit.i, %.preheader.i144
  %.0.lcssa.i146 = phi i64 [ 0, %.preheader.i144 ], [ %i.gy, %._crit_edge.loopexit.i ]
  %i.gz = getelementptr i8, ptr %i.fk, i64 8
  %.val75.i = load ptr, ptr %i.gz, align 8, !tbaa !38
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %.val75.i, i64 %.0.lcssa.i146
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !39
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 20
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = and i32 %i.hd, -4096
  %i.hf = load i32, ptr %i.dp, align 4
  %i.hg = and i32 %i.hf, 4095
  %i.hh = or disjoint i32 %i.hg, %i.he
  store i32 %i.hh, ptr %i.dp, align 4
  br label %Abc_NodeSuperChoiceLut.exit.thread

bb.ac:                                            ; preds = %Abc_NodeSuperChoiceCollect2.exit.i
  %.not.i149 = icmp eq i32 %i.gr, %.val72.i
  br i1 %.not.i149, label %Abc_NodeLeavesRemove.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hi = load ptr, ptr %i.ag, align 8, !tbaa !155 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !46
  tail call void @Extra_TruthShrink(ptr noundef %i.hj, ptr noundef %i.go, i32 noundef %i.gr, i32 noundef %.val72.i, i32 noundef %i.gq) #18
  %i.hk = load ptr, ptr %i.hi, align 8, !tbaa !46 ; 7 uses
  %i.hl = icmp slt i32 %.val72.i, 6
  %i.hm = add nsw i32 %.val72.i, -5
  %i.hn = shl nuw i32 1, %i.hm
  %spec.select.i.i = select i1 %i.hl, i32 1, i32 %i.hn ; 4 uses
  %i.ho = icmp sgt i32 %spec.select.i.i, 0
  br i1 %i.ho, label %select.unfold.preheader.i.i, label %Extra_TruthCopy.exit.i

select.unfold.preheader.i.i:                      ; preds = %bb.ad
  %i.hp = ptrtoaddr ptr %i.hk to i64
  %i.hq = zext nneg i32 %spec.select.i.i to i64   ; 5 uses
  %min.iters.check606 = icmp ult i32 %spec.select.i.i, 8
  %i.hr = sub i64 %i.gp, %i.hp
  %diff.check608 = icmp ugt i64 %i.hr, -32
  %or.cond625 = select i1 %min.iters.check606, i1 true, i1 %diff.check608
  br i1 %or.cond625, label %select.unfold.i.i.preheader, label %vector.ph609

select.unfold.i.i.preheader:                      ; preds = %select.unfold.preheader.i.i
  %xtraiter678 = and i64 %i.hq, 3                 ; 2 uses
  %lcmp.mod679.not = icmp eq i64 %xtraiter678, 0
  br i1 %lcmp.mod679.not, label %select.unfold.i.i.prol.loopexit, label %select.unfold.i.i.prol

select.unfold.i.i.prol:                           ; preds = %select.unfold.i.i.preheader, %select.unfold.i.i.prol
  %indvars.iv.i78.i.prol = phi i64 [ %indvars.iv.next.i79.i.prol, %select.unfold.i.i.prol ], [ %i.hq, %select.unfold.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %select.unfold.i.i.prol ], [ 0, %select.unfold.i.i.preheader ]
  %indvars.iv.next.i79.i.prol = add nsw i64 %indvars.iv.i78.i.prol, -1 ; 4 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %indvars.iv.next.i79.i.prol
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !47
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %indvars.iv.next.i79.i.prol
  store i32 %i.ht, ptr %i.hu, align 4, !tbaa !47
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter678
  br i1 %prol.iter.cmp.not, label %select.unfold.i.i.prol.loopexit, label %select.unfold.i.i.prol, !llvm.loop !80

select.unfold.i.i.prol.loopexit:                  ; preds = %select.unfold.i.i.prol, %select.unfold.i.i.preheader
  %indvars.iv.i78.i.unr = phi i64 [ %i.hq, %select.unfold.i.i.preheader ], [ %indvars.iv.next.i79.i.prol, %select.unfold.i.i.prol ]
  %i.hv = icmp ult i32 %spec.select.i.i, 4
  br i1 %i.hv, label %Extra_TruthCopy.exit.i, label %select.unfold.i.i

vector.ph609:                                     ; preds = %select.unfold.preheader.i.i
  %n.vec610 = and i64 %i.hq, 2147483640
  br label %vector.body611

vector.body611:                                   ; preds = %vector.body611, %vector.ph609
  %index612 = phi i64 [ 0, %vector.ph609 ], [ %index.next615, %vector.body611 ] ; 2 uses
  %i.hw = xor i64 %index612, -1
  %i.hx = add i64 %i.hw, %i.hq                    ; 2 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hx ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hy, i64 -12
  %i.ia = getelementptr inbounds i8, ptr %i.hy, i64 -28
  %wide.load613 = load <4 x i32>, ptr %i.hz, align 4, !tbaa !47
  %wide.load614 = load <4 x i32>, ptr %i.ia, align 4, !tbaa !47
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %i.hx ; 2 uses
  %i.ic = getelementptr inbounds i8, ptr %i.ib, i64 -12
  %i.id = getelementptr inbounds i8, ptr %i.ib, i64 -28
end_hunk_0
