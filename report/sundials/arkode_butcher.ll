Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_butcher?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 246
loop-unroll.NumRuntimeUnrolled: 184
loop-unroll.NumUnrolled: 430
begin_hunk_0_@ARKodeButcherTable_Alloc
define noalias noundef ptr @ARKodeButcherTable_Alloc(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #16 ; 15 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !27
  store i32 %0, ptr %i.h, align 8, !tbaa !13
  %i.j = zext nneg i32 %0 to i64                  ; 6 uses
  %i.k = tail call noalias ptr @calloc(i64 noundef %i.j, i64 noundef 8) #17 ; 3 uses
  store ptr %i.k, ptr %i.d, align 8, !tbaa !14
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %.lr.ph48

bb.d:                                             ; preds = %bb.c
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.b)
  br label %bb.n

bb.e:                                             ; preds = %.lr.ph48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.c, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %i.m = tail call noalias ptr @calloc(i64 noundef %i.j, i64 noundef 8) #17 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  store ptr %i.m, ptr %i.n, align 8, !tbaa !15
  %i.o = icmp eq ptr %i.m, null
  br i1 %i.o, label %bb.f, label %bb.e

bb.f:                                             ; preds = %.lr.ph48
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.b)
  br label %bb.n

._crit_edge:                                      ; preds = %bb.e
  %i.p = tail call noalias ptr @calloc(i64 noundef %i.j, i64 noundef 8) #17 ; 2 uses
  store ptr %i.p, ptr %i.e, align 8, !tbaa !16
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.b)
  br label %bb.n

bb.h:                                             ; preds = %._crit_edge
  %i.r = tail call noalias ptr @calloc(i64 noundef %i.j, i64 noundef 8) #17 ; 2 uses
  store ptr %i.r, ptr %i.f, align 8, !tbaa !17
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.b)
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = tail call noalias ptr @calloc(i64 noundef %i.j, i64 noundef 8) #17 ; 2 uses
  store ptr %i.t, ptr %i.g, align 8, !tbaa !18
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.b)
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j
  store i32 0, ptr %i.b, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.v, align 4, !tbaa !20
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.a, %bb.m, %bb.l, %bb.i, %bb.g, %bb.f, %bb.d
  %.042 = phi ptr [ %i.b, %bb.m ], [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.g ], [ null, %bb.i ], [ null, %bb.l ], [ null, %bb.b ]
  ret ptr %.042
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @ARKodeButcherTable_Free(ptr noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %.not21 = icmp eq ptr %i.b, null
  br i1 %.not21, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17   ; 2 uses
  %.not22 = icmp eq ptr %i.d, null
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16   ; 2 uses
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.f) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14   ; 2 uses
  %.not24 = icmp eq ptr %i.h, null
  br i1 %.not24, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !13   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %bb.j
  %i.l = phi i32 [ %i.p, %bb.j ], [ %i.j, %.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %.preheader ] ; 2 uses
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15   ; 2 uses
  %.not25 = icmp eq ptr %i.o, null
  br i1 %.not25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef nonnull %i.o) #18
  %.pre = load i32, ptr %i.i, align 8, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %i.p = phi i32 [ %i.l, %.lr.ph ], [ %.pre, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre28 = load ptr, ptr %i.g, align 8, !tbaa !14
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.s = phi ptr [ %.pre28, %._crit_edge.loopexit ], [ %i.h, %.preheader ]
  tail call void @free(ptr noundef %i.s) #18
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h
  tail call void @free(ptr noundef nonnull %0) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @ARKodeButcherTable_Create(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %6 to i64
  %i.b = ptrtoaddr ptr %4 to i64
  %i.c = icmp slt i32 %0, 1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ne ptr %6, null                    ; 2 uses
  %i.d = zext i1 %.not to i32
  %i.e = tail call ptr @ARKodeButcherTable_Alloc(i32 noundef %0, i32 noundef %i.d) ; 11 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.loopexit, label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %0, ptr %i.g, align 8, !tbaa !13
  %7 = zext i32 %1 to i64
  %8 = zext i32 %2 to i64
  %9 = shl nuw i64 %8, 32
  %10 = or disjoint i64 %9, %7
  store i64 %10, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !14
  %i.n = zext nneg i32 %0 to i64                  ; 12 uses
  %i.o = mul nsw i64 %i.n, -8
  %min.iters.check = icmp ult i32 %0, 4
  %n.vec = and i64 %i.n, 2147483644               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.n
  %xtraiter = and i64 %i.n, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %._crit_edge.us, %.lr.ph49
  %indvars.iv53 = phi i64 [ %indvars.iv.next54, %._crit_edge.us ], [ 0, %.lr.ph49 ] ; 8 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv53
  %i.q = load double, ptr %i.p, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv53
  store double %i.q, ptr %i.r, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv53
  %i.t = load double, ptr %i.s, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv53
  store double %i.t, ptr %i.u, align 8, !tbaa !22
  %i.v = mul nuw nsw i64 %indvars.iv53, %i.n
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv53
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !15   ; 7 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.v ; 6 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.us
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = mul i64 %indvars.iv53, %i.o
  %i.aa = sub i64 %i.z, %i.b
  %i.ab = add i64 %i.aa, %i.y
  %i.ac = add i64 %i.ab, -1
  %diff.check = icmp ult i64 %i.ac, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %wide.load = load <2 x double>, ptr %i.ad, align 8, !tbaa !22
  %wide.load66 = load <2 x double>, ptr %i.ae, align 8, !tbaa !22
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store <2 x double> %wide.load, ptr %i.af, align 8, !tbaa !22
  store <2 x double> %wide.load66, ptr %i.ag, align 8, !tbaa !22
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.us ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.prol
  %i.ai = load double, ptr %gep.prol, align 8, !tbaa !22
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.prol
  store double %i.ai, ptr %i.aj, align 8, !tbaa !22
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !29

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.ak = sub nsw i64 %indvars.iv.ph, %i.n
  %i.al = icmp ugt i64 %i.ak, -4
  br i1 %i.al, label %._crit_edge.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.am = load double, ptr %gep, align 8, !tbaa !22
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  store double %i.am, ptr %i.an, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.ao = load double, ptr %gep.1, align 8, !tbaa !22
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next
  store double %i.ao, ptr %i.ap, align 8, !tbaa !22
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next.1
  %i.aq = load double, ptr %gep.2, align 8, !tbaa !22
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.1
  store double %i.aq, ptr %i.ar, align 8, !tbaa !22
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %gep.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next.2
  %i.as = load double, ptr %gep.3, align 8, !tbaa !22
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.2
  store double %i.as, ptr %i.at, align 8, !tbaa !22
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.n
  br i1 %exitcond.not.3, label %._crit_edge.us, label %scalar.ph, !llvm.loop !30

._crit_edge.us:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1 ; 2 uses
  %exitcond57.not = icmp eq i64 %indvars.iv.next54, %i.n
  br i1 %exitcond57.not, label %._crit_edge50, label %.lr.ph.us

._crit_edge50:                                    ; preds = %._crit_edge.us
  br i1 %.not, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %._crit_edge50
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !18 ; 7 uses
  %wide.trip.count61 = zext nneg i32 %0 to i64
  %min.iters.check70 = icmp ult i32 %0, 8
  %i.aw = ptrtoaddr ptr %i.av to i64
  %i.ax = sub i64 %i.a, %i.aw
  %diff.check72 = icmp ugt i64 %i.ax, -32
  %or.cond = select i1 %min.iters.check70, i1 true, i1 %diff.check72
  br i1 %or.cond, label %scalar.ph69.preheader, label %vector.ph73

vector.ph73:                                      ; preds = %.lr.ph
  %n.vec74 = and i64 %i.n, 2147483644             ; 3 uses
  br label %vector.body75

vector.body75:                                    ; preds = %vector.body75, %vector.ph73
  %index76 = phi i64 [ 0, %vector.ph73 ], [ %index.next79, %vector.body75 ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %index76 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %wide.load77 = load <2 x double>, ptr %i.ay, align 8, !tbaa !22
  %wide.load78 = load <2 x double>, ptr %i.az, align 8, !tbaa !22
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %index76 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store <2 x double> %wide.load77, ptr %i.ba, align 8, !tbaa !22
  store <2 x double> %wide.load78, ptr %i.bb, align 8, !tbaa !22
  %index.next79 = add nuw i64 %index76, 4         ; 2 uses
  %i.bc = icmp eq i64 %index.next79, %n.vec74
  br i1 %i.bc, label %middle.block80, label %vector.body75, !llvm.loop !31

middle.block80:                                   ; preds = %vector.body75
  %cmp.n81 = icmp eq i64 %n.vec74, %i.n
  br i1 %cmp.n81, label %.loopexit, label %scalar.ph69.preheader

scalar.ph69.preheader:                            ; preds = %.lr.ph, %middle.block80
  %indvars.iv58.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec74, %middle.block80 ] ; 3 uses
  %xtraiter84 = and i64 %i.n, 3                   ; 2 uses
  %lcmp.mod85.not = icmp eq i64 %xtraiter84, 0
  br i1 %lcmp.mod85.not, label %scalar.ph69.prol.loopexit, label %scalar.ph69.prol

scalar.ph69.prol:                                 ; preds = %scalar.ph69.preheader, %scalar.ph69.prol
  %indvars.iv58.prol = phi i64 [ %indvars.iv.next59.prol, %scalar.ph69.prol ], [ %indvars.iv58.ph, %scalar.ph69.preheader ] ; 3 uses
  %prol.iter86 = phi i64 [ %prol.iter86.next, %scalar.ph69.prol ], [ 0, %scalar.ph69.preheader ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv58.prol
  %i.be = load double, ptr %i.bd, align 8, !tbaa !22
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv58.prol
  store double %i.be, ptr %i.bf, align 8, !tbaa !22
  %indvars.iv.next59.prol = add nuw nsw i64 %indvars.iv58.prol, 1 ; 2 uses
  %prol.iter86.next = add i64 %prol.iter86, 1     ; 2 uses
  %prol.iter86.cmp.not = icmp eq i64 %prol.iter86.next, %xtraiter84
  br i1 %prol.iter86.cmp.not, label %scalar.ph69.prol.loopexit, label %scalar.ph69.prol, !llvm.loop !32

scalar.ph69.prol.loopexit:                        ; preds = %scalar.ph69.prol, %scalar.ph69.preheader
  %indvars.iv58.unr = phi i64 [ %indvars.iv58.ph, %scalar.ph69.preheader ], [ %indvars.iv.next59.prol, %scalar.ph69.prol ]
  %i.bg = sub nsw i64 %indvars.iv58.ph, %i.n
  %i.bh = icmp ugt i64 %i.bg, -4
  br i1 %i.bh, label %.loopexit, label %scalar.ph69

scalar.ph69:                                      ; preds = %scalar.ph69.prol.loopexit, %scalar.ph69
  %indvars.iv58 = phi i64 [ %indvars.iv.next59.3, %scalar.ph69 ], [ %indvars.iv58.unr, %scalar.ph69.prol.loopexit ] ; 6 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv58
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !22
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv58
  store double %i.bj, ptr %i.bk, align 8, !tbaa !22
  %indvars.iv.next59 = add nuw nsw i64 %indvars.iv58, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.next59
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next59
  store double %i.bm, ptr %i.bn, align 8, !tbaa !22
  %indvars.iv.next59.1 = add nuw nsw i64 %indvars.iv58, 2 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.next59.1
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !22
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next59.1
  store double %i.bp, ptr %i.bq, align 8, !tbaa !22
  %indvars.iv.next59.2 = add nuw nsw i64 %indvars.iv58, 3 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.next59.2
  %i.bs = load double, ptr %i.br, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next59.2
  store double %i.bs, ptr %i.bt, align 8, !tbaa !22
  %indvars.iv.next59.3 = add nuw nsw i64 %indvars.iv58, 4 ; 2 uses
  %exitcond62.not.3 = icmp eq i64 %indvars.iv.next59.3, %wide.trip.count61
  br i1 %exitcond62.not.3, label %.loopexit, label %scalar.ph69, !llvm.loop !33

.loopexit:                                        ; preds = %scalar.ph69.prol.loopexit, %scalar.ph69, %middle.block80, %._crit_edge50, %bb.b, %bb.a
  %.042 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.e, %._crit_edge50 ], [ %i.e, %middle.block80 ], [ %i.e, %scalar.ph69 ], [ %i.e, %scalar.ph69.prol.loopexit ]
  ret ptr %.042
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @ARKodeButcherTable_Copy(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !13   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %.not = icmp ne ptr %i.e, null                  ; 2 uses
  %i.f = zext i1 %.not to i32
  %i.g = tail call ptr @ARKodeButcherTable_Alloc(i32 noundef %i.c, i32 noundef %i.f) ; 12 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.b, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.i, ptr %i.j, align 8, !tbaa !13
  %i.k = load <2 x i32>, ptr %0, align 8, !tbaa !26
  %1 = freeze <2 x i32> %i.k
  store <2 x i32> %1, ptr %i.g, align 8
  %i.l = icmp sgt i32 %i.c, 0
  br i1 %i.l, label %.lr.ph50, label %.loopexit

.lr.ph50:                                         ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !14
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !14
  %wide.trip.count57 = zext nneg i32 %i.c to i64  ; 10 uses
  %min.iters.check = icmp ult i32 %i.c, 4
  %n.vec = and i64 %wide.trip.count57, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count57
  %xtraiter = and i64 %wide.trip.count57, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %._crit_edge.us, %.lr.ph50
  %indvars.iv54 = phi i64 [ %indvars.iv.next55, %._crit_edge.us ], [ 0, %.lr.ph50 ] ; 7 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv54
  %i.z = load double, ptr %i.y, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv54
  store double %i.z, ptr %i.aa, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv54
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv54
  store double %i.ac, ptr %i.ad, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv54
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !15 ; 7 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv54
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !15 ; 7 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = ptrtoaddr ptr %i.af to i64
  %i.ak = sub i64 %i.aj, %i.ai
  %diff.check = icmp ugt i64 %i.ak, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.us ] ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %wide.load = load <2 x double>, ptr %i.al, align 8, !tbaa !22
  %wide.load67 = load <2 x double>, ptr %i.am, align 8, !tbaa !22
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <2 x double> %wide.load, ptr %i.an, align 8, !tbaa !22
  store <2 x double> %wide.load67, ptr %i.ao, align 8, !tbaa !22
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.us ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.prol
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !22
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.prol
  store double %i.ar, ptr %i.as, align 8, !tbaa !22
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !35

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.at = sub nsw i64 %indvars.iv.ph, %wide.trip.count57
  %i.au = icmp ugt i64 %i.at, -4
  br i1 %i.au, label %._crit_edge.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv
  %i.aw = load double, ptr %i.av, align 8, !tbaa !22
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv
  store double %i.aw, ptr %i.ax, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next
  %i.az = load double, ptr %i.ay, align 8, !tbaa !22
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next
  store double %i.az, ptr %i.ba, align 8, !tbaa !22
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next.1
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !22
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.1
  store double %i.bc, ptr %i.bd, align 8, !tbaa !22
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next.2
  %i.bf = load double, ptr %i.be, align 8, !tbaa !22
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.2
  store double %i.bf, ptr %i.bg, align 8, !tbaa !22
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count57
  br i1 %exitcond.not.3, label %._crit_edge.us, label %scalar.ph, !llvm.loop !36

._crit_edge.us:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %._crit_edge51, label %.lr.ph.us

._crit_edge51:                                    ; preds = %._crit_edge.us
  br i1 %.not, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %._crit_edge51
  %i.bh = load ptr, ptr %i.d, align 8, !tbaa !18  ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !18 ; 7 uses
  %wide.trip.count62 = zext nneg i32 %i.c to i64
  %min.iters.check71 = icmp ult i32 %i.c, 8
  %i.bk = ptrtoaddr ptr %i.bj to i64
  %i.bl = ptrtoaddr ptr %i.bh to i64
  %i.bm = sub i64 %i.bl, %i.bk
  %diff.check73 = icmp ugt i64 %i.bm, -32
  %or.cond88 = select i1 %min.iters.check71, i1 true, i1 %diff.check73
  br i1 %or.cond88, label %scalar.ph70.preheader, label %vector.ph74

vector.ph74:                                      ; preds = %.lr.ph
  %n.vec75 = and i64 %wide.trip.count57, 2147483644 ; 3 uses
  br label %vector.body76

vector.body76:                                    ; preds = %vector.body76, %vector.ph74
  %index77 = phi i64 [ 0, %vector.ph74 ], [ %index.next80, %vector.body76 ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index77 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %wide.load78 = load <2 x double>, ptr %i.bn, align 8, !tbaa !22
  %wide.load79 = load <2 x double>, ptr %i.bo, align 8, !tbaa !22
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %index77 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store <2 x double> %wide.load78, ptr %i.bp, align 8, !tbaa !22
  store <2 x double> %wide.load79, ptr %i.bq, align 8, !tbaa !22
  %index.next80 = add nuw i64 %index77, 4         ; 2 uses
  %i.br = icmp eq i64 %index.next80, %n.vec75
  br i1 %i.br, label %middle.block81, label %vector.body76, !llvm.loop !37

middle.block81:                                   ; preds = %vector.body76
  %cmp.n82 = icmp eq i64 %n.vec75, %wide.trip.count57
  br i1 %cmp.n82, label %.loopexit, label %scalar.ph70.preheader

scalar.ph70.preheader:                            ; preds = %.lr.ph, %middle.block81
  %indvars.iv59.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec75, %middle.block81 ] ; 3 uses
  %xtraiter89 = and i64 %wide.trip.count57, 3     ; 2 uses
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %scalar.ph70.prol.loopexit, label %scalar.ph70.prol

scalar.ph70.prol:                                 ; preds = %scalar.ph70.preheader, %scalar.ph70.prol
  %indvars.iv59.prol = phi i64 [ %indvars.iv.next60.prol, %scalar.ph70.prol ], [ %indvars.iv59.ph, %scalar.ph70.preheader ] ; 3 uses
  %prol.iter91 = phi i64 [ %prol.iter91.next, %scalar.ph70.prol ], [ 0, %scalar.ph70.preheader ]
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv59.prol
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !22
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv59.prol
  store double %i.bt, ptr %i.bu, align 8, !tbaa !22
  %indvars.iv.next60.prol = add nuw nsw i64 %indvars.iv59.prol, 1 ; 2 uses
  %prol.iter91.next = add i64 %prol.iter91, 1     ; 2 uses
  %prol.iter91.cmp.not = icmp eq i64 %prol.iter91.next, %xtraiter89
  br i1 %prol.iter91.cmp.not, label %scalar.ph70.prol.loopexit, label %scalar.ph70.prol, !llvm.loop !38

scalar.ph70.prol.loopexit:                        ; preds = %scalar.ph70.prol, %scalar.ph70.preheader
  %indvars.iv59.unr = phi i64 [ %indvars.iv59.ph, %scalar.ph70.preheader ], [ %indvars.iv.next60.prol, %scalar.ph70.prol ]
  %i.bv = sub nsw i64 %indvars.iv59.ph, %wide.trip.count57
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %.loopexit, label %scalar.ph70

scalar.ph70:                                      ; preds = %scalar.ph70.prol.loopexit, %scalar.ph70
  %indvars.iv59 = phi i64 [ %indvars.iv.next60.3, %scalar.ph70 ], [ %indvars.iv59.unr, %scalar.ph70.prol.loopexit ] ; 6 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv59
  %i.by = load double, ptr %i.bx, align 8, !tbaa !22
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv59
  store double %i.by, ptr %i.bz, align 8, !tbaa !22
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next60
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !22
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next60
  store double %i.cb, ptr %i.cc, align 8, !tbaa !22
  %indvars.iv.next60.1 = add nuw nsw i64 %indvars.iv59, 2 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next60.1
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !22
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next60.1
  store double %i.ce, ptr %i.cf, align 8, !tbaa !22
  %indvars.iv.next60.2 = add nuw nsw i64 %indvars.iv59, 3 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next60.2
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next60.2
  store double %i.ch, ptr %i.ci, align 8, !tbaa !22
  %indvars.iv.next60.3 = add nuw nsw i64 %indvars.iv59, 4 ; 2 uses
  %exitcond63.not.3 = icmp eq i64 %indvars.iv.next60.3, %wide.trip.count62
  br i1 %exitcond63.not.3, label %.loopexit, label %scalar.ph70, !llvm.loop !39
end_hunk_0
