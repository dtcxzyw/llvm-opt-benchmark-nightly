Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/make_map?download=true
inline.NumInlined: 102
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 33
begin_hunk_0_@make_map_internal:.preheader583
  %i.ro = add nsw i64 %indvars.iv812.ph, %i.qz
  %i.rp = shl nsw i64 %i.ro, 1                    ; 2 uses
  %i.rq = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.rn
  %i.rr = load double, ptr %i.rq, align 8, !tbaa !24
  %i.rs = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.rp
  store double %i.rr, ptr %i.rs, align 8, !tbaa !24
  %i.rt = getelementptr [8 x i8], ptr %.0435, i64 %i.rn
  %i.ru = getelementptr i8, ptr %i.rt, i64 8
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !24
  %i.rw = getelementptr [8 x i8], ptr %.0414, i64 %i.rp
  %i.rx = getelementptr i8, ptr %i.rw, i64 8
  store double %i.rv, ptr %i.rx, align 8, !tbaa !24
  %indvars.iv.next813.prol = or disjoint i64 %indvars.iv812.ph, 1
  br label %.preheader568.prol.loopexit

.preheader568.prol.loopexit:                      ; preds = %.preheader568.prol, %.preheader568.preheader1419
  %indvars.iv812.unr = phi i64 [ %indvars.iv812.ph, %.preheader568.preheader1419 ], [ %indvars.iv.next813.prol, %.preheader568.prol ]
  %i.ry = add nsw i64 %wide.trip.count815, -1
  %i.rz = icmp eq i64 %indvars.iv812.ph, %i.ry
  br i1 %i.rz, label %._crit_edge665, label %.preheader568

.preheader568:                                    ; preds = %.preheader568.prol.loopexit, %.preheader568
  %indvars.iv812 = phi i64 [ %indvars.iv.next813.1, %.preheader568 ], [ %indvars.iv812.unr, %.preheader568.prol.loopexit ] ; 4 uses
  %i.sa = mul nsw i64 %indvars.iv812, %i.qy       ; 2 uses
  %i.sb = add nsw i64 %indvars.iv812, %i.qz
  %i.sc = shl nsw i64 %i.sb, 1                    ; 2 uses
  %i.sd = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.sa
  %i.se = load double, ptr %i.sd, align 8, !tbaa !24
  %i.sf = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.sc
  store double %i.se, ptr %i.sf, align 8, !tbaa !24
  %i.sg = getelementptr [8 x i8], ptr %.0435, i64 %i.sa
  %i.sh = getelementptr i8, ptr %i.sg, i64 8
  %i.si = load double, ptr %i.sh, align 8, !tbaa !24
  %i.sj = getelementptr [8 x i8], ptr %.0414, i64 %i.sc
  %i.sk = getelementptr i8, ptr %i.sj, i64 8
  store double %i.si, ptr %i.sk, align 8, !tbaa !24
  %indvars.iv.next813 = add nuw nsw i64 %indvars.iv812, 1 ; 2 uses
  %i.sl = mul nsw i64 %indvars.iv.next813, %i.qy  ; 2 uses
  %i.sm = add nsw i64 %indvars.iv.next813, %i.qz
  %i.sn = shl nsw i64 %i.sm, 1                    ; 2 uses
  %i.so = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.sl
  %i.sp = load double, ptr %i.so, align 8, !tbaa !24
  %i.sq = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.sn
  store double %i.sp, ptr %i.sq, align 8, !tbaa !24
  %i.sr = getelementptr [8 x i8], ptr %.0435, i64 %i.sl
  %i.ss = getelementptr i8, ptr %i.sr, i64 8
  %i.st = load double, ptr %i.ss, align 8, !tbaa !24
  %i.su = getelementptr [8 x i8], ptr %.0414, i64 %i.sn
  %i.sv = getelementptr i8, ptr %i.su, i64 8
  store double %i.st, ptr %i.sv, align 8, !tbaa !24
  %indvars.iv.next813.1 = add nuw nsw i64 %indvars.iv812, 2 ; 2 uses
  %exitcond816.not.1 = icmp eq i64 %indvars.iv.next813.1, %wide.trip.count815
  br i1 %exitcond816.not.1, label %._crit_edge665, label %.preheader568, !llvm.loop !102

._crit_edge665:                                   ; preds = %.preheader568.prol.loopexit, %.preheader568, %middle.block1220, %.preheader569
  br i1 %0, label %.preheader566, label %.loopexit567

.preheader566:                                    ; preds = %._crit_edge665
  %i.sw = sub nsw i32 %.2443, %.0415              ; 3 uses
  %i.sx = icmp sgt i32 %i.sw, 0
  br i1 %i.sx, label %.preheader565.preheader, label %.loopexit567

.preheader565.preheader:                          ; preds = %.preheader566
  %i.sy = sext i32 %.1437 to i64                  ; 5 uses
  %i.sz = sext i32 %2 to i64                      ; 3 uses
  %i.ta = sext i32 %.0415 to i64                  ; 6 uses
  %wide.trip.count825 = zext nneg i32 %i.sw to i64 ; 7 uses
  %min.iters.check1234 = icmp ugt i32 %i.sw, 13
  %ident.check1224.not = icmp eq i32 %2, 1
  %or.cond1366 = and i1 %min.iters.check1234, %ident.check1224.not
  br i1 %or.cond1366, label %vector.memcheck1235, label %.preheader565.preheader1418

vector.memcheck1235:                              ; preds = %.preheader565.preheader
  %i.tb = shl nsw i64 %i.ta, 4
  %i.tc = getelementptr i8, ptr %.0414, i64 %i.tb
  %i.td = add nsw i64 %i.ta, %wide.trip.count825
  %i.te = shl nsw i64 %i.td, 4
  %i.tf = getelementptr i8, ptr %.0414, i64 %i.te
  %i.tg = shl nsw i64 %i.sy, 3                    ; 2 uses
  %i.th = shl nuw nsw i64 %wide.trip.count825, 3
  %i.ti = add nsw i64 %i.tg, 8
  %i.tj = sub nsw i64 %i.ti, %i.th
  %i.tk = getelementptr i8, ptr %.0435, i64 %i.tj
  %i.tl = getelementptr i8, ptr %.0435, i64 %i.tg
  %i.tm = getelementptr i8, ptr %i.tl, i64 16
  %bound01236 = icmp ult ptr %i.tc, %i.tm
  %bound11237 = icmp ult ptr %i.tk, %i.tf
  %found.conflict1238 = and i1 %bound01236, %bound11237
  br i1 %found.conflict1238, label %.preheader565.preheader1418, label %vector.ph1239

vector.ph1239:                                    ; preds = %vector.memcheck1235
  %n.vec1240 = and i64 %wide.trip.count825, 2147483646 ; 3 uses
  br label %vector.body1241

vector.body1241:                                  ; preds = %vector.body1241, %vector.ph1239
  %index1242 = phi i64 [ 0, %vector.ph1239 ], [ %index.next1247, %vector.body1241 ] ; 3 uses
  %i.tn = sub nsw i64 %i.sy, %index1242
  %i.to = add nsw i64 %index1242, %i.ta
  %i.tp = getelementptr [8 x i8], ptr %.0435, i64 %i.tn ; 2 uses
  %i.tq = getelementptr inbounds i8, ptr %i.tp, i64 -8
  %wide.load1243 = load <2 x double>, ptr %i.tq, align 8, !tbaa !24, !alias.scope !157
  %.idx1362 = shl nsw i64 %i.to, 4
  %i.tr = getelementptr inbounds i8, ptr %.0414, i64 %.idx1362
  %wide.load1244 = load <2 x double>, ptr %i.tp, align 8, !tbaa !24, !alias.scope !157
  %interleaved.vec1246 = shufflevector <2 x double> %wide.load1243, <2 x double> %wide.load1244, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  store <4 x double> %interleaved.vec1246, ptr %i.tr, align 8, !tbaa !24, !alias.scope !158, !noalias !157
  %index.next1247 = add nuw i64 %index1242, 2     ; 2 uses
  %i.ts = icmp eq i64 %index.next1247, %n.vec1240
  br i1 %i.ts, label %middle.block1248, label %vector.body1241, !llvm.loop !106

middle.block1248:                                 ; preds = %vector.body1241
  %cmp.n1249 = icmp eq i64 %n.vec1240, %wide.trip.count825
  br i1 %cmp.n1249, label %.loopexit567, label %.preheader565.preheader1418

.preheader565.preheader1418:                      ; preds = %vector.memcheck1235, %.preheader565.preheader, %middle.block1248
  %indvars.iv822.ph = phi i64 [ 0, %vector.memcheck1235 ], [ 0, %.preheader565.preheader ], [ %n.vec1240, %middle.block1248 ] ; 5 uses
  %xtraiter1439.a = and i64 %wide.trip.count825, 1
  %lcmp.mod1440.not.a = icmp eq i64 %xtraiter1439.a, 0
  br i1 %lcmp.mod1440.not.a, label %.preheader565.prol.loopexit, label %.preheader565.prol

.preheader565.prol:                               ; preds = %.preheader565.preheader1418
  %i.tt = sub nsw i64 %i.sy, %indvars.iv822.ph
  %i.tu = mul nsw i64 %i.tt, %i.sz                ; 2 uses
  %i.tv = add nsw i64 %indvars.iv822.ph, %i.ta
  %i.tw = shl nsw i64 %i.tv, 1                    ; 2 uses
  %i.tx = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.tu
  %i.ty = load double, ptr %i.tx, align 8, !tbaa !24
  %i.tz = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.tw
  store double %i.ty, ptr %i.tz, align 8, !tbaa !24
  %i.ua = getelementptr [8 x i8], ptr %.0435, i64 %i.tu
  %i.ub = getelementptr i8, ptr %i.ua, i64 8
  %i.uc = load double, ptr %i.ub, align 8, !tbaa !24
  %i.ud = getelementptr [8 x i8], ptr %.0414, i64 %i.tw
  %i.ue = getelementptr i8, ptr %i.ud, i64 8
  store double %i.uc, ptr %i.ue, align 8, !tbaa !24
  %indvars.iv.next823.prol = or disjoint i64 %indvars.iv822.ph, 1
  br label %.preheader565.prol.loopexit

.preheader565.prol.loopexit:                      ; preds = %.preheader565.prol, %.preheader565.preheader1418
  %indvars.iv822.unr = phi i64 [ %indvars.iv822.ph, %.preheader565.preheader1418 ], [ %indvars.iv.next823.prol, %.preheader565.prol ]
  %i.uf = add nsw i64 %wide.trip.count825, -1
  %i.ug = icmp eq i64 %indvars.iv822.ph, %i.uf
  br i1 %i.ug, label %.loopexit567, label %.preheader565

.preheader565:                                    ; preds = %.preheader565.prol.loopexit, %.preheader565
  %indvars.iv822 = phi i64 [ %indvars.iv.next823.1, %.preheader565 ], [ %indvars.iv822.unr, %.preheader565.prol.loopexit ] ; 4 uses
  %i.uh = sub nsw i64 %i.sy, %indvars.iv822
  %i.ui = mul nsw i64 %i.uh, %i.sz                ; 2 uses
  %i.uj = add nsw i64 %indvars.iv822, %i.ta
  %i.uk = shl nsw i64 %i.uj, 1                    ; 2 uses
  %i.ul = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.ui
  %i.um = load double, ptr %i.ul, align 8, !tbaa !24
  %i.un = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.uk
  store double %i.um, ptr %i.un, align 8, !tbaa !24
  %i.uo = getelementptr [8 x i8], ptr %.0435, i64 %i.ui
  %i.up = getelementptr i8, ptr %i.uo, i64 8
  %i.uq = load double, ptr %i.up, align 8, !tbaa !24
  %i.ur = getelementptr [8 x i8], ptr %.0414, i64 %i.uk
  %i.us = getelementptr i8, ptr %i.ur, i64 8
  store double %i.uq, ptr %i.us, align 8, !tbaa !24
  %indvars.iv.next823 = add nuw nsw i64 %indvars.iv822, 1 ; 2 uses
  %i.ut = sub nsw i64 %i.sy, %indvars.iv.next823
  %i.uu = mul nsw i64 %i.ut, %i.sz                ; 2 uses
  %i.uv = add nsw i64 %indvars.iv.next823, %i.ta
  %i.uw = shl nsw i64 %i.uv, 1                    ; 2 uses
  %i.ux = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.uu
  %i.uy = load double, ptr %i.ux, align 8, !tbaa !24
  %i.uz = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.uw
  store double %i.uy, ptr %i.uz, align 8, !tbaa !24
  %i.va = getelementptr [8 x i8], ptr %.0435, i64 %i.uu
  %i.vb = getelementptr i8, ptr %i.va, i64 8
  %i.vc = load double, ptr %i.vb, align 8, !tbaa !24
  %i.vd = getelementptr [8 x i8], ptr %.0414, i64 %i.uw
  %i.ve = getelementptr i8, ptr %i.vd, i64 8
  store double %i.vc, ptr %i.ve, align 8, !tbaa !24
  %indvars.iv.next823.1 = add nuw nsw i64 %indvars.iv822, 2 ; 2 uses
  %exitcond826.not.1 = icmp eq i64 %indvars.iv.next823.1, %wide.trip.count825
  br i1 %exitcond826.not.1, label %.loopexit567, label %.preheader565, !llvm.loop !107

.loopexit567:                                     ; preds = %.preheader565.prol.loopexit, %.preheader565, %middle.block1248, %.preheader566, %._crit_edge665
  %.1416 = phi i32 [ %.0415, %._crit_edge665 ], [ %.2443, %.preheader566 ], [ %.2443, %middle.block1248 ], [ %.2443, %.preheader565 ], [ %.2443, %.preheader565.prol.loopexit ] ; 8 uses
  %.not485 = icmp eq i32 %17, 0
  br i1 %.not485, label %bb.bx, label %bb.bq

bb.bq:                                            ; preds = %.loopexit567
  %i.vf = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not486 = icmp eq i8 %i.vf, 0
  br i1 %.not486, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.vg = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.vh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.vg, ptr noundef nonnull @.str.46, i32 noundef %17, i32 noundef %.1416) #20 ; 0 uses
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.vi = icmp sgt i32 %.1416, 0
  br i1 %i.vi, label %.lr.ph678, label %.preheader559

.lr.ph678:                                        ; preds = %bb.bs
  %i.vj = icmp sgt i32 %2, 0
  %i.vk = zext nneg i32 %2 to i64
  %wide.trip.count841 = zext nneg i32 %.1416 to i64
  %wide.trip.count836 = zext i32 %2 to i64        ; 11 uses
  %i.vl = mul nsw i64 %wide.trip.count836, -8
  %i.vm = sub i64 %.04141254, %.04311255
  %min.iters.check1257 = icmp ult i32 %2, 4
  %n.vec1260 = and i64 %wide.trip.count836, 2147483644 ; 4 uses
  %cmp.n1267 = icmp eq i64 %n.vec1260, %wide.trip.count836
  %xtraiter1441 = and i64 %wide.trip.count836, 3  ; 2 uses
  %lcmp.mod1442.not = icmp eq i64 %xtraiter1441, 0
  br label %bb.bt

.lr.ph688:                                        ; preds = %.loopexit564
  %i.vn = icmp slt i32 %2, 1
  %i.vo = zext i32 %2 to i64                      ; 2 uses
  %wide.trip.count857 = zext nneg i32 %.1416 to i64
  %i.vp = mul nsw i64 %wide.trip.count836, -8
  %i.vq = sub i64 %.04141254, %.04311255
  %min.iters.check1273 = icmp ult i32 %2, 4
  %n.vec1277 = and i64 %wide.trip.count836, 2147483644 ; 4 uses
  %cmp.n1284 = icmp eq i64 %n.vec1277, %wide.trip.count836
  %xtraiter1443 = and i64 %wide.trip.count836, 3  ; 2 uses
  %lcmp.mod1444.not = icmp eq i64 %xtraiter1443, 0
  br label %bb.bv

bb.bt:                                            ; preds = %.lr.ph678, %.loopexit564
  %indvars.iv838 = phi i64 [ 0, %.lr.ph678 ], [ %indvars.iv.next839, %.loopexit564 ] ; 4 uses
  %.0411676 = phi i32 [ 0, %.lr.ph678 ], [ %.1, %.loopexit564 ] ; 2 uses
  %.0412675 = phi i32 [ 0, %.lr.ph678 ], [ %.2, %.loopexit564 ] ; 3 uses
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %indvars.iv838
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !22
  %i.vt = icmp eq i32 %i.vs, %17
  br i1 %i.vt, label %bb.bu, label %.loopexit564

bb.bu:                                            ; preds = %bb.bt
  %i.vu = add nsw i32 %.0411676, 1                ; 2 uses
  br i1 %i.vj, label %.lr.ph671, label %.loopexit564

.lr.ph671:                                        ; preds = %bb.bu
  %i.vv = mul nuw nsw i64 %indvars.iv838, %i.vk
  %i.vw = sext i32 %.0412675 to i64               ; 5 uses
  %invariant.gep1107 = getelementptr inbounds nuw [8 x i8], ptr %.0431, i64 %i.vv ; 6 uses
  br i1 %min.iters.check1257, label %scalar.ph1256.preheader, label %vector.memcheck1258

vector.memcheck1258:                              ; preds = %.lr.ph671
  %i.vx = mul i64 %indvars.iv838, %i.vl
  %i.vy = add i64 %i.vm, %i.vx
  %i.vz = shl nsw i64 %i.vw, 3
  %i.wa = add i64 %i.vy, %i.vz
  %i.wb = add i64 %i.wa, -1
  %diff.check = icmp ult i64 %i.wb, 31
  br i1 %diff.check, label %scalar.ph1256.preheader, label %vector.ph1259

vector.ph1259:                                    ; preds = %vector.memcheck1258
  %i.wc = add nsw i64 %n.vec1260, %i.vw           ; 2 uses
  %invariant.gep1502.a = getelementptr [8 x i8], ptr %.0414, i64 %i.vw
  br label %vector.body1261

vector.body1261:                                  ; preds = %vector.body1261, %vector.ph1259
  %index1262 = phi i64 [ 0, %vector.ph1259 ], [ %index.next1265, %vector.body1261 ] ; 3 uses
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1107, i64 %index1262 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 16
  %wide.load1263 = load <2 x double>, ptr %i.wd, align 8, !tbaa !24
  %wide.load1264 = load <2 x double>, ptr %i.we, align 8, !tbaa !24
  %gep1503.a = getelementptr [8 x i8], ptr %invariant.gep1502.a, i64 %index1262 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %gep1503.a, i64 16
  store <2 x double> %wide.load1263, ptr %gep1503.a, align 8, !tbaa !24
  store <2 x double> %wide.load1264, ptr %i.wf, align 8, !tbaa !24
  %index.next1265 = add nuw i64 %index1262, 4     ; 2 uses
  %i.wg = icmp eq i64 %index.next1265, %n.vec1260
  br i1 %i.wg, label %middle.block1266, label %vector.body1261, !llvm.loop !108

middle.block1266:                                 ; preds = %vector.body1261
  br i1 %cmp.n1267, label %.loopexit564.loopexit, label %scalar.ph1256.preheader

scalar.ph1256.preheader:                          ; preds = %vector.memcheck1258, %.lr.ph671, %middle.block1266
  %indvars.iv831.ph = phi i64 [ 0, %vector.memcheck1258 ], [ 0, %.lr.ph671 ], [ %n.vec1260, %middle.block1266 ] ; 3 uses
  %indvars.iv829.ph = phi i64 [ %i.vw, %vector.memcheck1258 ], [ %i.vw, %.lr.ph671 ], [ %i.wc, %middle.block1266 ] ; 2 uses
  br i1 %lcmp.mod1442.not, label %scalar.ph1256.prol.loopexit, label %scalar.ph1256.prol

scalar.ph1256.prol:                               ; preds = %scalar.ph1256.preheader, %scalar.ph1256.prol
  %indvars.iv831.prol = phi i64 [ %indvars.iv.next832.prol, %scalar.ph1256.prol ], [ %indvars.iv831.ph, %scalar.ph1256.preheader ] ; 2 uses
  %indvars.iv829.prol = phi i64 [ %indvars.iv.next830.prol, %scalar.ph1256.prol ], [ %indvars.iv829.ph, %scalar.ph1256.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph1256.prol ], [ 0, %scalar.ph1256.preheader ]
  %gep1108.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1107, i64 %indvars.iv831.prol
  %i.wh = load double, ptr %gep1108.prol, align 8, !tbaa !24
  %indvars.iv.next830.prol = add nsw i64 %indvars.iv829.prol, 1 ; 3 uses
  %i.wi = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv829.prol
  store double %i.wh, ptr %i.wi, align 8, !tbaa !24
  %indvars.iv.next832.prol = add nuw nsw i64 %indvars.iv831.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1441
  br i1 %prol.iter.cmp.not, label %scalar.ph1256.prol.loopexit, label %scalar.ph1256.prol, !llvm.loop !109

scalar.ph1256.prol.loopexit:                      ; preds = %scalar.ph1256.prol, %scalar.ph1256.preheader
  %indvars.iv.next830.lcssa1415.unr = phi i64 [ poison, %scalar.ph1256.preheader ], [ %indvars.iv.next830.prol, %scalar.ph1256.prol ]
  %indvars.iv831.unr = phi i64 [ %indvars.iv831.ph, %scalar.ph1256.preheader ], [ %indvars.iv.next832.prol, %scalar.ph1256.prol ]
  %indvars.iv829.unr = phi i64 [ %indvars.iv829.ph, %scalar.ph1256.preheader ], [ %indvars.iv.next830.prol, %scalar.ph1256.prol ]
  %i.wj = sub nsw i64 %indvars.iv831.ph, %wide.trip.count836
  %i.wk = icmp ugt i64 %i.wj, -4
  br i1 %i.wk, label %.loopexit564.loopexit, label %scalar.ph1256

scalar.ph1256:                                    ; preds = %scalar.ph1256.prol.loopexit, %scalar.ph1256
  %indvars.iv831 = phi i64 [ %indvars.iv.next832.3, %scalar.ph1256 ], [ %indvars.iv831.unr, %scalar.ph1256.prol.loopexit ] ; 5 uses
  %indvars.iv829 = phi i64 [ %indvars.iv.next830.3, %scalar.ph1256 ], [ %indvars.iv829.unr, %scalar.ph1256.prol.loopexit ] ; 5 uses
  %gep1108 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1107, i64 %indvars.iv831
  %i.wl = load double, ptr %gep1108, align 8, !tbaa !24
  %i.wm = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv829
  store double %i.wl, ptr %i.wm, align 8, !tbaa !24
  %i.wn = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1107, i64 %indvars.iv831
  %gep1108.1 = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  %i.wo = load double, ptr %gep1108.1, align 8, !tbaa !24
  %i.wp = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv829
  %i.wq = getelementptr i8, ptr %i.wp, i64 8
  store double %i.wo, ptr %i.wq, align 8, !tbaa !24
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1107, i64 %indvars.iv831
  %gep1108.2 = getelementptr inbounds nuw i8, ptr %i.wr, i64 16
  %i.ws = load double, ptr %gep1108.2, align 8, !tbaa !24
  %i.wt = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv829
  %i.wu = getelementptr i8, ptr %i.wt, i64 16
  store double %i.ws, ptr %i.wu, align 8, !tbaa !24
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1107, i64 %indvars.iv831
  %gep1108.3 = getelementptr inbounds nuw i8, ptr %i.wv, i64 24
  %i.ww = load double, ptr %gep1108.3, align 8, !tbaa !24
  %indvars.iv.next830.3 = add nsw i64 %indvars.iv829, 4 ; 2 uses
  %i.wx = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv829
  %i.wy = getelementptr i8, ptr %i.wx, i64 24
  store double %i.ww, ptr %i.wy, align 8, !tbaa !24
  %indvars.iv.next832.3 = add nuw nsw i64 %indvars.iv831, 4 ; 2 uses
  %exitcond837.not.3 = icmp eq i64 %indvars.iv.next832.3, %wide.trip.count836
  br i1 %exitcond837.not.3, label %.loopexit564.loopexit, label %scalar.ph1256, !llvm.loop !110

.loopexit564.loopexit:                            ; preds = %scalar.ph1256.prol.loopexit, %scalar.ph1256, %middle.block1266
  %indvars.iv.next830.lcssa = phi i64 [ %i.wc, %middle.block1266 ], [ %indvars.iv.next830.lcssa1415.unr, %scalar.ph1256.prol.loopexit ], [ %indvars.iv.next830.3, %scalar.ph1256 ]
  %i.wz = trunc nsw i64 %indvars.iv.next830.lcssa to i32
  br label %.loopexit564

.loopexit564:                                     ; preds = %.loopexit564.loopexit, %bb.bu, %bb.bt
  %.2 = phi i32 [ %.0412675, %bb.bt ], [ %.0412675, %bb.bu ], [ %i.wz, %.loopexit564.loopexit ] ; 2 uses
  %.1 = phi i32 [ %.0411676, %bb.bt ], [ %i.vu, %bb.bu ], [ %i.vu, %.loopexit564.loopexit ] ; 7 uses
  %indvars.iv.next839 = add nuw nsw i64 %indvars.iv838, 1 ; 2 uses
  %exitcond842.not = icmp eq i64 %indvars.iv.next839, %wide.trip.count841
  br i1 %exitcond842.not, label %.lr.ph688, label %bb.bt, !llvm.loop !111

.preheader560:                                    ; preds = %.loopexit562
  %i.xa = icmp sgt i32 %.1, 0
  br i1 %i.xa, label %.lr.ph690.preheader, label %.preheader559

.lr.ph690.preheader:                              ; preds = %.preheader560
  %wide.trip.count862 = zext nneg i32 %.1 to i64  ; 3 uses
  %min.iters.check1288 = icmp ult i32 %.1, 8
  br i1 %min.iters.check1288, label %.lr.ph690.preheader1413, label %vector.ph1289

vector.ph1289:                                    ; preds = %.lr.ph690.preheader
  %n.vec1290 = and i64 %wide.trip.count862, 2147483640 ; 3 uses
  br label %vector.body1291

vector.body1291:                                  ; preds = %vector.body1291, %vector.ph1289
  %index1292 = phi i64 [ 0, %vector.ph1289 ], [ %index.next1293, %vector.body1291 ] ; 2 uses
  %i.xb = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %index1292 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 16
  store <4 x i32> splat (i32 1), ptr %i.xb, align 4, !tbaa !22
  store <4 x i32> splat (i32 1), ptr %i.xc, align 4, !tbaa !22
  %index.next1293 = add nuw i64 %index1292, 8     ; 2 uses
  %i.xd = icmp eq i64 %index.next1293, %n.vec1290
  br i1 %i.xd, label %middle.block1294, label %vector.body1291, !llvm.loop !112

middle.block1294:                                 ; preds = %vector.body1291
  %cmp.n1295 = icmp eq i64 %n.vec1290, %wide.trip.count862
  br i1 %cmp.n1295, label %.preheader559, label %.lr.ph690.preheader1413

.lr.ph690.preheader1413:                          ; preds = %.lr.ph690.preheader, %middle.block1294
  %indvars.iv859.ph = phi i64 [ 0, %.lr.ph690.preheader ], [ %n.vec1290, %middle.block1294 ]
  br label %.lr.ph690

bb.bv:                                            ; preds = %.lr.ph688, %.loopexit562
  %indvars.iv854 = phi i64 [ 0, %.lr.ph688 ], [ %indvars.iv.next855, %.loopexit562 ] ; 4 uses
  %.3687 = phi i32 [ %.2, %.lr.ph688 ], [ %.5, %.loopexit562 ] ; 2 uses
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %indvars.iv854
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !22
  %.not491 = icmp eq i32 %i.xf, %17
  %brmerge = or i1 %.not491, %i.vn
  br i1 %brmerge, label %.loopexit562, label %.lr.ph683

.lr.ph683:                                        ; preds = %bb.bv
  %i.xg = mul nuw nsw i64 %indvars.iv854, %i.vo
  %i.xh = sext i32 %.3687 to i64                  ; 5 uses
  %invariant.gep1109 = getelementptr inbounds nuw [8 x i8], ptr %.0431, i64 %i.xg ; 6 uses
  br i1 %min.iters.check1273, label %scalar.ph1272.preheader, label %vector.memcheck1274

vector.memcheck1274:                              ; preds = %.lr.ph683
  %i.xi = mul i64 %indvars.iv854, %i.vp
  %i.xj = add i64 %i.vq, %i.xi
  %i.xk = shl nsw i64 %i.xh, 3
  %i.xl = add i64 %i.xj, %i.xk
  %i.xm = add i64 %i.xl, -1
  %diff.check1275 = icmp ult i64 %i.xm, 31
  br i1 %diff.check1275, label %scalar.ph1272.preheader, label %vector.ph1276

vector.ph1276:                                    ; preds = %vector.memcheck1274
  %i.xn = add nsw i64 %n.vec1277, %i.xh           ; 2 uses
  %invariant.gep1504.a = getelementptr [8 x i8], ptr %.0414, i64 %i.xh
  br label %vector.body1278

vector.body1278:                                  ; preds = %vector.body1278, %vector.ph1276
  %index1279 = phi i64 [ 0, %vector.ph1276 ], [ %index.next1282, %vector.body1278 ] ; 3 uses
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1109, i64 %index1279 ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 16
  %wide.load1280 = load <2 x double>, ptr %i.xo, align 8, !tbaa !24
  %wide.load1281 = load <2 x double>, ptr %i.xp, align 8, !tbaa !24
  %gep1505.a = getelementptr [8 x i8], ptr %invariant.gep1504.a, i64 %index1279 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %gep1505.a, i64 16
  store <2 x double> %wide.load1280, ptr %gep1505.a, align 8, !tbaa !24
  store <2 x double> %wide.load1281, ptr %i.xq, align 8, !tbaa !24
  %index.next1282 = add nuw i64 %index1279, 4     ; 2 uses
  %i.xr = icmp eq i64 %index.next1282, %n.vec1277
  br i1 %i.xr, label %middle.block1283, label %vector.body1278, !llvm.loop !113

middle.block1283:                                 ; preds = %vector.body1278
  br i1 %cmp.n1284, label %.loopexit562.loopexit, label %scalar.ph1272.preheader

scalar.ph1272.preheader:                          ; preds = %vector.memcheck1274, %.lr.ph683, %middle.block1283
  %indvars.iv847.ph = phi i64 [ 0, %vector.memcheck1274 ], [ 0, %.lr.ph683 ], [ %n.vec1277, %middle.block1283 ] ; 3 uses
  %indvars.iv845.ph = phi i64 [ %i.xh, %vector.memcheck1274 ], [ %i.xh, %.lr.ph683 ], [ %i.xn, %middle.block1283 ] ; 2 uses
  br i1 %lcmp.mod1444.not, label %scalar.ph1272.prol.loopexit, label %scalar.ph1272.prol

scalar.ph1272.prol:                               ; preds = %scalar.ph1272.preheader, %scalar.ph1272.prol
  %indvars.iv847.prol = phi i64 [ %indvars.iv.next848.prol, %scalar.ph1272.prol ], [ %indvars.iv847.ph, %scalar.ph1272.preheader ] ; 2 uses
  %indvars.iv845.prol = phi i64 [ %indvars.iv.next846.prol, %scalar.ph1272.prol ], [ %indvars.iv845.ph, %scalar.ph1272.preheader ] ; 2 uses
  %prol.iter1445 = phi i64 [ %prol.iter1445.next, %scalar.ph1272.prol ], [ 0, %scalar.ph1272.preheader ]
  %gep1110.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1109, i64 %indvars.iv847.prol
  %i.xs = load double, ptr %gep1110.prol, align 8, !tbaa !24
  %indvars.iv.next846.prol = add nsw i64 %indvars.iv845.prol, 1 ; 3 uses
  %i.xt = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv845.prol
  store double %i.xs, ptr %i.xt, align 8, !tbaa !24
  %indvars.iv.next848.prol = add nuw nsw i64 %indvars.iv847.prol, 1 ; 2 uses
  %prol.iter1445.next = add i64 %prol.iter1445, 1 ; 2 uses
  %prol.iter1445.cmp.not = icmp eq i64 %prol.iter1445.next, %xtraiter1443
  br i1 %prol.iter1445.cmp.not, label %scalar.ph1272.prol.loopexit, label %scalar.ph1272.prol, !llvm.loop !114

scalar.ph1272.prol.loopexit:                      ; preds = %scalar.ph1272.prol, %scalar.ph1272.preheader
  %indvars.iv.next846.lcssa1414.unr = phi i64 [ poison, %scalar.ph1272.preheader ], [ %indvars.iv.next846.prol, %scalar.ph1272.prol ]
  %indvars.iv847.unr = phi i64 [ %indvars.iv847.ph, %scalar.ph1272.preheader ], [ %indvars.iv.next848.prol, %scalar.ph1272.prol ]
  %indvars.iv845.unr = phi i64 [ %indvars.iv845.ph, %scalar.ph1272.preheader ], [ %indvars.iv.next846.prol, %scalar.ph1272.prol ]
  %i.xu = sub nsw i64 %indvars.iv847.ph, %wide.trip.count836
  %i.xv = icmp ugt i64 %i.xu, -4
  br i1 %i.xv, label %.loopexit562.loopexit, label %scalar.ph1272

scalar.ph1272:                                    ; preds = %scalar.ph1272.prol.loopexit, %scalar.ph1272
  %indvars.iv847 = phi i64 [ %indvars.iv.next848.3, %scalar.ph1272 ], [ %indvars.iv847.unr, %scalar.ph1272.prol.loopexit ] ; 5 uses
  %indvars.iv845 = phi i64 [ %indvars.iv.next846.3, %scalar.ph1272 ], [ %indvars.iv845.unr, %scalar.ph1272.prol.loopexit ] ; 5 uses
  %gep1110 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1109, i64 %indvars.iv847
  %i.xw = load double, ptr %gep1110, align 8, !tbaa !24
  %i.xx = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv845
  store double %i.xw, ptr %i.xx, align 8, !tbaa !24
  %i.xy = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1109, i64 %indvars.iv847
  %gep1110.1 = getelementptr inbounds nuw i8, ptr %i.xy, i64 8
  %i.xz = load double, ptr %gep1110.1, align 8, !tbaa !24
  %i.ya = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv845
  %i.yb = getelementptr i8, ptr %i.ya, i64 8
  store double %i.xz, ptr %i.yb, align 8, !tbaa !24
  %i.yc = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1109, i64 %indvars.iv847
  %gep1110.2 = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  %i.yd = load double, ptr %gep1110.2, align 8, !tbaa !24
  %i.ye = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv845
  %i.yf = getelementptr i8, ptr %i.ye, i64 16
  store double %i.yd, ptr %i.yf, align 8, !tbaa !24
  %i.yg = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1109, i64 %indvars.iv847
  %gep1110.3 = getelementptr inbounds nuw i8, ptr %i.yg, i64 24
  %i.yh = load double, ptr %gep1110.3, align 8, !tbaa !24
  %indvars.iv.next846.3 = add nsw i64 %indvars.iv845, 4 ; 2 uses
  %i.yi = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv845
  %i.yj = getelementptr i8, ptr %i.yi, i64 24
  store double %i.yh, ptr %i.yj, align 8, !tbaa !24
  %indvars.iv.next848.3 = add nuw nsw i64 %indvars.iv847, 4 ; 2 uses
  %exitcond853.not.3 = icmp eq i64 %indvars.iv.next848.3, %i.vo
  br i1 %exitcond853.not.3, label %.loopexit562.loopexit, label %scalar.ph1272, !llvm.loop !115

.loopexit562.loopexit:                            ; preds = %scalar.ph1272.prol.loopexit, %scalar.ph1272, %middle.block1283
  %indvars.iv.next846.lcssa = phi i64 [ %i.xn, %middle.block1283 ], [ %indvars.iv.next846.lcssa1414.unr, %scalar.ph1272.prol.loopexit ], [ %indvars.iv.next846.3, %scalar.ph1272 ]
  %i.yk = trunc nsw i64 %indvars.iv.next846.lcssa to i32
  br label %.loopexit562

.loopexit562:                                     ; preds = %.loopexit562.loopexit, %bb.bv
  %.5 = phi i32 [ %.3687, %bb.bv ], [ %i.yk, %.loopexit562.loopexit ]
  %indvars.iv.next855 = add nuw nsw i64 %indvars.iv854, 1 ; 2 uses
  %exitcond858.not = icmp eq i64 %indvars.iv.next855, %wide.trip.count857
  br i1 %exitcond858.not, label %.preheader560, label %bb.bv, !llvm.loop !116

.preheader559:                                    ; preds = %.lr.ph690, %middle.block1294, %bb.bs, %.preheader560
  %.0411.lcssa10741076 = phi i32 [ 0, %bb.bs ], [ %.1, %.preheader560 ], [ %.1, %middle.block1294 ], [ %.1, %.lr.ph690 ] ; 6 uses
  %i.yl = icmp slt i32 %.0411.lcssa10741076, %.1416
  br i1 %i.yl, label %.lr.ph692.preheader, label %._crit_edge693

.lr.ph692.preheader:                              ; preds = %.preheader559
  %i.ym = sext i32 %.0411.lcssa10741076 to i64    ; 4 uses
  %wide.trip.count867 = sext i32 %.1416 to i64    ; 2 uses
  %i.yn = sub nsw i64 %wide.trip.count867, %i.ym  ; 3 uses
  %min.iters.check1298 = icmp ult i64 %i.yn, 8
  br i1 %min.iters.check1298, label %.lr.ph692.preheader1412, label %vector.ph1299

vector.ph1299:                                    ; preds = %.lr.ph692.preheader
  %n.vec1300 = and i64 %i.yn, -8                  ; 3 uses
  %i.yo = add nsw i64 %n.vec1300, %i.ym
  %invariant.gep1506 = getelementptr [4 x i8], ptr %.2434, i64 %i.ym
  br label %vector.body1301

vector.body1301:                                  ; preds = %vector.body1301, %vector.ph1299
  %index1302 = phi i64 [ 0, %vector.ph1299 ], [ %index.next1303, %vector.body1301 ] ; 2 uses
  %gep1507 = getelementptr [4 x i8], ptr %invariant.gep1506, i64 %index1302 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %gep1507, i64 16
  store <4 x i32> splat (i32 2), ptr %gep1507, align 4, !tbaa !22
  store <4 x i32> splat (i32 2), ptr %i.yp, align 4, !tbaa !22
  %index.next1303 = add nuw i64 %index1302, 8     ; 2 uses
  %i.yq = icmp eq i64 %index.next1303, %n.vec1300
  br i1 %i.yq, label %middle.block1304, label %vector.body1301, !llvm.loop !117

middle.block1304:                                 ; preds = %vector.body1301
  %cmp.n1305 = icmp eq i64 %i.yn, %n.vec1300
  br i1 %cmp.n1305, label %._crit_edge693, label %.lr.ph692.preheader1412

.lr.ph692.preheader1412:                          ; preds = %.lr.ph692.preheader, %middle.block1304
  %indvars.iv864.ph = phi i64 [ %i.ym, %.lr.ph692.preheader ], [ %i.yo, %middle.block1304 ]
  br label %.lr.ph692

.lr.ph690:                                        ; preds = %.lr.ph690.preheader1413, %.lr.ph690
  %indvars.iv859 = phi i64 [ %indvars.iv.next860, %.lr.ph690 ], [ %indvars.iv859.ph, %.lr.ph690.preheader1413 ] ; 2 uses
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %indvars.iv859
  store i32 1, ptr %i.yr, align 4, !tbaa !22
  %indvars.iv.next860 = add nuw nsw i64 %indvars.iv859, 1 ; 2 uses
  %exitcond863.not = icmp eq i64 %indvars.iv.next860, %wide.trip.count862
  br i1 %exitcond863.not, label %.preheader559, label %.lr.ph690, !llvm.loop !118

.lr.ph692:                                        ; preds = %.lr.ph692.preheader1412, %.lr.ph692
  %indvars.iv864 = phi i64 [ %indvars.iv.next865, %.lr.ph692 ], [ %indvars.iv864.ph, %.lr.ph692.preheader1412 ] ; 2 uses
  %i.ys = getelementptr inbounds [4 x i8], ptr %.2434, i64 %indvars.iv864
  store i32 2, ptr %i.ys, align 4, !tbaa !22
  %indvars.iv.next865 = add nsw i64 %indvars.iv864, 1 ; 2 uses
  %exitcond868.not = icmp eq i64 %indvars.iv.next865, %wide.trip.count867
  br i1 %exitcond868.not, label %._crit_edge693, label %.lr.ph692, !llvm.loop !119

._crit_edge693:                                   ; preds = %.lr.ph692, %middle.block1304, %.preheader559
  %i.yt = sub nsw i32 %.1416, %.0411.lcssa10741076
  %i.yu = add nsw i32 %i.yt, %i.ok                ; 2 uses
  %i.yv = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not487 = icmp eq i8 %i.yv, 0
  br i1 %.not487, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge693
  %i.yw = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.yx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yw, ptr noundef nonnull @.str.47, i32 noundef %.0411.lcssa10741076) #20 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %._crit_edge693, %bb.bw, %.loopexit567
  %.3423 = phi i32 [ %i.yu, %bb.bw ], [ %i.yu, %._crit_edge693 ], [ %i.ok, %.loopexit567 ]
  %.2417 = phi i32 [ %.0411.lcssa10741076, %bb.bw ], [ %.0411.lcssa10741076, %._crit_edge693 ], [ %.1416, %.loopexit567 ] ; 9 uses
  %i.yy = add nsw i32 %.2417, %.3423              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #19
  %i.yz = call ptr @get_triangles(ptr noundef %.0414, i32 noundef %i.yy, ptr noundef nonnull %i.l) #19 ; 3 uses
  %i.za = icmp eq ptr %i.yz, null
  br i1 %i.za, label %get_tri.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.zb = load i32, ptr %i.l, align 4, !tbaa !22  ; 3 uses
  %i.zc = sext i32 %i.zb to i64                   ; 3 uses
  %.not.i524 = icmp eq i32 %i.zb, 0
  br i1 %.not.i524, label %.thread.i525, label %bb.bz

.thread.i525:                                     ; preds = %bb.by
  %i.zd = call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #22
  br label %gv_calloc.exit527

bb.bz:                                            ; preds = %bb.by
  %mul.ov.i526 = icmp slt i32 %i.zb, 0
  br i1 %mul.ov.i526, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ze = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.zf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ze, ptr noundef nonnull @.str.28, i64 noundef %i.zc, i64 noundef 32) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.zg = call noalias ptr @calloc(i64 noundef %i.zc, i64 noundef 32) #22 ; 2 uses
  %i.zh = icmp eq ptr %i.zg, null
  br i1 %i.zh, label %bb.cc, label %gv_calloc.exit527

bb.cc:                                            ; preds = %bb.cb
  %i.zi = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.zj = shl nuw nsw i64 %i.zc, 5
  %i.zk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zi, ptr noundef nonnull @.str.29, i64 noundef %i.zj) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit527:                                ; preds = %.thread.i525, %bb.cb
  %i.zl = phi ptr [ %i.zd, %.thread.i525 ], [ %i.zg, %bb.cb ] ; 5 uses
  %i.zm = call ptr @SparseMatrix_new(i32 noundef %i.yy, i32 noundef %i.yy, i64 noundef 1, i32 noundef 4, i32 noundef 1) #19 ; 2 uses
  %i.zn = load i32, ptr %i.l, align 4, !tbaa !22
  %i.zo = icmp sgt i32 %i.zn, 0
  br i1 %i.zo, label %.preheader, label %.loopexit558

.preheader:                                       ; preds = %gv_calloc.exit527, %triangle_center.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %triangle_center.exit ], [ 0, %gv_calloc.exit527 ] ; 4 uses
  %.060 = phi ptr [ %i.abp, %triangle_center.exit ], [ %i.zm, %gv_calloc.exit527 ]
  %i.zp = getelementptr inbounds nuw [32 x i8], ptr %i.zl, i64 %indvars.iv ; 4 uses
  %.idx556 = mul nuw nsw i64 %indvars.iv, 12
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yz, i64 %.idx556 ; 3 uses
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !22 ; 6 uses
  store i32 %i.zr, ptr %i.zp, align 4, !tbaa !22
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zq, i64 4
  %i.zt = load i32, ptr %i.zs, align 4, !tbaa !22 ; 6 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zp, i64 4
  store i32 %i.zt, ptr %i.zu, align 4, !tbaa !22
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zq, i64 8
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !22 ; 6 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  store i32 %i.zw, ptr %i.zx, align 4, !tbaa !22
  %i.zy = shl nsw i32 %i.zr, 1
  %i.zz = sext i32 %i.zy to i64
  %i.aaa = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.zz
  %i.aab = shl nsw i32 %i.zt, 1
  %i.aac = sext i32 %i.aab to i64
  %i.aad = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.aac
  %i.aae = shl nsw i32 %i.zw, 1
  %i.aaf = sext i32 %i.aae to i64
  %i.aag = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.aaf
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zp, i64 16
  %i.aai = load <2 x double>, ptr %i.aad, align 8, !tbaa !24 ; 6 uses
  %i.aaj = load <2 x double>, ptr %i.aag, align 8, !tbaa !24 ; 3 uses
  %foldExtExtBinop1373.a = fsub <2 x double> %i.aai, %i.aaj
  %i.aak = extractelement <2 x double> %foldExtExtBinop1373.a, i64 0 ; 2 uses
  %foldExtExtBinop1375.a = fsub <2 x double> %i.aai, %i.aaj
  %i.aal = extractelement <2 x double> %foldExtExtBinop1375.a, i64 1
  %i.aam = load <2 x double>, ptr %i.aaa, align 8, !tbaa !24 ; 3 uses
  %i.aan = fadd <2 x double> %i.aai, %i.aam
  %i.aao = fmul <2 x double> %i.aan, splat (double 5.000000e-01) ; 2 uses
  %i.aap = fcmp oeq double %i.aak, 0.000000e+00   ; 2 uses
  %i.aaq = fneg double %i.aal
  %.sink = select i1 %i.aap, double 1.000000e+00, double %i.aaq ; 2 uses
  %.0.val.sink = select i1 %i.aap, double 0.000000e+00, double %i.aak ; 2 uses
  %foldExtExtBinop1377.a = fsub <2 x double> %i.aam, %i.aai
  %i.aar = extractelement <2 x double> %foldExtExtBinop1377.a, i64 0 ; 2 uses
  %foldExtExtBinop1379 = fsub <2 x double> %i.aam, %i.aai ; 2 uses
  %i.aas = extractelement <2 x double> %foldExtExtBinop1379, i64 1
  %i.aat = fmul double %.0.val.sink, %i.aas
end_hunk_0
