Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitCloud?download=true
inline.NumInlined: 59
inline.NumDeleted: 18
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@Kit_CreateCloud:bb.a
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.n, !llvm.loop !35

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.n, %.preheader, %bb.a
  %.035 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 1, %bb.n ], [ 1, %.loopexit.loopexit.unr-lcssa ]
  ret i32 %.035
}

declare i32 @Cloud_DagCollect(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Kit_CreateCloudFromTruth(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) initializes((4, 8)) %3) local_unnamed_addr #0 {
bb.a:
  tail call void @Cloud_Restart(ptr noundef %0) #9
  %i.a = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !20
  %i.c = tail call i32 @Kit_CreateCloud(ptr noundef %0, ptr noundef %i.a, ptr noundef %3)
  ret i32 %i.c
}

declare void @Cloud_Restart(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @Kit_CloudToTruth(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 8          ; 3 uses
  %.val32 = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.b = load ptr, ptr %.val32, align 8, !tbaa !25 ; 2 uses
  %i.c = icmp slt i32 %1, 6
  %i.d = add nsw i32 %1, -5
  %i.e = shl nuw i32 1, %i.d
  %spec.select.i = select i1 %i.c, i32 1, i32 %i.e ; 4 uses
  %i.f = icmp slt i32 %spec.select.i, 1           ; 2 uses
  br i1 %i.f, label %Kit_TruthFill.exit, label %select.unfold.preheader.i

select.unfold.preheader.i:                        ; preds = %bb.a
  %i.g = zext nneg i32 %spec.select.i to i64
  %i.h = shl nuw nsw i64 %i.g, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.b, i8 -1, i64 %i.h, i1 false), !tbaa !16
  br label %Kit_TruthFill.exit

Kit_TruthFill.exit:                               ; preds = %bb.a, %select.unfold.preheader.i
  %i.i = getelementptr i8, ptr %0, i64 4          ; 3 uses
  %.val3338 = load i32, ptr %i.i, align 4, !tbaa !20
  %i.j = icmp sgt i32 %.val3338, 1
  br i1 %i.j, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Kit_TruthFill.exit
  %i.k = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.not29 = icmp eq i32 %3, 0
  br i1 %.not29, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %.lr.ph.split.us ], [ 1, %.lr.ph ] ; 3 uses
  %.val34.us = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %.val34.us, i64 %indvars.iv47
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16   ; 5 uses
  %i.n = lshr i32 %i.m, 18
  %i.o = and i32 %i.n, 4095
  %.val31.us = load ptr, ptr %i.a, align 8, !tbaa !24 ; 3 uses
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.val31.us, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !25
  %i.s = lshr i32 %i.m, 6
  %i.t = and i32 %i.s, 4095
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val31.us, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val31.us, i64 %indvars.iv47
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !25   ; 2 uses
  %i.z = and i32 %i.m, 63
  %i.aa = xor i32 %i.z, -1
  %i.ab = add i32 %1, %i.aa
  %i.ac = lshr i32 %i.m, 30
  %i.ad = and i32 %i.ac, 1
  tail call void @Kit_TruthMuxVarPhase(ptr noundef %i.y, ptr noundef %i.r, ptr noundef %i.w, i32 noundef %1, i32 noundef %i.ab, i32 noundef %i.ad) #9
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %.val33.us = load i32, ptr %i.i, align 4, !tbaa !20
  %i.ae = sext i32 %.val33.us to i64
  %i.af = icmp slt i64 %indvars.iv.next48, %i.ae
  br i1 %i.af, label %.lr.ph.split.us, label %.critedge, !llvm.loop !45

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 1, %.lr.ph ] ; 3 uses
  %.val34 = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val34, i64 %indvars.iv
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !16 ; 5 uses
  %i.ai = lshr i32 %i.ah, 18
  %i.aj = and i32 %i.ai, 4095
  %.val31 = load ptr, ptr %i.a, align 8, !tbaa !24 ; 3 uses
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.val31, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !25
  %i.an = lshr i32 %i.ah, 6
  %i.ao = and i32 %i.an, 4095
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.val31, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val31, i64 %indvars.iv
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !25 ; 2 uses
  %i.au = and i32 %i.ah, 63
  %i.av = lshr i32 %i.ah, 30
  %i.aw = and i32 %i.av, 1
  tail call void @Kit_TruthMuxVarPhase(ptr noundef %i.at, ptr noundef %i.am, ptr noundef %i.ar, i32 noundef %1, i32 noundef %i.au, i32 noundef %i.aw) #9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val33 = load i32, ptr %i.i, align 4, !tbaa !20
  %i.ax = sext i32 %.val33 to i64
  %i.ay = icmp slt i64 %indvars.iv.next, %i.ax
  br i1 %i.ay, label %.lr.ph.split, label %.critedge, !llvm.loop !45

.critedge:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %Kit_TruthFill.exit
  %.sroa.05.0.lcssa = phi i32 [ undef, %Kit_TruthFill.exit ], [ %i.m, %.lr.ph.split.us ], [ %i.ah, %.lr.ph.split ]
  %.0.lcssa = phi ptr [ %i.b, %Kit_TruthFill.exit ], [ %i.y, %.lr.ph.split.us ], [ %i.at, %.lr.ph.split ] ; 3 uses
  %.not = icmp sgt i32 %.sroa.05.0.lcssa, -1
  %brmerge = or i1 %i.f, %.not
  br i1 %brmerge, label %Kit_TruthNot.exit, label %select.unfold.preheader.i36

select.unfold.preheader.i36:                      ; preds = %.critedge
  %i.az = zext nneg i32 %spec.select.i to i64     ; 3 uses
  %min.iters.check = icmp ult i32 %spec.select.i, 8
  br i1 %min.iters.check, label %select.unfold.i, label %vector.ph

vector.ph:                                        ; preds = %select.unfold.preheader.i36
  %n.vec = and i64 %i.az, 2147483640
  %invariant.gep = getelementptr [4 x i8], ptr %.0.lcssa, i64 %i.az
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ba = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ba ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %gep, i64 -12 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %gep, i64 -28 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bb, align 4, !tbaa !16
  %wide.load58 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !16
  %i.bd = xor <4 x i32> %wide.load, splat (i32 -1)
  %i.be = xor <4 x i32> %wide.load58, splat (i32 -1)
  store <4 x i32> %i.bd, ptr %i.bb, align 4, !tbaa !16
  store <4 x i32> %i.be, ptr %i.bc, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %Kit_TruthNot.exit, label %vector.body, !llvm.loop !46

select.unfold.i:                                  ; preds = %select.unfold.preheader.i36, %select.unfold.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %select.unfold.i ], [ %i.az, %select.unfold.preheader.i36 ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.0.lcssa, i64 %indvars.iv.next.i ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !16
  %i.bi = xor i32 %i.bh, -1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !16
  %i.bj = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.bj, label %select.unfold.i, label %Kit_TruthNot.exit, !llvm.loop !47

Kit_TruthNot.exit:                                ; preds = %vector.body, %select.unfold.i, %.critedge
  ret ptr %.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @Kit_TruthMuxVarPhase(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @Kit_TruthCompose(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  tail call void @Cloud_Restart(ptr noundef %0) #9
  %i.a = tail call ptr @Kit_TruthToCloud_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %2)
  %i.b = tail call i32 @Kit_CreateCloud(ptr noundef %0, ptr noundef %i.a, ptr noundef %6)
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %5, i64 8
  %.val38 = load ptr, ptr %i.d, align 8, !tbaa !24 ; 5 uses
  %i.e = load ptr, ptr %.val38, align 8, !tbaa !25 ; 3 uses
  %i.f = icmp slt i32 %4, 6
  %i.g = add nsw i32 %4, -5
  %i.h = shl nuw i32 1, %i.g
  %spec.select = select i1 %i.f, i32 1, i32 %i.h  ; 6 uses
  %i.i = icmp slt i32 %spec.select, 1             ; 2 uses
  br i1 %i.i, label %Kit_TruthFill.exit, label %Kit_TruthFill.exit.thread

Kit_TruthFill.exit:                               ; preds = %bb.c
  %i.j = getelementptr i8, ptr %6, i64 4
  %.val3950 = load i32, ptr %i.j, align 4, !tbaa !20 ; 2 uses
  %i.k = icmp sgt i32 %.val3950, 1
  br i1 %i.k, label %.lr.ph.split.us, label %.critedge

Kit_TruthFill.exit.thread:                        ; preds = %bb.c
  %i.l = zext nneg i32 %spec.select to i64
  %i.m = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.e, i8 -1, i64 %i.m, i1 false), !tbaa !16
  %i.n = getelementptr i8, ptr %6, i64 4          ; 2 uses
  %.val395061 = load i32, ptr %i.n, align 4, !tbaa !20
  %i.o = icmp sgt i32 %.val395061, 1
  br i1 %i.o, label %.lr.ph.split.preheader, label %select.unfold.preheader44

.lr.ph.split.preheader:                           ; preds = %Kit_TruthFill.exit.thread
  %i.p = getelementptr i8, ptr %6, i64 8
  %.val4064 = load ptr, ptr %i.p, align 8, !tbaa !22
  %i.q = zext nneg i32 %spec.select to i64        ; 11 uses
  %i.r = add nsw i64 %i.q, -1                     ; 2 uses
  %min.iters.check = icmp ult i32 %spec.select, 8 ; 2 uses
  %n.vec103 = and i64 %i.q, 2147483640
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %indvars.iv.next.prol = add nsw i64 %i.q, -1    ; 5 uses
  %i.s = icmp eq i64 %i.r, 0
  %n.vec = and i64 %i.q, 2147483640
  %xtraiter143 = and i64 %i.q, 1
  %lcmp.mod144.not = icmp eq i64 %xtraiter143, 0
  %indvars.iv.next35.prol = add nsw i64 %i.q, -1  ; 5 uses
  %i.t = icmp eq i64 %i.r, 0
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %Kit_TruthFill.exit
  %i.u = getelementptr i8, ptr %6, i64 8
  %.val40 = load ptr, ptr %i.u, align 8, !tbaa !22
  %i.v = add nsw i32 %.val3950, -1
  %i.w = zext nneg i32 %i.v to i64                ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val40, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !16
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.val38, i64 %i.w
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !25
  br label %.critedge

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %Kit_TruthMuxPhase.exit
  %indvars.iv58 = phi i64 [ 1, %.lr.ph.split.preheader ], [ %indvars.iv.next59, %Kit_TruthMuxPhase.exit ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.val4064, i64 %indvars.iv58
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !16 ; 5 uses
  %i.ad = lshr i32 %i.ac, 18
  %i.ae = and i32 %i.ad, 4095
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val38, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !25 ; 9 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64              ; 2 uses
  %i.aj = lshr i32 %i.ac, 6
  %i.ak = and i32 %i.aj, 4095
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.val38, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !25 ; 9 uses
  %i.ao = ptrtoaddr ptr %i.an to i64              ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.val38, i64 %indvars.iv58
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !25 ; 10 uses
  %i.ar = ptrtoaddr ptr %i.aq to i64              ; 6 uses
  %i.as = and i32 %i.ac, 63
  %i.at = xor i32 %i.as, -1
  %i.au = add i32 %2, %i.at
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %3, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !55 ; 9 uses
  %i.ay = ptrtoaddr ptr %i.ax to i64              ; 2 uses
  %i.az = and i32 %i.ac, 1073741824
  %.not41 = icmp eq i32 %i.az, 0
  br i1 %.not41, label %select.unfold26.preheader, label %select.unfold.preheader

select.unfold.preheader:                          ; preds = %.lr.ph.split
  br i1 %min.iters.check, label %select.unfold.preheader139, label %vector.memcheck96

select.unfold.preheader139:                       ; preds = %vector.memcheck96, %select.unfold.preheader
  br i1 %lcmp.mod.not, label %select.unfold.prol.loopexit, label %select.unfold.prol

select.unfold.prol:                               ; preds = %select.unfold.preheader139
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next.prol
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !16
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.prol
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !16 ; 2 uses
  %.demorgan.prol = or i32 %i.bd, %i.bb
  %i.be = xor i32 %.demorgan.prol, -1
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next.prol
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !16
  %i.bh = and i32 %i.bg, %i.bd
  %i.bi = or i32 %i.bh, %i.be
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next.prol
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !16
  br label %select.unfold.prol.loopexit

select.unfold.prol.loopexit:                      ; preds = %select.unfold.prol, %select.unfold.preheader139
  %indvars.iv.unr = phi i64 [ %i.q, %select.unfold.preheader139 ], [ %indvars.iv.next.prol, %select.unfold.prol ]
  br i1 %i.s, label %Kit_TruthMuxPhase.exit, label %select.unfold

vector.memcheck96:                                ; preds = %select.unfold.preheader
  %i.bk = sub i64 %i.ar, %i.ai
  %diff.check97 = icmp ugt i64 %i.bk, -32
  %i.bl = sub i64 %i.ar, %i.ay
  %diff.check98 = icmp ugt i64 %i.bl, -32
  %conflict.rdx99 = or i1 %diff.check97, %diff.check98
  %i.bm = sub i64 %i.ar, %i.ao
  %diff.check100 = icmp ugt i64 %i.bm, -32
  %conflict.rdx101 = or i1 %conflict.rdx99, %diff.check100
  br i1 %conflict.rdx101, label %select.unfold.preheader139, label %vector.body104

vector.body104:                                   ; preds = %vector.memcheck96, %vector.body104
  %index105 = phi i64 [ %index.next120, %vector.body104 ], [ 0, %vector.memcheck96 ] ; 2 uses
  %i.bn = xor i64 %index105, -1
  %i.bo = add i64 %i.bn, %i.q                     ; 4 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -12
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -28
  %wide.load106 = load <4 x i32>, ptr %i.bq, align 4, !tbaa !16
  %wide.load107 = load <4 x i32>, ptr %i.br, align 4, !tbaa !16
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bo ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -12
  %i.bu = getelementptr inbounds i8, ptr %i.bs, i64 -28
  %wide.load110 = load <4 x i32>, ptr %i.bt, align 4, !tbaa !16 ; 2 uses
  %wide.load111 = load <4 x i32>, ptr %i.bu, align 4, !tbaa !16 ; 2 uses
  %i.bv = or <4 x i32> %wide.load110, %wide.load106
  %i.bw = or <4 x i32> %wide.load111, %wide.load107
  %i.bx = xor <4 x i32> %i.bv, splat (i32 -1)
  %i.by = xor <4 x i32> %i.bw, splat (i32 -1)
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.bo ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -12
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 -28
  %wide.load114 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !16
  %wide.load115 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !16
  %i.cc = and <4 x i32> %wide.load114, %wide.load110
  %i.cd = and <4 x i32> %wide.load115, %wide.load111
  %i.ce = or <4 x i32> %i.cc, %i.bx
  %i.cf = or <4 x i32> %i.cd, %i.by
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.bo ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -12
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -28
  store <4 x i32> %i.ce, ptr %i.ch, align 4, !tbaa !16
  store <4 x i32> %i.cf, ptr %i.ci, align 4, !tbaa !16
  %index.next120 = add nuw i64 %index105, 8       ; 2 uses
  %i.cj = icmp eq i64 %index.next120, %n.vec103
  br i1 %i.cj, label %Kit_TruthMuxPhase.exit, label %vector.body104, !llvm.loop !48

select.unfold26.preheader:                        ; preds = %.lr.ph.split
  br i1 %min.iters.check, label %select.unfold26.preheader137, label %vector.memcheck

select.unfold26.preheader137:                     ; preds = %vector.memcheck, %select.unfold26.preheader
  br i1 %lcmp.mod144.not, label %select.unfold26.prol.loopexit, label %select.unfold26.prol

select.unfold26.prol:                             ; preds = %select.unfold26.preheader137
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next35.prol
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !16
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next35.prol
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !16 ; 2 uses
  %i.co = xor i32 %i.cn, -1
  %i.cp = and i32 %i.cl, %i.co
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next35.prol
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !16
  %i.cs = and i32 %i.cr, %i.cn
  %i.ct = or i32 %i.cs, %i.cp
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next35.prol
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !16
  br label %select.unfold26.prol.loopexit

select.unfold26.prol.loopexit:                    ; preds = %select.unfold26.prol, %select.unfold26.preheader137
  %indvars.iv34.unr = phi i64 [ %i.q, %select.unfold26.preheader137 ], [ %indvars.iv.next35.prol, %select.unfold26.prol ]
  br i1 %i.t, label %Kit_TruthMuxPhase.exit, label %select.unfold26

vector.memcheck:                                  ; preds = %select.unfold26.preheader
  %i.cv = sub i64 %i.ar, %i.ai
  %diff.check = icmp ugt i64 %i.cv, -32
  %i.cw = sub i64 %i.ar, %i.ay
  %diff.check73 = icmp ugt i64 %i.cw, -32
  %conflict.rdx = or i1 %diff.check, %diff.check73
  %i.cx = sub i64 %i.ar, %i.ao
  %diff.check74 = icmp ugt i64 %i.cx, -32
  %conflict.rdx75 = or i1 %conflict.rdx, %diff.check74
  br i1 %conflict.rdx75, label %select.unfold26.preheader137, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.cy = xor i64 %index, -1
  %i.cz = add i64 %i.cy, %i.q                     ; 4 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -12
  %i.dc = getelementptr inbounds i8, ptr %i.da, i64 -28
  %wide.load = load <4 x i32>, ptr %i.db, align 4, !tbaa !16
  %wide.load76 = load <4 x i32>, ptr %i.dc, align 4, !tbaa !16
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.cz ; 2 uses
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -12
  %i.df = getelementptr inbounds i8, ptr %i.dd, i64 -28
  %wide.load78 = load <4 x i32>, ptr %i.de, align 4, !tbaa !16 ; 2 uses
  %wide.load79 = load <4 x i32>, ptr %i.df, align 4, !tbaa !16 ; 2 uses
  %i.dg = xor <4 x i32> %wide.load78, splat (i32 -1)
  %i.dh = xor <4 x i32> %wide.load79, splat (i32 -1)
  %i.di = and <4 x i32> %wide.load, %i.dg
  %i.dj = and <4 x i32> %wide.load76, %i.dh
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.cz ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -12
  %i.dm = getelementptr inbounds i8, ptr %i.dk, i64 -28
  %wide.load82 = load <4 x i32>, ptr %i.dl, align 4, !tbaa !16
  %wide.load83 = load <4 x i32>, ptr %i.dm, align 4, !tbaa !16
  %i.dn = and <4 x i32> %wide.load82, %wide.load78
  %i.do = and <4 x i32> %wide.load83, %wide.load79
  %i.dp = or <4 x i32> %i.dn, %i.di
  %i.dq = or <4 x i32> %i.do, %i.dj
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.cz ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -12
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 -28
  store <4 x i32> %i.dp, ptr %i.ds, align 4, !tbaa !16
  store <4 x i32> %i.dq, ptr %i.dt, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %Kit_TruthMuxPhase.exit, label %vector.body, !llvm.loop !49

select.unfold:                                    ; preds = %select.unfold.prol.loopexit, %select.unfold
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %select.unfold ], [ %indvars.iv.unr, %select.unfold.prol.loopexit ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !16
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !16 ; 2 uses
  %.demorgan = or i32 %i.dy, %i.dw
  %i.dz = xor i32 %.demorgan, -1
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !16
  %i.ec = and i32 %i.eb, %i.dy
  %i.ed = or i32 %i.ec, %i.dz
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !16
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 5 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next.1
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !16
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next.1
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !16 ; 2 uses
  %.demorgan.1 = or i32 %i.ei, %i.eg
  %i.ej = xor i32 %.demorgan.1, -1
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next.1
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !16
  %i.em = and i32 %i.el, %i.ei
  %i.en = or i32 %i.em, %i.ej
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next.1
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !16
  %i.ep = icmp sgt i64 %indvars.iv, 2
  br i1 %i.ep, label %select.unfold, label %Kit_TruthMuxPhase.exit, !llvm.loop !50

select.unfold26:                                  ; preds = %select.unfold26.prol.loopexit, %select.unfold26
  %indvars.iv34 = phi i64 [ %indvars.iv.next35.1, %select.unfold26 ], [ %indvars.iv34.unr, %select.unfold26.prol.loopexit ] ; 3 uses
  %indvars.iv.next35 = add nsw i64 %indvars.iv34, -1 ; 4 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next35
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !16
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next35
  %i.et = load i32, ptr %i.es, align 4, !tbaa !16 ; 2 uses
  %i.eu = xor i32 %i.et, -1
  %i.ev = and i32 %i.er, %i.eu
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next35
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !16
  %i.ey = and i32 %i.ex, %i.et
  %i.ez = or i32 %i.ey, %i.ev
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next35
  store i32 %i.ez, ptr %i.fa, align 4, !tbaa !16
  %indvars.iv.next35.1 = add nsw i64 %indvars.iv34, -2 ; 5 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next35.1
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !16
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv.next35.1
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !16 ; 2 uses
  %i.ff = xor i32 %i.fe, -1
  %i.fg = and i32 %i.fc, %i.ff
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next35.1
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !16
  %i.fj = and i32 %i.fi, %i.fe
  %i.fk = or i32 %i.fj, %i.fg
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.next35.1
  store i32 %i.fk, ptr %i.fl, align 4, !tbaa !16
  %i.fm = icmp sgt i64 %indvars.iv34, 2
  br i1 %i.fm, label %select.unfold26, label %Kit_TruthMuxPhase.exit, !llvm.loop !51

Kit_TruthMuxPhase.exit:                           ; preds = %vector.body104, %select.unfold.prol.loopexit, %select.unfold, %vector.body, %select.unfold26.prol.loopexit, %select.unfold26
  %indvars.iv.next59 = add nuw nsw i64 %indvars.iv58, 1 ; 2 uses
  %.val39 = load i32, ptr %i.n, align 4, !tbaa !20
  %i.fn = sext i32 %.val39 to i64
  %i.fo = icmp slt i64 %indvars.iv.next59, %i.fn
  br i1 %i.fo, label %.lr.ph.split, label %.critedge, !llvm.loop !52

.critedge:                                        ; preds = %Kit_TruthMuxPhase.exit, %.lr.ph.split.us, %Kit_TruthFill.exit
  %.035.lcssa = phi ptr [ %i.e, %Kit_TruthFill.exit ], [ %i.aa, %.lr.ph.split.us ], [ %i.aq, %Kit_TruthMuxPhase.exit ] ; 2 uses
  %.sroa.06.0.lcssa = phi i32 [ undef, %Kit_TruthFill.exit ], [ %i.y, %.lr.ph.split.us ], [ %i.ac, %Kit_TruthMuxPhase.exit ]
  %.not = icmp sgt i32 %.sroa.06.0.lcssa, -1
  %brmerge = or i1 %i.i, %.not
  br i1 %brmerge, label %Kit_TruthNot.exit, label %select.unfold.preheader44

select.unfold.preheader44:                        ; preds = %Kit_TruthFill.exit.thread, %.critedge
  %.035.lcssa70 = phi ptr [ %.035.lcssa, %.critedge ], [ %i.e, %Kit_TruthFill.exit.thread ] ; 4 uses
  %i.fp = zext i32 %spec.select to i64            ; 3 uses
  %min.iters.check125 = icmp ult i32 %spec.select, 8
  br i1 %min.iters.check125, label %select.unfold47, label %vector.ph126

vector.ph126:                                     ; preds = %select.unfold.preheader44
  %n.vec127 = and i64 %i.fp, 4294967288
  %invariant.gep = getelementptr [4 x i8], ptr %.035.lcssa70, i64 %i.fp
  br label %vector.body128

vector.body128:                                   ; preds = %vector.body128, %vector.ph126
  %index129 = phi i64 [ 0, %vector.ph126 ], [ %index.next132, %vector.body128 ] ; 2 uses
  %i.fq = xor i64 %index129, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.fq ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %gep, i64 -12 ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %gep, i64 -28 ; 2 uses
  %wide.load130 = load <4 x i32>, ptr %i.fr, align 4, !tbaa !16
  %wide.load131 = load <4 x i32>, ptr %i.fs, align 4, !tbaa !16
  %i.ft = xor <4 x i32> %wide.load130, splat (i32 -1)
  %i.fu = xor <4 x i32> %wide.load131, splat (i32 -1)
  store <4 x i32> %i.ft, ptr %i.fr, align 4, !tbaa !16
  store <4 x i32> %i.fu, ptr %i.fs, align 4, !tbaa !16
  %index.next132 = add nuw i64 %index129, 8       ; 2 uses
  %i.fv = icmp eq i64 %index.next132, %n.vec127
  br i1 %i.fv, label %Kit_TruthNot.exit, label %vector.body128, !llvm.loop !53

select.unfold47:                                  ; preds = %select.unfold.preheader44, %select.unfold47
  %indvars.iv45 = phi i64 [ %indvars.iv.next46, %select.unfold47 ], [ %i.fp, %select.unfold.preheader44 ] ; 2 uses
  %indvars.iv.next46 = add nsw i64 %indvars.iv45, -1 ; 2 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.035.lcssa70, i64 %indvars.iv.next46 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !16
  %i.fy = xor i32 %i.fx, -1
  store i32 %i.fy, ptr %i.fw, align 4, !tbaa !16
  %i.fz = icmp samesign ugt i64 %indvars.iv45, 1
  br i1 %i.fz, label %select.unfold47, label %Kit_TruthNot.exit, !llvm.loop !54

Kit_TruthNot.exit:                                ; preds = %vector.body128, %select.unfold47, %.critedge
  %.035.lcssa71 = phi ptr [ %.035.lcssa, %.critedge ], [ %.035.lcssa70, %select.unfold47 ], [ %.035.lcssa70, %vector.body128 ]
  ret ptr %.035.lcssa71
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Kit_TruthCofSupports(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #3 {
bb.a:
  %i.a = shl nsw i32 %2, 1                        ; 19 uses
  %i.b = getelementptr i8, ptr %3, i64 4          ; 2 uses
  %.val115 = load i32, ptr %i.b, align 4, !tbaa !20
  %i.c = getelementptr i8, ptr %0, i64 4          ; 4 uses
  %.val114 = load i32, ptr %i.c, align 4, !tbaa !20
  %i.d = mul nsw i32 %.val114, %i.a               ; 4 uses
  %i.e = icmp slt i32 %.val115, %i.d
  br i1 %i.e, label %bb.b, label %Vec_IntGrow.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %3, align 8, !tbaa !21
  %.not.i = icmp slt i32 %i.f, %i.d
  br i1 %.not.i, label %bb.c, label %Vec_IntGrow.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %.not9.i = icmp eq ptr %i.h, null
  %i.i = sext i32 %i.d to i64
  %i.j = shl nsw i64 %i.i, 2                      ; 2 uses
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @realloc(ptr noundef nonnull %i.h, i64 noundef %i.j) #10
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.j) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.l, %bb.e ]
  store ptr %i.m, ptr %i.g, align 8, !tbaa !22
  store i32 %i.d, ptr %3, align 8, !tbaa !21
  br label %Vec_IntGrow.exit

Vec_IntGrow.exit:                                 ; preds = %bb.f, %bb.b, %bb.a
  %i.n = getelementptr i8, ptr %3, i64 8          ; 4 uses
  %.val119 = load ptr, ptr %i.n, align 8, !tbaa !22 ; 7 uses
  %i.o = sext i32 %i.a to i64                     ; 3 uses
  %i.p = shl nsw i64 %i.o, 2                      ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %.val119, i8 0, i64 %i.p, i1 false)
  %.val112122 = load i32, ptr %i.c, align 4, !tbaa !20
  %i.q = icmp sgt i32 %.val112122, 1
  br i1 %i.q, label %.lr.ph124, label %.critedge

.lr.ph124:                                        ; preds = %Vec_IntGrow.exit
  %i.r = getelementptr i8, ptr %0, i64 8
  %.val117 = load ptr, ptr %i.r, align 8, !tbaa !22 ; 2 uses
  %i.s = icmp sgt i32 %2, 0
  br i1 %i.s, label %.lr.ph.us.preheader, label %.lr.ph124.split

.lr.ph.us.preheader:                              ; preds = %.lr.ph124
  %i.t = zext nneg i32 %i.a to i64
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 4 uses
  %i.u = shl nuw nsw i64 %wide.trip.count, 2
  %min.iters.check = icmp ult i32 %i.a, 8
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvar = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvar.next, %._crit_edge.us ] ; 2 uses
  %indvars.iv144 = phi i64 [ 1, %.lr.ph.us.preheader ], [ %indvars.iv.next145, %._crit_edge.us ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val117, i64 %indvars.iv144
  %i.w = load i32, ptr %i.v, align 4, !tbaa !16   ; 3 uses
  %i.x = and i32 %i.w, 63
  %i.y = xor i32 %i.x, -1
  %i.z = add nsw i32 %2, %i.y                     ; 2 uses
  %i.aa = lshr i32 %i.w, 18
  %i.ab = and i32 %i.aa, 4095
  %i.ac = mul nuw nsw i32 %i.ab, %i.a
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.val119, i64 %i.ad ; 4 uses
  %i.af = lshr i32 %i.w, 6
  %i.ag = and i32 %i.af, 4095
  %i.ah = mul nuw nsw i32 %i.ag, %i.a
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.val119, i64 %i.ai ; 4 uses
  %i.ak = mul nuw nsw i64 %indvars.iv144, %i.t
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.val119, i64 %i.ak ; 5 uses
  %i.am = shl nuw i32 1, %i.z                     ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.us
  %i.an = add i64 %indvar, 1
  %i.ao = mul nuw i64 %i.u, %i.an                 ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ad, 2
  %i.aq = sub i64 %i.ap, %i.ao
  %diff.check = icmp ugt i64 %i.aq, -32
  %i.ar = shl nuw nsw i64 %i.ai, 2
  %i.as = sub i64 %i.ar, %i.ao
  %diff.check180 = icmp ugt i64 %i.as, -32
  %conflict.rdx = or i1 %diff.check, %diff.check180
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.am, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load = load <4 x i32>, ptr %i.at, align 4, !tbaa !16
  %wide.load181 = load <4 x i32>, ptr %i.au, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %wide.load182 = load <4 x i32>, ptr %i.av, align 4, !tbaa !16
  %wide.load183 = load <4 x i32>, ptr %i.aw, align 4, !tbaa !16
  %i.ax = or <4 x i32> %wide.load, %wide.load182
  %i.ay = or <4 x i32> %i.ax, %broadcast.splat
  %i.az = or <4 x i32> %wide.load181, %wide.load183
  %i.ba = or <4 x i32> %i.az, %broadcast.splat
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <4 x i32> %i.ay, ptr %i.bb, align 4, !tbaa !16
  store <4 x i32> %i.ba, ptr %i.bc, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.us, %middle.block
  %indvars.iv141.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader
  %indvars.iv141 = phi i64 [ %indvars.iv141.ph, %scalar.ph.preheader ], [ %indvars.iv.next142.1, %scalar.ph ] ; 5 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv141
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !16
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv141
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !16
  %i.bi = or i32 %i.bf, %i.bh
  %i.bj = or i32 %i.bi, %i.am
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv141
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !16
  %indvars.iv.next142 = or disjoint i64 %indvars.iv141, 1 ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next142
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !16
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.next142
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !16
  %i.bp = or i32 %i.bm, %i.bo
  %i.bq = or i32 %i.bp, %i.am
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.next142
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !16
  %indvars.iv.next142.1 = add nuw nsw i64 %indvars.iv141, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next142.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge.us, label %scalar.ph, !llvm.loop !57

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %i.bs = shl nsw i32 %i.z, 1
  %i.bt = sext i32 %i.bs to i64                   ; 3 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !16
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.bt ; 2 uses
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !16
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.bt
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !16
  %i.bz = getelementptr i8, ptr %i.bw, i64 4
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !16
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %.val112.us = load i32, ptr %i.c, align 4, !tbaa !20
  %i.ca = sext i32 %.val112.us to i64
  %i.cb = icmp slt i64 %indvars.iv.next145, %i.ca
  %indvar.next = add i64 %indvar, 1
  br i1 %i.cb, label %.lr.ph.us, label %.critedge, !llvm.loop !58

.lr.ph124.split:                                  ; preds = %.lr.ph124, %.lr.ph124.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph124.split ], [ 1, %.lr.ph124 ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %.val117, i64 %indvars.iv
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !16 ; 3 uses
  %i.ce = and i32 %i.cd, 63
  %i.cf = xor i32 %i.ce, -1
  %i.cg = add i32 %2, %i.cf
  %i.ch = lshr i32 %i.cd, 18
  %i.ci = and i32 %i.ch, 4095
  %i.cj = mul nsw i32 %i.ci, %i.a
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [4 x i8], ptr %.val119, i64 %i.ck
  %i.cm = lshr i32 %i.cd, 6
  %i.cn = and i32 %i.cm, 4095
  %i.co = mul nsw i32 %i.cn, %i.a
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %.val119, i64 %i.cp
  %i.cr = mul nsw i64 %indvars.iv, %i.o
  %i.cs = getelementptr inbounds [4 x i8], ptr %.val119, i64 %i.cr ; 2 uses
  %i.ct = shl nsw i32 %i.cg, 1
  %i.cu = sext i32 %i.ct to i64                   ; 3 uses
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !16
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.cu ; 2 uses
end_hunk_0
