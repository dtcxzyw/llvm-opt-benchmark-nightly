Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec16?download=true
inline.NumInlined: 202
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 75
begin_hunk_0_@If_CluFindGroup:bb.a
._crit_edge.us.split.loop.exit230.i:              ; preds = %bb.m
  %i.de = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %bb.n, %._crit_edge.us.split.loop.exit230.i
  %.098.lcssa.us.i = phi i32 [ %i.de, %._crit_edge.us.split.loop.exit230.i ], [ %smax.i, %bb.n ]
  %i.df = icmp eq i32 %.098.lcssa.us.i, %i.ao
  br i1 %i.df, label %._crit_edge146.split.us.loopexit.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge.us.i
  %indvars.iv.next188.i = add nuw nsw i64 %indvars.iv187.i, 1 ; 2 uses
  %exitcond191.not.i = icmp eq i64 %indvars.iv.next188.i, %wide.trip.count190.i
  br i1 %exitcond191.not.i, label %.loopexit, label %.lr.ph.us.i, !llvm.loop !18

._crit_edge146.split.us.loopexit.i:               ; preds = %._crit_edge.us.i
  %i.dg = trunc nuw nsw i64 %indvars.iv187.i to i32
  br label %._crit_edge146.split.us.i

._crit_edge146.split.us.i:                        ; preds = %._crit_edge146.split.us.loopexit.i, %.lr.ph159.i.split
  %.1101.lcssa.i = phi i32 [ 0, %.lr.ph159.i.split ], [ %i.dg, %._crit_edge146.split.us.loopexit.i ]
  %i.dh = icmp eq i32 %.1101.lcssa.i, %.3156.i
  br i1 %i.dh, label %.loopexit, label %.thread

.loopexit:                                        ; preds = %bb.o, %._crit_edge146.split.us.i
  %i.di = add nuw nsw i32 %.3156.i, 1             ; 2 uses
  %i.dj = sext i32 %.3156.i to i64
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.dj
  store i64 %indvars.iv197.i, ptr %i.dk, align 8, !tbaa !44
  %i.dl = icmp eq i32 %i.di, 5
  br i1 %i.dl, label %If_CluCountCofs.exit, label %.thread

If_CluCountCofs.exit:                             ; preds = %.loopexit, %.thread, %.thread.us, %.lr.ph145.i.us, %.thread218.i, %._crit_edge166.thread.i, %bb.l, %bb.j
  %.6.i = phi i32 [ 0, %bb.l ], [ 0, %bb.j ], [ %.4.i158.us, %.thread.us ], [ %.1220.i, %.thread218.i ], [ 5, %._crit_edge166.thread.i ], [ 5, %.lr.ph145.i.us ], [ 5, %.loopexit ], [ %.4.i158, %.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not155 = icmp slt i32 %.2175, %.6.i
  br i1 %.not155, label %bb.q, label %bb.p

bb.p:                                             ; preds = %If_CluCountCofs.exit
  %i.dm = load i32, ptr %i.ah, align 4, !tbaa !35
  br label %bb.q

bb.q:                                             ; preds = %If_CluCountCofs.exit, %bb.p
  %.3138 = phi i32 [ %i.dm, %bb.p ], [ %.2137174, %If_CluCountCofs.exit ] ; 2 uses
  %.3 = phi i32 [ %.6.i, %bb.p ], [ %.2175, %If_CluCountCofs.exit ]
  %indvars.iv.next197 = add nsw i64 %indvars.iv196, 1 ; 2 uses
  %i.dn = icmp slt i64 %indvars.iv.next197, %i.ax
  br i1 %i.dn, label %.lr.ph177, label %._crit_edge178, !llvm.loop !300

._crit_edge178:                                   ; preds = %bb.q, %bb.i
  %.2137.lcssa = phi i32 [ %i.bm, %bb.i ], [ %.3138, %bb.q ]
  %i.do = sext i32 %.2137.lcssa to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %5, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !35
  tail call void @If_CluSwapVars(ptr noundef %1, i32 noundef %2, ptr noundef %5, ptr noundef %6, i32 noundef %i.dq, i32 noundef %i.aa)
  %i.dr = tail call i32 @If_CluCountCofs(ptr noundef %1, i32 noundef %2, i32 noundef %7, i32 noundef 0, ptr noundef null) ; 2 uses
  %i.ds = load i8, ptr %i.f, align 1, !tbaa !79   ; 2 uses
  %i.dt = sext i8 %i.ds to i32
  %.not153 = icmp sgt i32 %i.dr, %i.dt
  br i1 %.not153, label %thread-pre-split, label %bb.r

bb.r:                                             ; preds = %._crit_edge178
  store i8 %i.c, ptr %0, align 1, !tbaa !78
  %i.du = trunc i32 %i.dr to i8                   ; 4 uses
  store i8 %i.du, ptr %i.f, align 1, !tbaa !79
  br i1 %i.g, label %.lr.ph182.preheader, label %thread-pre-split

.lr.ph182.preheader:                              ; preds = %bb.r
  br i1 %min.iters.check231, label %.lr.ph182.preheader246, label %vector.body234

vector.body234:                                   ; preds = %.lr.ph182.preheader, %vector.body234
  %index235 = phi i64 [ %index.next238, %vector.body234 ], [ 0, %.lr.ph182.preheader ] ; 3 uses
  %i.dv = getelementptr [4 x i8], ptr %invariant.gep220, i64 %index235 ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 16
  %wide.load236 = load <4 x i32>, ptr %i.dv, align 4, !tbaa !35
  %wide.load237 = load <4 x i32>, ptr %i.dw, align 4, !tbaa !35
  %i.dx = trunc <4 x i32> %wide.load236 to <4 x i8>
  %i.dy = trunc <4 x i32> %wide.load237 to <4 x i8>
  %i.dz = getelementptr inbounds nuw i8, ptr %i.at, i64 %index235 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  store <4 x i8> %i.dx, ptr %i.dz, align 1, !tbaa !71
  store <4 x i8> %i.dy, ptr %i.ea, align 1, !tbaa !71
  %index.next238 = add nuw i64 %index235, 8       ; 2 uses
  %i.eb = icmp eq i64 %index.next238, %n.vec233
  br i1 %i.eb, label %middle.block239, label %vector.body234, !llvm.loop !301

middle.block239:                                  ; preds = %vector.body234
  br i1 %cmp.n240, label %thread-pre-split, label %.lr.ph182.preheader246

.lr.ph182.preheader246:                           ; preds = %.lr.ph182.preheader, %middle.block239
  %indvars.iv199.ph = phi i64 [ 0, %.lr.ph182.preheader ], [ %n.vec233, %middle.block239 ]
  br label %.lr.ph182

.lr.ph182:                                        ; preds = %.lr.ph182.preheader246, %.lr.ph182
  %indvars.iv199 = phi i64 [ %indvars.iv.next200, %.lr.ph182 ], [ %indvars.iv199.ph, %.lr.ph182.preheader246 ] ; 3 uses
  %gep221 = getelementptr [4 x i8], ptr %invariant.gep220, i64 %indvars.iv199
  %i.ec = load i32, ptr %gep221, align 4, !tbaa !35
  %i.ed = trunc i32 %i.ec to i8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.at, i64 %indvars.iv199
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !71
  %indvars.iv.next200 = add nuw nsw i64 %indvars.iv199, 1 ; 2 uses
  %exitcond203.not = icmp eq i64 %indvars.iv.next200, %wide.trip.count202
  br i1 %exitcond203.not, label %thread-pre-split, label %.lr.ph182, !llvm.loop !302

thread-pre-split:                                 ; preds = %.lr.ph182, %middle.block239, %bb.r, %._crit_edge178
  %i.ef = phi i8 [ %i.ds, %._crit_edge178 ], [ %i.du, %bb.r ], [ %i.du, %middle.block239 ], [ %i.du, %.lr.ph182 ]
  %i.eg = icmp eq i8 %i.ef, 2
  br i1 %i.eg, label %.loopexit161, label %bb.s

bb.s:                                             ; preds = %thread-pre-split
  br i1 %.not, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eh = tail call i32 @If_CluCheckNonDisjointGroup(ptr noundef %1, i32 noundef %2, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull %0)
  %.not154 = icmp eq i32 %i.eh, 0
  br i1 %.not154, label %bb.u, label %.loopexit161

bb.u:                                             ; preds = %bb.s, %bb.t
  br i1 %i.ay, label %bb.e, label %.loopexit161.sink.split, !llvm.loop !303

.loopexit161.sink.split:                          ; preds = %bb.u, %bb.d
  store i8 0, ptr %0, align 1, !tbaa !78
  br label %.loopexit161

.loopexit161:                                     ; preds = %bb.t, %thread-pre-split, %.loopexit161.sink.split, %bb.c, %._crit_edge
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @If_CluCheckGroup(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 7 uses
  %i.b = alloca [16 x i32], align 16              ; 5 uses
  %i.c = alloca [16 x i32], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %.lr.ph.preheader, label %.lr.ph.preheader.i

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader35, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4) ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store <4 x i32> %vec.ind, ptr %i.e, align 16, !tbaa !35
  store <4 x i32> %step.add, ptr %i.f, align 16, !tbaa !35
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store <4 x i32> %vec.ind, ptr %i.g, align 16, !tbaa !35
  store <4 x i32> %step.add, ptr %i.h, align 16, !tbaa !35
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !304

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader35

.lr.ph.preheader35:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader35, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader35 ] ; 4 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.k = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  store i32 %i.k, ptr %i.j, align 4, !tbaa !35
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %i.k, ptr %i.l, align 4, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !305

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %i.m = icmp samesign ult i32 %1, 7
  %i.n = add nsw i32 %1, -6
  %i.o = shl nuw i32 1, %i.n
  %i.p = select i1 %i.m, i32 1, i32 %i.o          ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph.preheader.i, label %If_CluCopy.exit

.lr.ph.preheader.i:                               ; preds = %bb.a, %._crit_edge
  %i.r = phi i32 [ %i.p, %._crit_edge ], [ 1, %bb.a ]
  %wide.trip.count.i = zext nneg i32 %i.r to i64
  %i.s = shl nuw nsw i64 %wide.trip.count.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.s, i1 false), !tbaa !44
  br label %If_CluCopy.exit

If_CluCopy.exit:                                  ; preds = %.lr.ph.preheader.i, %._crit_edge
  %i.t = load i8, ptr %2, align 1, !tbaa !78      ; 3 uses
  %i.u = icmp sgt i8 %i.t, 0
  br i1 %i.u, label %.lr.ph.i24, label %If_CluCopy.exit.If_CluMoveGroupToMsb.exit_crit_edge

If_CluCopy.exit.If_CluMoveGroupToMsb.exit_crit_edge: ; preds = %If_CluCopy.exit
  %.pre30 = sext i8 %i.t to i32
  br label %If_CluMoveGroupToMsb.exit

.lr.ph.i24:                                       ; preds = %If_CluCopy.exit
  %3 = zext nneg i8 %i.t to i32
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 2
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i24
  %i.w = phi i32 [ %3, %.lr.ph.i24 ], [ %i.ag, %bb.b ]
  %.012.i = phi i32 [ 0, %.lr.ph.i24 ], [ %i.ae, %bb.b ] ; 2 uses
  %i.x = xor i32 %.012.i, -1                      ; 2 uses
  %i.y = add nsw i32 %i.w, %i.x
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !71
  %i.ac = sext i8 %i.ab to i32
  %i.ad = add i32 %1, %i.x
  call void @If_CluMoveVar(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef %i.ac, i32 noundef %i.ad)
  %i.ae = add nuw nsw i32 %.012.i, 1              ; 2 uses
  %i.af = load i8, ptr %2, align 1, !tbaa !78
  %i.ag = sext i8 %i.af to i32                    ; 3 uses
  %i.ah = icmp slt i32 %i.ae, %i.ag
  br i1 %i.ah, label %bb.b, label %If_CluMoveGroupToMsb.exit, !llvm.loop !13

If_CluMoveGroupToMsb.exit:                        ; preds = %bb.b, %If_CluCopy.exit.If_CluMoveGroupToMsb.exit_crit_edge
  %.pre-phi31 = phi i32 [ %.pre30, %If_CluCopy.exit.If_CluMoveGroupToMsb.exit_crit_edge ], [ %i.ag, %bb.b ]
  %i.ai = call i32 @If_CluCountCofs(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %.pre-phi31, i32 noundef 0, ptr noundef null) ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !79
  %i.al = sext i8 %i.ak to i32
  %.not = icmp eq i32 %i.ai, %i.al
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %If_CluMoveGroupToMsb.exit
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %If_CluMoveGroupToMsb.exit
  %i.am = icmp sgt i32 %i.ai, 2
  br i1 %i.am, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.an = add nsw i32 %1, -1                      ; 3 uses
  %i.ao = load i8, ptr %2, align 1, !tbaa !78
  %i.ap = sext i8 %i.ao to i32
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  %i.ar = call i32 @If_CluCountCofs(ptr noundef nonnull %i.a, i32 noundef %i.an, i32 noundef %i.aq, i32 noundef 0, ptr noundef null)
  %i.as = icmp sgt i32 %i.ar, 2
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %puts22 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %.pre = load i8, ptr %2, align 1, !tbaa !78
  %.pre27 = sext i8 %.pre to i32
  %.pre28 = add nsw i32 %.pre27, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi29 = phi i32 [ %.pre28, %bb.f ], [ %i.aq, %bb.e ]
  %i.at = shl nuw i32 1, %i.an
  %i.au = call i32 @If_CluCountCofs(ptr noundef nonnull %i.a, i32 noundef %i.an, i32 noundef %.pre-phi29, i32 noundef %i.at, ptr noundef null)
  %i.av = icmp sgt i32 %i.au, 2
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %puts23 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @If_CluCheckPerm(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %.lr.ph.preheader.i

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.014 = phi i32 [ %i.b, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  tail call void @If_CluMoveVar(ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %.014, i32 noundef %.014)
  %i.b = add nuw nsw i32 %.014, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.b, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !306

._crit_edge:                                      ; preds = %.lr.ph
  %i.c = icmp samesign ult i32 %2, 7
  %i.d = add nsw i32 %2, -6
  %i.e = shl nuw i32 1, %i.d
  %i.f = select i1 %i.c, i32 1, i32 %i.e          ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.preheader.i, label %If_CluEqual.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a, %._crit_edge
  %i.h = phi i32 [ %i.f, %._crit_edge ], [ 1, %bb.a ]
  %wide.trip.count.i = zext nneg i32 %i.h to i64
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %If_CluEqual.exit.thread, label %.lr.ph.i, !llvm.loop !10

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !44
  %.not.i = icmp eq i64 %i.j, %i.l
  br i1 %.not.i, label %bb.b, label %If_CluEqual.exit

If_CluEqual.exit:                                 ; preds = %.lr.ph.i
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  br label %If_CluEqual.exit.thread

If_CluEqual.exit.thread:                          ; preds = %bb.b, %._crit_edge, %If_CluEqual.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @If_CluMinimumBase(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #11 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 3 uses
  %i.b = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = icmp samesign ult i32 %2, 7
  %i.d = add nsw i32 %2, -6
  %i.e = shl nuw i32 1, %i.d
  %.fr = freeze i32 %i.e
  %i.f = select i1 %i.c, i32 1, i32 %.fr          ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  %wide.trip.count52.i = zext nneg i32 %i.f to i64
  %.not32 = icmp eq ptr %1, null
  br i1 %i.g, label %.lr.ph.split.us.preheader, label %._crit_edge

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count144 = zext nneg i32 %2 to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %If_CluHasVar.exit.thread.us
  %indvars.iv141 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next142, %If_CluHasVar.exit.thread.us ] ; 7 uses
  %.056.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.1.us, %If_CluHasVar.exit.thread.us ] ; 3 uses
  %.02255.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.123.us, %If_CluHasVar.exit.thread.us ] ; 4 uses
  %i.h = icmp samesign ult i64 %indvars.iv141, 6
  br i1 %i.h, label %.lr.ph.i.us, label %.preheader.lr.ph.i.us

.preheader.lr.ph.i.us:                            ; preds = %.lr.ph.split.us
  %i.i = add nsw i64 %indvars.iv141, -6           ; 2 uses
  %.not.i.us = icmp eq i64 %i.i, 31
  %i.j = trunc nuw nsw i64 %i.i to i32            ; 2 uses
  %i.k = shl i32 2, %i.j                          ; 2 uses
  %i.l = sext i32 %i.k to i64
  br i1 %.not.i.us, label %If_CluHasVar.exit.thread45.us, label %.preheader.us.preheader.i.us

.preheader.us.preheader.i.us:                     ; preds = %.preheader.lr.ph.i.us
  %i.m = shl nuw nsw i32 1, %i.j                  ; 2 uses
  %i.n = zext nneg i32 %i.m to i64
  %wide.trip.count.i.us = zext nneg i32 %i.m to i64
  br label %.preheader.us.i.us

.preheader.us.i.us:                               ; preds = %._crit_edge.us.i.us, %.preheader.us.preheader.i.us
  %.041.us.i.us = phi i32 [ %i.s, %._crit_edge.us.i.us ], [ 0, %.preheader.us.preheader.i.us ]
  %.03140.us.i.us = phi ptr [ %i.r, %._crit_edge.us.i.us ], [ %0, %.preheader.us.preheader.i.us ] ; 3 uses
  %invariant.gep.i.us = getelementptr [8 x i8], ptr %.03140.us.i.us, i64 %i.n
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.us.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.preheader.us.i.us ], [ %indvars.iv.next.i.us, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.03140.us.i.us, i64 %indvars.iv.i.us
  %i.p = load i64, ptr %i.o, align 8, !tbaa !44
  %gep.i.us = getelementptr [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.i.us
  %i.q = load i64, ptr %gep.i.us, align 8, !tbaa !44
  %.not.us.i.us = icmp eq i64 %i.p, %i.q
  br i1 %.not.us.i.us, label %bb.c, label %If_CluHasVar.exit.thread45.us

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i.us
  br i1 %exitcond.not.i.us, label %._crit_edge.us.i.us, label %bb.b, !llvm.loop !1

._crit_edge.us.i.us:                              ; preds = %bb.c
  %i.r = getelementptr inbounds [8 x i8], ptr %.03140.us.i.us, i64 %i.l
  %i.s = add nsw i32 %.041.us.i.us, %i.k          ; 2 uses
  %i.t = icmp slt i32 %i.s, %i.f
  br i1 %i.t, label %.preheader.us.i.us, label %If_CluHasVar.exit.thread.us, !llvm.loop !2

.lr.ph.i.us:                                      ; preds = %.lr.ph.split.us
  %i.u = trunc nuw nsw i64 %indvars.iv141 to i32
  %i.v = shl nuw nsw i32 1, %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv141
  %i.x = load i64, ptr %i.w, align 8, !tbaa !44   ; 2 uses
  %i.y = xor i64 %i.x, -1
  %i.z = zext nneg i32 %i.v to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.us
  %indvars.iv49.i.us = phi i64 [ 0, %.lr.ph.i.us ], [ %indvars.iv.next50.i.us, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv49.i.us
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !44 ; 2 uses
  %i.ac = and i64 %i.ab, %i.y
  %i.ad = and i64 %i.ab, %i.x
  %i.ae = lshr i64 %i.ad, %i.z
  %.not36.i.us = icmp eq i64 %i.ac, %i.ae
  br i1 %.not36.i.us, label %bb.e, label %If_CluHasVar.exit.thread45.us

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next50.i.us = add nuw nsw i64 %indvars.iv49.i.us, 1 ; 2 uses
  %exitcond53.not.i.us = icmp eq i64 %indvars.iv.next50.i.us, %wide.trip.count52.i
  br i1 %exitcond53.not.i.us, label %If_CluHasVar.exit.thread.us, label %bb.d, !llvm.loop !3

If_CluHasVar.exit.thread45.us:                    ; preds = %bb.d, %bb.b, %.preheader.lr.ph.i.us
  %i.af = trunc nuw nsw i64 %indvars.iv141 to i32
  %i.ag = shl nuw i32 1, %i.af
  %i.ah = or i32 %.056.us, %i.ag
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %If_CluHasVar.exit.thread45.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv141
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !35
  %i.ak = sext i32 %.02255.us to i64
end_hunk_0
