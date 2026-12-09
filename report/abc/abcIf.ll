Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcIf?download=true
inline.NumInlined: 290
inline.NumDeleted: 99
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@Abc_DecRecordToHop:bb.a
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index194 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %wide.load195 = load <2 x i64>, ptr %i.az, align 8, !tbaa !108
  %wide.load196 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !108
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index194 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <2 x i64> %wide.load195, ptr %i.bb, align 8, !tbaa !108
  store <2 x i64> %wide.load196, ptr %i.bc, align 8, !tbaa !108
  %index.next197 = add nuw i64 %index194, 4       ; 2 uses
  %i.bd = icmp eq i64 %index.next197, %n.vec192
  br i1 %i.bd, label %middle.block198, label %vector.body193, !llvm.loop !178

middle.block198:                                  ; preds = %vector.body193
  %cmp.n199 = icmp eq i64 %n.vec192, %wide.trip.count24.i.i
  br i1 %cmp.n199, label %If_CutTruthW.exit, label %.lr.ph18.i.i.preheader

.lr.ph18.i.i.preheader:                           ; preds = %.lr.ph18.preheader.i.i, %middle.block198
  %indvars.iv21.i.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i.i ], [ %n.vec192, %middle.block198 ] ; 3 uses
  %xtraiter230 = and i64 %wide.trip.count24.i.i, 3 ; 2 uses
  %lcmp.mod231.not = icmp eq i64 %xtraiter230, 0
  br i1 %lcmp.mod231.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol

.lr.ph18.i.i.prol:                                ; preds = %.lr.ph18.i.i.preheader, %.lr.ph18.i.i.prol
  %indvars.iv21.i.i.prol = phi i64 [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ], [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ] ; 3 uses
  %prol.iter232 = phi i64 [ %prol.iter232.next, %.lr.ph18.i.i.prol ], [ 0, %.lr.ph18.i.i.preheader ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv21.i.i.prol
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !108
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv21.i.i.prol
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !108
  %indvars.iv.next22.i.i.prol = add nuw nsw i64 %indvars.iv21.i.i.prol, 1 ; 2 uses
  %prol.iter232.next = add i64 %prol.iter232, 1   ; 2 uses
  %prol.iter232.cmp.not = icmp eq i64 %prol.iter232.next, %xtraiter230
  br i1 %prol.iter232.cmp.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol, !llvm.loop !179

.lr.ph18.i.i.prol.loopexit:                       ; preds = %.lr.ph18.i.i.prol, %.lr.ph18.i.i.preheader
  %indvars.iv21.i.i.unr = phi i64 [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ], [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ]
  %i.bh = sub nsw i64 %indvars.iv21.i.i.ph, %wide.trip.count24.i.i
  %i.bi = icmp ugt i64 %i.bh, -4
  br i1 %i.bi, label %If_CutTruthW.exit, label %.lr.ph18.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i.i
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !108
  %i.bl = xor i64 %i.bk, -1
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i.i
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !108
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.i.i
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !108
  %i.bp = xor i64 %i.bo, -1
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i.i
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !108
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.i.i.1
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !108
  %i.bt = xor i64 %i.bs, -1
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i.i.1
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !108
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.i.i.2
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !108
  %i.bx = xor i64 %i.bw, -1
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i.i.2
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !108
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph.i.i, !llvm.loop !180

.lr.ph18.i.i:                                     ; preds = %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i
  %indvars.iv21.i.i = phi i64 [ %indvars.iv.next22.i.i.3, %.lr.ph18.i.i ], [ %indvars.iv21.i.i.unr, %.lr.ph18.i.i.prol.loopexit ] ; 6 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv21.i.i
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !108
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv21.i.i
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !108
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 1 ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next22.i.i
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !108
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next22.i.i
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !108
  %indvars.iv.next22.i.i.1 = add nuw nsw i64 %indvars.iv21.i.i, 2 ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next22.i.i.1
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !108
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next22.i.i.1
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !108
  %indvars.iv.next22.i.i.2 = add nuw nsw i64 %indvars.iv21.i.i, 3 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next22.i.i.2
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !108
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next22.i.i.2
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !108
  %indvars.iv.next22.i.i.3 = add nuw nsw i64 %indvars.iv21.i.i, 4 ; 2 uses
  %exitcond25.not.i.i.3 = icmp eq i64 %indvars.iv.next22.i.i.3, %wide.trip.count24.i.i
  br i1 %exitcond25.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph18.i.i, !llvm.loop !181

If_CutTruthW.exit:                                ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i, %middle.block, %middle.block198, %.preheader14.i.i, %.preheader.i.i
  %i.cl = load i64, ptr %i.h, align 4             ; 3 uses
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = lshr i32 %i.cm, 24                      ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !58 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48 ; 3 uses
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !192
  %.not = icmp sgt i32 %i.cn, %i.cr
  br i1 %.not, label %bb.e, label %.preheader

.preheader:                                       ; preds = %If_CutTruthW.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ct = and i64 %i.cl, 4278190080
  %.not139 = icmp eq i64 %i.ct, 0
  br i1 %.not139, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.cu = getelementptr i8, ptr %1, i64 40
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !36
  %.val106 = load ptr, ptr %i.cu, align 8, !tbaa !27
  %i.cx = getelementptr i8, ptr %.val106, i64 8
  %.val106.val = load ptr, ptr %i.cx, align 8, !tbaa !52
  %i.cy = sext i32 %i.cw to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %.val106.val, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !53 ; 2 uses
  %.not104 = icmp eq ptr %i.da, null
  br i1 %.not104, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.db = getelementptr i8, ptr %i.da, i64 64
  %.val105 = load ptr, ptr %i.db, align 8, !tbaa !88
  tail call void @Abc_ObjAddFanin(ptr noundef %5, ptr noundef %.val105) #21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dc = load i64, ptr %i.h, align 4
  %i.dd = lshr i64 %i.dc, 24
  %i.de = and i64 %i.dd, 255
  %i.df = icmp samesign ult i64 %indvars.iv.next, %i.de
  br i1 %i.df, label %bb.c, label %.critedge, !llvm.loop !182

.critedge:                                        ; preds = %bb.c, %bb.d, %.preheader
  %i.dg = tail call i32 @Abc_ObjLevelNew(ptr noundef %5) #21
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4
  %i.dj = shl i32 %i.dg, 12
  %i.dk = and i32 %i.di, 4095
  %i.dl = or disjoint i32 %i.dk, %i.dj
  store i32 %i.dl, ptr %i.dh, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !109
  %.val109 = load i64, ptr %i.h, align 4
  %i.do = trunc i64 %.val109 to i32
  %i.dp = lshr i32 %i.do, 24
  %i.dq = tail call ptr @Kit_TruthToHop(ptr noundef %i.dn, ptr noundef %i.e, i32 noundef %i.dp, ptr noundef %4) #21
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !88
  br label %bb.v

bb.e:                                             ; preds = %If_CutTruthW.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.ds = lshr i64 %i.cl, 32
  %i.dt = trunc nuw i64 %i.ds to i32
  %i.du = and i32 %i.dt, 65535
  store i32 %i.du, ptr %i.a, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 188
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !68
  %.not102 = icmp eq i32 %i.dw, 0
  br i1 %.not102, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dx = load i32, ptr %i.cq, align 8, !tbaa !192
  %i.dy = call i32 @acd_decompose(ptr noundef %i.e, i32 noundef %i.cn, i32 noundef %i.dx, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cp, i64 192
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !69
  %.not103 = icmp eq i32 %i.ea, 0
  %i.eb = load i32, ptr %i.cq, align 8, !tbaa !192 ; 2 uses
  br i1 %.not103, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ec = call i32 @acd2_decompose(ptr noundef %i.e, i32 noundef %i.cn, i32 noundef %i.eb, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ed = call i32 @acdXX_decompose(ptr noundef %i.e, i32 noundef %i.eb, i32 noundef %i.cn, ptr noundef nonnull %i.b) #21 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !88  ; 2 uses
  %.not140 = icmp eq i8 %i.ef, 0
  br i1 %.not140, label %._crit_edge138, label %.lr.ph137

.lr.ph137:                                        ; preds = %bb.j
  %i.eg = getelementptr i8, ptr %1, i64 40
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 256
  %scevgep = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph137, %bb.u
  %indvars.iv162 = phi i64 [ 0, %.lr.ph137 ], [ %indvars.iv.next163, %bb.u ] ; 3 uses
  %i.ej = phi i8 [ %i.ef, %.lr.ph137 ], [ %i.ii, %bb.u ]
  %.091134 = phi i32 [ 2, %.lr.ph137 ], [ %.2.lcssa179, %bb.u ] ; 2 uses
  %i.ek = zext i8 %i.ej to i32
  %i.el = trunc nuw nsw i64 %indvars.iv162 to i32
  %i.em = add nsw i32 %i.ek, -1
  %i.en = icmp samesign ugt i32 %i.em, %i.el
  br i1 %i.en, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eo = call ptr @Abc_NtkCreateObj(ptr noundef %0, i32 noundef 7) #21
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ep = phi ptr [ %i.eo, %bb.l ], [ %5, %bb.k ] ; 5 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv162
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !110
  %i.er = sext i32 %.091134 to i64
  %i.es = getelementptr inbounds i8, ptr %i.b, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !88  ; 6 uses
  %.192115 = add i32 %.091134, 1                  ; 2 uses
  %.not141 = icmp eq i8 %i.et, 0
  br i1 %.not141, label %._crit_edge, label %.lr.ph119

.lr.ph119:                                        ; preds = %bb.m
  %i.eu = sext i32 %.192115 to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph119, %bb.q
  %indvars.iv148 = phi i64 [ %i.eu, %.lr.ph119 ], [ %indvars.iv.next149, %bb.q ] ; 2 uses
  %.086117 = phi i32 [ 0, %.lr.ph119 ], [ %i.fo, %bb.q ]
  %.089116 = phi i8 [ 0, %.lr.ph119 ], [ %i.fp, %bb.q ]
  %i.ev = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv148
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !88  ; 2 uses
  %i.ex = zext i8 %i.ew to i32                    ; 2 uses
  %.val108 = load i64, ptr %i.h, align 4
  %i.ey = trunc i64 %.val108 to i32
  %i.ez = lshr i32 %i.ey, 24                      ; 2 uses
  %i.fa = icmp samesign ugt i32 %i.ez, %i.ex
  br i1 %i.fa, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.val110 = load ptr, ptr %i.eg, align 8, !tbaa !27
  %i.fb = getelementptr i8, ptr %.val110, i64 8
  %.val110.val = load ptr, ptr %i.fb, align 8, !tbaa !52
  %i.fc = zext i8 %i.ew to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !36
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [8 x i8], ptr %.val110.val, i64 %i.ff
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !53
  %i.fi = getelementptr i8, ptr %i.fh, i64 64
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.fj = sub nuw nsw i32 %i.ex, %i.ez
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.fk
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0.in = phi ptr [ %i.fi, %bb.o ], [ %i.fl, %bb.p ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !88  ; 2 uses
  call void @Abc_ObjAddFanin(ptr noundef %i.ep, ptr noundef %.0) #21
  %i.fm = getelementptr i8, ptr %.0, i64 20
  %.0.val = load i32, ptr %i.fm, align 4
  %i.fn = lshr i32 %.0.val, 12
  %i.fo = call range(i32 0, 1048576) i32 @llvm.umax.i32(i32 range(i32 0, 1048576) %.086117, i32 range(i32 0, 1048576) %i.fn) ; 2 uses
  %i.fp = add nuw i8 %.089116, 1                  ; 2 uses
  %indvars.iv.next149 = add nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond.not = icmp eq i8 %i.fp, %i.et
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.n, !llvm.loop !183

._crit_edge.loopexit:                             ; preds = %bb.q
  %i.fq = trunc nsw i64 %indvars.iv.next149 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.m
  %.086.lcssa = phi i32 [ 0, %bb.m ], [ %i.fo, %._crit_edge.loopexit ]
  %.192.lcssa = phi i32 [ %.192115, %bb.m ], [ %i.fq, %._crit_edge.loopexit ] ; 2 uses
  %i.fr = zext i8 %i.et to i32                    ; 3 uses
  %i.fs = getelementptr i8, ptr %i.ep, i64 28
  %.val111 = load i32, ptr %i.fs, align 4, !tbaa !193
  %i.ft = icmp sgt i32 %.val111, 0
  %i.fu = zext i1 %i.ft to i32
  %i.fv = add nuw nsw i32 %.086.lcssa, %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ep, i64 20 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4
  %i.fy = shl i32 %i.fv, 12
  %i.fz = and i32 %i.fx, 4095
  %i.ga = or disjoint i32 %i.fy, %i.fz
  store i32 %i.ga, ptr %i.fw, align 4
  %i.gb = load ptr, ptr %i.d, align 8, !tbaa !98  ; 8 uses
  %i.gc = icmp ult i8 %i.et, 4
  br i1 %i.gc, label %.lr.ph126.preheader, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  %i.gd = add nsw i32 %i.fr, -6
  %i.ge = shl nuw i32 1, %i.gd
  %i.gf = icmp ult i8 %i.et, 7
  %i.gg = call i32 @llvm.umin.i32(i32 %i.fr, i32 6)
  %i.gh = add nsw i32 %i.gg, -3
  %i.gi = shl nuw nsw i32 1, %i.gh                ; 2 uses
  %i.gj = and i32 %i.ge, 255
  %i.gk = select i1 %i.gf, i32 1, i32 %i.gj       ; 2 uses
  %.not142 = icmp eq i32 %i.gk, 0
  br i1 %.not142, label %._crit_edge127.thread, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %._crit_edge, %bb.r
  %i.gl = phi i32 [ %i.gk, %bb.r ], [ 1, %._crit_edge ]
  %i.gm = phi i32 [ %i.gi, %bb.r ], [ 1, %._crit_edge ] ; 7 uses
  %wide.trip.count = zext i32 %i.gl to i64        ; 2 uses
  %i.gn = sext i32 %.192.lcssa to i64
  %6 = call i32 @llvm.usub.sat.i32(i32 %i.gm, i32 1) ; 2 uses
  %7 = call i32 @llvm.usub.sat.i32(i32 %i.gm, i32 1)
  %i.go = zext nneg i32 %7 to i64
  %scevgep206 = getelementptr i8, ptr %scevgep, i64 %i.go
  %i.gp = shl nuw nsw i64 %wide.trip.count, 3
  %scevgep207 = getelementptr i8, ptr %i.gb, i64 %i.gp
  %min.iters.check209 = icmp samesign ult i32 %i.gm, 6
  %8 = and i32 %6, 255
  %9 = icmp eq i32 %8, 255
  %10 = icmp samesign ugt i32 %6, 255
  %11 = or i1 %9, %10
  %i.gq = and i32 %i.gm, 2147483644
  %n.vec212 = zext nneg i32 %i.gq to i64          ; 2 uses
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.preheader, %.loopexit
  %indvars.iv157 = phi i64 [ 0, %.lr.ph126.preheader ], [ %indvars.iv.next158, %.loopexit ] ; 2 uses
  %.2123 = phi i64 [ %i.gn, %.lr.ph126.preheader ], [ %indvars.iv.next155.lcssa, %.loopexit ] ; 5 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %indvars.iv157 ; 3 uses
  store i64 0, ptr %i.gr, align 8, !tbaa !108
  %brmerge = select i1 %min.iters.check209, i1 true, i1 %11
  br i1 %brmerge, label %scalar.ph208.preheader, label %vector.memcheck210

scalar.ph208.preheader:                           ; preds = %.lr.ph126, %vector.memcheck210
  br label %scalar.ph208

vector.memcheck210:                               ; preds = %.lr.ph126
  %i.gs = getelementptr i8, ptr %i.b, i64 %.2123
  %i.gt = getelementptr i8, ptr %scevgep206, i64 %.2123
  %bound0 = icmp ult ptr %i.gb, %i.gt
  %bound1 = icmp ult ptr %i.gs, %scevgep207
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph208.preheader, label %vector.ph211

vector.ph211:                                     ; preds = %vector.memcheck210
  %i.gu = add i64 %.2123, %n.vec212
  %i.gv = getelementptr i8, ptr %i.b, i64 %.2123
  br label %vector.body213

vector.body213:                                   ; preds = %vector.body213, %vector.ph211
  %index214 = phi i64 [ 0, %vector.ph211 ], [ %index.next218, %vector.body213 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph211 ], [ %vec.ind.next, %vector.body213 ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph211 ], [ %i.he, %vector.body213 ]
  %vec.phi215 = phi <2 x i64> [ zeroinitializer, %vector.ph211 ], [ %i.hf, %vector.body213 ]
  %i.gw = getelementptr i8, ptr %i.gv, i64 %index214 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  %wide.load216 = load <2 x i8>, ptr %i.gw, align 1, !tbaa !88, !alias.scope !194
  %wide.load217 = load <2 x i8>, ptr %i.gx, align 1, !tbaa !88, !alias.scope !194
  %i.gy = zext <2 x i8> %wide.load216 to <2 x i64>
  %i.gz = zext <2 x i8> %wide.load217 to <2 x i64>
  %i.ha = shl nuw nsw <2 x i64> %vec.ind, splat (i64 3)
  %step.add = shl <2 x i64> %vec.ind, splat (i64 3)
  %i.hb = add <2 x i64> %step.add, splat (i64 16)
  %i.hc = shl <2 x i64> %i.gy, %i.ha
  %i.hd = shl <2 x i64> %i.gz, %i.hb
  %i.he = or <2 x i64> %i.hc, %vec.phi            ; 2 uses
  %i.hf = or <2 x i64> %i.hd, %vec.phi215         ; 2 uses
  %index.next218 = add nuw i64 %index214, 4       ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4)
  %i.hg = icmp eq i64 %index.next218, %n.vec212
  br i1 %i.hg, label %middle.block219, label %vector.body213, !llvm.loop !186

middle.block219:                                  ; preds = %vector.body213
  %bin.rdx = or <2 x i64> %i.hf, %i.he
  %i.hh = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx)
  store i64 %i.hh, ptr %i.gr, align 8, !tbaa !108, !alias.scope !195, !noalias !194
  br label %.loopexit

scalar.ph208:                                     ; preds = %scalar.ph208.preheader, %scalar.ph208
  %indvars.iv154 = phi i64 [ %indvars.iv.next155, %scalar.ph208 ], [ %.2123, %scalar.ph208.preheader ] ; 2 uses
  %indvars.iv152 = phi i32 [ %indvars.iv.next153, %scalar.ph208 ], [ 0, %scalar.ph208.preheader ]
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %scalar.ph208 ], [ 0, %scalar.ph208.preheader ] ; 2 uses
  %i.hi = phi i64 [ %i.ho, %scalar.ph208 ], [ 0, %scalar.ph208.preheader ]
  %indvars.iv.next155 = add nsw i64 %indvars.iv154, 1 ; 2 uses
  %i.hj = getelementptr inbounds i8, ptr %i.b, i64 %indvars.iv154
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !88
  %i.hl = zext i8 %i.hk to i64
  %i.hm = shl nuw nsw i64 %indvars.iv150, 3
  %i.hn = shl i64 %i.hl, %i.hm
  %i.ho = or i64 %i.hn, %i.hi                     ; 2 uses
  store i64 %i.ho, ptr %i.gr, align 8, !tbaa !108
  %indvars.iv.next153 = add i32 %indvars.iv152, 1 ; 2 uses
  %i.hp = and i32 %indvars.iv.next153, 255
  %i.hq = icmp samesign ugt i32 %i.gm, %i.hp
  %indvars.iv.next151 = add i64 %indvars.iv150, 1
  br i1 %i.hq, label %scalar.ph208, label %.loopexit, !llvm.loop !188

.loopexit:                                        ; preds = %scalar.ph208, %middle.block219
  %indvars.iv.next155.lcssa = phi i64 [ %i.gu, %middle.block219 ], [ %indvars.iv.next155, %scalar.ph208 ] ; 2 uses
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond161.not = icmp eq i64 %indvars.iv.next158, %wide.trip.count
  br i1 %exitcond161.not, label %._crit_edge127, label %.lr.ph126, !llvm.loop !189

._crit_edge127:                                   ; preds = %.loopexit
  %i.hr = trunc nsw i64 %indvars.iv.next155.lcssa to i32 ; 2 uses
  %i.hs = icmp eq i8 %i.et, 2
  br i1 %i.hs, label %bb.s, label %._crit_edge127.thread

bb.s:                                             ; preds = %._crit_edge127
  %i.ht = load i64, ptr %i.gb, align 8, !tbaa !108 ; 2 uses
  %i.hu = shl i64 %i.ht, 4
  %i.hv = or i64 %i.hu, %i.ht
  store i64 %i.hv, ptr %i.gb, align 8, !tbaa !108
  br label %._crit_edge127.thread

._crit_edge127.thread:                            ; preds = %bb.r, %bb.s, %._crit_edge127
  %.2.lcssa179 = phi i32 [ %i.hr, %._crit_edge127 ], [ %i.hr, %bb.s ], [ %.192.lcssa, %bb.r ]
  %i.hw = phi i32 [ %i.gm, %._crit_edge127 ], [ %i.gm, %bb.s ], [ %i.gi, %bb.r ] ; 2 uses
  %i.hx = icmp samesign ult i32 %i.hw, 4
  br i1 %i.hx, label %.lr.ph131, label %bb.u

.lr.ph131:                                        ; preds = %._crit_edge127.thread
  %.promoted133 = load i64, ptr %i.gb, align 8, !tbaa !108
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph131, %bb.t
  %i.hy = phi i64 [ %.promoted133, %.lr.ph131 ], [ %i.ic, %bb.t ] ; 2 uses
  %.087129 = phi i32 [ %i.hw, %.lr.ph131 ], [ %i.id, %bb.t ] ; 3 uses
  %i.hz = shl nuw nsw i32 %.087129, 3
  %i.ia = zext nneg i32 %i.hz to i64
  %i.ib = shl i64 %i.hy, %i.ia
  %i.ic = or i64 %i.ib, %i.hy                     ; 2 uses
  %i.id = shl nuw nsw i32 %.087129, 1
  %i.ie = icmp ult i32 %.087129, 2
  br i1 %i.ie, label %bb.t, label %._crit_edge132, !llvm.loop !190

._crit_edge132:                                   ; preds = %bb.t
  store i64 %i.ic, ptr %i.gb, align 8, !tbaa !108
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge132, %._crit_edge127.thread
  %i.if = load ptr, ptr %i.ei, align 8, !tbaa !109
  %i.ig = call ptr @Kit_TruthToHop(ptr noundef %i.if, ptr noundef %i.gb, i32 noundef %i.fr, ptr noundef %4) #21
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ep, i64 64
  store ptr %i.ig, ptr %i.ih, align 8, !tbaa !88
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %i.ii = load i8, ptr %i.ee, align 1, !tbaa !88  ; 2 uses
  %i.ij = zext i8 %i.ii to i64
  %i.ik = icmp samesign ult i64 %indvars.iv.next163, %i.ij
  br i1 %i.ik, label %bb.k, label %._crit_edge138, !llvm.loop !191

._crit_edge138:                                   ; preds = %bb.u, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge138, %.critedge
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @If_CutTruthW(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98   ; 14 uses
  %i.c = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.f = load i64, ptr %i.e, align 4
  %i.g = lshr i64 %i.f, 24
  %i.h = and i64 %i.g, 255                        ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !99   ; 5 uses
  %.not.i = icmp eq ptr %i.j, null
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 24
  %.val.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !100 ; 2 uses
  br i1 %.not.i, label %If_CutTruthWR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = ashr i32 %.val.pre, 1                    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !103
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !104
  %i.p = ashr i32 %i.k, %i.o
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !105
  %i.t = load i32, ptr %i.j, align 8, !tbaa !106
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !107
  %i.w = and i32 %i.v, %i.k
  %i.x = mul nsw i32 %i.w, %i.t
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.y
  br label %If_CutTruthWR.exit

If_CutTruthWR.exit:                               ; preds = %bb.a, %bb.b
  %i.aa = phi ptr [ %i.z, %bb.b ], [ null, %bb.a ] ; 13 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64              ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 652
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.h
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !36 ; 5 uses
  %i.af = and i32 %.val.pre, 1
  %.not.i7 = icmp eq i32 %i.af, 0
  %i.ag = icmp sgt i32 %i.ae, 0                   ; 2 uses
  br i1 %.not.i7, label %.preheader.i, label %.preheader14.i

.preheader14.i:                                   ; preds = %If_CutTruthWR.exit
  br i1 %i.ag, label %.lr.ph.preheader.i, label %Abc_TtCopy.exit

.lr.ph.preheader.i:                               ; preds = %.preheader14.i
  %wide.trip.count.i = zext nneg i32 %i.ae to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ae, 6
  %i.ah = sub i64 %i.ab, %i.c
  %diff.check = icmp ugt i64 %i.ah, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %wide.load = load <2 x i64>, ptr %i.ai, align 8, !tbaa !108
  %wide.load14 = load <2 x i64>, ptr %i.aj, align 8, !tbaa !108
  %i.ak = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.al = xor <2 x i64> %wide.load14, splat (i64 -1)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
end_hunk_0
begin_hunk_1_@Gia_ManAppendObj:bb.a
  br i1 %.not35, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !35 ; 7 uses
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !33
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 64) #23
  br label %Vec_IntGrow.exit.i

bb.q:                                             ; preds = %bb.o
  %i.at = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %bb.p
  %i.au = phi ptr [ %i.as, %bb.p ], [ %i.at, %bb.q ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !34
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.am, %spec.select.i
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !34 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #23
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #22
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !34
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !33
  %.pre = load i32, ptr %i.al, align 4, !tbaa !35
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.be = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !34
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !35
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !36
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit, %bb.l
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !254 ; 2 uses
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.a, align 8, !tbaa !254
  %i.bm = getelementptr i8, ptr %0, i64 32
  %.val36 = load ptr, ptr %i.bm, align 8, !tbaa !49
  %i.bn = sext i32 %i.bk to i64
  %i.bo = getelementptr inbounds [12 x i8], ptr %.val36, i64 %i.bn
  ret ptr %i.bo
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

declare void @Gia_ObjAddFanout(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Gia_ManBuiltInSimPerform(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @Gia_ManQuantSetSuppAnd(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #11 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !36
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #21 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #21
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #21 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !90
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #24
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #21 ; 0 uses
  call void @free(ptr noundef %i.d) #21
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !90, !noalias !261
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #21, !inline_history !260 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #2

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #15

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #15

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #17

declare void @Extra_ProgressBarUpdate_int(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @Abc_NtkStartFrom(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @If_ManCleanNodeCopy(ptr noundef) local_unnamed_addr #2

declare void @If_ManCleanCutData(ptr noundef) local_unnamed_addr #2

declare void @Abc_NtkDeleteObj(ptr noundef) local_unnamed_addr #2

declare i32 @Abc_NtkSweep(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @Abc_NtkBddReorder(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Abc_NtkLogicMakeSimpleCos(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Abc_FrameReadFlag(ptr noundef) local_unnamed_addr #2

declare ptr @Abc_NtkCreateObj(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v2i64(<2 x i64>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { nounwind allocsize(1) }
attributes #24 = { nounwind willreturn memory(read) }
attributes #25 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 _ZTS9If_Par_t_", !9, i64 0}
!12 = !{!"p1 _ZTS9If_Obj_t_", !9, i64 0}
!13 = !{!"p1 _ZTS10Vec_Ptr_t_", !9, i64 0}
!14 = !{!"float", !4, i64 0}
!15 = !{!"p1 long", !9, i64 0}
!16 = !{!"p1 _ZTS10Vec_Int_t_", !9, i64 0}
!17 = !{!"p1 _ZTS10Vec_Wrd_t_", !9, i64 0}
!18 = !{!"p1 _ZTS12Mem_Fixed_t_", !9, i64 0}
!19 = !{!"p1 _ZTS9If_Set_t_", !9, i64 0}
!20 = !{!"p1 _ZTS12If_DsdMan_t_", !9, i64 0}
!21 = !{!"p1 _ZTS14Hash_IntMan_t_", !9, i64 0}
!22 = !{!"p1 _ZTS10Vec_Str_t_", !9, i64 0}
!23 = !{!"p1 _ZTS10Vec_Mem_t_", !9, i64 0}
!24 = !{!"p1 _ZTS9If_Cut_t_", !9, i64 0}
!25 = !{!"p1 _ZTS10Tim_Man_t_", !9, i64 0}
!26 = !{!"If_Man_t_", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !4, i64 64, !5, i64 84, !14, i64 88, !14, i64 92, !14, i64 96, !14, i64 100, !5, i64 104, !14, i64 108, !5, i64 112, !5, i64 116, !4, i64 120, !15, i64 152, !5, i64 160, !5, i64 164, !5, i64 168, !16, i64 176, !4, i64 184, !5, i64 568, !5, i64 572, !5, i64 576, !16, i64 584, !16, i64 592, !17, i64 600, !17, i64 608, !17, i64 616, !13, i64 624, !16, i64 632, !5, i64 640, !5, i64 644, !5, i64 648, !4, i64 652, !5, i64 716, !5, i64 720, !5, i64 724, !5, i64 728, !18, i64 736, !18, i64 744, !19, i64 752, !19, i64 760, !19, i64 768, !5, i64 776, !5, i64 780, !4, i64 784, !4, i64 912, !5, i64 1040, !5, i64 1044, !5, i64 1048, !5, i64 1052, !20, i64 1056, !4, i64 1064, !4, i64 1192, !4, i64 1320, !4, i64 1448, !4, i64 1576, !4, i64 1704, !4, i64 1832, !21, i64 1960, !16, i64 1968, !22, i64 1976, !23, i64 1984, !4, i64 1992, !5, i64 2024, !5, i64 2028, !5, i64 2032, !4, i64 2040, !4, i64 2088, !4, i64 2096, !16, i64 2104, !4, i64 2112, !13, i64 2176, !9, i64 2184, !16, i64 2192, !4, i64 2200, !22, i64 2264, !16, i64 2272, !16, i64 2280, !16, i64 2288, !12, i64 2296, !24, i64 2304, !5, i64 2312, !4, i64 2316, !4, i64 2444, !14, i64 2572, !5, i64 2576, !25, i64 2584, !16, i64 2592, !4, i64 2600, !4, i64 2608, !4, i64 2616, !18, i64 2632}
!27 = !{!26, !13, i64 40}
!28 = !{!"any p2 pointer", !9, i64 0}
!29 = !{!"Vec_Ptr_t_", !5, i64 0, !5, i64 4, !28, i64 8}
!30 = !{!29, !5, i64 4}
!31 = !{!"p1 int", !9, i64 0}
!32 = !{!"Vec_Int_t_", !5, i64 0, !5, i64 4, !31, i64 8}
!33 = !{!32, !5, i64 0}
!34 = !{!32, !31, i64 8}
!35 = !{!32, !5, i64 4}
!36 = !{!5, !5, i64 0}
!37 = !{!26, !13, i64 24}
!38 = !{!"p1 _ZTS10Gia_Obj_t_", !9, i64 0}
!39 = !{!"p1 _ZTS10Gia_Rpr_t_", !9, i64 0}
!40 = !{!"p1 _ZTS10Vec_Wec_t_", !9, i64 0}
!41 = !{!"p1 _ZTS10Abc_Cex_t_", !9, i64 0}
!42 = !{!"p1 _ZTS10Gia_Plc_t_", !9, i64 0}
!43 = !{!"p1 _ZTS10Gia_Man_t_", !9, i64 0}
!44 = !{!"p1 _ZTS10Vec_Flt_t_", !9, i64 0}
!45 = !{!"p1 _ZTS10Vec_Vec_t_", !9, i64 0}
!46 = !{!"p1 _ZTS10Vec_Bit_t_", !9, i64 0}
!47 = !{!"p1 _ZTS10Gia_Dat_t_", !9, i64 0}
!48 = !{!"Gia_Man_t_", !10, i64 0, !10, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !38, i64 32, !31, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !16, i64 64, !16, i64 72, !32, i64 80, !32, i64 96, !5, i64 112, !5, i64 116, !5, i64 120, !32, i64 128, !31, i64 144, !31, i64 152, !16, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !31, i64 184, !39, i64 192, !31, i64 200, !31, i64 208, !31, i64 216, !5, i64 224, !5, i64 228, !31, i64 232, !5, i64 240, !16, i64 248, !16, i64 256, !16, i64 264, !40, i64 272, !40, i64 280, !16, i64 288, !9, i64 296, !16, i64 304, !16, i64 312, !22, i64 320, !10, i64 328, !16, i64 336, !16, i64 344, !16, i64 352, !16, i64 360, !16, i64 368, !41, i64 376, !41, i64 384, !13, i64 392, !32, i64 400, !32, i64 416, !16, i64 432, !16, i64 440, !16, i64 448, !16, i64 456, !16, i64 464, !16, i64 472, !16, i64 480, !16, i64 488, !16, i64 496, !16, i64 504, !16, i64 512, !10, i64 520, !42, i64 528, !43, i64 536, !44, i64 544, !44, i64 552, !16, i64 560, !16, i64 568, !16, i64 576, !16, i64 584, !16, i64 592, !5, i64 600, !14, i64 604, !14, i64 608, !16, i64 616, !31, i64 624, !5, i64 632, !13, i64 640, !13, i64 648, !13, i64 656, !16, i64 664, !16, i64 672, !16, i64 680, !16, i64 688, !16, i64 696, !16, i64 704, !16, i64 712, !16, i64 720, !16, i64 728, !45, i64 736, !44, i64 744, !9, i64 752, !9, i64 760, !9, i64 768, !8, i64 776, !8, i64 784, !9, i64 792, !31, i64 800, !5, i64 808, !5, i64 812, !5, i64 816, !5, i64 820, !5, i64 824, !5, i64 828, !5, i64 832, !5, i64 836, !5, i64 840, !5, i64 844, !5, i64 848, !5, i64 852, !17, i64 856, !17, i64 864, !17, i64 872, !17, i64 880, !16, i64 888, !16, i64 896, !16, i64 904, !46, i64 912, !5, i64 920, !5, i64 924, !5, i64 928, !16, i64 936, !5, i64 944, !5, i64 948, !16, i64 952, !16, i64 960, !13, i64 968, !17, i64 976, !16, i64 984, !16, i64 992, !5, i64 1000, !5, i64 1004, !17, i64 1008, !32, i64 1016, !32, i64 1032, !32, i64 1048, !47, i64 1064, !22, i64 1072, !22, i64 1080, !5, i64 1088, !5, i64 1092, !5, i64 1096, !5, i64 1100, !22, i64 1104, !16, i64 1112, !16, i64 1120, !16, i64 1128, !13, i64 1136}
!49 = !{!48, !38, i64 32}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!26, !13, i64 32}
!52 = !{!29, !28, i64 8}
!53 = !{!9, !9, i64 0}
!54 = !{!"If_Cut_t_", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !8, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 37, !5, i64 37, !5, i64 37, !5, i64 37, !5, i64 38, !5, i64 39, !5, i64 40, !4, i64 44}
!55 = !{!"If_Obj_t_", !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !12, i64 24, !12, i64 32, !12, i64 40, !14, i64 48, !14, i64 52, !14, i64 56, !4, i64 64, !19, i64 72, !54, i64 80}
!56 = !{!55, !12, i64 24}
!57 = !{!55, !12, i64 32}
!58 = !{!26, !11, i64 8}
!59 = !{!"p1 _ZTS12If_LibLut_t_", !9, i64 0}
!60 = !{!"p1 _ZTS13If_LibCell_t_", !9, i64 0}
!61 = !{!"p1 float", !9, i64 0}
!62 = !{!"If_Par_t_", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !14, i64 24, !14, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !5, i64 160, !5, i64 164, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !5, i64 184, !5, i64 188, !5, i64 192, !5, i64 196, !5, i64 200, !5, i64 204, !10, i64 208, !5, i64 216, !14, i64 220, !5, i64 224, !5, i64 228, !5, i64 232, !5, i64 236, !5, i64 240, !5, i64 244, !5, i64 248, !5, i64 252, !5, i64 256, !5, i64 260, !5, i64 264, !5, i64 268, !5, i64 272, !5, i64 276, !14, i64 280, !14, i64 284, !14, i64 288, !59, i64 296, !60, i64 304, !61, i64 312, !61, i64 320, !9, i64 328, !9, i64 336, !9, i64 344, !9, i64 352, !9, i64 360, !9, i64 368}
!63 = !{!62, !5, i64 200}
!64 = !{!62, !5, i64 88}
!65 = !{!62, !5, i64 100}
!66 = !{!62, !5, i64 104}
!67 = !{!62, !5, i64 108}
!68 = !{!62, !5, i64 188}
!69 = !{!62, !5, i64 192}
!70 = !{!"p1 _ZTS9Nm_Man_t_", !9, i64 0}
!71 = !{!"p1 _ZTS10Abc_Ntk_t_", !9, i64 0}
!72 = !{!"p1 _ZTS10Abc_Des_t_", !9, i64 0}
!73 = !{!"double", !4, i64 0}
!74 = !{!"p1 _ZTS11Mem_Step_t_", !9, i64 0}
!75 = !{!"p1 _ZTS14Abc_ManTime_t_", !9, i64 0}
!76 = !{!"Abc_Ntk_t_", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !70, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !4, i64 96, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !71, i64 160, !5, i64 168, !72, i64 176, !71, i64 184, !5, i64 192, !5, i64 196, !5, i64 200, !73, i64 208, !5, i64 216, !32, i64 224, !18, i64 240, !74, i64 248, !9, i64 256, !75, i64 264, !9, i64 272, !14, i64 280, !5, i64 284, !16, i64 288, !13, i64 296, !31, i64 304, !41, i64 312, !13, i64 320, !71, i64 328, !9, i64 336, !9, i64 344, !71, i64 352, !9, i64 360, !9, i64 368, !16, i64 376, !16, i64 384, !10, i64 392, !61, i64 400, !13, i64 408, !16, i64 416, !16, i64 424, !13, i64 432, !16, i64 440, !16, i64 448, !16, i64 456}
!77 = !{!76, !13, i64 56}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !{!"llvm.loop.unroll.runtime.disable"}
!80 = !{!"llvm.loop.unroll.disable"}
!81 = !{!76, !13, i64 64}
!82 = !{!62, !5, i64 240}
!83 = !{!62, !5, i64 248}
!84 = !{!62, !5, i64 252}
!85 = !{!62, !5, i64 244}
!86 = !{!62, !5, i64 16}
!87 = !{!26, !12, i64 16}
!88 = !{!4, !4, i64 0}
!89 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!90 = !{!89, !89, i64 0}
!91 = !{!"p1 _ZTS10Abc_Obj_t_", !9, i64 0}
!92 = !{!"Abc_Obj_t_", !71, i64 0, !91, i64 8, !5, i64 16, !5, i64 20, !5, i64 20, !5, i64 20, !5, i64 20, !5, i64 20, !5, i64 21, !5, i64 21, !5, i64 21, !5, i64 21, !5, i64 21, !32, i64 24, !32, i64 40, !9, i64 56, !4, i64 64, !4, i64 72}
!93 = !{!92, !5, i64 44}
!94 = !{!76, !13, i64 32}
!95 = !{!92, !71, i64 0}
!96 = !{!92, !31, i64 32}
!97 = !{!55, !12, i64 40}
!98 = !{!26, !15, i64 152}
!99 = !{!23, !23, i64 0}
!100 = !{!54, !5, i64 24}
!101 = !{!"p2 long", !28, i64 0}
!102 = !{!"Vec_Mem_t_", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !101, i64 24, !16, i64 32, !16, i64 40}
!103 = !{!102, !101, i64 24}
!104 = !{!102, !5, i64 8}
!105 = !{!15, !15, i64 0}
!106 = !{!102, !5, i64 0}
!107 = !{!102, !5, i64 12}
!108 = !{!8, !8, i64 0}
!109 = !{!76, !9, i64 256}
!110 = !{!91, !91, i64 0}
!111 = !{!29, !5, i64 0}
!112 = distinct !{!112, !50}
!113 = distinct !{!113, !50}
!114 = distinct !{!114, !50}
!115 = !{!"timespec", !8, i64 0, !8, i64 8}
!116 = !{!115, !8, i64 0}
!117 = !{!115, !8, i64 8}
!118 = !{!48, !16, i64 64}
!119 = !{!55, !5, i64 4}
!120 = !{!48, !31, i64 232}
!121 = !{!48, !5, i64 116}
!122 = !{!48, !5, i64 832}
!123 = !{!48, !17, i64 1008}
!124 = !{!48, !16, i64 72}
!125 = !{!26, !16, i64 176}
!126 = distinct !{!126, i1 false, !"LVerDomain"}
!127 = distinct !{!127, !126}
!128 = distinct !{!128, !126}
!129 = distinct !{!129, !50, !78, !79}
!130 = distinct !{!130, !80}
!131 = distinct !{!131, i1 false, !"LVerDomain"}
!132 = distinct !{!132, !131}
!133 = distinct !{!133, !131}
!134 = distinct !{!134, !50, !78, !79}
!135 = distinct !{!135, !80}
!136 = distinct !{!136, !50, !78}
!137 = distinct !{!137, !50, !78}
!138 = distinct !{!138, !50, !78, !79}
!139 = distinct !{!139, !50, !79, !78}
!140 = distinct !{!140, !50}
!141 = distinct !{!141, !50}
!142 = !{!62, !61, i64 312}
!143 = !{!62, !61, i64 320}
!144 = !{!76, !75, i64 264}
!145 = !{!76, !14, i64 280}
!146 = !{!127}
!147 = !{!14, !14, i64 0}
!148 = !{!128}
!149 = !{!132}
!150 = !{!133}
!151 = !{!62, !5, i64 68}
!152 = !{!76, !13, i64 40}
!153 = !{!62, !5, i64 80}
!154 = !{!62, !5, i64 148}
!155 = !{!26, !20, i64 1056}
!156 = !{!62, !5, i64 0}
!157 = !{!62, !5, i64 124}
!158 = !{!62, !5, i64 112}
!159 = !{!76, !71, i64 328}
!160 = distinct !{!160, !50}
!161 = distinct !{!161, !50}
!162 = distinct !{!162, !50}
!163 = distinct !{!163, !50}
end_hunk_1
