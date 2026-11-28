Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilMaj?download=true
inline.NumInlined: 110
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 31
begin_hunk_0_@Gem_FuncFindPlace:bb.a
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i.prol
  %i.w = load i64, ptr %i.v, align 8, !tbaa !53
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i.prol
  store i64 %i.w, ptr %i.x, align 8, !tbaa !53
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i39.prol.loopexit, label %.lr.ph.i39.prol, !llvm.loop !86

.lr.ph.i39.prol.loopexit:                         ; preds = %.lr.ph.i39.prol, %.lr.ph.i39.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i39.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i39.prol ]
  %i.y = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.z = icmp ugt i64 %i.y, -4
  br i1 %i.z, label %Abc_TtCopy.exit, label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %.lr.ph.i39.prol.loopexit, %.lr.ph.i39
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i39 ], [ %indvars.iv.i.unr, %.lr.ph.i39.prol.loopexit ] ; 6 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !53
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !53
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !53
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !53
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.1
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !53
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.1
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !53
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.2
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i.2
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !53
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %Abc_TtCopy.exit, label %.lr.ph.i39, !llvm.loop !87

Abc_TtCopy.exit:                                  ; preds = %.lr.ph.i39.prol.loopexit, %.lr.ph.i39, %middle.block, %Gem_GroupUnpack.exit.thread
  %i.am = icmp sgt i32 %.0.lcssa.i97, 0
  br i1 %i.am, label %.lr.ph111, label %._crit_edge112

.lr.ph111:                                        ; preds = %Abc_TtCopy.exit
  %i.an = sext i32 %1 to i64
  %.idx.i = shl nsw i64 %i.an, 3                  ; 3 uses
  %i.ao = getelementptr inbounds i8, ptr %0, i64 %.idx.i ; 3 uses
  %i.ap = zext i32 %1 to i64                      ; 15 uses
  %.idx65.i = shl nuw nsw i64 %i.ap, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.idx65.i ; 3 uses
  %.not38 = icmp eq i32 %4, 0
  %i.ar = zext nneg i32 %.0.lcssa.i97 to i64
  %i.as = add i64 %.idx.i, %i.a                   ; 2 uses
  %min.iters.check243 = icmp ult i32 %1, 4
  %n.vec245 = and i64 %i.ap, 2147483644           ; 3 uses
  %cmp.n260 = icmp eq i64 %n.vec245, %i.ap
  %min.iters.check187 = icmp ult i32 %1, 4
  %n.vec189 = and i64 %i.ap, 2147483644           ; 3 uses
  %cmp.n204 = icmp eq i64 %n.vec189, %i.ap
  %min.iters.check169 = icmp ult i32 %1, 4
  %n.vec171 = and i64 %i.ap, 2147483644           ; 3 uses
  %cmp.n184 = icmp eq i64 %n.vec171, %i.ap
  %min.iters.check155 = icmp ult i32 %1, 4
  %i.at = sub i64 %i.a, %i.b
  %diff.check157 = icmp ugt i64 %i.at, -32
  %or.cond298 = or i1 %min.iters.check155, %diff.check157
  %n.vec159 = and i64 %i.ap, 2147483644           ; 3 uses
  %cmp.n166 = icmp eq i64 %n.vec159, %i.ap
  %xtraiter315 = and i64 %i.ap, 3                 ; 2 uses
  %lcmp.mod316.not = icmp eq i64 %xtraiter315, 0
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph111, %Abc_TtCopy.exit94
  %indvars.iv119 = phi i64 [ %i.ar, %.lr.ph111 ], [ %indvars.iv.next120, %Abc_TtCopy.exit94 ] ; 3 uses
  %.0109 = phi i32 [ %i.n, %.lr.ph111 ], [ %.1, %Abc_TtCopy.exit94 ]
  %indvars.iv.next120 = add nsw i64 %indvars.iv119, -1 ; 3 uses
  %.not37 = icmp eq i64 %indvars.iv.next120, 0
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv119
  %i.av = getelementptr i8, ptr %i.au, i64 -8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ax = phi i32 [ %i.aw, %bb.f ], [ -1, %bb.e ] ; 6 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next120
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !24 ; 2 uses
  %i.ba = icmp sgt i32 %i.az, %i.ax
  br i1 %i.ba, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.bb = sext i32 %i.az to i64
  %i.bc = sext i32 %i.ax to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %Abc_TtSwapAdjacent.exit87
  %indvars.iv = phi i64 [ %i.bb, %.lr.ph.preheader ], [ %indvars.iv.next, %Abc_TtSwapAdjacent.exit87 ] ; 15 uses
  %i.bd = icmp slt i64 %indvars.iv, 5
  br i1 %i.bd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit, label %.lr.ph64.i

.lr.ph64.i:                                       ; preds = %bb.h
  %i.be = trunc nsw i64 %indvars.iv to i32
  %i.bf = shl nuw nsw i32 1, %i.be
  %i.bg = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %indvars.iv ; 3 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !53 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !53 ; 2 uses
  %i.bk = zext nneg i32 %i.bf to i64              ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !53 ; 2 uses
  br i1 %min.iters.check243, label %scalar.ph242.preheader, label %vector.ph244

vector.ph244:                                     ; preds = %.lr.ph64.i
  %broadcast.splatinsert246 = insertelement <2 x i64> poison, i64 %i.bh, i64 0
  %broadcast.splat247 = shufflevector <2 x i64> %broadcast.splatinsert246, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert248 = insertelement <2 x i64> poison, i64 %i.bj, i64 0
  %broadcast.splat249 = shufflevector <2 x i64> %broadcast.splatinsert248, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert250 = insertelement <2 x i64> poison, i64 %i.bk, i64 0
  %broadcast.splat251 = shufflevector <2 x i64> %broadcast.splatinsert250, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert252 = insertelement <2 x i64> poison, i64 %i.bm, i64 0
  %broadcast.splat253 = shufflevector <2 x i64> %broadcast.splatinsert252, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body254

vector.body254:                                   ; preds = %vector.body254, %vector.ph244
  %index255 = phi i64 [ 0, %vector.ph244 ], [ %index.next258, %vector.body254 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index255 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %wide.load256 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !53 ; 3 uses
  %wide.load257 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !53 ; 3 uses
  %i.bp = and <2 x i64> %wide.load256, %broadcast.splat247
  %i.bq = and <2 x i64> %wide.load257, %broadcast.splat247
  %i.br = and <2 x i64> %wide.load256, %broadcast.splat249
  %i.bs = and <2 x i64> %wide.load257, %broadcast.splat249
  %i.bt = shl <2 x i64> %i.br, %broadcast.splat251
  %i.bu = shl <2 x i64> %i.bs, %broadcast.splat251
  %i.bv = or <2 x i64> %i.bt, %i.bp
  %i.bw = or <2 x i64> %i.bu, %i.bq
  %i.bx = and <2 x i64> %wide.load256, %broadcast.splat253
  %i.by = and <2 x i64> %wide.load257, %broadcast.splat253
  %i.bz = lshr <2 x i64> %i.bx, %broadcast.splat251
  %i.ca = lshr <2 x i64> %i.by, %broadcast.splat251
  %i.cb = or <2 x i64> %i.bv, %i.bz
  %i.cc = or <2 x i64> %i.bw, %i.ca
  store <2 x i64> %i.cb, ptr %i.bn, align 8, !tbaa !53
  store <2 x i64> %i.cc, ptr %i.bo, align 8, !tbaa !53
  %index.next258 = add nuw i64 %index255, 4       ; 2 uses
  %i.cd = icmp eq i64 %index.next258, %n.vec245
  br i1 %i.cd, label %middle.block259, label %vector.body254, !llvm.loop !88

middle.block259:                                  ; preds = %vector.body254
  br i1 %cmp.n260, label %Abc_TtSwapAdjacent.exit, label %scalar.ph242.preheader

scalar.ph242.preheader:                           ; preds = %.lr.ph64.i, %middle.block259
  %indvars.iv70.i.ph = phi i64 [ 0, %.lr.ph64.i ], [ %n.vec245, %middle.block259 ]
  br label %scalar.ph242

scalar.ph242:                                     ; preds = %scalar.ph242.preheader, %scalar.ph242
  %indvars.iv70.i = phi i64 [ %indvars.iv.next71.i, %scalar.ph242 ], [ %indvars.iv70.i.ph, %scalar.ph242.preheader ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !53 ; 3 uses
  %i.cg = and i64 %i.cf, %i.bh
  %i.ch = and i64 %i.cf, %i.bj
  %i.ci = shl i64 %i.ch, %i.bk
  %i.cj = or i64 %i.ci, %i.cg
  %i.ck = and i64 %i.cf, %i.bm
  %i.cl = lshr i64 %i.ck, %i.bk
  %i.cm = or i64 %i.cj, %i.cl
  store i64 %i.cm, ptr %i.ce, align 8, !tbaa !53
  %indvars.iv.next71.i = add nuw nsw i64 %indvars.iv70.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next71.i, %i.ap
  br i1 %exitcond74.not.i, label %Abc_TtSwapAdjacent.exit, label %scalar.ph242, !llvm.loop !89

bb.i:                                             ; preds = %.lr.ph
  %i.cn = icmp eq i64 %indvars.iv, 5
  br i1 %i.cn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %bb.j, %.lr.ph.i43
  %.05462.i = phi ptr [ %i.cr, %.lr.ph.i43 ], [ %0, %bb.j ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.05462.i, i64 4 ; 2 uses
  %i.cp = load <2 x i32>, ptr %i.co, align 4, !tbaa !24
  %i.cq = shufflevector <2 x i32> %i.cp, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.cq, ptr %i.co, align 4, !tbaa !24
  %i.cr = getelementptr inbounds nuw i8, ptr %.05462.i, i64 16 ; 2 uses
  %i.cs = icmp ult ptr %i.cr, %i.aq
  br i1 %i.cs, label %.lr.ph.i43, label %Abc_TtSwapAdjacent.exit, !llvm.loop !6

bb.k:                                             ; preds = %bb.i
  %i.ct = icmp samesign ult i64 %indvars.iv, 7
  %i.cu = trunc i64 %indvars.iv to i32
  %i.cv = add i32 %i.cu, -6
  %i.cw = shl nuw i32 1, %i.cv
  %i.cx = select i1 %i.ct, i32 1, i32 %i.cw
  %.fr301 = freeze i32 %i.cx                      ; 5 uses
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.k
  %i.cy = icmp sgt i32 %.fr301, 0
  %i.cz = shl i32 %.fr301, 2                      ; 2 uses
  %i.da = sext i32 %i.cz to i64                   ; 3 uses
  br i1 %i.cy, label %.preheader.us.preheader.i, label %Abc_TtSwapAdjacent.exit

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.db = shl nuw nsw i32 %.fr301, 1
  %i.dc = zext nneg i32 %.fr301 to i64            ; 8 uses
  %i.dd = zext nneg i32 %i.db to i64              ; 2 uses
  %i.de = shl nsw i64 %i.da, 3                    ; 4 uses
  %i.df = shl nuw nsw i64 %i.dd, 3                ; 2 uses
  %i.dg = shl nuw nsw i64 %i.dc, 3                ; 2 uses
  %scevgep274 = getelementptr i8, ptr %0, i64 %i.df
  %i.dh = shl nuw nsw i64 %i.dc, 4
  %umax275 = tail call i64 @llvm.umax.i64(i64 %i.de, i64 1)
  %i.di = add i64 %i.de, %i.a
  %umax276 = tail call i64 @llvm.umax.i64(i64 %i.as, i64 %i.di)
  %i.dj = sub i64 %umax276, %i.a                  ; 2 uses
  %i.dk = icmp ne i64 %i.dj, %i.de
  %umin277 = zext i1 %i.dk to i64                 ; 2 uses
  %i.dl = or disjoint i64 %i.de, %umin277
  %i.dm = sub i64 %i.dj, %i.dl
  %scevgep278 = getelementptr i8, ptr %0, i64 %i.dg
  %min.iters.check280 = icmp ult i32 %.fr301, 4
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.dh
  %invariant.gep318 = getelementptr i8, ptr %0, i64 %i.dg
  %invariant.gep320 = getelementptr i8, ptr %invariant.gep318, i64 %i.df
  %stride.check285 = icmp slt i32 %i.cz, 0
  %xtraiter307 = and i64 %i.dc, 2147483644        ; 3 uses
  %i.dn = icmp eq i64 %xtraiter307, %i.dc
  %unroll_iter = and i64 %i.dc, 1
  %lcmp.mod308.not = icmp eq i64 %unroll_iter, 0
  %5 = add nsw i64 %i.dc, -1
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %.061.us.i = phi ptr [ %i.ec, %._crit_edge.us.i ], [ %0, %.preheader.us.preheader.i ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.dc ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.dd ; 4 uses
  br i1 %min.iters.check280, label %scalar.ph279.preheader, label %vector.memcheck281

vector.memcheck281:                               ; preds = %.preheader.us.i
  %i.do = udiv i64 %i.dm, %umax275
  %i.dp = add i64 %i.do, %umin277
  %i.dq = mul i64 %i.dp, %i.da
  %i.dr = shl i64 %i.dq, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.dr
  %gep321 = getelementptr i8, ptr %invariant.gep320, i64 %i.dr
  %bound0282 = icmp ult ptr %scevgep278, %gep321
  %bound1283 = icmp ult ptr %scevgep274, %gep
  %found.conflict284 = and i1 %bound0282, %bound1283
  %i.ds = or i1 %found.conflict284, %stride.check285
  br i1 %i.ds, label %scalar.ph279.preheader, label %vector.body288

vector.body288:                                   ; preds = %vector.memcheck281, %vector.body288
  %index289 = phi i64 [ %index.next294, %vector.body288 ], [ 0, %vector.memcheck281 ] ; 3 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index289 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %wide.load290 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !53, !alias.scope !111, !noalias !112
  %wide.load291 = load <2 x i64>, ptr %i.du, align 8, !tbaa !53, !alias.scope !111, !noalias !112
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index289 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load292 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !53, !alias.scope !112
  %wide.load293 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !53, !alias.scope !112
  store <2 x i64> %wide.load292, ptr %i.dt, align 8, !tbaa !53, !alias.scope !111, !noalias !112
  store <2 x i64> %wide.load293, ptr %i.du, align 8, !tbaa !53, !alias.scope !111, !noalias !112
  store <2 x i64> %wide.load290, ptr %i.dv, align 8, !tbaa !53, !alias.scope !112
  store <2 x i64> %wide.load291, ptr %i.dw, align 8, !tbaa !53, !alias.scope !112
  %index.next294 = add nuw i64 %index289, 4       ; 2 uses
  %i.dx = icmp eq i64 %index.next294, %xtraiter307
  br i1 %i.dx, label %middle.block295, label %vector.body288, !llvm.loop !93

middle.block295:                                  ; preds = %vector.body288
  br i1 %i.dn, label %._crit_edge.us.i, label %scalar.ph279.preheader

scalar.ph279.preheader:                           ; preds = %vector.memcheck281, %.preheader.us.i, %middle.block295
  %indvars.iv.i40.ph = phi i64 [ 0, %vector.memcheck281 ], [ 0, %.preheader.us.i ], [ %xtraiter307, %middle.block295 ] ; 5 uses
  br i1 %lcmp.mod308.not, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph279.a

scalar.ph279.a:                                   ; preds = %scalar.ph279.preheader
  %gep.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i40.ph ; 2 uses
  %i.dy = load i64, ptr %gep.i.a, align 8, !tbaa !53
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i40.ph ; 2 uses
  %i.dz = load i64, ptr %gep81.i.a, align 8, !tbaa !53
  store i64 %i.dz, ptr %gep.i.a, align 8, !tbaa !53
  store i64 %i.dy, ptr %gep81.i.a, align 8, !tbaa !53
  %indvars.iv.next.i41.a = or disjoint i64 %indvars.iv.i40.ph, 1
  br label %._crit_edge.us.i.loopexit.unr-lcssa

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph279.a, %scalar.ph279.preheader
  %indvars.iv.i40.unr = phi i64 [ %indvars.iv.i40.ph, %scalar.ph279.preheader ], [ %indvars.iv.next.i41.a, %scalar.ph279.a ]
  %6 = icmp eq i64 %indvars.iv.i40.ph, %5
  br i1 %6, label %._crit_edge.us.i, label %scalar.ph279.epil.preheader

scalar.ph279.epil.preheader:                      ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph279.epil.preheader
  %indvars.iv.i40.epil.init = phi i64 [ %indvars.iv.next.i41.1, %scalar.ph279.epil.preheader ], [ %indvars.iv.i40.unr, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 4 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i40.epil.init ; 2 uses
  %7 = load i64, ptr %gep.i, align 8, !tbaa !53
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i40.epil.init ; 2 uses
  %8 = load i64, ptr %gep81.i, align 8, !tbaa !53
  store i64 %8, ptr %gep.i, align 8, !tbaa !53
  store i64 %7, ptr %gep81.i, align 8, !tbaa !53
  %indvars.iv.next.i41 = add nuw nsw i64 %indvars.iv.i40.epil.init, 1 ; 2 uses
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i41 ; 2 uses
  %i.ea = load i64, ptr %gep.i.epil, align 8, !tbaa !53
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i41 ; 2 uses
  %i.eb = load i64, ptr %gep81.i.epil, align 8, !tbaa !53
  store i64 %i.eb, ptr %gep.i.epil, align 8, !tbaa !53
  store i64 %i.ea, ptr %gep81.i.epil, align 8, !tbaa !53
  %indvars.iv.next.i41.1 = add nuw nsw i64 %indvars.iv.i40.epil.init, 2 ; 2 uses
  %exitcond.not.i42.1 = icmp eq i64 %indvars.iv.next.i41.1, %i.dc
  br i1 %exitcond.not.i42.1, label %._crit_edge.us.i, label %scalar.ph279.epil.preheader, !llvm.loop !94

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph279.epil.preheader, %middle.block295
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.da ; 2 uses
  %i.ed = icmp ult ptr %i.ec, %i.ao
  br i1 %i.ed, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !7

Abc_TtSwapAdjacent.exit:                          ; preds = %._crit_edge.us.i, %.lr.ph.i43, %scalar.ph242, %middle.block259, %bb.h, %bb.j, %bb.k, %.preheader.lr.ph.i
  br i1 %.not38, label %bb.l, label %Abc_TtSwapAdjacent.exit87

bb.l:                                             ; preds = %Abc_TtSwapAdjacent.exit
  %i.ee = add nsw i64 %indvars.iv, 1              ; 3 uses
  %i.ef = icmp slt i64 %indvars.iv, 4
  br i1 %i.ef, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit87, label %.lr.ph64.i60

.lr.ph64.i60:                                     ; preds = %bb.m
  %i.eg = trunc nsw i64 %i.ee to i32
  %i.eh = shl nuw nsw i32 1, %i.eg
  %i.ei = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.ee ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !53 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !53 ; 2 uses
  %i.em = zext nneg i32 %i.eh to i64              ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !53 ; 2 uses
  br i1 %min.iters.check187, label %scalar.ph186.preheader, label %vector.ph188

vector.ph188:                                     ; preds = %.lr.ph64.i60
  %broadcast.splatinsert190 = insertelement <2 x i64> poison, i64 %i.ej, i64 0
  %broadcast.splat191 = shufflevector <2 x i64> %broadcast.splatinsert190, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert192 = insertelement <2 x i64> poison, i64 %i.el, i64 0
  %broadcast.splat193 = shufflevector <2 x i64> %broadcast.splatinsert192, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert194 = insertelement <2 x i64> poison, i64 %i.em, i64 0
  %broadcast.splat195 = shufflevector <2 x i64> %broadcast.splatinsert194, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert196 = insertelement <2 x i64> poison, i64 %i.eo, i64 0
  %broadcast.splat197 = shufflevector <2 x i64> %broadcast.splatinsert196, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body198

vector.body198:                                   ; preds = %vector.body198, %vector.ph188
  %index199 = phi i64 [ 0, %vector.ph188 ], [ %index.next202, %vector.body198 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index199 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  %wide.load200 = load <2 x i64>, ptr %i.ep, align 8, !tbaa !53 ; 3 uses
  %wide.load201 = load <2 x i64>, ptr %i.eq, align 8, !tbaa !53 ; 3 uses
  %i.er = and <2 x i64> %wide.load200, %broadcast.splat191
  %i.es = and <2 x i64> %wide.load201, %broadcast.splat191
  %i.et = and <2 x i64> %wide.load200, %broadcast.splat193
  %i.eu = and <2 x i64> %wide.load201, %broadcast.splat193
  %i.ev = shl <2 x i64> %i.et, %broadcast.splat195
  %i.ew = shl <2 x i64> %i.eu, %broadcast.splat195
  %i.ex = or <2 x i64> %i.ev, %i.er
  %i.ey = or <2 x i64> %i.ew, %i.es
  %i.ez = and <2 x i64> %wide.load200, %broadcast.splat197
  %i.fa = and <2 x i64> %wide.load201, %broadcast.splat197
  %i.fb = lshr <2 x i64> %i.ez, %broadcast.splat195
  %i.fc = lshr <2 x i64> %i.fa, %broadcast.splat195
  %i.fd = or <2 x i64> %i.ex, %i.fb
  %i.fe = or <2 x i64> %i.ey, %i.fc
  store <2 x i64> %i.fd, ptr %i.ep, align 8, !tbaa !53
  store <2 x i64> %i.fe, ptr %i.eq, align 8, !tbaa !53
  %index.next202 = add nuw i64 %index199, 4       ; 2 uses
  %i.ff = icmp eq i64 %index.next202, %n.vec189
  br i1 %i.ff, label %middle.block203, label %vector.body198, !llvm.loop !95

middle.block203:                                  ; preds = %vector.body198
  br i1 %cmp.n204, label %Abc_TtSwapAdjacent.exit65.thread132, label %scalar.ph186.preheader

scalar.ph186.preheader:                           ; preds = %.lr.ph64.i60, %middle.block203
  %indvars.iv70.i62.ph = phi i64 [ 0, %.lr.ph64.i60 ], [ %n.vec189, %middle.block203 ]
  br label %scalar.ph186

scalar.ph186:                                     ; preds = %scalar.ph186.preheader, %scalar.ph186
  %indvars.iv70.i62 = phi i64 [ %indvars.iv.next71.i63, %scalar.ph186 ], [ %indvars.iv70.i62.ph, %scalar.ph186.preheader ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i62 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !53 ; 3 uses
  %i.fi = and i64 %i.fh, %i.ej
  %i.fj = and i64 %i.fh, %i.el
  %i.fk = shl i64 %i.fj, %i.em
  %i.fl = or i64 %i.fk, %i.fi
  %i.fm = and i64 %i.fh, %i.eo
  %i.fn = lshr i64 %i.fm, %i.em
  %i.fo = or i64 %i.fl, %i.fn
  store i64 %i.fo, ptr %i.fg, align 8, !tbaa !53
  %indvars.iv.next71.i63 = add nuw nsw i64 %indvars.iv70.i62, 1 ; 2 uses
  %exitcond74.not.i64 = icmp eq i64 %indvars.iv.next71.i63, %i.ap
  br i1 %exitcond74.not.i64, label %Abc_TtSwapAdjacent.exit65.thread132, label %scalar.ph186, !llvm.loop !96

bb.n:                                             ; preds = %bb.l
  %i.fp = icmp eq i64 %i.ee, 5
  br i1 %i.fp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit87, label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %bb.o, %.lr.ph.i58
  %.05462.i59 = phi ptr [ %i.ft, %.lr.ph.i58 ], [ %0, %bb.o ] ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.05462.i59, i64 4 ; 2 uses
  %i.fr = load <2 x i32>, ptr %i.fq, align 4, !tbaa !24
  %i.fs = shufflevector <2 x i32> %i.fr, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.fs, ptr %i.fq, align 4, !tbaa !24
  %i.ft = getelementptr inbounds nuw i8, ptr %.05462.i59, i64 16 ; 2 uses
  %i.fu = icmp ult ptr %i.ft, %i.aq
  br i1 %i.fu, label %.lr.ph.i58, label %.preheader.us.preheader.i68, !llvm.loop !6

bb.p:                                             ; preds = %bb.n
  %i.fv = icmp samesign ult i64 %indvars.iv, 6
  %i.fw = trunc i64 %indvars.iv to i32
  %i.fx = add i32 %i.fw, -5
  %i.fy = shl nuw i32 1, %i.fx
  %i.fz = select i1 %i.fv, i32 1, i32 %i.fy
  %.fr305 = freeze i32 %i.fz                      ; 5 uses
  br i1 %i.o, label %.thread137, label %.preheader.lr.ph.i45

.preheader.lr.ph.i45:                             ; preds = %bb.p
  %i.ga = icmp sgt i32 %.fr305, 0
  %i.gb = shl i32 %.fr305, 2                      ; 2 uses
  %i.gc = sext i32 %i.gb to i64                   ; 3 uses
  br i1 %i.ga, label %.preheader.us.preheader.i46, label %.thread137

.preheader.us.preheader.i46:                      ; preds = %.preheader.lr.ph.i45
  %i.gd = shl nuw nsw i32 %.fr305, 1
  %i.ge = zext nneg i32 %.fr305 to i64            ; 8 uses
  %i.gf = zext nneg i32 %i.gd to i64              ; 2 uses
  %i.gg = shl nsw i64 %i.gc, 3                    ; 4 uses
  %i.gh = shl nuw nsw i64 %i.gf, 3                ; 2 uses
  %i.gi = shl nuw nsw i64 %i.ge, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.gh
  %i.gj = shl nuw nsw i64 %i.ge, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.gg, i64 1)
  %i.gk = add i64 %i.gg, %i.a
  %umax225 = tail call i64 @llvm.umax.i64(i64 %i.as, i64 %i.gk)
  %i.gl = sub i64 %umax225, %i.a                  ; 2 uses
  %i.gm = icmp ne i64 %i.gl, %i.gg
  %umin = zext i1 %i.gm to i64                    ; 2 uses
  %i.gn = or disjoint i64 %i.gg, %umin
  %i.go = sub i64 %i.gl, %i.gn
  %scevgep226 = getelementptr i8, ptr %0, i64 %i.gi
  %min.iters.check228 = icmp ult i32 %.fr305, 4
  %invariant.gep322 = getelementptr i8, ptr %0, i64 %i.gj
  %invariant.gep324 = getelementptr i8, ptr %0, i64 %i.gi
  %invariant.gep326 = getelementptr i8, ptr %invariant.gep324, i64 %i.gh
  %stride.check = icmp slt i32 %i.gb, 0
  %xtraiter310 = and i64 %i.ge, 2147483644        ; 3 uses
  %i.gp = icmp eq i64 %xtraiter310, %i.ge
  %unroll_iter313 = and i64 %i.ge, 1
  %lcmp.mod311.not = icmp eq i64 %unroll_iter313, 0
  %9 = add nsw i64 %i.ge, -1
  br label %.preheader.us.i47

.preheader.us.i47:                                ; preds = %._crit_edge.us.i56, %.preheader.us.preheader.i46
  %.061.us.i48 = phi ptr [ %i.he, %._crit_edge.us.i56 ], [ %0, %.preheader.us.preheader.i46 ] ; 3 uses
  %invariant.gep.i49 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i48, i64 %i.ge ; 4 uses
  %invariant.gep80.i50 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i48, i64 %i.gf ; 4 uses
  br i1 %min.iters.check228, label %scalar.ph227.preheader, label %vector.memcheck229

vector.memcheck229:                               ; preds = %.preheader.us.i47
  %i.gq = udiv i64 %i.go, %umax
  %i.gr = add i64 %i.gq, %umin
  %i.gs = mul i64 %i.gr, %i.gc
  %i.gt = shl i64 %i.gs, 3                        ; 2 uses
  %gep323 = getelementptr i8, ptr %invariant.gep322, i64 %i.gt
  %gep327 = getelementptr i8, ptr %invariant.gep326, i64 %i.gt
  %bound0 = icmp ult ptr %scevgep226, %gep327
  %bound1 = icmp ult ptr %scevgep, %gep323
  %found.conflict = and i1 %bound0, %bound1
  %i.gu = or i1 %found.conflict, %stride.check
  br i1 %i.gu, label %scalar.ph227.preheader, label %vector.body232

vector.body232:                                   ; preds = %vector.memcheck229, %vector.body232
  %index233 = phi i64 [ %index.next238, %vector.body232 ], [ 0, %vector.memcheck229 ] ; 3 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i49, i64 %index233 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16 ; 2 uses
  %wide.load234 = load <2 x i64>, ptr %i.gv, align 8, !tbaa !53, !alias.scope !113, !noalias !114
  %wide.load235 = load <2 x i64>, ptr %i.gw, align 8, !tbaa !53, !alias.scope !113, !noalias !114
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i50, i64 %index233 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 2 uses
  %wide.load236 = load <2 x i64>, ptr %i.gx, align 8, !tbaa !53, !alias.scope !114
  %wide.load237 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !53, !alias.scope !114
  store <2 x i64> %wide.load236, ptr %i.gv, align 8, !tbaa !53, !alias.scope !113, !noalias !114
  store <2 x i64> %wide.load237, ptr %i.gw, align 8, !tbaa !53, !alias.scope !113, !noalias !114
  store <2 x i64> %wide.load234, ptr %i.gx, align 8, !tbaa !53, !alias.scope !114
  store <2 x i64> %wide.load235, ptr %i.gy, align 8, !tbaa !53, !alias.scope !114
  %index.next238 = add nuw i64 %index233, 4       ; 2 uses
  %i.gz = icmp eq i64 %index.next238, %xtraiter310
  br i1 %i.gz, label %middle.block239, label %vector.body232, !llvm.loop !100

middle.block239:                                  ; preds = %vector.body232
  br i1 %i.gp, label %._crit_edge.us.i56, label %scalar.ph227.preheader

scalar.ph227.preheader:                           ; preds = %vector.memcheck229, %.preheader.us.i47, %middle.block239
  %indvars.iv.i51.ph = phi i64 [ 0, %vector.memcheck229 ], [ 0, %.preheader.us.i47 ], [ %xtraiter310, %middle.block239 ] ; 5 uses
  br i1 %lcmp.mod311.not, label %._crit_edge.us.i56.loopexit.unr-lcssa, label %scalar.ph227.a

scalar.ph227.a:                                   ; preds = %scalar.ph227.preheader
  %gep.i52.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i49, i64 %indvars.iv.i51.ph ; 2 uses
  %i.ha = load i64, ptr %gep.i52.a, align 8, !tbaa !53
  %gep81.i53.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i50, i64 %indvars.iv.i51.ph ; 2 uses
  %i.hb = load i64, ptr %gep81.i53.a, align 8, !tbaa !53
  store i64 %i.hb, ptr %gep.i52.a, align 8, !tbaa !53
  store i64 %i.ha, ptr %gep81.i53.a, align 8, !tbaa !53
  %indvars.iv.next.i54.a = or disjoint i64 %indvars.iv.i51.ph, 1
  br label %._crit_edge.us.i56.loopexit.unr-lcssa

._crit_edge.us.i56.loopexit.unr-lcssa:            ; preds = %scalar.ph227.a, %scalar.ph227.preheader
  %indvars.iv.i51.unr = phi i64 [ %indvars.iv.i51.ph, %scalar.ph227.preheader ], [ %indvars.iv.next.i54.a, %scalar.ph227.a ]
  %10 = icmp eq i64 %indvars.iv.i51.ph, %9
  br i1 %10, label %._crit_edge.us.i56, label %scalar.ph227.epil.preheader

scalar.ph227.epil.preheader:                      ; preds = %._crit_edge.us.i56.loopexit.unr-lcssa, %scalar.ph227.epil.preheader
  %indvars.iv.i51.epil.init = phi i64 [ %indvars.iv.next.i54.1, %scalar.ph227.epil.preheader ], [ %indvars.iv.i51.unr, %._crit_edge.us.i56.loopexit.unr-lcssa ] ; 4 uses
  %gep.i52 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i49, i64 %indvars.iv.i51.epil.init ; 2 uses
  %11 = load i64, ptr %gep.i52, align 8, !tbaa !53
  %gep81.i53 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i50, i64 %indvars.iv.i51.epil.init ; 2 uses
  %12 = load i64, ptr %gep81.i53, align 8, !tbaa !53
  store i64 %12, ptr %gep.i52, align 8, !tbaa !53
  store i64 %11, ptr %gep81.i53, align 8, !tbaa !53
  %indvars.iv.next.i54 = add nuw nsw i64 %indvars.iv.i51.epil.init, 1 ; 2 uses
  %gep.i52.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i49, i64 %indvars.iv.next.i54 ; 2 uses
  %i.hc = load i64, ptr %gep.i52.epil, align 8, !tbaa !53
  %gep81.i53.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i50, i64 %indvars.iv.next.i54 ; 2 uses
  %i.hd = load i64, ptr %gep81.i53.epil, align 8, !tbaa !53
  store i64 %i.hd, ptr %gep.i52.epil, align 8, !tbaa !53
  store i64 %i.hc, ptr %gep81.i53.epil, align 8, !tbaa !53
  %indvars.iv.next.i54.1 = add nuw nsw i64 %indvars.iv.i51.epil.init, 2 ; 2 uses
  %exitcond.not.i55.1 = icmp eq i64 %indvars.iv.next.i54.1, %i.ge
  br i1 %exitcond.not.i55.1, label %._crit_edge.us.i56, label %scalar.ph227.epil.preheader, !llvm.loop !101

._crit_edge.us.i56:                               ; preds = %._crit_edge.us.i56.loopexit.unr-lcssa, %scalar.ph227.epil.preheader, %middle.block239
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i48, i64 %i.gc ; 2 uses
  %i.hf = icmp ult ptr %i.he, %i.ao
  br i1 %i.hf, label %.preheader.us.i47, label %Abc_TtSwapAdjacent.exit65, !llvm.loop !7

.thread137:                                       ; preds = %.preheader.lr.ph.i45, %bb.p
  %i.hg = trunc i64 %indvars.iv to i32
  %i.hh = add i32 %i.hg, 2
  br label %.thread

Abc_TtSwapAdjacent.exit65.thread132:              ; preds = %scalar.ph186, %middle.block203
  %.not146 = icmp eq i64 %indvars.iv, 3
  br i1 %.not146, label %.lr.ph.i80.preheader, label %.lr.ph64.i82

.lr.ph64.i82:                                     ; preds = %Abc_TtSwapAdjacent.exit65.thread132
  %i.hi = add nsw i64 %indvars.iv, 2              ; 2 uses
  %i.hj = trunc nsw i64 %i.hi to i32
  %i.hk = shl nuw nsw i32 1, %i.hj
  %i.hl = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.hi ; 3 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !53 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !53 ; 2 uses
  %i.hp = zext nneg i32 %i.hk to i64              ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !53 ; 2 uses
  br i1 %min.iters.check169, label %scalar.ph168.preheader, label %vector.ph170

vector.ph170:                                     ; preds = %.lr.ph64.i82
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.hm, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert172 = insertelement <2 x i64> poison, i64 %i.ho, i64 0
  %broadcast.splat173 = shufflevector <2 x i64> %broadcast.splatinsert172, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert174 = insertelement <2 x i64> poison, i64 %i.hp, i64 0
  %broadcast.splat175 = shufflevector <2 x i64> %broadcast.splatinsert174, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert176 = insertelement <2 x i64> poison, i64 %i.hr, i64 0
  %broadcast.splat177 = shufflevector <2 x i64> %broadcast.splatinsert176, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph170
  %index179 = phi i64 [ 0, %vector.ph170 ], [ %index.next182, %vector.body178 ] ; 2 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index179 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %wide.load180 = load <2 x i64>, ptr %i.hs, align 8, !tbaa !53 ; 3 uses
  %wide.load181 = load <2 x i64>, ptr %i.ht, align 8, !tbaa !53 ; 3 uses
  %i.hu = and <2 x i64> %wide.load180, %broadcast.splat
  %i.hv = and <2 x i64> %wide.load181, %broadcast.splat
  %i.hw = and <2 x i64> %wide.load180, %broadcast.splat173
  %i.hx = and <2 x i64> %wide.load181, %broadcast.splat173
  %i.hy = shl <2 x i64> %i.hw, %broadcast.splat175
  %i.hz = shl <2 x i64> %i.hx, %broadcast.splat175
  %i.ia = or <2 x i64> %i.hy, %i.hu
  %i.ib = or <2 x i64> %i.hz, %i.hv
  %i.ic = and <2 x i64> %wide.load180, %broadcast.splat177
  %i.id = and <2 x i64> %wide.load181, %broadcast.splat177
  %i.ie = lshr <2 x i64> %i.ic, %broadcast.splat175
  %i.if = lshr <2 x i64> %i.id, %broadcast.splat175
  %i.ig = or <2 x i64> %i.ia, %i.ie
  %i.ih = or <2 x i64> %i.ib, %i.if
  store <2 x i64> %i.ig, ptr %i.hs, align 8, !tbaa !53
  store <2 x i64> %i.ih, ptr %i.ht, align 8, !tbaa !53
  %index.next182 = add nuw i64 %index179, 4       ; 2 uses
  %i.ii = icmp eq i64 %index.next182, %n.vec171
  br i1 %i.ii, label %middle.block183, label %vector.body178, !llvm.loop !102

middle.block183:                                  ; preds = %vector.body178
  br i1 %cmp.n184, label %Abc_TtSwapAdjacent.exit87, label %scalar.ph168.preheader

scalar.ph168.preheader:                           ; preds = %.lr.ph64.i82, %middle.block183
  %indvars.iv70.i84.ph = phi i64 [ 0, %.lr.ph64.i82 ], [ %n.vec171, %middle.block183 ]
  br label %scalar.ph168

scalar.ph168:                                     ; preds = %scalar.ph168.preheader, %scalar.ph168
  %indvars.iv70.i84 = phi i64 [ %indvars.iv.next71.i85, %scalar.ph168 ], [ %indvars.iv70.i84.ph, %scalar.ph168.preheader ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i84 ; 2 uses
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !53 ; 3 uses
  %i.il = and i64 %i.ik, %i.hm
  %i.im = and i64 %i.ik, %i.ho
  %i.in = shl i64 %i.im, %i.hp
  %i.io = or i64 %i.in, %i.il
  %i.ip = and i64 %i.ik, %i.hr
  %i.iq = lshr i64 %i.ip, %i.hp
  %i.ir = or i64 %i.io, %i.iq
  store i64 %i.ir, ptr %i.ij, align 8, !tbaa !53
  %indvars.iv.next71.i85 = add nuw nsw i64 %indvars.iv70.i84, 1 ; 2 uses
  %exitcond74.not.i86 = icmp eq i64 %indvars.iv.next71.i85, %i.ap
  br i1 %exitcond74.not.i86, label %Abc_TtSwapAdjacent.exit87, label %scalar.ph168, !llvm.loop !103

Abc_TtSwapAdjacent.exit65:                        ; preds = %._crit_edge.us.i56
  %i.is = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.it = icmp eq i64 %i.is, 5
  %i.iu = trunc nsw i64 %i.is to i32
  br i1 %i.it, label %.lr.ph.i80.preheader, label %.thread

.lr.ph.i80.preheader:                             ; preds = %Abc_TtSwapAdjacent.exit65, %Abc_TtSwapAdjacent.exit65.thread132
  br label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %.lr.ph.i80.preheader, %.lr.ph.i80
  %.05462.i81 = phi ptr [ %i.iy, %.lr.ph.i80 ], [ %0, %.lr.ph.i80.preheader ] ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.05462.i81, i64 4 ; 2 uses
  %i.iw = load <2 x i32>, ptr %i.iv, align 4, !tbaa !24
  %i.ix = shufflevector <2 x i32> %i.iw, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ix, ptr %i.iv, align 4, !tbaa !24
  %i.iy = getelementptr inbounds nuw i8, ptr %.05462.i81, i64 16 ; 2 uses
  %i.iz = icmp ult ptr %i.iy, %i.aq
  br i1 %i.iz, label %.lr.ph.i80, label %Abc_TtSwapAdjacent.exit87, !llvm.loop !6

.thread:                                          ; preds = %.thread137, %Abc_TtSwapAdjacent.exit65
  %i.ja = phi i32 [ %i.iu, %Abc_TtSwapAdjacent.exit65 ], [ %i.hh, %.thread137 ]
  %.fr = freeze i32 %i.ja                         ; 2 uses
  %i.jb = icmp ult i32 %.fr, 7
  %i.jc = add nsw i32 %.fr, -6                    ; 3 uses
  %i.jd = shl nuw i32 1, %i.jc
  br i1 %i.jb, label %.thread139, label %bb.q

bb.q:                                             ; preds = %.thread
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit87, label %.preheader.lr.ph.i67

.thread139:                                       ; preds = %.thread
  br i1 %i.o, label %Abc_TtSwapAdjacent.exit87, label %.preheader.us.preheader.i68

.preheader.lr.ph.i67:                             ; preds = %bb.q
  %.not145 = icmp eq i32 %i.jc, 31
  %i.je = shl i32 4, %i.jc
  %i.jf = sext i32 %i.je to i64
  br i1 %.not145, label %Abc_TtSwapAdjacent.exit87, label %.preheader.us.preheader.i68

.preheader.us.preheader.i68:                      ; preds = %.lr.ph.i58, %.thread139, %.preheader.lr.ph.i67
  %i.jg = phi i64 [ %i.jf, %.preheader.lr.ph.i67 ], [ 4, %.thread139 ], [ 4, %.lr.ph.i58 ]
  %i.jh = phi i32 [ %i.jd, %.preheader.lr.ph.i67 ], [ 1, %.thread139 ], [ 1, %.lr.ph.i58 ] ; 3 uses
  %i.ji = shl nuw nsw i32 %i.jh, 1
  %i.jj = zext nneg i32 %i.jh to i64              ; 3 uses
  %i.jk = zext nneg i32 %i.ji to i64
  %min.iters.check207 = icmp ult i32 %i.jh, 4
  %n.vec209 = and i64 %i.jj, 2147483644
  br label %.preheader.us.i69

.preheader.us.i69:                                ; preds = %._crit_edge.us.i78, %.preheader.us.preheader.i68
  %.061.us.i70 = phi ptr [ %i.js, %._crit_edge.us.i78 ], [ %0, %.preheader.us.preheader.i68 ] ; 3 uses
  %invariant.gep.i71 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i70, i64 %i.jj ; 2 uses
  %invariant.gep80.i72 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i70, i64 %i.jk ; 2 uses
  br i1 %min.iters.check207, label %scalar.ph206, label %vector.body210

vector.body210:                                   ; preds = %.preheader.us.i69, %vector.body210
  %index211 = phi i64 [ %index.next216, %vector.body210 ], [ 0, %.preheader.us.i69 ] ; 3 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i71, i64 %index211 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16 ; 2 uses
  %wide.load212 = load <2 x i64>, ptr %i.jl, align 8, !tbaa !53
  %wide.load213 = load <2 x i64>, ptr %i.jm, align 8, !tbaa !53
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i72, i64 %index211 ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16 ; 2 uses
  %wide.load214 = load <2 x i64>, ptr %i.jn, align 8, !tbaa !53
  %wide.load215 = load <2 x i64>, ptr %i.jo, align 8, !tbaa !53
  store <2 x i64> %wide.load214, ptr %i.jl, align 8, !tbaa !53
  store <2 x i64> %wide.load215, ptr %i.jm, align 8, !tbaa !53
  store <2 x i64> %wide.load212, ptr %i.jn, align 8, !tbaa !53
  store <2 x i64> %wide.load213, ptr %i.jo, align 8, !tbaa !53
  %index.next216 = add nuw i64 %index211, 4       ; 2 uses
  %i.jp = icmp eq i64 %index.next216, %n.vec209
  br i1 %i.jp, label %._crit_edge.us.i78, label %vector.body210, !llvm.loop !104

scalar.ph206:                                     ; preds = %.preheader.us.i69, %scalar.ph206
  %indvars.iv.i73 = phi i64 [ %indvars.iv.next.i76, %scalar.ph206 ], [ 0, %.preheader.us.i69 ] ; 3 uses
  %gep.i74 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i71, i64 %indvars.iv.i73 ; 2 uses
  %i.jq = load i64, ptr %gep.i74, align 8, !tbaa !53
  %gep81.i75 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i72, i64 %indvars.iv.i73 ; 2 uses
  %i.jr = load i64, ptr %gep81.i75, align 8, !tbaa !53
  store i64 %i.jr, ptr %gep.i74, align 8, !tbaa !53
  store i64 %i.jq, ptr %gep81.i75, align 8, !tbaa !53
  %indvars.iv.next.i76 = add nuw nsw i64 %indvars.iv.i73, 1 ; 2 uses
  %exitcond.not.i77 = icmp eq i64 %indvars.iv.next.i76, %i.jj
  br i1 %exitcond.not.i77, label %._crit_edge.us.i78, label %scalar.ph206, !llvm.loop !105

._crit_edge.us.i78:                               ; preds = %vector.body210, %scalar.ph206
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i70, i64 %i.jg ; 2 uses
  %i.jt = icmp ult ptr %i.js, %i.ao
  br i1 %i.jt, label %.preheader.us.i69, label %Abc_TtSwapAdjacent.exit87, !llvm.loop !7

Abc_TtSwapAdjacent.exit87:                        ; preds = %._crit_edge.us.i78, %scalar.ph168, %.lr.ph.i80, %middle.block183, %bb.m, %.thread139, %bb.o, %.preheader.lr.ph.i67, %bb.q, %Abc_TtSwapAdjacent.exit
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ju = icmp sgt i64 %indvars.iv.next, %i.bc
  br i1 %i.ju, label %.lr.ph, label %._crit_edge, !llvm.loop !106

._crit_edge:                                      ; preds = %Abc_TtSwapAdjacent.exit87, %bb.g
  %i.jv = tail call i32 @memcmp(ptr noundef %3, ptr noundef %0, i64 noundef %.idx.i) #27
  %i.jw = icmp sgt i32 %i.jv, -1                  ; 2 uses
  %brmerge = or i1 %i.o, %i.jw
  %.0.mux = select i1 %i.jw, i32 %.0109, i32 %i.ax
  br i1 %brmerge, label %Abc_TtCopy.exit94, label %.lr.ph.i90.preheader

.lr.ph.i90.preheader:                             ; preds = %._crit_edge
  br i1 %or.cond298, label %.lr.ph.i90.preheader306, label %vector.body160

vector.body160:                                   ; preds = %.lr.ph.i90.preheader, %vector.body160
  %index161 = phi i64 [ %index.next164, %vector.body160 ], [ 0, %.lr.ph.i90.preheader ] ; 3 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index161 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %wide.load162 = load <2 x i64>, ptr %i.jx, align 8, !tbaa !53
  %wide.load163 = load <2 x i64>, ptr %i.jy, align 8, !tbaa !53
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index161 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  store <2 x i64> %wide.load162, ptr %i.jz, align 8, !tbaa !53
end_hunk_0
