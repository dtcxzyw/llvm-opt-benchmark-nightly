Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilMaj?download=true
inline.NumInlined: 110
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 31
begin_hunk_0_@Gem_ManFree:bb.a
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %Vec_IntFreeP.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44   ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.h) #22
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr null, ptr %i.j, align 8, !tbaa !44
  br label %bb.d

bb.d:                                             ; preds = %.thread.i.i, %bb.c
  %i.k = phi ptr [ %i.i, %.thread.i.i ], [ %i.e, %bb.c ]
  tail call void @free(ptr noundef nonnull %i.k) #22
  store ptr null, ptr %i.d, align 8, !tbaa !65
  br label %Vec_IntFreeP.exit.i

Vec_IntFreeP.exit.i:                              ; preds = %bb.d, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !65   ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %Vec_MemHashFree.exit, label %bb.e

bb.e:                                             ; preds = %Vec_IntFreeP.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !44   ; 2 uses
  %.not.i3.i = icmp eq ptr %i.p, null
  br i1 %.not.i3.i, label %bb.f, label %.thread.i4.i

.thread.i4.i:                                     ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.p) #22
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !65   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr null, ptr %i.r, align 8, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %.thread.i4.i, %bb.e
  %i.s = phi ptr [ %i.q, %.thread.i4.i ], [ %i.m, %bb.e ]
  tail call void @free(ptr noundef nonnull %i.s) #22
  store ptr null, ptr %i.l, align 8, !tbaa !65
  br label %Vec_MemHashFree.exit

Vec_MemHashFree.exit:                             ; preds = %bb.a, %Vec_IntFreeP.exit.i, %bb.f
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !48   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 20 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !39   ; 2 uses
  %.not19.i = icmp slt i32 %i.v, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !56 ; 3 uses
  br i1 %.not19.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Vec_MemHashFree.exit, %bb.h
  %i.w = phi i32 [ %i.ac, %bb.h ], [ %i.v, %Vec_MemHashFree.exit ]
  %i.x = phi ptr [ %i.ad, %bb.h ], [ %.pre23.i, %Vec_MemHashFree.exit ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ 0, %Vec_MemHashFree.exit ] ; 4 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !51   ; 2 uses
  %.not18.i = icmp eq ptr %i.z, null
  br i1 %.not18.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  tail call void @free(ptr noundef nonnull %i.z) #22
  %i.aa = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !56 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.i
  store ptr null, ptr %i.ab, align 8, !tbaa !51
  %.pre22.i = load i32, ptr %i.u, align 4, !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %i.ac = phi i32 [ %.pre22.i, %bb.g ], [ %i.w, %.lr.ph.i ] ; 2 uses
  %i.ad = phi ptr [ %i.aa, %bb.g ], [ %i.x, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.ae = sext i32 %i.ac to i64
  %.not.not.i = icmp slt i64 %indvars.iv.i, %i.ae
  br i1 %.not.not.i, label %.lr.ph.i, label %._crit_edge.thread.i, !llvm.loop !64

._crit_edge.i:                                    ; preds = %Vec_MemHashFree.exit
  %.not16.i = icmp eq ptr %.pre23.i, null
  br i1 %.not16.i, label %Vec_MemFree.exit, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.h, %._crit_edge.i
  %i.af = phi ptr [ %.pre23.i, %._crit_edge.i ], [ %i.ad, %bb.h ]
  tail call void @free(ptr noundef nonnull %i.af) #22
  br label %Vec_MemFree.exit

Vec_MemFree.exit:                                 ; preds = %._crit_edge.i, %._crit_edge.thread.i
  tail call void @free(ptr noundef nonnull %i.t) #22
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !49 ; 2 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %Vec_MemFree.exit
  tail call void @free(ptr noundef nonnull %i.ah) #22
  store ptr null, ptr %i.ag, align 8, !tbaa !49
  br label %bb.j

bb.j:                                             ; preds = %Vec_MemFree.exit, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !23 ; 2 uses
  %.not12 = icmp eq ptr %i.aj, null
  br i1 %.not12, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.aj) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  tail call void @free(ptr noundef nonnull %0) #22
  ret i32 1
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @Gem_ManRealloc(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = shl nsw i32 %i.b, 1                      ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !33
  %i.f = icmp eq i32 %i.e, 2147483647
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @exit(i32 noundef 1) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.b, i32 noundef %i.c) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  %i.j = sext i32 %i.c to i64
  %i.k = shl nsw i64 %i.j, 3                      ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @realloc(ptr noundef nonnull %i.i, i64 noundef %i.k) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.k) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = phi ptr [ %i.l, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  store ptr %i.n, ptr %i.h, align 8, !tbaa !23
  %i.o = load i32, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.p
  %i.r = sub nsw i32 %i.c, %i.o
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.q, i8 0, i64 %i.t, i1 false)
  store i32 %i.c, ptr %i.a, align 8, !tbaa !32
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 1, 0) i32 @Gem_GroupsDerive(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef captures(address) %2, ptr nofree noundef captures(address) %3) local_unnamed_addr #11 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 4 uses
  %i.c = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %i.d = add i32 %1, -1                           ; 2 uses
  %i.e = shl nuw i32 1, %i.d                      ; 3 uses
  %i.f = icmp sgt i32 %1, 1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = icmp samesign ult i32 %1, 7
  %i.h = add nsw i32 %1, -6
  %i.i = shl nuw i32 1, %i.h
  %i.j = select i1 %i.g, i32 1, i32 %i.i          ; 10 uses
  %i.k = icmp eq i32 %i.j, 1
  %i.l = sext i32 %i.j to i64
  %.idx.i.i = shl nsw i64 %i.l, 3
  %i.m = getelementptr inbounds i8, ptr %0, i64 %.idx.i.i
  %i.n = icmp sgt i32 %i.j, 0                     ; 2 uses
  %i.o = zext i32 %i.j to i64                     ; 13 uses
  %.idx.i17.i = shl nuw nsw i64 %i.o, 3           ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i17.i
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i17.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i17.i
  %wide.trip.count29 = zext nneg i32 %i.d to i64  ; 2 uses
  br i1 %i.k, label %Abc_TtCofactor0p.exit.thread68.i.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.s = sub i64 %i.a, %i.b                       ; 2 uses
  %i.t = sub i64 %i.c, %i.b                       ; 2 uses
  %i.u = sub i64 %i.a, %i.b
  %4 = add nsw i64 %i.o, -1                       ; 2 uses
  %invariant.op = add i64 %i.u, -1
  %i.v = add i64 %i.s, -1
  %diff.check154 = icmp ult i64 %i.v, 31
  %i.w = add i64 %i.t, -1
  %diff.check134 = icmp ult i64 %i.w, 31
  %min.iters.check111 = icmp ult i32 %i.j, 4
  %i.x = add i64 %i.s, -1
  %diff.check113 = icmp ult i64 %i.x, 31
  %or.cond = or i1 %min.iters.check111, %diff.check113
  %n.vec115 = and i64 %i.o, 2147483644
  %xtraiter184 = and i64 %i.o, 1
  %5 = icmp eq i64 %4, 0
  %unroll_iter188 = and i64 %i.o, 2147483646
  %lcmp.mod186.not = icmp eq i64 %xtraiter184, 0
  %lcmp.mod187 = trunc i32 %i.j to i1
  %min.iters.check93 = icmp ult i32 %i.j, 4
  %i.y = sub i64 %i.b, %i.c
  %diff.check = icmp ugt i64 %i.y, -32
  %or.cond166 = or i1 %min.iters.check93, %diff.check
  %n.vec95 = and i64 %i.o, 2147483644
  %xtraiter190 = and i64 %i.o, 1
  %6 = icmp eq i64 %4, 0
  %unroll_iter194 = and i64 %i.o, 2147483646
  %lcmp.mod192.not = icmp eq i64 %xtraiter190, 0
  %lcmp.mod193 = trunc i32 %i.j to i1
  %min.iters.check77 = icmp ult i32 %i.j, 4
  %n.vec79 = and i64 %i.o, 2147483644
  %min.iters.check63 = icmp ult i32 %i.j, 4
  %n.vec65 = and i64 %i.o, 2147483644
  br label %.lr.ph.split

Abc_TtCofactor0p.exit.thread68.i.us:              ; preds = %.lr.ph, %Abc_TtCofactor0p.exit.thread68.i.us
  %i.z = phi i64 [ %i.ao, %Abc_TtCofactor0p.exit.thread68.i.us ], [ -6148914691236517206, %.lr.ph ]
  %i.aa = phi i64 [ %i.aw, %Abc_TtCofactor0p.exit.thread68.i.us ], [ 6148914691236517205, %.lr.ph ]
  %indvars.iv26 = phi i64 [ %indvars.iv.next27, %Abc_TtCofactor0p.exit.thread68.i.us ], [ 0, %.lr.ph ] ; 2 uses
  %.020.us = phi i32 [ %spec.select, %Abc_TtCofactor0p.exit.thread68.i.us ], [ %i.e, %.lr.ph ]
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1 ; 4 uses
  %i.ab = load i64, ptr %0, align 8, !tbaa !53
  %i.ac = and i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = trunc nuw nsw i64 %indvars.iv26 to i32  ; 2 uses
  %i.ae = shl nuw i32 1, %i.ad                    ; 2 uses
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = shl i64 %i.ac, %i.af
  %i.ah = or i64 %i.ag, %i.ac
  store i64 %i.ah, ptr %2, align 8, !tbaa !53
  %i.ai = load i64, ptr %0, align 8, !tbaa !53
  %i.aj = and i64 %i.z, %i.ai                     ; 2 uses
  %i.ak = lshr i64 %i.aj, %i.af
  %i.al = or i64 %i.ak, %i.aj
  store i64 %i.al, ptr %3, align 8, !tbaa !53
  %i.am = load i64, ptr %2, align 8, !tbaa !53
  %i.an = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv.next27
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !53 ; 2 uses
  %i.ap = and i64 %i.ao, %i.am                    ; 2 uses
  %i.aq = shl nuw i32 2, %i.ad
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ap, %i.ar
  %i.at = or i64 %i.as, %i.ap
  store i64 %i.at, ptr %2, align 8, !tbaa !53
  %i.au = load i64, ptr %3, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.next27
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !53 ; 2 uses
  %i.ax = and i64 %i.aw, %i.au                    ; 2 uses
  %i.ay = shl i64 %i.ax, %i.ar
  %i.az = or i64 %i.ay, %i.ax                     ; 2 uses
  store i64 %i.az, ptr %3, align 8, !tbaa !53
  %i.ba = load i64, ptr %2, align 8, !tbaa !53
  %.not.i65.i.us = icmp eq i64 %i.ba, %i.az
  %i.bb = select i1 %.not.i65.i.us, i32 0, i32 %i.ae
  %spec.select = or i32 %.020.us, %i.bb           ; 2 uses
  %exitcond30.not = icmp eq i64 %indvars.iv.next27, %wide.trip.count29
  br i1 %exitcond30.not, label %._crit_edge, label %Abc_TtCofactor0p.exit.thread68.i.us, !llvm.loop !66

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %Abc_TtVarsAreSymmetric.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %Abc_TtVarsAreSymmetric.exit.thread ], [ 0, %.lr.ph.split.preheader ] ; 9 uses
  %.020 = phi i32 [ %i.iq, %Abc_TtVarsAreSymmetric.exit.thread ], [ %i.e, %.lr.ph.split.preheader ] ; 4 uses
  %indvars25 = trunc i64 %indvars.iv to i32       ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.bc = icmp samesign ult i64 %indvars.iv, 6
  br i1 %i.bc, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split
  br i1 %i.n, label %.lr.ph.i.i, label %Abc_TtVarsAreSymmetric.exit.thread

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.bd = shl nuw nsw i32 1, %indvars25
  %i.be = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !53 ; 4 uses
  %i.bg = zext nneg i32 %i.bd to i64              ; 8 uses
  br i1 %or.cond, label %scalar.ph110.preheader, label %vector.ph114

scalar.ph110.preheader:                           ; preds = %.lr.ph.i.i
  br i1 %5, label %scalar.ph110.epil.preheader, label %scalar.ph110

vector.ph114:                                     ; preds = %.lr.ph.i.i
  %broadcast.splatinsert116 = insertelement <2 x i64> poison, i64 %i.bf, i64 0
  %broadcast.splat117 = shufflevector <2 x i64> %broadcast.splatinsert116, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert118 = insertelement <2 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splat119 = shufflevector <2 x i64> %broadcast.splatinsert118, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body120

vector.body120:                                   ; preds = %vector.body120, %vector.ph114
  %index121 = phi i64 [ 0, %vector.ph114 ], [ %index.next124, %vector.body120 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index121 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load122 = load <2 x i64>, ptr %i.bh, align 8, !tbaa !53
  %wide.load123 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !53
  %i.bj = and <2 x i64> %wide.load122, %broadcast.splat117 ; 2 uses
  %i.bk = and <2 x i64> %wide.load123, %broadcast.splat117 ; 2 uses
  %i.bl = shl <2 x i64> %i.bj, %broadcast.splat119
  %i.bm = shl <2 x i64> %i.bk, %broadcast.splat119
  %i.bn = or <2 x i64> %i.bl, %i.bj
  %i.bo = or <2 x i64> %i.bm, %i.bk
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index121 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store <2 x i64> %i.bn, ptr %i.bp, align 8, !tbaa !53
  store <2 x i64> %i.bo, ptr %i.bq, align 8, !tbaa !53
  %index.next124 = add nuw i64 %index121, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next124, %n.vec115
  br i1 %i.br, label %.lr.ph.i28.i, label %vector.body120, !llvm.loop !67

scalar.ph110:                                     ; preds = %scalar.ph110.preheader, %scalar.ph110
  %indvars.iv56.i.i = phi i64 [ %indvars.iv.next57.i.i.1, %scalar.ph110 ], [ 0, %scalar.ph110.preheader ] ; 4 uses
  %niter189 = phi i64 [ %niter189.next.1, %scalar.ph110 ], [ 0, %scalar.ph110.preheader ]
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv56.i.i
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !53
  %i.bu = and i64 %i.bt, %i.bf                    ; 2 uses
  %i.bv = shl i64 %i.bu, %i.bg
  %i.bw = or i64 %i.bv, %i.bu
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv56.i.i
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !53
  %indvars.iv.next57.i.i = or disjoint i64 %indvars.iv56.i.i, 1 ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next57.i.i
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !53
  %i.ca = and i64 %i.bz, %i.bf                    ; 2 uses
  %i.cb = shl i64 %i.ca, %i.bg
  %i.cc = or i64 %i.cb, %i.ca
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next57.i.i
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !53
  %indvars.iv.next57.i.i.1 = add nuw nsw i64 %indvars.iv56.i.i, 2 ; 2 uses
  %niter189.next.1 = add i64 %niter189, 2         ; 2 uses
  %niter189.ncmp.1 = icmp eq i64 %niter189.next.1, %unroll_iter188
  br i1 %niter189.ncmp.1, label %.lr.ph.i28.i.loopexit.unr-lcssa, label %scalar.ph110, !llvm.loop !68

bb.c:                                             ; preds = %.lr.ph.split
  %i.ce = add nsw i64 %indvars.iv, -6             ; 7 uses
  %i.cf = trunc nuw nsw i64 %i.ce to i32          ; 2 uses
  %i.cg = shl nuw nsw i32 1, %i.cf                ; 2 uses
  br i1 %i.n, label %.preheader.lr.ph.i.i, label %Abc_TtVarsAreSymmetric.exit.thread

.preheader.lr.ph.i.i:                             ; preds = %bb.c
  %.not.i.i = icmp eq i64 %i.ce, 31
  %i.ch = shl i32 2, %i.cf
  %i.ci = sext i32 %i.ch to i64                   ; 4 uses
  br i1 %.not.i.i, label %.preheader.lr.ph.i30.i.thread, label %.preheader.us.preheader.i.i

.preheader.lr.ph.i30.i.thread:                    ; preds = %.preheader.lr.ph.i.i
  %i.cj = trunc nuw nsw i64 %indvars.iv to i32
  %i.ck = add nsw i32 %i.cj, -5
  %i.cl = shl nuw nsw i32 2, %i.ck
  %i.cm = zext nneg i32 %i.cl to i64
  br label %.preheader.us.preheader.i32.i

.preheader.us.preheader.i.i:                      ; preds = %.preheader.lr.ph.i.i
  %i.cn = zext nneg i32 %i.cg to i64              ; 5 uses
  %wide.trip.count.i.i = zext nneg i32 %i.cg to i64 ; 8 uses
  %i.co = shl nuw nsw i64 %wide.trip.count.i.i, 3
  %min.iters.check151 = icmp ult i64 %i.ce, 2
  %.reass = add i64 %i.co, %invariant.op
  %diff.check153 = icmp ult i64 %.reass, 31
  %conflict.rdx155 = or i1 %diff.check153, %diff.check154
  %n.vec157 = and i64 %wide.trip.count.i.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.cp = icmp ult i64 %i.ce, 2
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod177 = icmp ne i64 %xtraiter, 0
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %.04251.us.i.i = phi ptr [ %i.dn, %._crit_edge.us.i.i ], [ %2, %.preheader.us.preheader.i.i ] ; 8 uses
  %.04350.us.i.i = phi ptr [ %i.dm, %._crit_edge.us.i.i ], [ %0, %.preheader.us.preheader.i.i ] ; 7 uses
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.04251.us.i.i, i64 %i.cn ; 6 uses
  %brmerge = select i1 %min.iters.check151, i1 true, i1 %conflict.rdx155
  br i1 %brmerge, label %scalar.ph150.preheader, label %vector.body158

scalar.ph150.preheader:                           ; preds = %.preheader.us.i.i
  br i1 %i.cp, label %scalar.ph150.epil.preheader, label %scalar.ph150

vector.body158:                                   ; preds = %.preheader.us.i.i, %vector.body158
  %index159 = phi i64 [ %index.next162, %vector.body158 ], [ 0, %.preheader.us.i.i ] ; 4 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i, i64 %index159 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %wide.load160 = load <2 x i64>, ptr %i.cq, align 8, !tbaa !53 ; 2 uses
  %wide.load161 = load <2 x i64>, ptr %i.cr, align 8, !tbaa !53 ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i, i64 %index159 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store <2 x i64> %wide.load160, ptr %i.cs, align 8, !tbaa !53
  store <2 x i64> %wide.load161, ptr %i.ct, align 8, !tbaa !53
  %i.cu = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %index159 ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cu, i64 16
  store <2 x i64> %wide.load160, ptr %i.cu, align 8, !tbaa !53
  store <2 x i64> %wide.load161, ptr %i.cv, align 8, !tbaa !53
  %index.next162 = add nuw i64 %index159, 4       ; 2 uses
  %i.cw = icmp eq i64 %index.next162, %n.vec157
  br i1 %i.cw, label %._crit_edge.us.i.i, label %vector.body158, !llvm.loop !69

scalar.ph150:                                     ; preds = %scalar.ph150.preheader, %scalar.ph150
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph150 ], [ 0, %scalar.ph150.preheader ] ; 7 uses
  %niter = phi i64 [ %niter.next.3, %scalar.ph150 ], [ 0, %scalar.ph150.preheader ]
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i, i64 %indvars.iv.i.i
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !53 ; 2 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i, i64 %indvars.iv.i.i
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !53
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  store i64 %i.cy, ptr %gep.i.i, align 8, !tbaa !53
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i, i64 %indvars.iv.next.i.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !53 ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i, i64 %indvars.iv.next.i.i
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !53
  %gep.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.next.i.i
  store i64 %i.db, ptr %gep.i.i.1, align 8, !tbaa !53
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 3 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i, i64 %indvars.iv.next.i.i.1
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !53 ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i, i64 %indvars.iv.next.i.i.1
  store i64 %i.de, ptr %i.df, align 8, !tbaa !53
  %gep.i.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.next.i.i.1
  store i64 %i.de, ptr %gep.i.i.2, align 8, !tbaa !53
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 3 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i, i64 %indvars.iv.next.i.i.2
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !53 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i, i64 %indvars.iv.next.i.i.2
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !53
  %gep.i.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.next.i.i.2
  store i64 %i.dh, ptr %gep.i.i.3, align 8, !tbaa !53
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.i.i.loopexit.unr-lcssa, label %scalar.ph150, !llvm.loop !70

._crit_edge.us.i.i.loopexit.unr-lcssa:            ; preds = %scalar.ph150
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.i, label %scalar.ph150.epil.preheader

scalar.ph150.epil.preheader:                      ; preds = %._crit_edge.us.i.i.loopexit.unr-lcssa, %scalar.ph150.preheader
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %scalar.ph150.preheader ], [ %indvars.iv.next.i.i.3, %._crit_edge.us.i.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod177)
  br label %scalar.ph150.epil

scalar.ph150.epil:                                ; preds = %scalar.ph150.epil, %scalar.ph150.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.next.i.i.epil, %scalar.ph150.epil ], [ %indvars.iv.i.i.epil.init, %scalar.ph150.epil.preheader ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %scalar.ph150.epil ], [ 0, %scalar.ph150.epil.preheader ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i, i64 %indvars.iv.i.i.epil
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !53 ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i, i64 %indvars.iv.i.i.epil
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !53
  %gep.i.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i.epil
  store i64 %i.dk, ptr %gep.i.i.epil, align 8, !tbaa !53
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i.i, label %scalar.ph150.epil, !llvm.loop !71

._crit_edge.us.i.i:                               ; preds = %vector.body158, %._crit_edge.us.i.i.loopexit.unr-lcssa, %scalar.ph150.epil
  %i.dm = getelementptr inbounds [8 x i8], ptr %.04350.us.i.i, i64 %i.ci ; 2 uses
  %i.dn = getelementptr inbounds [8 x i8], ptr %.04251.us.i.i, i64 %i.ci
  %i.do = icmp ult ptr %i.dm, %i.m
  br i1 %i.do, label %.preheader.us.i.i, label %.preheader.us.i23.i.preheader, !llvm.loop !1

.preheader.us.i23.i.preheader:                    ; preds = %._crit_edge.us.i.i
  %i.dp = shl nuw nsw i64 %wide.trip.count.i.i, 3
  %min.iters.check132 = icmp ult i64 %i.ce, 2
  %i.dq = sub i64 %i.dp, %i.t
  %diff.check135 = icmp ugt i64 %i.dq, -32
  %conflict.rdx = or i1 %diff.check134, %diff.check135
  %n.vec137 = and i64 %wide.trip.count.i.i, 2147483644
  %xtraiter178 = and i64 %wide.trip.count.i.i, 1
  %i.dr = icmp eq i64 %i.ce, 0
  %unroll_iter182 = and i64 %wide.trip.count.i.i, 2147483646
  %lcmp.mod180.not = icmp eq i64 %xtraiter178, 0
  %lcmp.mod181 = icmp eq i64 %i.ce, 0
  br label %.preheader.us.i23.i

.lr.ph.i28.i.loopexit.unr-lcssa:                  ; preds = %scalar.ph110
  br i1 %lcmp.mod186.not, label %.lr.ph.i28.i, label %scalar.ph110.epil.preheader

scalar.ph110.epil.preheader:                      ; preds = %.lr.ph.i28.i.loopexit.unr-lcssa, %scalar.ph110.preheader
  %indvars.iv56.i.i.epil.init = phi i64 [ 0, %scalar.ph110.preheader ], [ %indvars.iv.next57.i.i.1, %.lr.ph.i28.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod187)
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv56.i.i.epil.init
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !53
  %i.du = and i64 %i.dt, %i.bf                    ; 2 uses
  %i.dv = shl i64 %i.du, %i.bg
  %i.dw = or i64 %i.dv, %i.du
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv56.i.i.epil.init
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !53
  br label %.lr.ph.i28.i

.lr.ph.i28.i:                                     ; preds = %vector.body120, %scalar.ph110.epil.preheader, %.lr.ph.i28.i.loopexit.unr-lcssa
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !53 ; 4 uses
  br i1 %or.cond166, label %scalar.ph92.preheader, label %vector.ph94

scalar.ph92.preheader:                            ; preds = %.lr.ph.i28.i
  br i1 %6, label %scalar.ph92.epil.preheader, label %scalar.ph92

vector.ph94:                                      ; preds = %.lr.ph.i28.i
  %broadcast.splatinsert96 = insertelement <2 x i64> poison, i64 %i.dz, i64 0
  %broadcast.splat97 = shufflevector <2 x i64> %broadcast.splatinsert96, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert98 = insertelement <2 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splat99 = shufflevector <2 x i64> %broadcast.splatinsert98, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body100

vector.body100:                                   ; preds = %vector.body100, %vector.ph94
  %index101 = phi i64 [ 0, %vector.ph94 ], [ %index.next104, %vector.body100 ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index101 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %wide.load102 = load <2 x i64>, ptr %i.ea, align 8, !tbaa !53
  %wide.load103 = load <2 x i64>, ptr %i.eb, align 8, !tbaa !53
  %i.ec = and <2 x i64> %wide.load102, %broadcast.splat97 ; 2 uses
  %i.ed = and <2 x i64> %wide.load103, %broadcast.splat97 ; 2 uses
  %i.ee = lshr <2 x i64> %i.ec, %broadcast.splat99
  %i.ef = lshr <2 x i64> %i.ed, %broadcast.splat99
  %i.eg = or <2 x i64> %i.ee, %i.ec
  %i.eh = or <2 x i64> %i.ef, %i.ed
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index101 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store <2 x i64> %i.eg, ptr %i.ei, align 8, !tbaa !53
  store <2 x i64> %i.eh, ptr %i.ej, align 8, !tbaa !53
  %index.next104 = add nuw i64 %index101, 4       ; 2 uses
  %i.ek = icmp eq i64 %index.next104, %n.vec95
  br i1 %i.ek, label %Abc_TtCofactor1p.exit.thread.i.thread38, label %vector.body100, !llvm.loop !72

scalar.ph92:                                      ; preds = %scalar.ph92.preheader, %scalar.ph92
  %indvars.iv58.i.i = phi i64 [ %indvars.iv.next59.i.i.1, %scalar.ph92 ], [ 0, %scalar.ph92.preheader ] ; 4 uses
  %niter195 = phi i64 [ %niter195.next.1, %scalar.ph92 ], [ 0, %scalar.ph92.preheader ]
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv58.i.i
  %i.em = load i64, ptr %i.el, align 8, !tbaa !53
  %i.en = and i64 %i.em, %i.dz                    ; 2 uses
  %i.eo = lshr i64 %i.en, %i.bg
  %i.ep = or i64 %i.eo, %i.en
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv58.i.i
  store i64 %i.ep, ptr %i.eq, align 8, !tbaa !53
  %indvars.iv.next59.i.i = or disjoint i64 %indvars.iv58.i.i, 1 ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next59.i.i
  %i.es = load i64, ptr %i.er, align 8, !tbaa !53
  %i.et = and i64 %i.es, %i.dz                    ; 2 uses
  %i.eu = lshr i64 %i.et, %i.bg
  %i.ev = or i64 %i.eu, %i.et
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next59.i.i
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !53
  %indvars.iv.next59.i.i.1 = add nuw nsw i64 %indvars.iv58.i.i, 2 ; 2 uses
  %niter195.next.1 = add i64 %niter195, 2         ; 2 uses
  %niter195.ncmp.1 = icmp eq i64 %niter195.next.1, %unroll_iter194
  br i1 %niter195.ncmp.1, label %Abc_TtCofactor1p.exit.thread.i.thread38.loopexit.unr-lcssa, label %scalar.ph92, !llvm.loop !73

.preheader.us.i23.i:                              ; preds = %.preheader.us.i23.i.preheader, %._crit_edge.us.i27.i
  %.04453.us.i.i = phi ptr [ %i.fv, %._crit_edge.us.i27.i ], [ %3, %.preheader.us.i23.i.preheader ] ; 9 uses
  %.04552.us.i.i = phi ptr [ %i.fu, %._crit_edge.us.i27.i ], [ %0, %.preheader.us.i23.i.preheader ] ; 5 uses
  %brmerge196 = select i1 %min.iters.check132, i1 true, i1 %conflict.rdx
  br i1 %brmerge196, label %scalar.ph131.preheader, label %vector.body138

scalar.ph131.preheader:                           ; preds = %.preheader.us.i23.i
  br i1 %i.dr, label %scalar.ph131.epil.preheader, label %scalar.ph131

vector.body138:                                   ; preds = %.preheader.us.i23.i, %vector.body138
  %index139 = phi i64 [ %index.next142, %vector.body138 ], [ 0, %.preheader.us.i23.i ] ; 3 uses
  %i.ex = add nuw nsw i64 %index139, %i.cn        ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i, i64 %i.ex ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %wide.load140 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !53 ; 2 uses
  %wide.load141 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !53 ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %index139 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store <2 x i64> %wide.load140, ptr %i.fa, align 8, !tbaa !53
  store <2 x i64> %wide.load141, ptr %i.fb, align 8, !tbaa !53
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %i.ex ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store <2 x i64> %wide.load140, ptr %i.fc, align 8, !tbaa !53
  store <2 x i64> %wide.load141, ptr %i.fd, align 8, !tbaa !53
  %index.next142 = add nuw i64 %index139, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next142, %n.vec137
  br i1 %i.fe, label %._crit_edge.us.i27.i, label %vector.body138, !llvm.loop !74

scalar.ph131:                                     ; preds = %scalar.ph131.preheader, %scalar.ph131
  %indvars.iv.i24.i = phi i64 [ %indvars.iv.next.i25.i.1, %scalar.ph131 ], [ 0, %scalar.ph131.preheader ] ; 4 uses
  %niter183 = phi i64 [ %niter183.next.1, %scalar.ph131 ], [ 0, %scalar.ph131.preheader ]
  %i.ff = add nuw nsw i64 %indvars.iv.i24.i, %i.cn ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i, i64 %i.ff
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !53 ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %indvars.iv.i24.i
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !53
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %i.ff
  store i64 %i.fh, ptr %i.fj, align 8, !tbaa !53
  %indvars.iv.next.i25.i = or disjoint i64 %indvars.iv.i24.i, 1 ; 2 uses
  %i.fk = add nuw nsw i64 %indvars.iv.next.i25.i, %i.cn ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i, i64 %i.fk
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !53 ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %indvars.iv.next.i25.i
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !53
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %i.fk
  store i64 %i.fm, ptr %i.fo, align 8, !tbaa !53
  %indvars.iv.next.i25.i.1 = add nuw nsw i64 %indvars.iv.i24.i, 2 ; 2 uses
  %niter183.next.1 = add i64 %niter183, 2         ; 2 uses
  %niter183.ncmp.1 = icmp eq i64 %niter183.next.1, %unroll_iter182
  br i1 %niter183.ncmp.1, label %._crit_edge.us.i27.i.loopexit.unr-lcssa, label %scalar.ph131, !llvm.loop !75

._crit_edge.us.i27.i.loopexit.unr-lcssa:          ; preds = %scalar.ph131
  br i1 %lcmp.mod180.not, label %._crit_edge.us.i27.i, label %scalar.ph131.epil.preheader

scalar.ph131.epil.preheader:                      ; preds = %._crit_edge.us.i27.i.loopexit.unr-lcssa, %scalar.ph131.preheader
  %indvars.iv.i24.i.epil.init = phi i64 [ 0, %scalar.ph131.preheader ], [ %indvars.iv.next.i25.i.1, %._crit_edge.us.i27.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod181)
  %i.fp = add nuw nsw i64 %indvars.iv.i24.i.epil.init, %i.cn ; 2 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i, i64 %i.fp
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !53 ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %indvars.iv.i24.i.epil.init
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !53
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i, i64 %i.fp
  store i64 %i.fr, ptr %i.ft, align 8, !tbaa !53
  br label %._crit_edge.us.i27.i

._crit_edge.us.i27.i:                             ; preds = %vector.body138, %scalar.ph131.epil.preheader, %._crit_edge.us.i27.i.loopexit.unr-lcssa
  %i.fu = getelementptr inbounds [8 x i8], ptr %.04552.us.i.i, i64 %i.ci ; 2 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %.04453.us.i.i, i64 %i.ci
  %i.fw = icmp ult ptr %i.fu, %i.p
  br i1 %i.fw, label %.preheader.us.i23.i, label %.preheader.lr.ph.i30.i, !llvm.loop !2

Abc_TtCofactor1p.exit.thread.i.thread38.loopexit.unr-lcssa: ; preds = %scalar.ph92
  br i1 %lcmp.mod192.not, label %Abc_TtCofactor1p.exit.thread.i.thread38, label %scalar.ph92.epil.preheader

scalar.ph92.epil.preheader:                       ; preds = %Abc_TtCofactor1p.exit.thread.i.thread38.loopexit.unr-lcssa, %scalar.ph92.preheader
  %indvars.iv58.i.i.epil.init = phi i64 [ 0, %scalar.ph92.preheader ], [ %indvars.iv.next59.i.i.1, %Abc_TtCofactor1p.exit.thread.i.thread38.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod193)
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv58.i.i.epil.init
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !53
  %i.fz = and i64 %i.fy, %i.dz                    ; 2 uses
  %i.ga = lshr i64 %i.fz, %i.bg
  %i.gb = or i64 %i.ga, %i.fz
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv58.i.i.epil.init
  store i64 %i.gb, ptr %i.gc, align 8, !tbaa !53
  br label %Abc_TtCofactor1p.exit.thread.i.thread38

Abc_TtCofactor1p.exit.thread.i.thread38:          ; preds = %vector.body100, %scalar.ph92.epil.preheader, %Abc_TtCofactor1p.exit.thread.i.thread38.loopexit.unr-lcssa
  %.not = icmp eq i64 %indvars.iv, 5
  br i1 %.not, label %.preheader.us.preheader.i32.i, label %.lr.ph.i42.i

.lr.ph.i42.i:                                     ; preds = %Abc_TtCofactor1p.exit.thread.i.thread38
  %i.gd = shl nuw nsw i32 2, %indvars25
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv.next
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !53 ; 2 uses
  %i.gg = zext nneg i32 %i.gd to i64              ; 4 uses
  br i1 %min.iters.check77, label %scalar.ph76, label %vector.ph78

vector.ph78:                                      ; preds = %.lr.ph.i42.i
  %broadcast.splatinsert80 = insertelement <2 x i64> poison, i64 %i.gf, i64 0
  %broadcast.splat81 = shufflevector <2 x i64> %broadcast.splatinsert80, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert82 = insertelement <2 x i64> poison, i64 %i.gg, i64 0
  %broadcast.splat83 = shufflevector <2 x i64> %broadcast.splatinsert82, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph78
  %index85 = phi i64 [ 0, %vector.ph78 ], [ %index.next88, %vector.body84 ] ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index85 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16 ; 2 uses
  %wide.load86 = load <2 x i64>, ptr %i.gh, align 8, !tbaa !53
  %wide.load87 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !53
  %i.gj = and <2 x i64> %wide.load86, %broadcast.splat81 ; 2 uses
  %i.gk = and <2 x i64> %wide.load87, %broadcast.splat81 ; 2 uses
  %i.gl = lshr <2 x i64> %i.gj, %broadcast.splat83
  %i.gm = lshr <2 x i64> %i.gk, %broadcast.splat83
  %i.gn = or <2 x i64> %i.gl, %i.gj
  %i.go = or <2 x i64> %i.gm, %i.gk
  store <2 x i64> %i.gn, ptr %i.gh, align 8, !tbaa !53
  store <2 x i64> %i.go, ptr %i.gi, align 8, !tbaa !53
  %index.next88 = add nuw i64 %index85, 4         ; 2 uses
  %i.gp = icmp eq i64 %index.next88, %n.vec79
  br i1 %i.gp, label %.lr.ph.i57.i, label %vector.body84, !llvm.loop !76

scalar.ph76:                                      ; preds = %.lr.ph.i42.i, %scalar.ph76
  %indvars.iv48.i.i = phi i64 [ %indvars.iv.next49.i.i, %scalar.ph76 ], [ 0, %.lr.ph.i42.i ] ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv48.i.i ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !53
  %i.gs = and i64 %i.gr, %i.gf                    ; 2 uses
  %i.gt = lshr i64 %i.gs, %i.gg
  %i.gu = or i64 %i.gt, %i.gs
  store i64 %i.gu, ptr %i.gq, align 8, !tbaa !53
  %indvars.iv.next49.i.i = add nuw nsw i64 %indvars.iv48.i.i, 1 ; 2 uses
  %exitcond52.not.i.i = icmp eq i64 %indvars.iv.next49.i.i, %i.o
  br i1 %exitcond52.not.i.i, label %.lr.ph.i57.i, label %scalar.ph76, !llvm.loop !77

.preheader.lr.ph.i30.i:                           ; preds = %._crit_edge.us.i27.i
  %i.gv = add nsw i64 %indvars.iv, -5             ; 2 uses
  %.not.i31.i = icmp eq i64 %i.gv, 31
  %i.gw = trunc nuw nsw i64 %i.gv to i32          ; 2 uses
  %i.gx = shl nuw i32 2, %i.gw
  %i.gy = sext i32 %i.gx to i64
  br i1 %.not.i31.i, label %.lr.ph.i63.i.preheader, label %.preheader.us.preheader.i32.i

.preheader.us.preheader.i32.i:                    ; preds = %Abc_TtCofactor1p.exit.thread.i.thread38, %.preheader.lr.ph.i30.i.thread, %.preheader.lr.ph.i30.i
  %i.gz = phi i64 [ %i.cm, %.preheader.lr.ph.i30.i.thread ], [ %i.gy, %.preheader.lr.ph.i30.i ], [ 2, %Abc_TtCofactor1p.exit.thread.i.thread38 ] ; 2 uses
  %.pn = phi i32 [ 32, %.preheader.lr.ph.i30.i.thread ], [ %i.gw, %.preheader.lr.ph.i30.i ], [ 0, %Abc_TtCofactor1p.exit.thread.i.thread38 ] ; 3 uses
  %i.ha = shl nuw nsw i32 1, %.pn                 ; 2 uses
  %i.hb = zext nneg i32 %i.ha to i64              ; 2 uses
  %wide.trip.count.i34.i = zext nneg i32 %i.ha to i64 ; 4 uses
  %min.iters.check51 = icmp ult i32 %.pn, 2
  %n.vec53 = and i64 %wide.trip.count.i34.i, 2147483644
  br label %.preheader.us.i35.i

.preheader.us.i35.i:                              ; preds = %._crit_edge.us.i41.i, %.preheader.us.preheader.i32.i
  %.03643.us.i.i = phi ptr [ %i.hj, %._crit_edge.us.i41.i ], [ %2, %.preheader.us.preheader.i32.i ] ; 4 uses
  %invariant.gep.i36.i = getelementptr [8 x i8], ptr %.03643.us.i.i, i64 %i.hb ; 2 uses
  br i1 %min.iters.check51, label %scalar.ph50, label %vector.body54

vector.body54:                                    ; preds = %.preheader.us.i35.i, %vector.body54
  %index55 = phi i64 [ %index.next58, %vector.body54 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.hc = getelementptr [8 x i8], ptr %invariant.gep.i36.i, i64 %index55 ; 2 uses
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  %wide.load56 = load <2 x i64>, ptr %i.hc, align 8, !tbaa !53
  %wide.load57 = load <2 x i64>, ptr %i.hd, align 8, !tbaa !53
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %.03643.us.i.i, i64 %index55 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store <2 x i64> %wide.load56, ptr %i.he, align 8, !tbaa !53
  store <2 x i64> %wide.load57, ptr %i.hf, align 8, !tbaa !53
  %index.next58 = add nuw i64 %index55, 4         ; 2 uses
  %i.hg = icmp eq i64 %index.next58, %n.vec53
  br i1 %i.hg, label %._crit_edge.us.i41.i, label %vector.body54, !llvm.loop !78

scalar.ph50:                                      ; preds = %.preheader.us.i35.i, %scalar.ph50
  %indvars.iv.i37.i = phi i64 [ %indvars.iv.next.i39.i, %scalar.ph50 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %gep.i38.i = getelementptr [8 x i8], ptr %invariant.gep.i36.i, i64 %indvars.iv.i37.i
  %i.hh = load i64, ptr %gep.i38.i, align 8, !tbaa !53
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %.03643.us.i.i, i64 %indvars.iv.i37.i
  store i64 %i.hh, ptr %i.hi, align 8, !tbaa !53
  %indvars.iv.next.i39.i = add nuw nsw i64 %indvars.iv.i37.i, 1 ; 2 uses
  %exitcond.not.i40.i = icmp eq i64 %indvars.iv.next.i39.i, %wide.trip.count.i34.i
  br i1 %exitcond.not.i40.i, label %._crit_edge.us.i41.i, label %scalar.ph50, !llvm.loop !79

._crit_edge.us.i41.i:                             ; preds = %vector.body54, %scalar.ph50
  %i.hj = getelementptr inbounds [8 x i8], ptr %.03643.us.i.i, i64 %i.gz ; 2 uses
  %i.hk = icmp ult ptr %i.hj, %i.q
  br i1 %i.hk, label %.preheader.us.i35.i, label %.preheader.us.i49.i.preheader, !llvm.loop !3

.preheader.us.i49.i.preheader:                    ; preds = %._crit_edge.us.i41.i
  %min.iters.check = icmp ult i32 %.pn, 2
  %n.vec = and i64 %wide.trip.count.i34.i, 2147483644
  br label %.preheader.us.i49.i

.lr.ph.i57.i:                                     ; preds = %vector.body84, %scalar.ph76
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.next
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !53 ; 2 uses
  br i1 %min.iters.check63, label %scalar.ph62, label %vector.ph64

vector.ph64:                                      ; preds = %.lr.ph.i57.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.hm, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert66 = insertelement <2 x i64> poison, i64 %i.gg, i64 0
  %broadcast.splat67 = shufflevector <2 x i64> %broadcast.splatinsert66, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body68

vector.body68:                                    ; preds = %vector.body68, %vector.ph64
  %index69 = phi i64 [ 0, %vector.ph64 ], [ %index.next72, %vector.body68 ] ; 2 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index69 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %wide.load70 = load <2 x i64>, ptr %i.hn, align 8, !tbaa !53
  %wide.load71 = load <2 x i64>, ptr %i.ho, align 8, !tbaa !53
  %i.hp = and <2 x i64> %wide.load70, %broadcast.splat ; 2 uses
  %i.hq = and <2 x i64> %wide.load71, %broadcast.splat ; 2 uses
  %i.hr = shl <2 x i64> %i.hp, %broadcast.splat67
  %i.hs = shl <2 x i64> %i.hq, %broadcast.splat67
  %i.ht = or <2 x i64> %i.hr, %i.hp
  %i.hu = or <2 x i64> %i.hs, %i.hq
  store <2 x i64> %i.ht, ptr %i.hn, align 8, !tbaa !53
  store <2 x i64> %i.hu, ptr %i.ho, align 8, !tbaa !53
  %index.next72 = add nuw i64 %index69, 4         ; 2 uses
  %i.hv = icmp eq i64 %index.next72, %n.vec65
  br i1 %i.hv, label %.lr.ph.i63.i.preheader, label %vector.body68, !llvm.loop !80

scalar.ph62:                                      ; preds = %.lr.ph.i57.i, %scalar.ph62
  %indvars.iv48.i59.i = phi i64 [ %indvars.iv.next49.i60.i, %scalar.ph62 ], [ 0, %.lr.ph.i57.i ] ; 2 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv48.i59.i ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !53
  %i.hy = and i64 %i.hx, %i.hm                    ; 2 uses
  %i.hz = shl i64 %i.hy, %i.gg
  %i.ia = or i64 %i.hz, %i.hy
  store i64 %i.ia, ptr %i.hw, align 8, !tbaa !53
  %indvars.iv.next49.i60.i = add nuw nsw i64 %indvars.iv48.i59.i, 1 ; 2 uses
  %exitcond52.not.i61.i = icmp eq i64 %indvars.iv.next49.i60.i, %i.o
  br i1 %exitcond52.not.i61.i, label %.lr.ph.i63.i.preheader, label %scalar.ph62, !llvm.loop !81

.preheader.us.i49.i:                              ; preds = %.preheader.us.i49.i.preheader, %._crit_edge.us.i56.i
  %.03643.us.i50.i = phi ptr [ %i.ii, %._crit_edge.us.i56.i ], [ %3, %.preheader.us.i49.i.preheader ] ; 4 uses
  %invariant.gep.i51.i = getelementptr [8 x i8], ptr %.03643.us.i50.i, i64 %i.hb ; 2 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %.preheader.us.i49.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.us.i49.i ] ; 3 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %.03643.us.i50.i, i64 %index ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %wide.load = load <2 x i64>, ptr %i.ib, align 8, !tbaa !53
  %wide.load49 = load <2 x i64>, ptr %i.ic, align 8, !tbaa !53
  %i.id = getelementptr [8 x i8], ptr %invariant.gep.i51.i, i64 %index ; 2 uses
  %i.ie = getelementptr i8, ptr %i.id, i64 16
  store <2 x i64> %wide.load, ptr %i.id, align 8, !tbaa !53
  store <2 x i64> %wide.load49, ptr %i.ie, align 8, !tbaa !53
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.if = icmp eq i64 %index.next, %n.vec
  br i1 %i.if, label %._crit_edge.us.i56.i, label %vector.body, !llvm.loop !82

scalar.ph:                                        ; preds = %.preheader.us.i49.i, %scalar.ph
  %indvars.iv.i52.i = phi i64 [ %indvars.iv.next.i54.i, %scalar.ph ], [ 0, %.preheader.us.i49.i ] ; 3 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %.03643.us.i50.i, i64 %indvars.iv.i52.i
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !53
  %gep.i53.i = getelementptr [8 x i8], ptr %invariant.gep.i51.i, i64 %indvars.iv.i52.i
  store i64 %i.ih, ptr %gep.i53.i, align 8, !tbaa !53
  %indvars.iv.next.i54.i = add nuw nsw i64 %indvars.iv.i52.i, 1 ; 2 uses
  %exitcond.not.i55.i = icmp eq i64 %indvars.iv.next.i54.i, %wide.trip.count.i34.i
  br i1 %exitcond.not.i55.i, label %._crit_edge.us.i56.i, label %scalar.ph, !llvm.loop !83

._crit_edge.us.i56.i:                             ; preds = %vector.body, %scalar.ph
  %i.ii = getelementptr inbounds [8 x i8], ptr %.03643.us.i50.i, i64 %i.gz ; 2 uses
  %i.ij = icmp ult ptr %i.ii, %i.r
  br i1 %i.ij, label %.preheader.us.i49.i, label %.lr.ph.i63.i.preheader, !llvm.loop !4

.lr.ph.i63.i.preheader:                           ; preds = %vector.body68, %scalar.ph62, %._crit_edge.us.i56.i, %.preheader.lr.ph.i30.i
  br label %.lr.ph.i63.i

bb.d:                                             ; preds = %.lr.ph.i63.i
  %indvars.iv.next.i66.i = add nuw nsw i64 %indvars.iv.i64.i, 1 ; 2 uses
  %exitcond.not.i67.i = icmp eq i64 %indvars.iv.next.i66.i, %i.o
  br i1 %exitcond.not.i67.i, label %Abc_TtVarsAreSymmetric.exit.thread, label %.lr.ph.i63.i, !llvm.loop !84

.lr.ph.i63.i:                                     ; preds = %.lr.ph.i63.i.preheader, %bb.d
  %indvars.iv.i64.i = phi i64 [ %indvars.iv.next.i66.i, %bb.d ], [ 0, %.lr.ph.i63.i.preheader ] ; 3 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i64.i
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !53
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i64.i
  %i.in = load i64, ptr %i.im, align 8, !tbaa !53
  %.not.i65.i = icmp eq i64 %i.il, %i.in
  br i1 %.not.i65.i, label %bb.d, label %bb.e
end_hunk_0
