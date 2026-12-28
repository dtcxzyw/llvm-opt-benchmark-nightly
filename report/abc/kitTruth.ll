Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitTruth?download=true
inline.NumInlined: 125
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 118
loop-unroll.NumUnrolled: 159
begin_hunk_0_@Kit_TruthBestCofVar:bb.a
  %i.ca = shl i32 2, %i.bz                        ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  br i1 %.not104.i100, label %Kit_TruthVarInSupport.exit114, label %.preheader.us.preheader.i101

.preheader.us.preheader.i101:                     ; preds = %.preheader.lr.ph.i99
  %i.cc = shl nuw i32 1, %i.bz                    ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %smax.i102 = tail call i32 @llvm.smax.i32(i32 %i.cc, i32 1)
  %wide.trip.count140.i103 = zext nneg i32 %smax.i102 to i64
  br label %.preheader.us.i104

.preheader.us.i104:                               ; preds = %._crit_edge.us.i113, %.preheader.us.preheader.i101
  %.0103.us.i105 = phi i32 [ %i.ci, %._crit_edge.us.i113 ], [ 0, %.preheader.us.preheader.i101 ]
  %.054102.us.i106 = phi ptr [ %i.ch, %._crit_edge.us.i113 ], [ %3, %.preheader.us.preheader.i101 ] ; 3 uses
  %invariant.gep.i107 = getelementptr [4 x i8], ptr %.054102.us.i106, i64 %i.cd
  br label %bb.o

bb.n:                                             ; preds = %bb.o
  %indvars.iv.next138.i111 = add nuw nsw i64 %indvars.iv137.i108, 1 ; 2 uses
  %exitcond141.not.i112 = icmp eq i64 %indvars.iv.next138.i111, %wide.trip.count140.i103
  br i1 %exitcond141.not.i112, label %._crit_edge.us.i113, label %bb.o, !llvm.loop !6

bb.o:                                             ; preds = %bb.n, %.preheader.us.i104
  %indvars.iv137.i108 = phi i64 [ 0, %.preheader.us.i104 ], [ %indvars.iv.next138.i111, %bb.n ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.054102.us.i106, i64 %indvars.iv137.i108
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !22
  %gep.i109 = getelementptr [4 x i8], ptr %invariant.gep.i107, i64 %indvars.iv137.i108
  %i.cg = load i32, ptr %gep.i109, align 4, !tbaa !22
  %.not61.us.i110 = icmp eq i32 %i.cf, %i.cg
  br i1 %.not61.us.i110, label %bb.n, label %Kit_TruthVarInSupport.exit114

._crit_edge.us.i113:                              ; preds = %bb.n
  %i.ch = getelementptr inbounds [4 x i8], ptr %.054102.us.i106, i64 %i.cb
  %i.ci = add nsw i32 %.0103.us.i105, %i.ca       ; 2 uses
  %i.cj = icmp slt i32 %i.ci, %spec.select.i
  br i1 %i.cj, label %.preheader.us.i104, label %Kit_TruthVarInSupport.exit114, !llvm.loop !7

Kit_TruthVarInSupport.exit114:                    ; preds = %bb.m, %.lr.ph.i62, %bb.l, %.lr.ph81.i70, %bb.k, %.lr.ph86.i78, %bb.j, %.lr.ph91.i86, %bb.i, %.lr.ph96.i94, %._crit_edge.us.i113, %bb.o, %.preheader.lr.ph.i99
  %.053.i59 = phi i32 [ 1, %bb.o ], [ 0, %bb.i ], [ 1, %.lr.ph81.i70 ], [ 0, %._crit_edge.us.i113 ], [ 0, %bb.k ], [ 0, %bb.j ], [ poison, %.preheader.lr.ph.i99 ], [ 1, %.lr.ph96.i94 ], [ 1, %.lr.ph91.i86 ], [ 1, %.lr.ph86.i78 ], [ 0, %bb.l ], [ 0, %bb.m ], [ 1, %.lr.ph.i62 ]
  %i.ck = add nuw nsw i32 %.053.i59, %.010.i50    ; 2 uses
  %i.cl = add nuw nsw i32 %.079.i51, 1            ; 2 uses
  %exitcond.not.i52 = icmp eq i32 %i.cl, %1
  br i1 %exitcond.not.i52, label %Kit_TruthSupportSize.exit53.loopexit, label %.lr.ph.i49, !llvm.loop !8

Kit_TruthSupportSize.exit53.loopexit:             ; preds = %Kit_TruthVarInSupport.exit114
  %i.cm = add nsw i32 %i.ck, %i.az                ; 2 uses
  %i.cn = icmp sgt i32 %.0145, %i.cm
  %spec.select = select i1 %i.cn, i32 %.036143, i32 %.034144 ; 2 uses
  %spec.select42 = tail call i32 @llvm.smin.i32(i32 %.0145, i32 %i.cm)
  %i.co = add nuw nsw i32 %.036143, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.co, %1
  br i1 %exitcond.not, label %Kit_TruthIsConst1.exit._crit_edge, label %.lr.ph.i.preheader, !llvm.loop !354

Kit_TruthIsConst1.exit._crit_edge:                ; preds = %Kit_TruthSupportSize.exit53.loopexit, %Kit_TruthIsConst1.exit.preheader
  %.034.lcssa = phi i32 [ -1, %Kit_TruthIsConst1.exit.preheader ], [ %spec.select, %Kit_TruthSupportSize.exit53.loopexit ] ; 3 uses
  tail call void @Kit_TruthCofactor0New(ptr noundef %2, ptr noundef %0, i32 noundef %1, i32 noundef %.034.lcssa)
  tail call void @Kit_TruthCofactor1New(ptr noundef %3, ptr noundef %0, i32 noundef %1, i32 noundef %.034.lcssa)
  br label %Kit_TruthIsConst0.exit

Kit_TruthIsConst0.exit:                           ; preds = %select.unfold.i, %select.unfold.i44, %bb.a, %Kit_TruthIsConst1.exit._crit_edge
  %.037 = phi i32 [ %.034.lcssa, %Kit_TruthIsConst1.exit._crit_edge ], [ -1, %bb.a ], [ -1, %select.unfold.i44 ], [ -1, %select.unfold.i ]
  ret i32 %.037
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @Kit_TruthCountOnesInCofs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 6                       ; 2 uses
  %i.b = add nsw i32 %1, -5                       ; 2 uses
  %i.c = shl nuw i32 1, %i.b                      ; 2 uses
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 2 uses
  %i.e = sext i32 %1 to i64
  %i.f = shl nsw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %2, i8 0, i64 %i.f, i1 false)
  br i1 %i.a, label %bb.b, label %.preheader90

.preheader90:                                     ; preds = %bb.a
  %.not115 = icmp eq i32 %i.b, 31
  br i1 %.not115, label %.thread87, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader90
  %wide.trip.count110 = zext nneg i32 %i.c to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %1, 0
  br i1 %i.g, label %bb.c, label %.thread87

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %0, align 4, !tbaa !22
  %i.i = and i32 %i.h, 1431655765
  %i.j = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.i)
  store i32 %i.j, ptr %2, align 4, !tbaa !22
  %i.k = load i32, ptr %0, align 4, !tbaa !22
  %i.l = and i32 %i.k, -1431655766
  %i.m = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.m, ptr %i.n, align 4, !tbaa !22
  %.not88 = icmp eq i32 %1, 1
  br i1 %.not88, label %.thread87, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %0, align 4, !tbaa !22
  %i.p = and i32 %i.o, 858993459
  %i.q = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.q, ptr %i.r, align 4, !tbaa !22
  %i.s = load i32, ptr %0, align 4, !tbaa !22
  %i.t = and i32 %i.s, -858993460
  %i.u = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.u, ptr %i.v, align 4, !tbaa !22
  %i.w = icmp samesign ugt i32 %1, 2
  br i1 %i.w, label %bb.e, label %.thread87

bb.e:                                             ; preds = %bb.d
  %i.x = load i32, ptr %0, align 4, !tbaa !22
  %i.y = and i32 %i.x, 252645135
  %i.z = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !22
  %i.ab = load i32, ptr %0, align 4, !tbaa !22
  %i.ac = and i32 %i.ab, -252645136
  %i.ad = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !22
  %.not89 = icmp eq i32 %1, 3
  br i1 %.not89, label %.thread87, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = load i32, ptr %0, align 4, !tbaa !22
  %i.ag = and i32 %i.af, 16711935
  %i.ah = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !22
  %i.aj = load i32, ptr %0, align 4, !tbaa !22
  %i.ak = and i32 %i.aj, -16711936
  %i.al = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ak)
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %i.al, ptr %i.am, align 4, !tbaa !22
  %i.an = icmp eq i32 %1, 5
  br i1 %i.an, label %bb.g, label %.thread87

bb.g:                                             ; preds = %bb.f
  %i.ao = load i32, ptr %0, align 4, !tbaa !22
  %i.ap = and i32 %i.ao, 65535
  %i.aq = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ap)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !22
  %i.as = load i32, ptr %0, align 4, !tbaa !22
  %i.at = and i32 %i.as, -65536
  %i.au = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.at)
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %i.au, ptr %i.av, align 4, !tbaa !22
  br label %.thread87

.preheader:                                       ; preds = %._crit_edge
  %i.aw = lshr i32 %i.d, 1                        ; 2 uses
  %i.ax = icmp sgt i32 %i.d, 1
  br i1 %i.ax, label %.lr.ph96, label %.thread87

.lr.ph96:                                         ; preds = %.preheader
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 3 uses
  %.promoted = load i32, ptr %2, align 4, !tbaa !22 ; 3 uses
  %.promoted97 = load i32, ptr %i.ay, align 4, !tbaa !22 ; 3 uses
  %.promoted98 = load i32, ptr %i.az, align 4, !tbaa !22 ; 3 uses
  %.promoted99 = load i32, ptr %i.ba, align 4, !tbaa !22 ; 3 uses
  %.promoted100 = load i32, ptr %i.bb, align 4, !tbaa !22 ; 3 uses
  %.promoted101 = load i32, ptr %i.bc, align 4, !tbaa !22 ; 3 uses
  %.promoted102 = load i32, ptr %i.bd, align 4, !tbaa !22 ; 3 uses
  %.promoted103 = load i32, ptr %i.be, align 4, !tbaa !22 ; 3 uses
  %.promoted104 = load i32, ptr %i.bf, align 4, !tbaa !22 ; 3 uses
  %.promoted105 = load i32, ptr %i.bg, align 4, !tbaa !22 ; 3 uses
  %i.bh = add nsw i32 %i.aw, -1                   ; 2 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bh, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph96
  %i.bk = getelementptr i8, ptr %2, i64 40
  %i.bl = shl nuw nsw i64 %i.bi, 3
  %i.bm = getelementptr i8, ptr %0, i64 %i.bl
  %i.bn = getelementptr i8, ptr %i.bm, i64 8
  %bound0 = icmp ult ptr %2, %i.bn
  %bound1 = icmp ult ptr %0, %i.bk
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bj, 8589934588              ; 4 uses
  %i.bo = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted105, i64 0
  %i.bp = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted104, i64 0
  %i.bq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted103, i64 0
  %i.br = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted102, i64 0
  %i.bs = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted101, i64 0
  %i.bt = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted100, i64 0
  %i.bu = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted99, i64 0
  %i.bv = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted98, i64 0
  %i.bw = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted97, i64 0
  %i.bx = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted, i64 0
  %3 = trunc i64 %n.vec to i32
  %4 = shl nuw nsw i64 %n.vec, 3
  %5 = getelementptr i8, ptr %0, i64 %4
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.bo, %vector.ph ], [ %i.ee, %vector.body ]
  %vec.phi117 = phi <4 x i32> [ %i.bp, %vector.ph ], [ %i.dz, %vector.body ]
  %vec.phi118 = phi <4 x i32> [ %i.bq, %vector.ph ], [ %i.du, %vector.body ]
  %vec.phi119 = phi <4 x i32> [ %i.br, %vector.ph ], [ %i.do, %vector.body ]
  %vec.phi120 = phi <4 x i32> [ %i.bs, %vector.ph ], [ %i.di, %vector.body ]
  %vec.phi121 = phi <4 x i32> [ %i.bt, %vector.ph ], [ %i.dc, %vector.body ]
  %vec.phi122 = phi <4 x i32> [ %i.bu, %vector.ph ], [ %i.cw, %vector.body ]
  %vec.phi123 = phi <4 x i32> [ %i.bv, %vector.ph ], [ %i.cq, %vector.body ]
  %vec.phi124 = phi <4 x i32> [ %i.bw, %vector.ph ], [ %i.ck, %vector.body ]
  %vec.phi125 = phi <4 x i32> [ %i.bx, %vector.ph ], [ %i.ce, %vector.body ]
  %i.by = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %0, i64 %i.by ; 10 uses
  %wide.vec = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec126 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bz = and <4 x i32> %strided.vec, splat (i32 1431655765)
  %i.ca = shl <4 x i32> %strided.vec126, splat (i32 1)
  %i.cb = and <4 x i32> %i.ca, splat (i32 -1431655766)
  %i.cc = or disjoint <4 x i32> %i.cb, %i.bz
  %i.cd = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cc)
  %i.ce = add <4 x i32> %i.cd, %vec.phi125        ; 2 uses
  %wide.vec127 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec128 = shufflevector <8 x i32> %wide.vec127, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec129 = shufflevector <8 x i32> %wide.vec127, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cf = and <4 x i32> %strided.vec128, splat (i32 -1431655766)
  %i.cg = lshr <4 x i32> %strided.vec129, splat (i32 1)
  %i.ch = and <4 x i32> %i.cg, splat (i32 1431655765)
  %i.ci = or disjoint <4 x i32> %i.ch, %i.cf
  %i.cj = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.ci)
  %i.ck = add <4 x i32> %i.cj, %vec.phi124        ; 2 uses
  %wide.vec130 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec131 = shufflevector <8 x i32> %wide.vec130, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec132 = shufflevector <8 x i32> %wide.vec130, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cl = and <4 x i32> %strided.vec131, splat (i32 858993459)
  %i.cm = shl <4 x i32> %strided.vec132, splat (i32 2)
  %i.cn = and <4 x i32> %i.cm, splat (i32 -858993460)
  %i.co = or disjoint <4 x i32> %i.cn, %i.cl
  %i.cp = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.co)
  %i.cq = add <4 x i32> %i.cp, %vec.phi123        ; 2 uses
  %wide.vec133 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec134 = shufflevector <8 x i32> %wide.vec133, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec135 = shufflevector <8 x i32> %wide.vec133, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cr = and <4 x i32> %strided.vec134, splat (i32 -858993460)
  %i.cs = lshr <4 x i32> %strided.vec135, splat (i32 2)
  %i.ct = and <4 x i32> %i.cs, splat (i32 858993459)
  %i.cu = or disjoint <4 x i32> %i.ct, %i.cr
  %i.cv = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cu)
  %i.cw = add <4 x i32> %i.cv, %vec.phi122        ; 2 uses
  %wide.vec136 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec137 = shufflevector <8 x i32> %wide.vec136, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec138 = shufflevector <8 x i32> %wide.vec136, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cx = and <4 x i32> %strided.vec137, splat (i32 252645135)
  %i.cy = shl <4 x i32> %strided.vec138, splat (i32 4)
  %i.cz = and <4 x i32> %i.cy, splat (i32 -252645136)
  %i.da = or disjoint <4 x i32> %i.cz, %i.cx
  %i.db = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.da)
  %i.dc = add <4 x i32> %i.db, %vec.phi121        ; 2 uses
  %wide.vec139 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec140 = shufflevector <8 x i32> %wide.vec139, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec141 = shufflevector <8 x i32> %wide.vec139, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dd = and <4 x i32> %strided.vec140, splat (i32 -252645136)
  %i.de = lshr <4 x i32> %strided.vec141, splat (i32 4)
  %i.df = and <4 x i32> %i.de, splat (i32 252645135)
  %i.dg = or disjoint <4 x i32> %i.df, %i.dd
  %i.dh = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.dg)
  %i.di = add <4 x i32> %i.dh, %vec.phi120        ; 2 uses
  %wide.vec142 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec143 = shufflevector <8 x i32> %wide.vec142, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec144 = shufflevector <8 x i32> %wide.vec142, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dj = and <4 x i32> %strided.vec143, splat (i32 16711935)
  %i.dk = shl <4 x i32> %strided.vec144, splat (i32 8)
  %i.dl = and <4 x i32> %i.dk, splat (i32 -16711936)
  %i.dm = or disjoint <4 x i32> %i.dl, %i.dj
  %i.dn = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.dm)
  %i.do = add <4 x i32> %i.dn, %vec.phi119        ; 2 uses
  %wide.vec145 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec146 = shufflevector <8 x i32> %wide.vec145, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec147 = shufflevector <8 x i32> %wide.vec145, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dp = and <4 x i32> %strided.vec146, splat (i32 -16711936)
  %i.dq = lshr <4 x i32> %strided.vec147, splat (i32 8)
  %i.dr = and <4 x i32> %i.dq, splat (i32 16711935)
  %i.ds = or disjoint <4 x i32> %i.dr, %i.dp
  %i.dt = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.ds)
  %i.du = add <4 x i32> %i.dt, %vec.phi118        ; 2 uses
  %wide.vec148 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec149 = shufflevector <8 x i32> %wide.vec148, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec150 = shufflevector <8 x i32> %wide.vec148, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dv = and <4 x i32> %strided.vec149, splat (i32 65535)
  %i.dw = shl <4 x i32> %strided.vec150, splat (i32 16)
  %i.dx = or disjoint <4 x i32> %i.dw, %i.dv
  %i.dy = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.dx)
  %i.dz = add <4 x i32> %i.dy, %vec.phi117        ; 2 uses
  %wide.vec151 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !362 ; 2 uses
  %strided.vec152 = shufflevector <8 x i32> %wide.vec151, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec153 = shufflevector <8 x i32> %wide.vec151, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ea = and <4 x i32> %strided.vec152, splat (i32 -65536)
  %i.eb = lshr <4 x i32> %strided.vec153, splat (i32 16)
  %i.ec = or disjoint <4 x i32> %i.eb, %i.ea
  %i.ed = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.ec)
  %i.ee = add <4 x i32> %i.ed, %vec.phi           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ef = icmp eq i64 %index.next, %n.vec
  br i1 %i.ef, label %middle.block, label %vector.body, !llvm.loop !357

middle.block:                                     ; preds = %vector.body
  %i.eg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ee) ; 2 uses
  %i.eh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.dz) ; 2 uses
  %i.ei = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.du) ; 2 uses
  %i.ej = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.do) ; 2 uses
  %i.ek = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.di) ; 2 uses
  %i.el = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.dc) ; 2 uses
  %i.em = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.cw) ; 2 uses
  %i.en = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.cq) ; 2 uses
  %i.eo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ck) ; 2 uses
  %i.ep = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ce) ; 2 uses
  store i32 %i.ep, ptr %2, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.eo, ptr %i.ay, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.en, ptr %i.az, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.em, ptr %i.ba, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.el, ptr %i.bb, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.ek, ptr %i.bc, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.ej, ptr %i.bd, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.eh, ptr %i.bf, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  store i32 %i.eg, ptr %i.bg, align 4, !tbaa !22, !alias.scope !363, !noalias !362
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %.thread87, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph96, %middle.block
  %.ph = phi i32 [ %.promoted105, %vector.memcheck ], [ %.promoted105, %.lr.ph96 ], [ %i.eg, %middle.block ]
  %.ph164 = phi i32 [ %.promoted104, %vector.memcheck ], [ %.promoted104, %.lr.ph96 ], [ %i.eh, %middle.block ]
  %.ph165 = phi i32 [ %.promoted103, %vector.memcheck ], [ %.promoted103, %.lr.ph96 ], [ %i.ei, %middle.block ]
  %.ph166 = phi i32 [ %.promoted102, %vector.memcheck ], [ %.promoted102, %.lr.ph96 ], [ %i.ej, %middle.block ]
  %.ph167 = phi i32 [ %.promoted101, %vector.memcheck ], [ %.promoted101, %.lr.ph96 ], [ %i.ek, %middle.block ]
  %.ph168 = phi i32 [ %.promoted100, %vector.memcheck ], [ %.promoted100, %.lr.ph96 ], [ %i.el, %middle.block ]
  %.ph169 = phi i32 [ %.promoted99, %vector.memcheck ], [ %.promoted99, %.lr.ph96 ], [ %i.em, %middle.block ]
  %.ph170 = phi i32 [ %.promoted98, %vector.memcheck ], [ %.promoted98, %.lr.ph96 ], [ %i.en, %middle.block ]
  %.ph171 = phi i32 [ %.promoted97, %vector.memcheck ], [ %.promoted97, %.lr.ph96 ], [ %i.eo, %middle.block ]
  %.ph172 = phi i32 [ %.promoted, %vector.memcheck ], [ %.promoted, %.lr.ph96 ], [ %i.ep, %middle.block ]
  %.195.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph96 ], [ %3, %middle.block ]
  %.07994.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph96 ], [ %5, %middle.block ]
  br label %scalar.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv107 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next108, %._crit_edge ] ; 3 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv107
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !22
  %i.es = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.er) ; 2 uses
  %i.et = trunc nuw nsw i64 %indvars.iv107 to i32
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 5, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %i.eu = trunc i64 %indvars.iv to i32
  %i.ev = add i32 %i.eu, -5
  %i.ew = shl nuw i32 1, %i.ev
  %i.ex = and i32 %i.ew, %i.et
  %.not = icmp eq i32 %i.ex, 0
  %.idx114 = shl nuw nsw i64 %indvars.iv, 3
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 %.idx114 ; 3 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 4 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !22
  %i.fb = add nsw i32 %i.fa, %i.es
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !22
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.fc = load i32, ptr %i.ey, align 4, !tbaa !22
  %i.fd = add nsw i32 %i.fc, %i.es
  store i32 %i.fd, ptr %i.ey, align 4, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !359

._crit_edge:                                      ; preds = %bb.k
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond111.not = icmp eq i64 %indvars.iv.next108, %wide.trip.count110
  br i1 %exitcond111.not, label %.preheader, label %.lr.ph, !llvm.loop !360

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.fe = phi i32 [ %i.io, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %i.ff = phi i32 [ %i.ih, %scalar.ph ], [ %.ph164, %scalar.ph.preheader ]
  %i.fg = phi i32 [ %i.ia, %scalar.ph ], [ %.ph165, %scalar.ph.preheader ]
  %i.fh = phi i32 [ %i.hs, %scalar.ph ], [ %.ph166, %scalar.ph.preheader ]
  %i.fi = phi i32 [ %i.hk, %scalar.ph ], [ %.ph167, %scalar.ph.preheader ]
  %i.fj = phi i32 [ %i.hc, %scalar.ph ], [ %.ph168, %scalar.ph.preheader ]
  %i.fk = phi i32 [ %i.gu, %scalar.ph ], [ %.ph169, %scalar.ph.preheader ]
  %i.fl = phi i32 [ %i.gm, %scalar.ph ], [ %.ph170, %scalar.ph.preheader ]
  %i.fm = phi i32 [ %i.ge, %scalar.ph ], [ %.ph171, %scalar.ph.preheader ]
  %i.fn = phi i32 [ %i.fw, %scalar.ph ], [ %.ph172, %scalar.ph.preheader ]
end_hunk_0
begin_hunk_1_@Kit_TruthCountOnesInCofs:bb.a
  %i.fw = add nsw i32 %i.fv, %i.fn                ; 2 uses
  store i32 %i.fw, ptr %2, align 4, !tbaa !22
  %i.fx = load i32, ptr %.07994, align 4, !tbaa !22
  %i.fy = and i32 %i.fx, -1431655766
  %i.fz = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.ga = lshr i32 %i.fz, 1
  %i.gb = and i32 %i.ga, 1431655765
  %i.gc = or disjoint i32 %i.gb, %i.fy
  %i.gd = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.gc)
  %i.ge = add nsw i32 %i.gd, %i.fm                ; 2 uses
  store i32 %i.ge, ptr %i.ay, align 4, !tbaa !22
  %i.gf = load i32, ptr %.07994, align 4, !tbaa !22
  %i.gg = and i32 %i.gf, 858993459
  %i.gh = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.gi = shl i32 %i.gh, 2
  %i.gj = and i32 %i.gi, -858993460
  %i.gk = or disjoint i32 %i.gj, %i.gg
  %i.gl = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.gk)
  %i.gm = add nsw i32 %i.gl, %i.fl                ; 2 uses
  store i32 %i.gm, ptr %i.az, align 4, !tbaa !22
  %i.gn = load i32, ptr %.07994, align 4, !tbaa !22
  %i.go = and i32 %i.gn, -858993460
  %i.gp = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.gq = lshr i32 %i.gp, 2
  %i.gr = and i32 %i.gq, 858993459
  %i.gs = or disjoint i32 %i.gr, %i.go
  %i.gt = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.gs)
  %i.gu = add nsw i32 %i.gt, %i.fk                ; 2 uses
  store i32 %i.gu, ptr %i.ba, align 4, !tbaa !22
  %i.gv = load i32, ptr %.07994, align 4, !tbaa !22
  %i.gw = and i32 %i.gv, 252645135
  %i.gx = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.gy = shl i32 %i.gx, 4
  %i.gz = and i32 %i.gy, -252645136
  %i.ha = or disjoint i32 %i.gz, %i.gw
  %i.hb = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.ha)
  %i.hc = add nsw i32 %i.hb, %i.fj                ; 2 uses
  store i32 %i.hc, ptr %i.bb, align 4, !tbaa !22
  %i.hd = load i32, ptr %.07994, align 4, !tbaa !22
  %i.he = and i32 %i.hd, -252645136
  %i.hf = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.hg = lshr i32 %i.hf, 4
  %i.hh = and i32 %i.hg, 252645135
  %i.hi = or disjoint i32 %i.hh, %i.he
  %i.hj = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.hi)
  %i.hk = add nsw i32 %i.hj, %i.fi                ; 2 uses
  store i32 %i.hk, ptr %i.bc, align 4, !tbaa !22
  %i.hl = load i32, ptr %.07994, align 4, !tbaa !22
  %i.hm = and i32 %i.hl, 16711935
  %i.hn = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.ho = shl i32 %i.hn, 8
  %i.hp = and i32 %i.ho, -16711936
  %i.hq = or disjoint i32 %i.hp, %i.hm
  %i.hr = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.hq)
  %i.hs = add nsw i32 %i.hr, %i.fh                ; 2 uses
  store i32 %i.hs, ptr %i.bd, align 4, !tbaa !22
  %i.ht = load i32, ptr %.07994, align 4, !tbaa !22
  %i.hu = and i32 %i.ht, -16711936
  %i.hv = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.hw = lshr i32 %i.hv, 8
  %i.hx = and i32 %i.hw, 16711935
  %i.hy = or disjoint i32 %i.hx, %i.hu
  %i.hz = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.hy)
  %i.ia = add nsw i32 %i.hz, %i.fg                ; 2 uses
  store i32 %i.ia, ptr %i.be, align 4, !tbaa !22
  %i.ib = load i32, ptr %.07994, align 4, !tbaa !22
  %i.ic = and i32 %i.ib, 65535
  %i.id = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.ie = shl i32 %i.id, 16
  %i.if = or disjoint i32 %i.ie, %i.ic
  %i.ig = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.if)
  %i.ih = add nsw i32 %i.ig, %i.ff                ; 2 uses
  store i32 %i.ih, ptr %i.bf, align 4, !tbaa !22
  %i.ii = load i32, ptr %.07994, align 4, !tbaa !22
  %i.ij = and i32 %i.ii, -65536
  %i.ik = load i32, ptr %i.fq, align 4, !tbaa !22
  %i.il = lshr i32 %i.ik, 16
  %i.im = or disjoint i32 %i.il, %i.ij
  %i.in = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.im)
  %i.io = add nsw i32 %i.in, %i.fe                ; 2 uses
  store i32 %i.io, ptr %i.bg, align 4, !tbaa !22
  %i.ip = getelementptr inbounds nuw i8, ptr %.07994, i64 8
  %i.iq = add nuw nsw i32 %.195, 1                ; 2 uses
  %exitcond112.not = icmp eq i32 %i.iq, %i.aw
  br i1 %exitcond112.not, label %.thread87, label %scalar.ph, !llvm.loop !361

.thread87:                                        ; preds = %scalar.ph, %middle.block, %.preheader90, %.preheader, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @Kit_TruthCountOnesInCofs0(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 6                       ; 2 uses
  %i.b = add nsw i32 %1, -5                       ; 2 uses
  %i.c = shl nuw i32 1, %i.b                      ; 2 uses
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 2 uses
  %i.e = sext i32 %1 to i64
  %i.f = shl nsw i64 %i.e, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %2, i8 0, i64 %i.f, i1 false)
  br i1 %i.a, label %bb.b, label %.preheader61

.preheader61:                                     ; preds = %bb.a
  %.not80 = icmp eq i32 %i.b, 31
  br i1 %.not80, label %.thread59, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader61
  %wide.trip.count76 = zext nneg i32 %i.c to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.g = add nsw i64 %wide.trip.count, -5         ; 3 uses
  %xtraiter = and i64 %i.g, 1
  %i.h = icmp eq i32 %1, 6
  %unroll_iter = and i64 %i.g, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod142 = trunc i64 %i.g to i1
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %bb.c, label %.thread59

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %0, align 4, !tbaa !22
  %i.k = and i32 %i.j, 1431655765
  %i.l = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.k)
  store i32 %i.l, ptr %2, align 4, !tbaa !22
  %.not = icmp eq i32 %1, 1
  br i1 %.not, label %.thread59, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %0, align 4, !tbaa !22
  %i.n = and i32 %i.m, 858993459
  %i.o = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.o, ptr %i.p, align 4, !tbaa !22
  %i.q = icmp samesign ugt i32 %1, 2
  br i1 %i.q, label %bb.e, label %.thread59

bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr %0, align 4, !tbaa !22
  %i.s = and i32 %i.r, 252645135
  %i.t = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.t, ptr %i.u, align 4, !tbaa !22
  %.not60 = icmp eq i32 %1, 3
  br i1 %.not60, label %.thread59, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %0, align 4, !tbaa !22
  %i.w = and i32 %i.v, 16711935
  %i.x = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.x, ptr %i.y, align 4, !tbaa !22
  %i.z = icmp eq i32 %1, 5
  br i1 %i.z, label %bb.g, label %.thread59

bb.g:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %0, align 4, !tbaa !22
  %i.ab = and i32 %i.aa, 65535
  %i.ac = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !22
  br label %.thread59

.preheader:                                       ; preds = %._crit_edge
  %i.ae = lshr i32 %i.d, 1                        ; 2 uses
  %i.af = icmp sgt i32 %i.d, 1
  br i1 %i.af, label %.lr.ph67, label %.thread59

.lr.ph67:                                         ; preds = %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %.promoted = load i32, ptr %2, align 4, !tbaa !22 ; 3 uses
  %.promoted68 = load i32, ptr %i.ag, align 4, !tbaa !22 ; 3 uses
  %.promoted69 = load i32, ptr %i.ah, align 4, !tbaa !22 ; 3 uses
  %.promoted70 = load i32, ptr %i.ai, align 4, !tbaa !22 ; 3 uses
  %.promoted71 = load i32, ptr %i.aj, align 4, !tbaa !22 ; 3 uses
  %i.ak = add nsw i32 %i.ae, -1                   ; 2 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = add nuw nsw i64 %i.al, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ak, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph67
  %i.an = getelementptr i8, ptr %2, i64 20
  %i.ao = shl nuw nsw i64 %i.al, 3
  %i.ap = getelementptr i8, ptr %0, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %bound0 = icmp ult ptr %2, %i.aq
  %bound1 = icmp ult ptr %0, %i.an
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.am, 8589934584              ; 4 uses
  %i.ar = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted71, i64 0
  %i.as = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted70, i64 0
  %i.at = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted69, i64 0
  %i.au = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted68, i64 0
  %i.av = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted, i64 0
  %3 = trunc i64 %n.vec to i32
  %4 = shl nuw nsw i64 %n.vec, 3
  %5 = getelementptr i8, ptr %0, i64 %4
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ar, %vector.ph ], [ %i.dc, %vector.body ]
  %vec.phi82 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dd, %vector.body ]
  %vec.phi83 = phi <4 x i32> [ %i.as, %vector.ph ], [ %i.cs, %vector.body ]
  %vec.phi84 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ct, %vector.body ]
  %vec.phi85 = phi <4 x i32> [ %i.at, %vector.ph ], [ %i.cg, %vector.body ]
  %vec.phi86 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ch, %vector.body ]
  %vec.phi87 = phi <4 x i32> [ %i.au, %vector.ph ], [ %i.bu, %vector.body ]
  %vec.phi88 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bv, %vector.body ]
  %vec.phi89 = phi <4 x i32> [ %i.av, %vector.ph ], [ %i.bi, %vector.body ]
  %vec.phi90 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bj, %vector.body ]
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.aw ; 5 uses
  %i.ax = getelementptr i8, ptr %0, i64 %i.aw
  %next.gep91 = getelementptr i8, ptr %i.ax, i64 32 ; 5 uses
  %wide.vec = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec92 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec93 = load <8 x i32>, ptr %next.gep91, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec94 = shufflevector <8 x i32> %wide.vec93, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec95 = shufflevector <8 x i32> %wide.vec93, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ay = and <4 x i32> %strided.vec, splat (i32 1431655765)
  %i.az = and <4 x i32> %strided.vec94, splat (i32 1431655765)
  %i.ba = shl <4 x i32> %strided.vec92, splat (i32 1)
  %i.bb = shl <4 x i32> %strided.vec95, splat (i32 1)
  %i.bc = and <4 x i32> %i.ba, splat (i32 -1431655766)
  %i.bd = and <4 x i32> %i.bb, splat (i32 -1431655766)
  %i.be = or disjoint <4 x i32> %i.bc, %i.ay
  %i.bf = or disjoint <4 x i32> %i.bd, %i.az
  %i.bg = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.be)
  %i.bh = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.bf)
  %i.bi = add <4 x i32> %i.bg, %vec.phi89         ; 2 uses
  %i.bj = add <4 x i32> %i.bh, %vec.phi90         ; 2 uses
  %wide.vec96 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec97 = shufflevector <8 x i32> %wide.vec96, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec98 = shufflevector <8 x i32> %wide.vec96, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec99 = load <8 x i32>, ptr %next.gep91, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec100 = shufflevector <8 x i32> %wide.vec99, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec101 = shufflevector <8 x i32> %wide.vec99, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bk = and <4 x i32> %strided.vec97, splat (i32 858993459)
  %i.bl = and <4 x i32> %strided.vec100, splat (i32 858993459)
  %i.bm = shl <4 x i32> %strided.vec98, splat (i32 2)
  %i.bn = shl <4 x i32> %strided.vec101, splat (i32 2)
  %i.bo = and <4 x i32> %i.bm, splat (i32 -858993460)
  %i.bp = and <4 x i32> %i.bn, splat (i32 -858993460)
  %i.bq = or disjoint <4 x i32> %i.bo, %i.bk
  %i.br = or disjoint <4 x i32> %i.bp, %i.bl
  %i.bs = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.bq)
  %i.bt = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.br)
  %i.bu = add <4 x i32> %i.bs, %vec.phi87         ; 2 uses
  %i.bv = add <4 x i32> %i.bt, %vec.phi88         ; 2 uses
  %wide.vec102 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec103 = shufflevector <8 x i32> %wide.vec102, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec104 = shufflevector <8 x i32> %wide.vec102, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec105 = load <8 x i32>, ptr %next.gep91, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec106 = shufflevector <8 x i32> %wide.vec105, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec107 = shufflevector <8 x i32> %wide.vec105, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bw = and <4 x i32> %strided.vec103, splat (i32 252645135)
  %i.bx = and <4 x i32> %strided.vec106, splat (i32 252645135)
  %i.by = shl <4 x i32> %strided.vec104, splat (i32 4)
  %i.bz = shl <4 x i32> %strided.vec107, splat (i32 4)
  %i.ca = and <4 x i32> %i.by, splat (i32 -252645136)
  %i.cb = and <4 x i32> %i.bz, splat (i32 -252645136)
  %i.cc = or disjoint <4 x i32> %i.ca, %i.bw
  %i.cd = or disjoint <4 x i32> %i.cb, %i.bx
  %i.ce = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cc)
  %i.cf = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cd)
  %i.cg = add <4 x i32> %i.ce, %vec.phi85         ; 2 uses
  %i.ch = add <4 x i32> %i.cf, %vec.phi86         ; 2 uses
  %wide.vec108 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec109 = shufflevector <8 x i32> %wide.vec108, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec110 = shufflevector <8 x i32> %wide.vec108, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec111 = load <8 x i32>, ptr %next.gep91, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec112 = shufflevector <8 x i32> %wide.vec111, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec113 = shufflevector <8 x i32> %wide.vec111, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ci = and <4 x i32> %strided.vec109, splat (i32 16711935)
  %i.cj = and <4 x i32> %strided.vec112, splat (i32 16711935)
  %i.ck = shl <4 x i32> %strided.vec110, splat (i32 8)
  %i.cl = shl <4 x i32> %strided.vec113, splat (i32 8)
  %i.cm = and <4 x i32> %i.ck, splat (i32 -16711936)
  %i.cn = and <4 x i32> %i.cl, splat (i32 -16711936)
  %i.co = or disjoint <4 x i32> %i.cm, %i.ci
  %i.cp = or disjoint <4 x i32> %i.cn, %i.cj
  %i.cq = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.co)
  %i.cr = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cp)
  %i.cs = add <4 x i32> %i.cq, %vec.phi83         ; 2 uses
  %i.ct = add <4 x i32> %i.cr, %vec.phi84         ; 2 uses
  %wide.vec114 = load <8 x i32>, ptr %next.gep, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec115 = shufflevector <8 x i32> %wide.vec114, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec116 = shufflevector <8 x i32> %wide.vec114, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec117 = load <8 x i32>, ptr %next.gep91, align 4, !tbaa !22, !alias.scope !371 ; 2 uses
  %strided.vec118 = shufflevector <8 x i32> %wide.vec117, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec119 = shufflevector <8 x i32> %wide.vec117, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cu = and <4 x i32> %strided.vec115, splat (i32 65535)
  %i.cv = and <4 x i32> %strided.vec118, splat (i32 65535)
  %i.cw = shl <4 x i32> %strided.vec116, splat (i32 16)
  %i.cx = shl <4 x i32> %strided.vec119, splat (i32 16)
  %i.cy = or disjoint <4 x i32> %i.cw, %i.cu
  %i.cz = or disjoint <4 x i32> %i.cx, %i.cv
  %i.da = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cy)
  %i.db = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cz)
  %i.dc = add <4 x i32> %i.da, %vec.phi           ; 2 uses
  %i.dd = add <4 x i32> %i.db, %vec.phi82         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !366

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.dd, %i.dc
  %i.df = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %bin.rdx120 = add <4 x i32> %i.ct, %i.cs
  %i.dg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx120) ; 2 uses
  %bin.rdx121 = add <4 x i32> %i.ch, %i.cg
  %i.dh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx121) ; 2 uses
  %bin.rdx122 = add <4 x i32> %i.bv, %i.bu
  %i.di = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx122) ; 2 uses
  %bin.rdx123 = add <4 x i32> %i.bj, %i.bi
  %i.dj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx123) ; 2 uses
  store i32 %i.dj, ptr %2, align 4, !tbaa !22, !alias.scope !372, !noalias !371
  store i32 %i.di, ptr %i.ag, align 4, !tbaa !22, !alias.scope !372, !noalias !371
  store i32 %i.dh, ptr %i.ah, align 4, !tbaa !22, !alias.scope !372, !noalias !371
  store i32 %i.dg, ptr %i.ai, align 4, !tbaa !22, !alias.scope !372, !noalias !371
  store i32 %i.df, ptr %i.aj, align 4, !tbaa !22, !alias.scope !372, !noalias !371
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %.thread59, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph67, %middle.block
  %.ph = phi i32 [ %.promoted71, %vector.memcheck ], [ %.promoted71, %.lr.ph67 ], [ %i.df, %middle.block ]
  %.ph129 = phi i32 [ %.promoted70, %vector.memcheck ], [ %.promoted70, %.lr.ph67 ], [ %i.dg, %middle.block ]
  %.ph130 = phi i32 [ %.promoted69, %vector.memcheck ], [ %.promoted69, %.lr.ph67 ], [ %i.dh, %middle.block ]
  %.ph131 = phi i32 [ %.promoted68, %vector.memcheck ], [ %.promoted68, %.lr.ph67 ], [ %i.di, %middle.block ]
  %.ph132 = phi i32 [ %.promoted, %vector.memcheck ], [ %.promoted, %.lr.ph67 ], [ %i.dj, %middle.block ]
  %.166.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph67 ], [ %3, %middle.block ]
  %.05165.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph67 ], [ %5, %middle.block ]
  br label %scalar.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv73 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next74, %._crit_edge ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !22
  %i.dm = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.dl) ; 3 uses
  %i.dn = trunc nuw nsw i64 %indvars.iv73 to i32  ; 3 uses
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.k ], [ 5, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.k ], [ 0, %.lr.ph ]
  %i.do = trunc i64 %indvars.iv to i32
  %i.dp = add i32 %i.do, -5
  %i.dq = shl nuw i32 1, %i.dp
  %i.dr = and i32 %i.dq, %i.dn
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.new
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !22
  %i.dv = add nsw i32 %i.du, %i.dm
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !22
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph.new, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dw = trunc i64 %indvars.iv.next to i32
  %i.dx = add i32 %i.dw, -5
  %i.dy = shl nuw i32 1, %i.dx
  %i.dz = and i32 %i.dy, %i.dn
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !22
  %i.ed = add nsw i32 %i.ec, %i.dm
  store i32 %i.ed, ptr %i.eb, align 4, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.new, !llvm.loop !368

._crit_edge.unr-lcssa:                            ; preds = %bb.k
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 5, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod142)
  %i.ee = trunc i64 %indvars.iv.epil.init to i32
  %i.ef = add i32 %i.ee, -5
  %i.eg = shl nuw i32 1, %i.ef
  %i.eh = and i32 %i.eg, %i.dn
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.epil.preheader
end_hunk_1
