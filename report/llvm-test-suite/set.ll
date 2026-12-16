Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/set?download=true
inline.NumInlined: 29
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@sf_delset:bb.a
  br i1 %i.ag, label %set_copy.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !7
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !7
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next.i
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !7
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next.i.1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !7
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i.1
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !7
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, -3 ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next.i.2
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !7
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i.2
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !7
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, -4
  %.not.i.3 = icmp eq i64 %indvars.iv.next.i.2, 0
  br i1 %.not.i.3, label %set_copy.exit, label %scalar.ph, !llvm.loop !112

set_copy.exit:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @sf_print(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 !guid !117 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !29
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %ps1.exit
  %.09 = phi i32 [ %i.bh, %ps1.exit ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.078 = phi ptr [ %i.bg, %ps1.exit ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  %i.g = load i32, ptr %.078, align 4, !tbaa !7
  %i.h = shl i32 %i.g, 5
  %i.i = and i32 %i.h, 32736                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 91, ptr @s1, align 16, !tbaa !35
  %.not37.i = icmp eq i32 %i.i, 0
  br i1 %.not37.i, label %ps1.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph, %bb.g
  %.036.i = phi i32 [ %.1.i, %bb.g ], [ 1, %.lr.ph ] ; 2 uses
  %.02235.i = phi i32 [ %.3.i, %bb.g ], [ 1, %.lr.ph ] ; 4 uses
  %.02734.i = phi i32 [ %i.az, %bb.g ], [ 0, %.lr.ph ] ; 4 uses
  %i.j = lshr i32 %.02734.i, 5
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %.078, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !7
  %i.o = and i32 %.02734.i, 31
  %i.p = shl nuw i32 1, %i.o
  %i.q = and i32 %i.p, %i.n
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.not30.i = icmp eq i32 %.036.i, 0
  br i1 %.not30.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = add nsw i32 %.02235.i, 1
  %i.s = sext i32 %.02235.i to i64
  %i.t = getelementptr inbounds i8, ptr @s1, i64 %i.s
  store i8 44, ptr %i.t, align 1, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.123.i = phi i32 [ %.02235.i, %bb.b ], [ %i.r, %bb.c ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv40.i = phi i32 [ %indvars.iv.next41.i, %bb.e ], [ 1, %bb.d ] ; 4 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.026.i = phi i32 [ %i.y, %bb.e ], [ %.02734.i, %bb.d ] ; 3 uses
  %i.u = urem i32 %.026.i, 10
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, 48
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  store i8 %i.w, ptr %i.x, align 1, !tbaa !35
  %i.y = udiv i32 %.026.i, 10
  %.not31.i = icmp samesign ult i32 %.026.i, 10
  %indvars.iv.next41.i = add i32 %indvars.iv40.i, 1
  br i1 %.not31.i, label %iter.check, label %bb.e

iter.check:                                       ; preds = %bb.e
  %i.z = sext i32 %indvars.iv40.i to i64          ; 6 uses
  %i.aa = sext i32 %.123.i to i64                 ; 5 uses
  %i.ab = tail call i64 @llvm.smax.i64(i64 %i.z, i64 1) ; 5 uses
  %min.iters.check = icmp slt i32 %indvars.iv40.i, 8
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check12 = icmp slt i32 %indvars.iv40.i, 32
  br i1 %min.iters.check12, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.ab, 24
  %n.vec = and i64 %i.ab, 2147483616              ; 5 uses
  %i.ad = add nsw i64 %n.vec, %i.aa               ; 3 uses
  %i.ae = sub nsw i64 %i.z, %n.vec
  %invariant.gep = getelementptr i8, ptr %i.a, i64 %i.z
  %invariant.gep27 = getelementptr i8, ptr @s1, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.af = xor i64 %index, -1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.af ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %gep, i64 -15
  %i.ah = getelementptr inbounds i8, ptr %gep, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ag, align 1, !tbaa !35
  %wide.load13 = load <16 x i8>, ptr %i.ah, align 1, !tbaa !35
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse14 = shufflevector <16 x i8> %wide.load13, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %gep28 = getelementptr i8, ptr %invariant.gep27, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %gep28, i64 16
  store <16 x i8> %reverse, ptr %gep28, align 1, !tbaa !35
  store <16 x i8> %reverse14, ptr %i.ai, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !114

middle.block:                                     ; preds = %vector.body
  %ind.escape = add nsw i64 %i.ad, -1
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !36

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec15 = and i64 %i.ab, 2147483640            ; 4 uses
  %i.ak = add nsw i64 %n.vec15, %i.aa             ; 3 uses
  %i.al = sub nsw i64 %i.z, %n.vec15
  %invariant.gep29 = getelementptr i8, ptr %i.a, i64 %i.z
  %invariant.gep31 = getelementptr i8, ptr @s1, i64 %i.aa
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index16 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next19, %vec.epilog.vector.body ] ; 3 uses
  %i.am = xor i64 %index16, -1
  %gep30 = getelementptr i8, ptr %invariant.gep29, i64 %i.am
  %i.an = getelementptr inbounds i8, ptr %gep30, i64 -7
  %wide.load17 = load <8 x i8>, ptr %i.an, align 1, !tbaa !35
  %reverse18 = shufflevector <8 x i8> %wide.load17, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %gep32 = getelementptr i8, ptr %invariant.gep31, i64 %index16
  store <8 x i8> %reverse18, ptr %gep32, align 1, !tbaa !35
  %index.next19 = add nuw i64 %index16, 8         ; 2 uses
  %i.ao = icmp eq i64 %index.next19, %n.vec15
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !115

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape20 = add nsw i64 %i.ak, -1
  %cmp.n21 = icmp eq i64 %i.ab, %n.vec15
  br i1 %cmp.n21, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv44.i.ph = phi i64 [ %i.aa, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %indvars.iv42.i.ph = phi i64 [ %i.z, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv44.i = phi i64 [ %indvars.iv.next45.i, %.preheader.i ], [ %indvars.iv44.i.ph, %.preheader.i.preheader ] ; 3 uses
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i, %.preheader.i ], [ %indvars.iv42.i.ph, %.preheader.i.preheader ] ; 2 uses
  %indvars.iv.next43.i = add nsw i64 %indvars.iv42.i, -1 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next43.i
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !35
  %indvars.iv.next45.i = add nsw i64 %indvars.iv44.i, 1 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr @s1, i64 %indvars.iv44.i
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !35
  %i.as = icmp sgt i64 %indvars.iv42.i, 1
  br i1 %i.as, label %.preheader.i, label %.loopexit, !llvm.loop !116

.loopexit:                                        ; preds = %.preheader.i, %vec.epilog.middle.block, %middle.block
  %indvars.iv44.i.lcssa = phi i64 [ %ind.escape20, %vec.epilog.middle.block ], [ %ind.escape, %middle.block ], [ %indvars.iv44.i, %.preheader.i ] ; 3 uses
  %indvars.iv.next45.i.lcssa = phi i64 [ %i.ak, %vec.epilog.middle.block ], [ %i.ad, %middle.block ], [ %indvars.iv.next45.i, %.preheader.i ] ; 2 uses
  %i.at = trunc nsw i64 %indvars.iv.next45.i.lcssa to i32
  %i.au = icmp sgt i64 %indvars.iv44.i.lcssa, 104
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.loopexit
  %1 = trunc nuw nsw i64 %indvars.iv44.i.lcssa to i32
  %2 = and i64 %indvars.iv.next45.i.lcssa, 4294967295
  %i.av = getelementptr inbounds nuw i8, ptr @s1, i64 %2
  store i8 46, ptr %i.av, align 1, !tbaa !35
  %3 = and i64 %indvars.iv44.i.lcssa, 4294967295
  %4 = getelementptr inbounds nuw i8, ptr @s1, i64 %3 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i8 46, ptr %i.aw, align 1, !tbaa !35
  %i.ax = add nuw nsw i32 %1, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 3
  store i8 46, ptr %i.ay, align 1, !tbaa !35
  br label %ps1.exit

bb.g:                                             ; preds = %.loopexit, %.lr.ph.i
  %.3.i = phi i32 [ %i.at, %.loopexit ], [ %.02235.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i32 [ 0, %.loopexit ], [ %.036.i, %.lr.ph.i ]
  %i.az = add nuw nsw i32 %.02734.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.az, %i.i
  br i1 %exitcond.not.i, label %ps1.exit, label %.lr.ph.i

ps1.exit:                                         ; preds = %bb.g, %.lr.ph, %bb.f
  %.4.i = phi i32 [ %i.ax, %bb.f ], [ 1, %.lr.ph ], [ %.3.i, %bb.g ]
  %i.ba = sext i32 %.4.i to i64
  %i.bb = getelementptr inbounds i8, ptr @s1, i64 %i.ba ; 2 uses
  store i8 93, ptr %i.bb, align 1, !tbaa !35
  %i.bc = getelementptr i8, ptr %i.bb, i64 1
  store i8 0, ptr %i.bc, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.09, ptr noundef nonnull @s1) ; 0 uses
  %i.be = load i32, ptr %0, align 8, !tbaa !30
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %.078, i64 %i.bf
  %i.bh = add nuw nsw i32 %.09, 1                 ; 2 uses
  %i.bi = load i32, ptr %i.b, align 4, !tbaa !29
  %i.bj = icmp slt i32 %i.bh, %i.bi
  br i1 %i.bj, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %ps1.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #18

; Function Attrs: nofree nounwind uwtable
define dso_local void @sf_bm_print(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 !guid !123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %pbv1.exit
  %.010 = phi i32 [ 0, %.lr.ph ], [ %i.bp, %pbv1.exit ] ; 2 uses
  %.089 = phi ptr [ %i.e, %.lr.ph ], [ %i.bo, %pbv1.exit ] ; 7 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !27   ; 4 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph.preheader.i, label %pbv1.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.g to i64  ; 7 uses
  %min.iters.check = icmp ult i32 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.i = getelementptr i8, ptr @s1, i64 %wide.trip.count.i
  %i.j = getelementptr i8, ptr %.089, i64 4
  %i.k = add nsw i64 %wide.trip.count.i, -1
  %i.l = lshr i64 %i.k, 3
  %i.m = and i64 %i.l, 2305843009213693948
  %i.n = getelementptr i8, ptr %.089, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %bound0 = icmp ugt ptr %i.o, @s1
  %bound1 = icmp ult ptr %i.j, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.p = lshr i64 %index, 5
  %i.q = and i64 %i.p, 134217727
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.089, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !7, !alias.scope !124
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.t, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.u = and <4 x i32> %vec.ind, splat (i32 31)
  %i.v = shl nuw <4 x i32> splat (i32 1), %i.u
  %i.w = and <4 x i32> %i.v, %broadcast.splat
  %i.x = icmp eq <4 x i32> %i.w, zeroinitializer
  %i.y = select <4 x i1> %i.x, <4 x i8> splat (i8 48), <4 x i8> splat (i8 49)
  %i.z = getelementptr inbounds nuw i8, ptr @s1, i64 %index
  store <4 x i8> %i.y, ptr %i.z, align 4, !tbaa !35, !alias.scope !125, !noalias !124
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %pbv1.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.ab = trunc nuw nsw i64 %indvars.iv.i.ph to i32
  %i.ac = lshr i64 %indvars.iv.i.ph, 5
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.089, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !7
  %i.ag = and i32 %i.ab, 28
  %i.ah = shl nuw nsw i32 1, %i.ag
  %i.ai = and i32 %i.ah, %i.af
  %.not.i.prol = icmp eq i32 %i.ai, 0
  %i.aj = select i1 %.not.i.prol, i8 48, i8 49
  %i.ak = getelementptr inbounds nuw i8, ptr @s1, i64 %indvars.iv.i.ph
  store i8 %i.aj, ptr %i.ak, align 4, !tbaa !35
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.al = add nsw i64 %wide.trip.count.i, -1
  %i.am = icmp eq i64 %indvars.iv.i.ph, %i.al
  br i1 %i.am, label %pbv1.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.an = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ao = lshr i64 %indvars.iv.i, 5
  %i.ap = and i64 %i.ao, 134217727
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.089, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !7
  %i.at = and i32 %i.an, 31
  %i.au = shl nuw i32 1, %i.at
  %i.av = and i32 %i.au, %i.as
  %.not.i = icmp eq i32 %i.av, 0
  %i.aw = select i1 %.not.i, i8 48, i8 49
  %i.ax = getelementptr inbounds nuw i8, ptr @s1, i64 %indvars.iv.i
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !35
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ay = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.az = lshr i64 %indvars.iv.next.i, 5
  %i.ba = and i64 %i.az, 134217727
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.089, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !7
  %i.be = and i32 %i.ay, 31
  %i.bf = shl nuw i32 1, %i.be
  %i.bg = and i32 %i.bf, %i.bd
  %.not.i.1 = icmp eq i32 %i.bg, 0
  %i.bh = select i1 %.not.i.1, i8 48, i8 49
  %i.bi = getelementptr inbounds nuw i8, ptr @s1, i64 %indvars.iv.next.i
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !35
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %pbv1.exit, label %.lr.ph.i, !llvm.loop !122

pbv1.exit:                                        ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %bb.b
  %i.bj = sext i32 %i.g to i64
  %i.bk = getelementptr inbounds i8, ptr @s1, i64 %i.bj
  store i8 0, ptr %i.bk, align 1, !tbaa !35
  %i.bl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.010, ptr noundef nonnull @s1) ; 0 uses
  %i.bm = load i32, ptr %0, align 8, !tbaa !30
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %.089, i64 %i.bn
  %i.bp = add nuw nsw i32 %.010, 1                ; 2 uses
  %i.bq = load i32, ptr %i.a, align 4, !tbaa !29
  %i.br = icmp slt i32 %i.bp, %i.bq
  br i1 %i.br, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %pbv1.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @sf_write(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #17 !guid !127 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !27
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.4, i32 noundef %i.b, i32 noundef %i.d) #25 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28   ; 2 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !29
  %i.i = load i32, ptr %1, align 8, !tbaa !30
  %i.j = mul nsw i32 %i.i, %i.h                   ; 2 uses
  %i.k = sext i32 %i.j to i64
  %.idx = shl nsw i64 %i.k, 2
  %i.l = getelementptr inbounds i8, ptr %i.g, i64 %.idx
  %i.m = icmp sgt i32 %i.j, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge

end_hunk_0
begin_hunk_1_@sf_bm_read:bb.a
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = lshr i32 %.016, 5
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !7
  %i.bf = or i32 %i.be, %i.az
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !7
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.9) #25
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.d, %bb.e
  %i.bg = add nuw nsw i32 %.016, 1                ; 2 uses
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !7
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %.lr.ph18
  %i.bj = call i32 @getc(ptr noundef %0)
  %.not = icmp eq i32 %i.bj, 10
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.10) #25
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %i.bk = add nuw nsw i32 %.01517, 1              ; 2 uses
  %i.bl = load i32, ptr %i.a, align 4, !tbaa !7
  %i.bm = icmp slt i32 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph18, label %._crit_edge19

._crit_edge19:                                    ; preds = %bb.h, %sf_new.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.0.i
}

; Function Attrs: nofree nounwind
declare noundef i32 @getc(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @ps1(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #19 !guid !135 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !7
  %i.c = shl i32 %i.b, 5
  %i.d = and i32 %i.c, 32736                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 91, ptr @s1, align 16, !tbaa !35
  %.not37 = icmp eq i32 %i.d, 0
  br i1 %.not37, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.036 = phi i32 [ %.1, %bb.g ], [ 1, %bb.a ]    ; 2 uses
  %.02235 = phi i32 [ %.3, %bb.g ], [ 1, %bb.a ]  ; 4 uses
  %.02734 = phi i32 [ %i.au, %bb.g ], [ 0, %bb.a ] ; 4 uses
  %i.e = lshr i32 %.02734, 5
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7
  %i.j = and i32 %.02734, 31
  %i.k = shl nuw i32 1, %i.j
  %i.l = and i32 %i.i, %i.k
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not30 = icmp eq i32 %.036, 0
  br i1 %.not30, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = add nsw i32 %.02235, 1
  %i.n = sext i32 %.02235 to i64
  %i.o = getelementptr inbounds i8, ptr @s1, i64 %i.n
  store i8 44, ptr %i.o, align 1, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.123 = phi i32 [ %.02235, %bb.b ], [ %i.m, %bb.c ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv40 = phi i32 [ %indvars.iv.next41, %bb.e ], [ 1, %bb.d ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.026 = phi i32 [ %i.t, %bb.e ], [ %.02734, %bb.d ] ; 3 uses
  %i.p = urem i32 %.026, 10
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, 48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.r, ptr %i.s, align 1, !tbaa !35
  %i.t = udiv i32 %.026, 10
  %.not31 = icmp samesign ult i32 %.026, 10
  %indvars.iv.next41 = add i32 %indvars.iv40, 1
  br i1 %.not31, label %iter.check, label %bb.e

iter.check:                                       ; preds = %bb.e
  %i.u = sext i32 %indvars.iv40 to i64            ; 6 uses
  %i.v = sext i32 %.123 to i64                    ; 5 uses
  %i.w = tail call i64 @llvm.smax.i64(i64 %i.u, i64 1) ; 5 uses
  %min.iters.check = icmp slt i32 %indvars.iv40, 8
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check51 = icmp slt i32 %indvars.iv40, 32
  br i1 %min.iters.check51, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %i.w, 24
  %n.vec = and i64 %i.w, 2147483616               ; 5 uses
  %i.y = add nsw i64 %n.vec, %i.v                 ; 3 uses
  %i.z = sub nsw i64 %i.u, %n.vec
  %invariant.gep = getelementptr i8, ptr %i.a, i64 %i.u
  %invariant.gep67 = getelementptr i8, ptr @s1, i64 %i.v
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aa = xor i64 %index, -1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.aa ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %gep, i64 -15
  %i.ac = getelementptr inbounds i8, ptr %gep, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ab, align 1, !tbaa !35
  %wide.load52 = load <16 x i8>, ptr %i.ac, align 1, !tbaa !35
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse53 = shufflevector <16 x i8> %wide.load52, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %gep68 = getelementptr i8, ptr %invariant.gep67, i64 %index ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %gep68, i64 16
  store <16 x i8> %reverse, ptr %gep68, align 1, !tbaa !35
  store <16 x i8> %reverse53, ptr %i.ad, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !132

middle.block:                                     ; preds = %vector.body
  %ind.escape = add nsw i64 %i.y, -1
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %.loopexit62, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %.preheader.preheader, label %vec.epilog.ph, !prof !36

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec54 = and i64 %i.w, 2147483640             ; 4 uses
  %i.af = add nsw i64 %n.vec54, %i.v              ; 3 uses
  %i.ag = sub nsw i64 %i.u, %n.vec54
  %invariant.gep69 = getelementptr i8, ptr %i.a, i64 %i.u
  %invariant.gep71 = getelementptr i8, ptr @s1, i64 %i.v
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index55 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next58, %vec.epilog.vector.body ] ; 3 uses
  %i.ah = xor i64 %index55, -1
  %gep70 = getelementptr i8, ptr %invariant.gep69, i64 %i.ah
  %i.ai = getelementptr inbounds i8, ptr %gep70, i64 -7
  %wide.load56 = load <8 x i8>, ptr %i.ai, align 1, !tbaa !35
  %reverse57 = shufflevector <8 x i8> %wide.load56, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %gep72 = getelementptr i8, ptr %invariant.gep71, i64 %index55
  store <8 x i8> %reverse57, ptr %gep72, align 1, !tbaa !35
  %index.next58 = add nuw i64 %index55, 8         ; 2 uses
  %i.aj = icmp eq i64 %index.next58, %n.vec54
  br i1 %i.aj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !133

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape59 = add nsw i64 %i.af, -1
  %cmp.n60 = icmp eq i64 %i.w, %n.vec54
  br i1 %cmp.n60, label %.loopexit62, label %.preheader.preheader

.preheader.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv44.ph = phi i64 [ %i.v, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ]
  %indvars.iv42.ph = phi i64 [ %i.u, %iter.check ], [ %i.z, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv44 = phi i64 [ %indvars.iv.next45, %.preheader ], [ %indvars.iv44.ph, %.preheader.preheader ] ; 3 uses
  %indvars.iv42 = phi i64 [ %indvars.iv.next43, %.preheader ], [ %indvars.iv42.ph, %.preheader.preheader ] ; 2 uses
  %indvars.iv.next43 = add nsw i64 %indvars.iv42, -1 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next43
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !35
  %indvars.iv.next45 = add nsw i64 %indvars.iv44, 1 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr @s1, i64 %indvars.iv44
  store i8 %i.al, ptr %i.am, align 1, !tbaa !35
  %i.an = icmp sgt i64 %indvars.iv42, 1
  br i1 %i.an, label %.preheader, label %.loopexit62, !llvm.loop !134

.loopexit62:                                      ; preds = %.preheader, %vec.epilog.middle.block, %middle.block
  %indvars.iv44.lcssa = phi i64 [ %ind.escape59, %vec.epilog.middle.block ], [ %ind.escape, %middle.block ], [ %indvars.iv44, %.preheader ] ; 3 uses
  %indvars.iv.next45.lcssa = phi i64 [ %i.af, %vec.epilog.middle.block ], [ %i.y, %middle.block ], [ %indvars.iv.next45, %.preheader ] ; 2 uses
  %i.ao = trunc nsw i64 %indvars.iv.next45.lcssa to i32
  %i.ap = icmp sgt i64 %indvars.iv44.lcssa, 104
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.loopexit62
  %1 = trunc nsw i64 %indvars.iv44.lcssa to i32
  %2 = and i64 %indvars.iv.next45.lcssa, 4294967295
  %i.aq = getelementptr inbounds nuw i8, ptr @s1, i64 %2
  store i8 46, ptr %i.aq, align 1, !tbaa !35
  %3 = and i64 %indvars.iv44.lcssa, 4294967295
  %4 = getelementptr inbounds nuw i8, ptr @s1, i64 %3 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i8 46, ptr %i.ar, align 1, !tbaa !35
  %i.as = add nuw nsw i32 %1, 4
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 3
  store i8 46, ptr %i.at, align 1, !tbaa !35
  br label %.loopexit

bb.g:                                             ; preds = %.lr.ph, %.loopexit62
  %.3 = phi i32 [ %i.ao, %.loopexit62 ], [ %.02235, %.lr.ph ] ; 2 uses
  %.1 = phi i32 [ 0, %.loopexit62 ], [ %.036, %.lr.ph ]
  %i.au = add nuw nsw i32 %.02734, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.au, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.g, %bb.a, %bb.f
  %.4 = phi i32 [ %i.as, %bb.f ], [ 1, %bb.a ], [ %.3, %bb.g ]
  %i.av = sext i32 %.4 to i64
  %i.aw = getelementptr inbounds i8, ptr @s1, i64 %i.av ; 2 uses
  store i8 93, ptr %i.aw, align 1, !tbaa !35
  %i.ax = getelementptr i8, ptr %i.aw, i64 1
  store i8 0, ptr %i.ax, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr @s1
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @pbv1(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #19 !guid !141 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 7 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader12, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = getelementptr i8, ptr @s1, i64 %wide.trip.count
  %i.c = getelementptr i8, ptr %0, i64 4
  %i.d = add nsw i64 %wide.trip.count, -1
  %i.e = lshr i64 %i.d, 3
  %i.f = and i64 %i.e, 2305843009213693948
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %bound0 = icmp ugt ptr %i.h, @s1
  %bound1 = icmp ult ptr %i.c, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader12, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.i = lshr i64 %index, 5
  %i.j = and i64 %i.i, 134217727
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !7, !alias.scope !142
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.n = and <4 x i32> %vec.ind, splat (i32 31)
  %i.o = shl nuw <4 x i32> splat (i32 1), %i.n
  %i.p = and <4 x i32> %broadcast.splat, %i.o
  %i.q = icmp eq <4 x i32> %i.p, zeroinitializer
  %i.r = select <4 x i1> %i.q, <4 x i8> splat (i8 48), <4 x i8> splat (i8 49)
  %i.s = getelementptr inbounds nuw i8, ptr @s1, i64 %index
  store <4 x i8> %i.r, ptr %i.s, align 4, !tbaa !35, !alias.scope !143, !noalias !142
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader12

.lr.ph.preheader12:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader12
  %i.u = trunc nuw nsw i64 %indvars.iv.ph to i32
  %i.v = lshr i64 %indvars.iv.ph, 5
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !7
  %i.z = and i32 %i.u, 28
  %i.aa = shl nuw nsw i32 1, %i.z
  %i.ab = and i32 %i.y, %i.aa
  %.not.prol = icmp eq i32 %i.ab, 0
  %i.ac = select i1 %.not.prol, i8 48, i8 49
  %i.ad = getelementptr inbounds nuw i8, ptr @s1, i64 %indvars.iv.ph
  store i8 %i.ac, ptr %i.ad, align 4, !tbaa !35
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader12
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader12 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ae = add nsw i64 %wide.trip.count, -1
  %i.af = icmp eq i64 %indvars.iv.ph, %i.ae
  br i1 %i.af, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ag = trunc nuw nsw i64 %indvars.iv to i32
  %i.ah = lshr i64 %indvars.iv, 5
  %i.ai = and i64 %i.ah, 134217727
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.am = and i32 %i.ag, 31
  %i.an = shl nuw i32 1, %i.am
  %i.ao = and i32 %i.al, %i.an
  %.not = icmp eq i32 %i.ao, 0
  %i.ap = select i1 %.not, i8 48, i8 49
  %i.aq = getelementptr inbounds nuw i8, ptr @s1, i64 %indvars.iv
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ar = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.as = lshr i64 %indvars.iv.next, 5
  %i.at = and i64 %i.as, 134217727
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !7
  %i.ax = and i32 %i.ar, 31
  %i.ay = shl nuw i32 1, %i.ax
  %i.az = and i32 %i.aw, %i.ay
  %.not.1 = icmp eq i32 %i.az, 0
  %i.ba = select i1 %.not.1, i8 48, i8 49
  %i.bb = getelementptr inbounds nuw i8, ptr @s1, i64 %indvars.iv.next
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !35
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !140

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  %i.bc = sext i32 %1 to i64
  %i.bd = getelementptr inbounds i8, ptr @s1, i64 %i.bc
  store i8 0, ptr %i.bd, align 1, !tbaa !35
  ret ptr @s1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @set_adjcnt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #4 !guid !144 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7      ; 2 uses
  %i.b = and i32 %i.a, 1023                       ; 2 uses
  %.not19 = icmp eq i32 %i.b, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph18.preheader

.lr.ph18.preheader:                               ; preds = %bb.a
  %i.c = shl nuw nsw i32 %i.b, 5
  %i.d = and i32 %i.a, 1023
  %i.e = zext nneg i32 %i.d to i64
  br label %.lr.ph18

.loopexit:                                        ; preds = %bb.c, %.lr.ph18
  %i.f = icmp sgt i64 %indvars.iv23, 1
  br i1 %i.f, label %.lr.ph18, label %._crit_edge

.lr.ph18:                                         ; preds = %.lr.ph18.preheader, %.loopexit
  %indvars.iv23 = phi i64 [ %i.e, %.lr.ph18.preheader ], [ %indvars.iv.next24, %.loopexit ] ; 3 uses
  %indvars.iv.in = phi i32 [ %i.c, %.lr.ph18.preheader ], [ %indvars.iv, %.loopexit ]
  %indvars.iv = add nsw i32 %indvars.iv.in, -32   ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv23
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7    ; 2 uses
  %indvars.iv.next24 = add nsw i64 %indvars.iv23, -1
  %.not14 = icmp eq i32 %i.h, 0
  br i1 %.not14, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph18
  %i.i = zext i32 %indvars.iv to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv20 = phi i64 [ %i.i, %.lr.ph.preheader ], [ %indvars.iv.next21, %bb.c ] ; 2 uses
  %.016 = phi i32 [ %i.h, %.lr.ph.preheader ], [ %i.n, %bb.c ] ; 2 uses
  %i.j = and i32 %.016, 1
  %.not13 = icmp eq i32 %i.j, 0
  br i1 %.not13, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv20 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !7
  %i.m = add nsw i32 %i.l, %2
  store i32 %i.m, ptr %i.k, align 4, !tbaa !7
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1
  %i.n = lshr i32 %.016, 1                        ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
end_hunk_1
