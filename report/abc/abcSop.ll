Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcSop?download=true
inline.NumInlined: 129
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@Abc_SopCreateAnd:Abc_SopStart.exit.preheader
  %i.af = trunc i32 %i.ae to i8
  %i.ag = sub i8 49, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !17
  %i.ak = trunc i32 %i.aj to i8
  %i.al = sub i8 49, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next
  store i8 %i.al, ptr %i.am, align 1, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !17
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = sub i8 49, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next.1
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !14
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.2
  %i.at = load i32, ptr %i.as, align 4, !tbaa !17
  %i.au = trunc i32 %i.at to i8
  %i.av = sub i8 49, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next.2
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !14
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.j
  br i1 %exitcond.not.3, label %Abc_SopStart.exit._crit_edge, label %Abc_SopStart.exit, !llvm.loop !45

Abc_SopStart.exit._crit_edge:                     ; preds = %Abc_SopStart.exit.prol.loopexit, %Abc_SopStart.exit, %middle.block, %Abc_SopStart.exit.us.preheader, %Abc_SopStart.exit.preheader
  store i8 49, ptr %i.g, align 1, !tbaa !14
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define ptr @Abc_SopCreateNand(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
Abc_SopStart.exit.preheader:
  %i.a = add nsw i32 %1, 3
  %i.b = add nsw i32 %1, 4
  %i.c = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef %i.b) #23 ; 5 uses
  %i.d = sext i32 %i.a to i64                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.c, i8 45, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !14
  %i.f = sext i32 %1 to i64
  %invariant.gep.i = getelementptr i8, ptr %i.c, i64 %i.f ; 3 uses
  store i8 32, ptr %invariant.gep.i, align 1, !tbaa !14
  %i.g = getelementptr i8, ptr %invariant.gep.i, i64 2
  store i8 10, ptr %i.g, align 1, !tbaa !14
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %Abc_SopStart.exit.preheader11, label %Abc_SopStart.exit._crit_edge

Abc_SopStart.exit.preheader11:                    ; preds = %Abc_SopStart.exit.preheader
  %i.i = zext nneg i32 %1 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.c, i8 49, i64 %i.i, i1 false), !tbaa !14
  br label %Abc_SopStart.exit._crit_edge

Abc_SopStart.exit._crit_edge:                     ; preds = %Abc_SopStart.exit.preheader11, %Abc_SopStart.exit.preheader
  %i.j = getelementptr i8, ptr %invariant.gep.i, i64 1
  store i8 48, ptr %i.j, align 1, !tbaa !14
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define ptr @Abc_SopCreateOr(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
Abc_SopStart.exit.preheader:
  %i.a = add nsw i32 %1, 3
  %i.b = add nsw i32 %1, 4
  %i.c = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef %i.b) #23 ; 13 uses
  %i.d = sext i32 %i.a to i64                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.c, i8 45, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !14
  %i.f = sext i32 %1 to i64
  %invariant.gep.i = getelementptr i8, ptr %i.c, i64 %i.f ; 3 uses
  store i8 32, ptr %invariant.gep.i, align 1, !tbaa !14
  %i.g = getelementptr i8, ptr %invariant.gep.i, i64 1 ; 2 uses
  store i8 49, ptr %i.g, align 1, !tbaa !14
  %i.h = getelementptr i8, ptr %invariant.gep.i, i64 2
  store i8 10, ptr %i.h, align 1, !tbaa !14
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %.lr.ph, label %Abc_SopStart.exit._crit_edge

.lr.ph:                                           ; preds = %Abc_SopStart.exit.preheader
  %.not = icmp eq ptr %2, null
  %i.j = zext nneg i32 %1 to i64                  ; 8 uses
  br i1 %.not, label %Abc_SopStart.exit.us.preheader, label %Abc_SopStart.exit.preheader22

Abc_SopStart.exit.preheader22:                    ; preds = %.lr.ph
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %Abc_SopStart.exit.preheader25, label %vector.memcheck

vector.memcheck:                                  ; preds = %Abc_SopStart.exit.preheader22
  %i.k = getelementptr i8, ptr %i.c, i64 %i.j
  %i.l = shl nuw nsw i64 %i.j, 2
  %i.m = getelementptr i8, ptr %2, i64 %i.l
  %bound0 = icmp ult ptr %i.c, %i.m
  %bound1 = icmp ult ptr %2, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %Abc_SopStart.exit.preheader25, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.j, 2147483640               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <4 x i32>, ptr %i.n, align 4, !tbaa !17, !alias.scope !54
  %wide.load24 = load <4 x i32>, ptr %i.o, align 4, !tbaa !17, !alias.scope !54
  %i.p = trunc <4 x i32> %wide.load to <4 x i8>
  %i.q = trunc <4 x i32> %wide.load24 to <4 x i8>
  %i.r = add <4 x i8> %i.p, splat (i8 48)
  %i.s = add <4 x i8> %i.q, splat (i8 48)
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store <4 x i8> %i.r, ptr %i.t, align 1, !tbaa !14, !alias.scope !55, !noalias !54
  store <4 x i8> %i.s, ptr %i.u, align 1, !tbaa !14, !alias.scope !55, !noalias !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !51

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.j
  br i1 %cmp.n, label %Abc_SopStart.exit._crit_edge, label %Abc_SopStart.exit.preheader25

Abc_SopStart.exit.preheader25:                    ; preds = %vector.memcheck, %Abc_SopStart.exit.preheader22, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %Abc_SopStart.exit.preheader22 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.j, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Abc_SopStart.exit.prol.loopexit, label %Abc_SopStart.exit.prol

Abc_SopStart.exit.prol:                           ; preds = %Abc_SopStart.exit.preheader25, %Abc_SopStart.exit.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %Abc_SopStart.exit.prol ], [ %indvars.iv.ph, %Abc_SopStart.exit.preheader25 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %Abc_SopStart.exit.prol ], [ 0, %Abc_SopStart.exit.preheader25 ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.prol
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17
  %i.y = trunc i32 %i.x to i8
  %i.z = add i8 %i.y, 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.prol
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !14
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %Abc_SopStart.exit.prol.loopexit, label %Abc_SopStart.exit.prol, !llvm.loop !52

Abc_SopStart.exit.prol.loopexit:                  ; preds = %Abc_SopStart.exit.prol, %Abc_SopStart.exit.preheader25
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %Abc_SopStart.exit.preheader25 ], [ %indvars.iv.next.prol, %Abc_SopStart.exit.prol ]
  %i.ab = sub nsw i64 %indvars.iv.ph, %i.j
  %i.ac = icmp ugt i64 %i.ab, -4
  br i1 %i.ac, label %Abc_SopStart.exit._crit_edge, label %Abc_SopStart.exit

Abc_SopStart.exit.us.preheader:                   ; preds = %.lr.ph
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.c, i8 48, i64 %i.j, i1 false), !tbaa !14
  br label %Abc_SopStart.exit._crit_edge

Abc_SopStart.exit:                                ; preds = %Abc_SopStart.exit.prol.loopexit, %Abc_SopStart.exit
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %Abc_SopStart.exit ], [ %indvars.iv.unr, %Abc_SopStart.exit.prol.loopexit ] ; 6 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !17
  %i.af = trunc i32 %i.ae to i8
  %i.ag = add i8 %i.af, 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !17
  %i.ak = trunc i32 %i.aj to i8
  %i.al = add i8 %i.ak, 48
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next
  store i8 %i.al, ptr %i.am, align 1, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !17
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = add i8 %i.ap, 48
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next.1
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !14
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.2
  %i.at = load i32, ptr %i.as, align 4, !tbaa !17
  %i.au = trunc i32 %i.at to i8
  %i.av = add i8 %i.au, 48
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next.2
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !14
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.j
  br i1 %exitcond.not.3, label %Abc_SopStart.exit._crit_edge, label %Abc_SopStart.exit, !llvm.loop !53

Abc_SopStart.exit._crit_edge:                     ; preds = %Abc_SopStart.exit.prol.loopexit, %Abc_SopStart.exit, %middle.block, %Abc_SopStart.exit.us.preheader, %Abc_SopStart.exit.preheader
  store i8 48, ptr %i.g, align 1, !tbaa !14
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define ptr @Abc_SopCreateOrMultiCube(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 3                        ; 2 uses
  %i.b = mul nsw i32 %i.a, %1                     ; 2 uses
  %3 = or disjoint i32 %i.b, 1
  %i.c = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef %3) #23 ; 7 uses
  %i.d = sext i32 %i.b to i64                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.c, i8 45, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !14
  %i.f = icmp sgt i32 %1, 0
  br i1 %i.f, label %.lr.ph.i, label %Abc_SopStart.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = zext nneg i32 %1 to i64                  ; 3 uses
  %invariant.gep.i = getelementptr i8, ptr %i.c, i64 %i.g ; 5 uses
  %i.h = zext nneg i32 %i.a to i64                ; 5 uses
  %xtraiter = and i64 %i.g, 3                     ; 3 uses
  %i.i = icmp ult i32 %1, 4
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.g, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.b ]
  %i.j = mul nuw nsw i64 %indvars.iv.i, %i.h
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.j ; 3 uses
  store i8 32, ptr %gep.i, align 1, !tbaa !14
  %i.k = getelementptr i8, ptr %gep.i, i64 1
  store i8 49, ptr %i.k, align 1, !tbaa !14
  %i.l = getelementptr i8, ptr %gep.i, i64 2
  store i8 10, ptr %i.l, align 1, !tbaa !14
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1
  %i.m = mul nuw nsw i64 %indvars.iv.next.i, %i.h
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %i.m ; 3 uses
  store i8 32, ptr %gep.i.1, align 1, !tbaa !14
  %i.n = getelementptr i8, ptr %gep.i.1, i64 1
  store i8 49, ptr %i.n, align 1, !tbaa !14
  %i.o = getelementptr i8, ptr %gep.i.1, i64 2
  store i8 10, ptr %i.o, align 1, !tbaa !14
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2
  %i.p = mul nuw nsw i64 %indvars.iv.next.i.1, %i.h
  %gep.i.2 = getelementptr i8, ptr %invariant.gep.i, i64 %i.p ; 3 uses
  store i8 32, ptr %gep.i.2, align 1, !tbaa !14
  %i.q = getelementptr i8, ptr %gep.i.2, i64 1
  store i8 49, ptr %i.q, align 1, !tbaa !14
  %i.r = getelementptr i8, ptr %gep.i.2, i64 2
  store i8 10, ptr %i.r, align 1, !tbaa !14
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3
  %i.s = mul nuw nsw i64 %indvars.iv.next.i.2, %i.h
  %gep.i.3 = getelementptr i8, ptr %invariant.gep.i, i64 %i.s ; 3 uses
  store i8 32, ptr %gep.i.3, align 1, !tbaa !14
  %i.t = getelementptr i8, ptr %gep.i.3, i64 1
  store i8 49, ptr %i.t, align 1, !tbaa !14
  %i.u = getelementptr i8, ptr %gep.i.3, i64 2
  store i8 10, ptr %i.u, align 1, !tbaa !14
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Abc_SopStart.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !0

Abc_SopStart.exit.loopexit.unr-lcssa:             ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Abc_SopStart.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Abc_SopStart.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %Abc_SopStart.exit.loopexit.unr-lcssa ]
  %lcmp.mod28 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod28)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.v = mul nuw nsw i64 %indvars.iv.i.epil, %i.h
  %gep.i.epil = getelementptr i8, ptr %invariant.gep.i, i64 %i.v ; 3 uses
  store i8 32, ptr %gep.i.epil, align 1, !tbaa !14
  %i.w = getelementptr i8, ptr %gep.i.epil, i64 1
  store i8 49, ptr %i.w, align 1, !tbaa !14
  %i.x = getelementptr i8, ptr %gep.i.epil, i64 2
  store i8 10, ptr %i.x, align 1, !tbaa !14
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Abc_SopStart.exit, label %bb.c, !llvm.loop !56

Abc_SopStart.exit:                                ; preds = %Abc_SopStart.exit.loopexit.unr-lcssa, %bb.c, %bb.a
  %i.y = load i8, ptr %i.c, align 1, !tbaa !14
  %.not16 = icmp eq i8 %i.y, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %Abc_SopStart.exit
  %.not15 = icmp eq ptr %2, null
  %i.z = sext i32 %1 to i64                       ; 2 uses
  br i1 %.not15, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv21 = phi i64 [ %indvars.iv.next22, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 2 uses
  %.01317.us = phi ptr [ %i.ac, %.lr.ph.split.us ], [ %i.c, %.lr.ph ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01317.us, i64 %indvars.iv21
  store i8 49, ptr %i.aa, align 1, !tbaa !14
  %indvars.iv.next22 = add nuw nsw i64 %indvars.iv21, 1
  %i.ab = getelementptr i8, ptr %.01317.us, i64 %i.z
  %i.ac = getelementptr i8, ptr %i.ab, i64 3      ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !14
  %.not.us = icmp eq i8 %i.ad, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !57

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 3 uses
  %.01317 = phi ptr [ %i.ak, %.lr.ph.split ], [ %i.c, %.lr.ph ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !17
  %i.ag = trunc i32 %i.af to i8
  %i.ah = sub i8 49, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %.01317, i64 %indvars.iv
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.aj = getelementptr i8, ptr %.01317, i64 %i.z
  %i.ak = getelementptr i8, ptr %i.aj, i64 3      ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !14
  %.not = icmp eq i8 %i.al, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !57

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %Abc_SopStart.exit
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define ptr @Abc_SopCreateNor(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
Abc_SopStart.exit.preheader:
  %i.a = add nsw i32 %1, 3
  %i.b = add nsw i32 %1, 4
  %i.c = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef %i.b) #23 ; 5 uses
  %i.d = sext i32 %i.a to i64                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.c, i8 45, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !14
  %i.f = sext i32 %1 to i64
  %invariant.gep.i = getelementptr i8, ptr %i.c, i64 %i.f ; 3 uses
  store i8 32, ptr %invariant.gep.i, align 1, !tbaa !14
  %i.g = getelementptr i8, ptr %invariant.gep.i, i64 1
  store i8 49, ptr %i.g, align 1, !tbaa !14
  %i.h = getelementptr i8, ptr %invariant.gep.i, i64 2
  store i8 10, ptr %i.h, align 1, !tbaa !14
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %Abc_SopStart.exit.preheader8, label %Abc_SopStart.exit._crit_edge

Abc_SopStart.exit.preheader8:                     ; preds = %Abc_SopStart.exit.preheader
  %i.j = zext nneg i32 %1 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.c, i8 48, i64 %i.j, i1 false), !tbaa !14
  br label %Abc_SopStart.exit._crit_edge

Abc_SopStart.exit._crit_edge:                     ; preds = %Abc_SopStart.exit.preheader8, %Abc_SopStart.exit.preheader
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define noundef ptr @Abc_SopCreateXor(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef 11) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @.str.2, i64 11, i1 false) #23
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @Abc_SopCreateXorSpecial(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 3
  %i.b = add nsw i32 %1, 4
  %i.c = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef %i.b) #23 ; 5 uses
  %i.d = sext i32 %i.a to i64                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.c, i8 45, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !14
  %i.f = sext i32 %1 to i64
  %invariant.gep.i.i = getelementptr i8, ptr %i.c, i64 %i.f ; 3 uses
  store i8 32, ptr %invariant.gep.i.i, align 1, !tbaa !14
  %i.g = getelementptr i8, ptr %invariant.gep.i.i, i64 2
  store i8 10, ptr %i.g, align 1, !tbaa !14
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %.lr.ph.i, label %Abc_SopCreateAnd.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = zext nneg i32 %1 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.c, i8 49, i64 %i.i, i1 false), !tbaa !14
  br label %Abc_SopCreateAnd.exit

Abc_SopCreateAnd.exit:                            ; preds = %bb.a, %.lr.ph.i
  %i.j = getelementptr i8, ptr %invariant.gep.i.i, i64 1
  store i8 120, ptr %i.j, align 1, !tbaa !14
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define noundef ptr @Abc_SopCreateNxor(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Mem_FlexEntryFetch(ptr noundef %0, i32 noundef 11) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @.str.3, i64 11, i1 false) #23
  ret ptr %i.a
}

end_hunk_0
