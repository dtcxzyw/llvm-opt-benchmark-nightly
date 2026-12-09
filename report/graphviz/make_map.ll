Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/make_map?download=true
inline.NumInlined: 102
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 33
begin_hunk_0_@make_map_internal:.preheader573
  %i.rf = add nsw i64 %indvars.iv785.ph, %i.qq
  %i.rg = shl nsw i64 %i.rf, 1                    ; 2 uses
  %i.rh = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.re
  %i.ri = load double, ptr %i.rh, align 8, !tbaa !24
  %i.rj = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.rg
  store double %i.ri, ptr %i.rj, align 8, !tbaa !24
  %i.rk = getelementptr [8 x i8], ptr %.0435, i64 %i.re
  %i.rl = getelementptr i8, ptr %i.rk, i64 8
  %i.rm = load double, ptr %i.rl, align 8, !tbaa !24
  %i.rn = getelementptr [8 x i8], ptr %.0414, i64 %i.rg
  %i.ro = getelementptr i8, ptr %i.rn, i64 8
  store double %i.rm, ptr %i.ro, align 8, !tbaa !24
  %indvars.iv.next786.prol = or disjoint i64 %indvars.iv785.ph, 1
  br label %.preheader558.prol.loopexit

.preheader558.prol.loopexit:                      ; preds = %.preheader558.prol, %.preheader558.preheader1377
  %indvars.iv785.unr = phi i64 [ %indvars.iv785.ph, %.preheader558.preheader1377 ], [ %indvars.iv.next786.prol, %.preheader558.prol ]
  %i.rp = add nsw i64 %wide.trip.count788, -1
  %i.rq = icmp eq i64 %indvars.iv785.ph, %i.rp
  br i1 %i.rq, label %._crit_edge653, label %.preheader558

.preheader558:                                    ; preds = %.preheader558.prol.loopexit, %.preheader558
  %indvars.iv785 = phi i64 [ %indvars.iv.next786.1, %.preheader558 ], [ %indvars.iv785.unr, %.preheader558.prol.loopexit ] ; 4 uses
  %i.rr = mul nsw i64 %indvars.iv785, %i.qp       ; 2 uses
  %i.rs = add nsw i64 %indvars.iv785, %i.qq
  %i.rt = shl nsw i64 %i.rs, 1                    ; 2 uses
  %i.ru = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.rr
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !24
  %i.rw = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.rt
  store double %i.rv, ptr %i.rw, align 8, !tbaa !24
  %i.rx = getelementptr [8 x i8], ptr %.0435, i64 %i.rr
  %i.ry = getelementptr i8, ptr %i.rx, i64 8
  %i.rz = load double, ptr %i.ry, align 8, !tbaa !24
  %i.sa = getelementptr [8 x i8], ptr %.0414, i64 %i.rt
  %i.sb = getelementptr i8, ptr %i.sa, i64 8
  store double %i.rz, ptr %i.sb, align 8, !tbaa !24
  %indvars.iv.next786 = add nuw nsw i64 %indvars.iv785, 1 ; 2 uses
  %i.sc = mul nsw i64 %indvars.iv.next786, %i.qp  ; 2 uses
  %i.sd = add nsw i64 %indvars.iv.next786, %i.qq
  %i.se = shl nsw i64 %i.sd, 1                    ; 2 uses
  %i.sf = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.sc
  %i.sg = load double, ptr %i.sf, align 8, !tbaa !24
  %i.sh = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.se
  store double %i.sg, ptr %i.sh, align 8, !tbaa !24
  %i.si = getelementptr [8 x i8], ptr %.0435, i64 %i.sc
  %i.sj = getelementptr i8, ptr %i.si, i64 8
  %i.sk = load double, ptr %i.sj, align 8, !tbaa !24
  %i.sl = getelementptr [8 x i8], ptr %.0414, i64 %i.se
  %i.sm = getelementptr i8, ptr %i.sl, i64 8
  store double %i.sk, ptr %i.sm, align 8, !tbaa !24
  %indvars.iv.next786.1 = add nuw nsw i64 %indvars.iv785, 2 ; 2 uses
  %exitcond789.not.1 = icmp eq i64 %indvars.iv.next786.1, %wide.trip.count788
  br i1 %exitcond789.not.1, label %._crit_edge653, label %.preheader558, !llvm.loop !102

._crit_edge653:                                   ; preds = %.preheader558.prol.loopexit, %.preheader558, %middle.block1181, %.preheader559
  br i1 %0, label %.preheader556, label %.loopexit557

.preheader556:                                    ; preds = %._crit_edge653
  %i.sn = sub nsw i32 %.2443, %.0415              ; 3 uses
  %i.so = icmp sgt i32 %i.sn, 0
  br i1 %i.so, label %.preheader555.preheader, label %.loopexit557

.preheader555.preheader:                          ; preds = %.preheader556
  %i.sp = sext i32 %.1437 to i64                  ; 5 uses
  %i.sq = sext i32 %2 to i64                      ; 3 uses
  %i.sr = sext i32 %.0415 to i64                  ; 6 uses
  %wide.trip.count798 = zext nneg i32 %i.sn to i64 ; 7 uses
  %min.iters.check1195 = icmp ugt i32 %i.sn, 13
  %ident.check1185.not = icmp eq i32 %2, 1
  %or.cond1327 = and i1 %min.iters.check1195, %ident.check1185.not
  br i1 %or.cond1327, label %vector.memcheck1196, label %.preheader555.preheader1376

vector.memcheck1196:                              ; preds = %.preheader555.preheader
  %i.ss = shl nsw i64 %i.sr, 4
  %i.st = getelementptr i8, ptr %.0414, i64 %i.ss
  %i.su = add nsw i64 %i.sr, %wide.trip.count798
  %i.sv = shl nsw i64 %i.su, 4
  %i.sw = getelementptr i8, ptr %.0414, i64 %i.sv
  %i.sx = shl nsw i64 %i.sp, 3                    ; 2 uses
  %i.sy = shl nuw nsw i64 %wide.trip.count798, 3
  %i.sz = add nsw i64 %i.sx, 8
  %i.ta = sub nsw i64 %i.sz, %i.sy
  %i.tb = getelementptr i8, ptr %.0435, i64 %i.ta
  %i.tc = getelementptr i8, ptr %.0435, i64 %i.sx
  %i.td = getelementptr i8, ptr %i.tc, i64 16
  %bound01197 = icmp ult ptr %i.st, %i.td
  %bound11198 = icmp ult ptr %i.tb, %i.sw
  %found.conflict1199 = and i1 %bound01197, %bound11198
  br i1 %found.conflict1199, label %.preheader555.preheader1376, label %vector.ph1200

vector.ph1200:                                    ; preds = %vector.memcheck1196
  %n.vec1201 = and i64 %wide.trip.count798, 2147483646 ; 3 uses
  br label %vector.body1202

vector.body1202:                                  ; preds = %vector.body1202, %vector.ph1200
  %index1203 = phi i64 [ 0, %vector.ph1200 ], [ %index.next1208, %vector.body1202 ] ; 3 uses
  %i.te = sub nsw i64 %i.sp, %index1203
  %i.tf = add nsw i64 %index1203, %i.sr
  %i.tg = getelementptr [8 x i8], ptr %.0435, i64 %i.te ; 2 uses
  %i.th = getelementptr inbounds i8, ptr %i.tg, i64 -8
  %wide.load1204 = load <2 x double>, ptr %i.th, align 8, !tbaa !24, !alias.scope !157
  %.idx1323 = shl nsw i64 %i.tf, 4
  %i.ti = getelementptr inbounds i8, ptr %.0414, i64 %.idx1323
  %wide.load1205 = load <2 x double>, ptr %i.tg, align 8, !tbaa !24, !alias.scope !157
  %interleaved.vec1207 = shufflevector <2 x double> %wide.load1204, <2 x double> %wide.load1205, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  store <4 x double> %interleaved.vec1207, ptr %i.ti, align 8, !tbaa !24, !alias.scope !158, !noalias !157
  %index.next1208 = add nuw i64 %index1203, 2     ; 2 uses
  %i.tj = icmp eq i64 %index.next1208, %n.vec1201
  br i1 %i.tj, label %middle.block1209, label %vector.body1202, !llvm.loop !106

middle.block1209:                                 ; preds = %vector.body1202
  %cmp.n1210 = icmp eq i64 %n.vec1201, %wide.trip.count798
  br i1 %cmp.n1210, label %.loopexit557, label %.preheader555.preheader1376

.preheader555.preheader1376:                      ; preds = %vector.memcheck1196, %.preheader555.preheader, %middle.block1209
  %indvars.iv795.ph = phi i64 [ 0, %vector.memcheck1196 ], [ 0, %.preheader555.preheader ], [ %n.vec1201, %middle.block1209 ] ; 5 uses
  %xtraiter1398.a = and i64 %wide.trip.count798, 1
  %lcmp.mod1399.not.a = icmp eq i64 %xtraiter1398.a, 0
  br i1 %lcmp.mod1399.not.a, label %.preheader555.prol.loopexit, label %.preheader555.prol

.preheader555.prol:                               ; preds = %.preheader555.preheader1376
  %i.tk = sub nsw i64 %i.sp, %indvars.iv795.ph
  %i.tl = mul nsw i64 %i.tk, %i.sq                ; 2 uses
  %i.tm = add nsw i64 %indvars.iv795.ph, %i.sr
  %i.tn = shl nsw i64 %i.tm, 1                    ; 2 uses
  %i.to = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.tl
  %i.tp = load double, ptr %i.to, align 8, !tbaa !24
  %i.tq = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.tn
  store double %i.tp, ptr %i.tq, align 8, !tbaa !24
  %i.tr = getelementptr [8 x i8], ptr %.0435, i64 %i.tl
  %i.ts = getelementptr i8, ptr %i.tr, i64 8
  %i.tt = load double, ptr %i.ts, align 8, !tbaa !24
  %i.tu = getelementptr [8 x i8], ptr %.0414, i64 %i.tn
  %i.tv = getelementptr i8, ptr %i.tu, i64 8
  store double %i.tt, ptr %i.tv, align 8, !tbaa !24
  %indvars.iv.next796.prol = or disjoint i64 %indvars.iv795.ph, 1
  br label %.preheader555.prol.loopexit

.preheader555.prol.loopexit:                      ; preds = %.preheader555.prol, %.preheader555.preheader1376
  %indvars.iv795.unr = phi i64 [ %indvars.iv795.ph, %.preheader555.preheader1376 ], [ %indvars.iv.next796.prol, %.preheader555.prol ]
  %i.tw = add nsw i64 %wide.trip.count798, -1
  %i.tx = icmp eq i64 %indvars.iv795.ph, %i.tw
  br i1 %i.tx, label %.loopexit557, label %.preheader555

.preheader555:                                    ; preds = %.preheader555.prol.loopexit, %.preheader555
  %indvars.iv795 = phi i64 [ %indvars.iv.next796.1, %.preheader555 ], [ %indvars.iv795.unr, %.preheader555.prol.loopexit ] ; 4 uses
  %i.ty = sub nsw i64 %i.sp, %indvars.iv795
  %i.tz = mul nsw i64 %i.ty, %i.sq                ; 2 uses
  %i.ua = add nsw i64 %indvars.iv795, %i.sr
  %i.ub = shl nsw i64 %i.ua, 1                    ; 2 uses
  %i.uc = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.tz
  %i.ud = load double, ptr %i.uc, align 8, !tbaa !24
  %i.ue = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.ub
  store double %i.ud, ptr %i.ue, align 8, !tbaa !24
  %i.uf = getelementptr [8 x i8], ptr %.0435, i64 %i.tz
  %i.ug = getelementptr i8, ptr %i.uf, i64 8
  %i.uh = load double, ptr %i.ug, align 8, !tbaa !24
  %i.ui = getelementptr [8 x i8], ptr %.0414, i64 %i.ub
  %i.uj = getelementptr i8, ptr %i.ui, i64 8
  store double %i.uh, ptr %i.uj, align 8, !tbaa !24
  %indvars.iv.next796 = add nuw nsw i64 %indvars.iv795, 1 ; 2 uses
  %i.uk = sub nsw i64 %i.sp, %indvars.iv.next796
  %i.ul = mul nsw i64 %i.uk, %i.sq                ; 2 uses
  %i.um = add nsw i64 %indvars.iv.next796, %i.sr
  %i.un = shl nsw i64 %i.um, 1                    ; 2 uses
  %i.uo = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.ul
  %i.up = load double, ptr %i.uo, align 8, !tbaa !24
  %i.uq = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.un
  store double %i.up, ptr %i.uq, align 8, !tbaa !24
  %i.ur = getelementptr [8 x i8], ptr %.0435, i64 %i.ul
  %i.us = getelementptr i8, ptr %i.ur, i64 8
  %i.ut = load double, ptr %i.us, align 8, !tbaa !24
  %i.uu = getelementptr [8 x i8], ptr %.0414, i64 %i.un
  %i.uv = getelementptr i8, ptr %i.uu, i64 8
  store double %i.ut, ptr %i.uv, align 8, !tbaa !24
  %indvars.iv.next796.1 = add nuw nsw i64 %indvars.iv795, 2 ; 2 uses
  %exitcond799.not.1 = icmp eq i64 %indvars.iv.next796.1, %wide.trip.count798
  br i1 %exitcond799.not.1, label %.loopexit557, label %.preheader555, !llvm.loop !107

.loopexit557:                                     ; preds = %.preheader555.prol.loopexit, %.preheader555, %middle.block1209, %.preheader556, %._crit_edge653
  %.1416 = phi i32 [ %.0415, %._crit_edge653 ], [ %.2443, %.preheader556 ], [ %.2443, %middle.block1209 ], [ %.2443, %.preheader555 ], [ %.2443, %.preheader555.prol.loopexit ] ; 8 uses
  %.not485 = icmp eq i32 %17, 0
  br i1 %.not485, label %bb.bx, label %bb.bq

bb.bq:                                            ; preds = %.loopexit557
  %i.uw = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not486 = icmp eq i8 %i.uw, 0
  br i1 %.not486, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ux = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.uy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ux, ptr noundef nonnull @.str.46, i32 noundef %17, i32 noundef %.1416) #20 ; 0 uses
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.uz = icmp sgt i32 %.1416, 0
  br i1 %i.uz, label %.lr.ph666, label %.preheader

.lr.ph666:                                        ; preds = %bb.bs
  %i.va = icmp sgt i32 %2, 0
  %i.vb = zext nneg i32 %2 to i64
  %wide.trip.count814 = zext nneg i32 %.1416 to i64
  %wide.trip.count809 = zext i32 %2 to i64        ; 11 uses
  %i.vc = mul nsw i64 %wide.trip.count809, -8
  %i.vd = sub i64 %.04141215, %.04311216
  %min.iters.check1218 = icmp ult i32 %2, 4
  %n.vec1221 = and i64 %wide.trip.count809, 2147483644 ; 4 uses
  %cmp.n1228 = icmp eq i64 %n.vec1221, %wide.trip.count809
  %xtraiter1400 = and i64 %wide.trip.count809, 3  ; 2 uses
  %lcmp.mod1401.not = icmp eq i64 %xtraiter1400, 0
  br label %bb.bt

.lr.ph676:                                        ; preds = %.loopexit554
  %i.ve = icmp slt i32 %2, 1
  %i.vf = zext i32 %2 to i64                      ; 2 uses
  %wide.trip.count830 = zext nneg i32 %.1416 to i64
  %i.vg = mul nsw i64 %wide.trip.count809, -8
  %i.vh = sub i64 %.04141215, %.04311216
  %min.iters.check1234 = icmp ult i32 %2, 4
  %n.vec1238 = and i64 %wide.trip.count809, 2147483644 ; 4 uses
  %cmp.n1245 = icmp eq i64 %n.vec1238, %wide.trip.count809
  %xtraiter1402 = and i64 %wide.trip.count809, 3  ; 2 uses
  %lcmp.mod1403.not = icmp eq i64 %xtraiter1402, 0
  br label %bb.bv

bb.bt:                                            ; preds = %.lr.ph666, %.loopexit554
  %indvars.iv811 = phi i64 [ 0, %.lr.ph666 ], [ %indvars.iv.next812, %.loopexit554 ] ; 4 uses
  %.0411664 = phi i32 [ 0, %.lr.ph666 ], [ %.1, %.loopexit554 ] ; 2 uses
  %.0412663 = phi i32 [ 0, %.lr.ph666 ], [ %.2, %.loopexit554 ] ; 3 uses
  %i.vi = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %indvars.iv811
  %i.vj = load i32, ptr %i.vi, align 4, !tbaa !22
  %i.vk = icmp eq i32 %i.vj, %17
  br i1 %i.vk, label %bb.bu, label %.loopexit554

bb.bu:                                            ; preds = %bb.bt
  %i.vl = add nsw i32 %.0411664, 1                ; 2 uses
  br i1 %i.va, label %.lr.ph659, label %.loopexit554

.lr.ph659:                                        ; preds = %bb.bu
  %i.vm = mul nuw nsw i64 %indvars.iv811, %i.vb
  %i.vn = sext i32 %.0412663 to i64               ; 5 uses
  %invariant.gep1072 = getelementptr inbounds nuw [8 x i8], ptr %.0431, i64 %i.vm ; 6 uses
  br i1 %min.iters.check1218, label %scalar.ph1217.preheader, label %vector.memcheck1219

vector.memcheck1219:                              ; preds = %.lr.ph659
  %i.vo = mul i64 %indvars.iv811, %i.vc
  %i.vp = add i64 %i.vd, %i.vo
  %i.vq = shl nsw i64 %i.vn, 3
  %i.vr = add i64 %i.vp, %i.vq
  %i.vs = add i64 %i.vr, -1
  %diff.check = icmp ult i64 %i.vs, 31
  br i1 %diff.check, label %scalar.ph1217.preheader, label %vector.ph1220

vector.ph1220:                                    ; preds = %vector.memcheck1219
  %i.vt = add nsw i64 %n.vec1221, %i.vn           ; 2 uses
  %invariant.gep1458.a = getelementptr [8 x i8], ptr %.0414, i64 %i.vn
  br label %vector.body1222

vector.body1222:                                  ; preds = %vector.body1222, %vector.ph1220
  %index1223 = phi i64 [ 0, %vector.ph1220 ], [ %index.next1226, %vector.body1222 ] ; 3 uses
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1072, i64 %index1223 ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 16
  %wide.load1224 = load <2 x double>, ptr %i.vu, align 8, !tbaa !24
  %wide.load1225 = load <2 x double>, ptr %i.vv, align 8, !tbaa !24
  %gep1459.a = getelementptr [8 x i8], ptr %invariant.gep1458.a, i64 %index1223 ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %gep1459.a, i64 16
  store <2 x double> %wide.load1224, ptr %gep1459.a, align 8, !tbaa !24
  store <2 x double> %wide.load1225, ptr %i.vw, align 8, !tbaa !24
  %index.next1226 = add nuw i64 %index1223, 4     ; 2 uses
  %i.vx = icmp eq i64 %index.next1226, %n.vec1221
  br i1 %i.vx, label %middle.block1227, label %vector.body1222, !llvm.loop !108

middle.block1227:                                 ; preds = %vector.body1222
  br i1 %cmp.n1228, label %.loopexit554.loopexit, label %scalar.ph1217.preheader

scalar.ph1217.preheader:                          ; preds = %vector.memcheck1219, %.lr.ph659, %middle.block1227
  %indvars.iv804.ph = phi i64 [ 0, %vector.memcheck1219 ], [ 0, %.lr.ph659 ], [ %n.vec1221, %middle.block1227 ] ; 3 uses
  %indvars.iv802.ph = phi i64 [ %i.vn, %vector.memcheck1219 ], [ %i.vn, %.lr.ph659 ], [ %i.vt, %middle.block1227 ] ; 2 uses
  br i1 %lcmp.mod1401.not, label %scalar.ph1217.prol.loopexit, label %scalar.ph1217.prol

scalar.ph1217.prol:                               ; preds = %scalar.ph1217.preheader, %scalar.ph1217.prol
  %indvars.iv804.prol = phi i64 [ %indvars.iv.next805.prol, %scalar.ph1217.prol ], [ %indvars.iv804.ph, %scalar.ph1217.preheader ] ; 2 uses
  %indvars.iv802.prol = phi i64 [ %indvars.iv.next803.prol, %scalar.ph1217.prol ], [ %indvars.iv802.ph, %scalar.ph1217.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph1217.prol ], [ 0, %scalar.ph1217.preheader ]
  %gep1073.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1072, i64 %indvars.iv804.prol
  %i.vy = load double, ptr %gep1073.prol, align 8, !tbaa !24
  %indvars.iv.next803.prol = add nsw i64 %indvars.iv802.prol, 1 ; 3 uses
  %i.vz = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv802.prol
  store double %i.vy, ptr %i.vz, align 8, !tbaa !24
  %indvars.iv.next805.prol = add nuw nsw i64 %indvars.iv804.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1400
  br i1 %prol.iter.cmp.not, label %scalar.ph1217.prol.loopexit, label %scalar.ph1217.prol, !llvm.loop !109

scalar.ph1217.prol.loopexit:                      ; preds = %scalar.ph1217.prol, %scalar.ph1217.preheader
  %indvars.iv.next803.lcssa1375.unr = phi i64 [ poison, %scalar.ph1217.preheader ], [ %indvars.iv.next803.prol, %scalar.ph1217.prol ]
  %indvars.iv804.unr = phi i64 [ %indvars.iv804.ph, %scalar.ph1217.preheader ], [ %indvars.iv.next805.prol, %scalar.ph1217.prol ]
  %indvars.iv802.unr = phi i64 [ %indvars.iv802.ph, %scalar.ph1217.preheader ], [ %indvars.iv.next803.prol, %scalar.ph1217.prol ]
  %i.wa = sub nsw i64 %indvars.iv804.ph, %wide.trip.count809
  %i.wb = icmp ugt i64 %i.wa, -4
  br i1 %i.wb, label %.loopexit554.loopexit, label %scalar.ph1217

scalar.ph1217:                                    ; preds = %scalar.ph1217.prol.loopexit, %scalar.ph1217
  %indvars.iv804 = phi i64 [ %indvars.iv.next805.3, %scalar.ph1217 ], [ %indvars.iv804.unr, %scalar.ph1217.prol.loopexit ] ; 5 uses
  %indvars.iv802 = phi i64 [ %indvars.iv.next803.3, %scalar.ph1217 ], [ %indvars.iv802.unr, %scalar.ph1217.prol.loopexit ] ; 5 uses
  %gep1073 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1072, i64 %indvars.iv804
  %i.wc = load double, ptr %gep1073, align 8, !tbaa !24
  %i.wd = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv802
  store double %i.wc, ptr %i.wd, align 8, !tbaa !24
  %i.we = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1072, i64 %indvars.iv804
  %gep1073.1 = getelementptr inbounds nuw i8, ptr %i.we, i64 8
  %i.wf = load double, ptr %gep1073.1, align 8, !tbaa !24
  %i.wg = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv802
  %i.wh = getelementptr i8, ptr %i.wg, i64 8
  store double %i.wf, ptr %i.wh, align 8, !tbaa !24
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1072, i64 %indvars.iv804
  %gep1073.2 = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  %i.wj = load double, ptr %gep1073.2, align 8, !tbaa !24
  %i.wk = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv802
  %i.wl = getelementptr i8, ptr %i.wk, i64 16
  store double %i.wj, ptr %i.wl, align 8, !tbaa !24
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1072, i64 %indvars.iv804
  %gep1073.3 = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  %i.wn = load double, ptr %gep1073.3, align 8, !tbaa !24
  %indvars.iv.next803.3 = add nsw i64 %indvars.iv802, 4 ; 2 uses
  %i.wo = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv802
  %i.wp = getelementptr i8, ptr %i.wo, i64 24
  store double %i.wn, ptr %i.wp, align 8, !tbaa !24
  %indvars.iv.next805.3 = add nuw nsw i64 %indvars.iv804, 4 ; 2 uses
  %exitcond810.not.3 = icmp eq i64 %indvars.iv.next805.3, %wide.trip.count809
  br i1 %exitcond810.not.3, label %.loopexit554.loopexit, label %scalar.ph1217, !llvm.loop !110

.loopexit554.loopexit:                            ; preds = %scalar.ph1217.prol.loopexit, %scalar.ph1217, %middle.block1227
  %indvars.iv.next803.lcssa = phi i64 [ %i.vt, %middle.block1227 ], [ %indvars.iv.next803.lcssa1375.unr, %scalar.ph1217.prol.loopexit ], [ %indvars.iv.next803.3, %scalar.ph1217 ]
  %i.wq = trunc nsw i64 %indvars.iv.next803.lcssa to i32
  br label %.loopexit554

.loopexit554:                                     ; preds = %.loopexit554.loopexit, %bb.bu, %bb.bt
  %.2 = phi i32 [ %.0412663, %bb.bt ], [ %.0412663, %bb.bu ], [ %i.wq, %.loopexit554.loopexit ] ; 2 uses
  %.1 = phi i32 [ %.0411664, %bb.bt ], [ %i.vl, %bb.bu ], [ %i.vl, %.loopexit554.loopexit ] ; 7 uses
  %indvars.iv.next812 = add nuw nsw i64 %indvars.iv811, 1 ; 2 uses
  %exitcond815.not = icmp eq i64 %indvars.iv.next812, %wide.trip.count814
  br i1 %exitcond815.not, label %.lr.ph676, label %bb.bt, !llvm.loop !111

.preheader550:                                    ; preds = %.loopexit552
  %i.wr = icmp sgt i32 %.1, 0
  br i1 %i.wr, label %.lr.ph678.preheader, label %.preheader

.lr.ph678.preheader:                              ; preds = %.preheader550
  %wide.trip.count835 = zext nneg i32 %.1 to i64  ; 3 uses
  %min.iters.check1249 = icmp ult i32 %.1, 8
  br i1 %min.iters.check1249, label %.lr.ph678.preheader1373, label %vector.ph1250

vector.ph1250:                                    ; preds = %.lr.ph678.preheader
  %n.vec1251 = and i64 %wide.trip.count835, 2147483640 ; 3 uses
  br label %vector.body1252

vector.body1252:                                  ; preds = %vector.body1252, %vector.ph1250
  %index1253 = phi i64 [ 0, %vector.ph1250 ], [ %index.next1254, %vector.body1252 ] ; 2 uses
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %index1253 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  store <4 x i32> splat (i32 1), ptr %i.ws, align 4, !tbaa !22
  store <4 x i32> splat (i32 1), ptr %i.wt, align 4, !tbaa !22
  %index.next1254 = add nuw i64 %index1253, 8     ; 2 uses
  %i.wu = icmp eq i64 %index.next1254, %n.vec1251
  br i1 %i.wu, label %middle.block1255, label %vector.body1252, !llvm.loop !112

middle.block1255:                                 ; preds = %vector.body1252
  %cmp.n1256 = icmp eq i64 %n.vec1251, %wide.trip.count835
  br i1 %cmp.n1256, label %.preheader, label %.lr.ph678.preheader1373

.lr.ph678.preheader1373:                          ; preds = %.lr.ph678.preheader, %middle.block1255
  %indvars.iv832.ph = phi i64 [ 0, %.lr.ph678.preheader ], [ %n.vec1251, %middle.block1255 ]
  br label %.lr.ph678

bb.bv:                                            ; preds = %.lr.ph676, %.loopexit552
  %indvars.iv827 = phi i64 [ 0, %.lr.ph676 ], [ %indvars.iv.next828, %.loopexit552 ] ; 4 uses
  %.3675 = phi i32 [ %.2, %.lr.ph676 ], [ %.5, %.loopexit552 ] ; 2 uses
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %indvars.iv827
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !22
  %.not491 = icmp eq i32 %i.ww, %17
  %brmerge = or i1 %.not491, %i.ve
  br i1 %brmerge, label %.loopexit552, label %.lr.ph671

.lr.ph671:                                        ; preds = %bb.bv
  %i.wx = mul nuw nsw i64 %indvars.iv827, %i.vf
  %i.wy = sext i32 %.3675 to i64                  ; 5 uses
  %invariant.gep1074 = getelementptr inbounds nuw [8 x i8], ptr %.0431, i64 %i.wx ; 6 uses
  br i1 %min.iters.check1234, label %scalar.ph1233.preheader, label %vector.memcheck1235

vector.memcheck1235:                              ; preds = %.lr.ph671
  %i.wz = mul i64 %indvars.iv827, %i.vg
  %i.xa = add i64 %i.vh, %i.wz
  %i.xb = shl nsw i64 %i.wy, 3
  %i.xc = add i64 %i.xa, %i.xb
  %i.xd = add i64 %i.xc, -1
  %diff.check1236 = icmp ult i64 %i.xd, 31
  br i1 %diff.check1236, label %scalar.ph1233.preheader, label %vector.ph1237

vector.ph1237:                                    ; preds = %vector.memcheck1235
  %i.xe = add nsw i64 %n.vec1238, %i.wy           ; 2 uses
  %invariant.gep1460.a = getelementptr [8 x i8], ptr %.0414, i64 %i.wy
  br label %vector.body1239

vector.body1239:                                  ; preds = %vector.body1239, %vector.ph1237
  %index1240 = phi i64 [ 0, %vector.ph1237 ], [ %index.next1243, %vector.body1239 ] ; 3 uses
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1074, i64 %index1240 ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 16
  %wide.load1241 = load <2 x double>, ptr %i.xf, align 8, !tbaa !24
  %wide.load1242 = load <2 x double>, ptr %i.xg, align 8, !tbaa !24
  %gep1461.a = getelementptr [8 x i8], ptr %invariant.gep1460.a, i64 %index1240 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %gep1461.a, i64 16
  store <2 x double> %wide.load1241, ptr %gep1461.a, align 8, !tbaa !24
  store <2 x double> %wide.load1242, ptr %i.xh, align 8, !tbaa !24
  %index.next1243 = add nuw i64 %index1240, 4     ; 2 uses
  %i.xi = icmp eq i64 %index.next1243, %n.vec1238
  br i1 %i.xi, label %middle.block1244, label %vector.body1239, !llvm.loop !113

middle.block1244:                                 ; preds = %vector.body1239
  br i1 %cmp.n1245, label %.loopexit552.loopexit, label %scalar.ph1233.preheader

scalar.ph1233.preheader:                          ; preds = %vector.memcheck1235, %.lr.ph671, %middle.block1244
  %indvars.iv820.ph = phi i64 [ 0, %vector.memcheck1235 ], [ 0, %.lr.ph671 ], [ %n.vec1238, %middle.block1244 ] ; 3 uses
  %indvars.iv818.ph = phi i64 [ %i.wy, %vector.memcheck1235 ], [ %i.wy, %.lr.ph671 ], [ %i.xe, %middle.block1244 ] ; 2 uses
  br i1 %lcmp.mod1403.not, label %scalar.ph1233.prol.loopexit, label %scalar.ph1233.prol

scalar.ph1233.prol:                               ; preds = %scalar.ph1233.preheader, %scalar.ph1233.prol
  %indvars.iv820.prol = phi i64 [ %indvars.iv.next821.prol, %scalar.ph1233.prol ], [ %indvars.iv820.ph, %scalar.ph1233.preheader ] ; 2 uses
  %indvars.iv818.prol = phi i64 [ %indvars.iv.next819.prol, %scalar.ph1233.prol ], [ %indvars.iv818.ph, %scalar.ph1233.preheader ] ; 2 uses
  %prol.iter1404 = phi i64 [ %prol.iter1404.next, %scalar.ph1233.prol ], [ 0, %scalar.ph1233.preheader ]
  %gep1075.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1074, i64 %indvars.iv820.prol
  %i.xj = load double, ptr %gep1075.prol, align 8, !tbaa !24
  %indvars.iv.next819.prol = add nsw i64 %indvars.iv818.prol, 1 ; 3 uses
  %i.xk = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv818.prol
  store double %i.xj, ptr %i.xk, align 8, !tbaa !24
  %indvars.iv.next821.prol = add nuw nsw i64 %indvars.iv820.prol, 1 ; 2 uses
  %prol.iter1404.next = add i64 %prol.iter1404, 1 ; 2 uses
  %prol.iter1404.cmp.not = icmp eq i64 %prol.iter1404.next, %xtraiter1402
  br i1 %prol.iter1404.cmp.not, label %scalar.ph1233.prol.loopexit, label %scalar.ph1233.prol, !llvm.loop !114

scalar.ph1233.prol.loopexit:                      ; preds = %scalar.ph1233.prol, %scalar.ph1233.preheader
  %indvars.iv.next819.lcssa1374.unr = phi i64 [ poison, %scalar.ph1233.preheader ], [ %indvars.iv.next819.prol, %scalar.ph1233.prol ]
  %indvars.iv820.unr = phi i64 [ %indvars.iv820.ph, %scalar.ph1233.preheader ], [ %indvars.iv.next821.prol, %scalar.ph1233.prol ]
  %indvars.iv818.unr = phi i64 [ %indvars.iv818.ph, %scalar.ph1233.preheader ], [ %indvars.iv.next819.prol, %scalar.ph1233.prol ]
  %i.xl = sub nsw i64 %indvars.iv820.ph, %wide.trip.count809
  %i.xm = icmp ugt i64 %i.xl, -4
  br i1 %i.xm, label %.loopexit552.loopexit, label %scalar.ph1233

scalar.ph1233:                                    ; preds = %scalar.ph1233.prol.loopexit, %scalar.ph1233
  %indvars.iv820 = phi i64 [ %indvars.iv.next821.3, %scalar.ph1233 ], [ %indvars.iv820.unr, %scalar.ph1233.prol.loopexit ] ; 5 uses
  %indvars.iv818 = phi i64 [ %indvars.iv.next819.3, %scalar.ph1233 ], [ %indvars.iv818.unr, %scalar.ph1233.prol.loopexit ] ; 5 uses
  %gep1075 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1074, i64 %indvars.iv820
  %i.xn = load double, ptr %gep1075, align 8, !tbaa !24
  %i.xo = getelementptr inbounds [8 x i8], ptr %.0414, i64 %indvars.iv818
  store double %i.xn, ptr %i.xo, align 8, !tbaa !24
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1074, i64 %indvars.iv820
  %gep1075.1 = getelementptr inbounds nuw i8, ptr %i.xp, i64 8
  %i.xq = load double, ptr %gep1075.1, align 8, !tbaa !24
  %i.xr = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv818
  %i.xs = getelementptr i8, ptr %i.xr, i64 8
  store double %i.xq, ptr %i.xs, align 8, !tbaa !24
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1074, i64 %indvars.iv820
  %gep1075.2 = getelementptr inbounds nuw i8, ptr %i.xt, i64 16
  %i.xu = load double, ptr %gep1075.2, align 8, !tbaa !24
  %i.xv = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv818
  %i.xw = getelementptr i8, ptr %i.xv, i64 16
  store double %i.xu, ptr %i.xw, align 8, !tbaa !24
  %i.xx = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1074, i64 %indvars.iv820
  %gep1075.3 = getelementptr inbounds nuw i8, ptr %i.xx, i64 24
  %i.xy = load double, ptr %gep1075.3, align 8, !tbaa !24
  %indvars.iv.next819.3 = add nsw i64 %indvars.iv818, 4 ; 2 uses
  %i.xz = getelementptr [8 x i8], ptr %.0414, i64 %indvars.iv818
  %i.ya = getelementptr i8, ptr %i.xz, i64 24
  store double %i.xy, ptr %i.ya, align 8, !tbaa !24
  %indvars.iv.next821.3 = add nuw nsw i64 %indvars.iv820, 4 ; 2 uses
  %exitcond826.not.3 = icmp eq i64 %indvars.iv.next821.3, %i.vf
  br i1 %exitcond826.not.3, label %.loopexit552.loopexit, label %scalar.ph1233, !llvm.loop !115

.loopexit552.loopexit:                            ; preds = %scalar.ph1233.prol.loopexit, %scalar.ph1233, %middle.block1244
  %indvars.iv.next819.lcssa = phi i64 [ %i.xe, %middle.block1244 ], [ %indvars.iv.next819.lcssa1374.unr, %scalar.ph1233.prol.loopexit ], [ %indvars.iv.next819.3, %scalar.ph1233 ]
  %i.yb = trunc nsw i64 %indvars.iv.next819.lcssa to i32
  br label %.loopexit552

.loopexit552:                                     ; preds = %.loopexit552.loopexit, %bb.bv
  %.5 = phi i32 [ %.3675, %bb.bv ], [ %i.yb, %.loopexit552.loopexit ]
  %indvars.iv.next828 = add nuw nsw i64 %indvars.iv827, 1 ; 2 uses
  %exitcond831.not = icmp eq i64 %indvars.iv.next828, %wide.trip.count830
  br i1 %exitcond831.not, label %.preheader550, label %bb.bv, !llvm.loop !116

.preheader:                                       ; preds = %.lr.ph678, %middle.block1255, %bb.bs, %.preheader550
  %.0411.lcssa10421044 = phi i32 [ 0, %bb.bs ], [ %.1, %.preheader550 ], [ %.1, %middle.block1255 ], [ %.1, %.lr.ph678 ] ; 6 uses
  %i.yc = icmp slt i32 %.0411.lcssa10421044, %.1416
  br i1 %i.yc, label %.lr.ph680.preheader, label %._crit_edge681

.lr.ph680.preheader:                              ; preds = %.preheader
  %i.yd = sext i32 %.0411.lcssa10421044 to i64    ; 4 uses
  %wide.trip.count840 = sext i32 %.1416 to i64    ; 2 uses
  %i.ye = sub nsw i64 %wide.trip.count840, %i.yd  ; 3 uses
  %min.iters.check1259 = icmp ult i64 %i.ye, 8
  br i1 %min.iters.check1259, label %.lr.ph680.preheader1372, label %vector.ph1260

vector.ph1260:                                    ; preds = %.lr.ph680.preheader
  %n.vec1261 = and i64 %i.ye, -8                  ; 3 uses
  %i.yf = add nsw i64 %n.vec1261, %i.yd
  %invariant.gep1462 = getelementptr [4 x i8], ptr %.2434, i64 %i.yd
  br label %vector.body1262

vector.body1262:                                  ; preds = %vector.body1262, %vector.ph1260
  %index1263 = phi i64 [ 0, %vector.ph1260 ], [ %index.next1264, %vector.body1262 ] ; 2 uses
  %gep1463 = getelementptr [4 x i8], ptr %invariant.gep1462, i64 %index1263 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %gep1463, i64 16
  store <4 x i32> splat (i32 2), ptr %gep1463, align 4, !tbaa !22
  store <4 x i32> splat (i32 2), ptr %i.yg, align 4, !tbaa !22
  %index.next1264 = add nuw i64 %index1263, 8     ; 2 uses
  %i.yh = icmp eq i64 %index.next1264, %n.vec1261
  br i1 %i.yh, label %middle.block1265, label %vector.body1262, !llvm.loop !117

middle.block1265:                                 ; preds = %vector.body1262
  %cmp.n1266 = icmp eq i64 %i.ye, %n.vec1261
  br i1 %cmp.n1266, label %._crit_edge681, label %.lr.ph680.preheader1372

.lr.ph680.preheader1372:                          ; preds = %.lr.ph680.preheader, %middle.block1265
  %indvars.iv837.ph = phi i64 [ %i.yd, %.lr.ph680.preheader ], [ %i.yf, %middle.block1265 ]
  br label %.lr.ph680

.lr.ph678:                                        ; preds = %.lr.ph678.preheader1373, %.lr.ph678
  %indvars.iv832 = phi i64 [ %indvars.iv.next833, %.lr.ph678 ], [ %indvars.iv832.ph, %.lr.ph678.preheader1373 ] ; 2 uses
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %.2434, i64 %indvars.iv832
  store i32 1, ptr %i.yi, align 4, !tbaa !22
  %indvars.iv.next833 = add nuw nsw i64 %indvars.iv832, 1 ; 2 uses
  %exitcond836.not = icmp eq i64 %indvars.iv.next833, %wide.trip.count835
  br i1 %exitcond836.not, label %.preheader, label %.lr.ph678, !llvm.loop !118

.lr.ph680:                                        ; preds = %.lr.ph680.preheader1372, %.lr.ph680
  %indvars.iv837 = phi i64 [ %indvars.iv.next838, %.lr.ph680 ], [ %indvars.iv837.ph, %.lr.ph680.preheader1372 ] ; 2 uses
  %i.yj = getelementptr inbounds [4 x i8], ptr %.2434, i64 %indvars.iv837
  store i32 2, ptr %i.yj, align 4, !tbaa !22
  %indvars.iv.next838 = add nsw i64 %indvars.iv837, 1 ; 2 uses
  %exitcond841.not = icmp eq i64 %indvars.iv.next838, %wide.trip.count840
  br i1 %exitcond841.not, label %._crit_edge681, label %.lr.ph680, !llvm.loop !119

._crit_edge681:                                   ; preds = %.lr.ph680, %middle.block1265, %.preheader
  %i.yk = sub nsw i32 %.1416, %.0411.lcssa10421044
  %i.yl = add nsw i32 %i.yk, %i.ob                ; 2 uses
  %i.ym = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not487 = icmp eq i8 %i.ym, 0
  br i1 %.not487, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge681
  %i.yn = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.yo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yn, ptr noundef nonnull @.str.47, i32 noundef %.0411.lcssa10421044) #20 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %._crit_edge681, %bb.bw, %.loopexit557
  %.3423 = phi i32 [ %i.yl, %bb.bw ], [ %i.yl, %._crit_edge681 ], [ %i.ob, %.loopexit557 ]
  %.2417 = phi i32 [ %.0411.lcssa10421044, %bb.bw ], [ %.0411.lcssa10421044, %._crit_edge681 ], [ %.1416, %.loopexit557 ] ; 9 uses
  %i.yp = add nsw i32 %.2417, %.3423              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #19
  %i.yq = call ptr @get_triangles(ptr noundef %.0414, i32 noundef %i.yp, ptr noundef nonnull %i.l) #19 ; 3 uses
  %i.yr = icmp eq ptr %i.yq, null
  br i1 %i.yr, label %get_tri.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ys = load i32, ptr %i.l, align 4, !tbaa !22  ; 3 uses
  %i.yt = sext i32 %i.ys to i64                   ; 3 uses
  %.not.i.i = icmp eq i32 %i.ys, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.bz

.thread.i.i:                                      ; preds = %bb.by
  %i.yu = call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #22
  br label %gv_calloc.exit.i

bb.bz:                                            ; preds = %bb.by
  %mul.ov.i.i = icmp slt i32 %i.ys, 0
  br i1 %mul.ov.i.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.yv = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.yw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yv, ptr noundef nonnull @.str.28, i64 noundef %i.yt, i64 noundef 32) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.yx = call noalias ptr @calloc(i64 noundef %i.yt, i64 noundef 32) #22 ; 2 uses
  %i.yy = icmp eq ptr %i.yx, null
  br i1 %i.yy, label %bb.cc, label %gv_calloc.exit.i

bb.cc:                                            ; preds = %bb.cb
  %i.yz = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.za = shl nuw nsw i64 %i.yt, 5
  %i.zb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yz, ptr noundef nonnull @.str.29, i64 noundef %i.za) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit.i:                                 ; preds = %bb.cb, %.thread.i.i
  %i.zc = phi ptr [ %i.yu, %.thread.i.i ], [ %i.yx, %bb.cb ] ; 5 uses
  %i.zd = call ptr @SparseMatrix_new(i32 noundef %i.yp, i32 noundef %i.yp, i64 noundef 1, i32 noundef 4, i32 noundef 1) #19 ; 2 uses
  %i.ze = load i32, ptr %i.l, align 4, !tbaa !22
  %i.zf = icmp sgt i32 %i.ze, 0
  br i1 %i.zf, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %gv_calloc.exit.i, %triangle_center.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %triangle_center.exit.i ], [ 0, %gv_calloc.exit.i ] ; 4 uses
  %.062.i = phi ptr [ %i.abh, %triangle_center.exit.i ], [ %i.zd, %gv_calloc.exit.i ]
  %i.zg = getelementptr inbounds nuw [32 x i8], ptr %i.zc, i64 %indvars.iv.i ; 4 uses
  %.idx = mul nuw nsw i64 %indvars.iv.i, 12
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yq, i64 %.idx ; 3 uses
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !22 ; 6 uses
  store i32 %i.zi, ptr %i.zg, align 4, !tbaa !22
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zh, i64 4
  %i.zk = load i32, ptr %i.zj, align 4, !tbaa !22 ; 6 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zg, i64 4
  store i32 %i.zk, ptr %i.zl, align 4, !tbaa !22
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zh, i64 8
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !22 ; 6 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zg, i64 8
  store i32 %i.zn, ptr %i.zo, align 4, !tbaa !22
  %i.zp = shl nsw i32 %i.zi, 1
  %i.zq = sext i32 %i.zp to i64
  %i.zr = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.zq
  %i.zs = shl nsw i32 %i.zk, 1
  %i.zt = sext i32 %i.zs to i64
  %i.zu = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.zt
  %i.zv = shl nsw i32 %i.zn, 1
  %i.zw = sext i32 %i.zv to i64
  %i.zx = getelementptr inbounds [8 x i8], ptr %.0414, i64 %i.zw
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zg, i64 16
  %i.zz = load <2 x double>, ptr %i.zu, align 8, !tbaa !24 ; 6 uses
  %i.aaa = load <2 x double>, ptr %i.zx, align 8, !tbaa !24 ; 3 uses
  %foldExtExtBinop1334.a = fsub <2 x double> %i.zz, %i.aaa ; 2 uses
  %i.aab = extractelement <2 x double> %foldExtExtBinop1334.a, i64 0
  %foldExtExtBinop1336.a = fsub <2 x double> %i.zz, %i.aaa
  %i.aac = load <2 x double>, ptr %i.zr, align 8, !tbaa !24 ; 3 uses
  %i.aad = fadd <2 x double> %i.zz, %i.aac
  %i.aae = fmul <2 x double> %i.aad, splat (double 5.000000e-01) ; 2 uses
  %i.aaf = fcmp oeq double %i.aab, 0.000000e+00
  %i.aag = insertelement <2 x i1> poison, i1 %i.aaf, i64 0
  %i.aah = shufflevector <2 x i1> %i.aag, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.aai = fneg <2 x double> %foldExtExtBinop1336.a
  %i.aaj = shufflevector <2 x double> %i.aai, <2 x double> %foldExtExtBinop1334.a, <2 x i32> <i32 1, i32 2>
  %i.aak = select <2 x i1> %i.aah, <2 x double> <double 1.000000e+00, double 0.000000e+00>, <2 x double> %i.aaj ; 3 uses
  %foldExtExtBinop1338.a = fsub <2 x double> %i.aac, %i.zz
  %i.aal = extractelement <2 x double> %foldExtExtBinop1338.a, i64 0 ; 2 uses
  %foldExtExtBinop1340.a = fsub <2 x double> %i.aac, %i.zz ; 2 uses
  %foldExtExtBinop1342 = fmul <2 x double> %i.aak, %foldExtExtBinop1340.a
end_hunk_0
