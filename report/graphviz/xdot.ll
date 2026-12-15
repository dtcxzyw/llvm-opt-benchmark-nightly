Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/xdot?download=true
inline.NumInlined: 147
inline.NumDeleted: 39
begin_hunk_0_@parsePolyline:bb.a
bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %i.c, 4294967295                 ; 5 uses
  %.not28 = icmp eq i64 %i.f, 0
  br i1 %.not28, label %gv_calloc.exit.thread, label %bb.c

gv_calloc.exit.thread:                            ; preds = %bb.b
  %i.g = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 24) #22
  store i64 %i.f, ptr %1, align 8, !tbaa !40
  br label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noalias ptr @calloc(i64 noundef %i.f, i64 noundef 24) #22 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.k = mul nuw nsw i64 %i.f, 24
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.3, i64 noundef %i.k) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.c
  store i64 %i.f, ptr %1, align 8, !tbaa !40
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.033 = phi ptr [ %i.u, %bb.h ], [ %i.h, %.lr.ph.preheader ] ; 4 uses
  %.01932 = phi ptr [ %i.r, %bb.h ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %storemerge31 = phi i32 [ %i.v, %bb.h ], [ 0, %.lr.ph.preheader ]
  %i.m = call double @strtod(ptr noundef %.01932, ptr noundef nonnull %i.b) #21
  store double %i.m, ptr %.033, align 8, !tbaa !43
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %i.o = icmp eq ptr %.01932, %i.n
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef %i.h) #21
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph
  %i.p = call double @strtod(ptr noundef %i.n, ptr noundef nonnull %i.b) #21
  %i.q = getelementptr inbounds nuw i8, ptr %.033, i64 8
  store double %i.p, ptr %i.q, align 8, !tbaa !44
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %i.s = icmp eq ptr %i.n, %i.r
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef %i.h) #21
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.033, i64 16
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !84
  %i.u = getelementptr inbounds nuw i8, ptr %.033, i64 24
  %i.v = add i32 %storemerge31, 1                 ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = load i64, ptr %1, align 8, !tbaa !40
  %i.y = icmp ugt i64 %i.x, %i.w
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !83

._crit_edge:                                      ; preds = %bb.h, %gv_calloc.exit.thread
  %i.z = phi ptr [ %i.g, %gv_calloc.exit.thread ], [ %i.h, %bb.h ]
  %.019.lcssa = phi ptr [ %i.d, %gv_calloc.exit.thread ], [ %i.r, %bb.h ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %._crit_edge, %bb.g, %bb.e
  %.018 = phi ptr [ null, %bb.e ], [ null, %bb.g ], [ %.019.lcssa, %._crit_edge ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret ptr %.018
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @parseString(ptr noundef nonnull %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.agxbuf, align 8             ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = call i64 @strtol(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 10) #21
  %i.c = trunc i64 %i.b to i32                    ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.e = icmp eq ptr %0, %i.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.f = icmp eq ptr %i.d, null
  %i.g = or i1 %i.e, %i.f
  %i.h = icmp slt i32 %i.c, 1
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %.028 = phi ptr [ %i.j, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.i = load i8, ptr %.028, align 1, !tbaa !23
  switch i8 %i.i, label %bb.b [
    i8 0, label %.loopexit
    i8 45, label %.lr.ph
  ]

bb.b:                                             ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %.028, i64 1
  br label %.preheader, !llvm.loop !85

.lr.ph:                                           ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %.028, i64 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 31 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i8, ptr %i.k, align 1, !tbaa !23    ; 3 uses
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %agxbfree.exit, label %agxbputc.exit.peel

agxbputc.exit.peel:                               ; preds = %.lr.ph
  store i8 %i.o, ptr %2, align 8, !tbaa !23
  store i8 1, ptr %i.l, align 1, !tbaa !23
  %.not33.peel = icmp ne i8 %i.o, 92
  %spec.select = zext i1 %.not33.peel to i32      ; 2 uses
  %.not35.peel = icmp slt i32 %spec.select, %i.c
  br i1 %.not35.peel, label %.peel.next, label %agxblen.exit.i40

.peel.next:                                       ; preds = %agxbputc.exit.peel, %bb.k
  %.val.i61 = phi i8 [ %.val.i59, %bb.k ], [ 1, %agxbputc.exit.peel ] ; 2 uses
  %.val.i.i = phi i8 [ %.val.i.i54, %bb.k ], [ 1, %agxbputc.exit.peel ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 1, %agxbputc.exit.peel ] ; 2 uses
  %.046 = phi i32 [ %.1, %bb.k ], [ %spec.select, %agxbputc.exit.peel ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv ; 3 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !23    ; 3 uses
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.c, label %agxbsizeof.exit.i

bb.c:                                             ; preds = %.peel.next
  %i.t = icmp eq i8 %.val.i61, -1
  br i1 %i.t, label %bb.d, label %agxbfree.exit

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %2, align 8
  tail call void @free(ptr noundef %.val) #21
  br label %agxbfree.exit

agxbsizeof.exit.i:                                ; preds = %.peel.next
  %.not.i.i = icmp eq i8 %.val.i.i, -1            ; 2 uses
  %i.u = load i64, ptr %i.m, align 8
  %i.v = load i64, ptr %i.n, align 8
  %i.w = zext i8 %.val.i.i to i64
  %.0.i20.i = select i1 %.not.i.i, i64 %i.u, i64 %i.w
  %.0.i14.i = select i1 %.not.i.i, i64 %i.v, i64 31
  %.not.i = icmp ult i64 %.0.i20.i, %.0.i14.i
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %agxbsizeof.exit.i
  call fastcc void @agxbmore(ptr noundef nonnull %2, i64 noundef 1)
  %.val.i15.pre.i = load i8, ptr %i.l, align 1, !tbaa !23 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %agxbsizeof.exit.i
  %.val.i60 = phi i8 [ %.val.i15.pre.i, %bb.e ], [ %.val.i61, %agxbsizeof.exit.i ]
  %.val.i.i52 = phi i8 [ %.val.i15.pre.i, %bb.e ], [ %.val.i.i, %agxbsizeof.exit.i ] ; 2 uses
  %.not.i16.i = icmp eq i8 %.val.i.i52, -1
  br i1 %.not.i16.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = zext i8 %.val.i.i52 to i64
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  store i8 %i.r, ptr %i.y, align 1, !tbaa !23
  %i.z = load i8, ptr %i.l, align 1, !tbaa !23
  %i.aa = add i8 %i.z, 1                          ; 3 uses
  store i8 %i.aa, ptr %i.l, align 1, !tbaa !23
  br label %agxbputc.exit

bb.h:                                             ; preds = %bb.f
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !23  ; 2 uses
  %i.ac = load ptr, ptr %2, align 8, !tbaa !23
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab
  store i8 %i.r, ptr %i.ad, align 1, !tbaa !23
  %i.ae = add i64 %i.ab, 1
  store i64 %i.ae, ptr %i.m, align 8, !tbaa !23
  br label %agxbputc.exit

agxbputc.exit:                                    ; preds = %bb.g, %bb.h
  %.val.i59 = phi i8 [ %i.aa, %bb.g ], [ %.val.i60, %bb.h ] ; 3 uses
  %.val.i.i54 = phi i8 [ %i.aa, %bb.g ], [ -1, %bb.h ]
  %i.af = load i8, ptr %i.q, align 1, !tbaa !23
  %.not33 = icmp eq i8 %i.af, 92
  br i1 %.not33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %agxbputc.exit
  %i.ag = getelementptr i8, ptr %i.q, i64 -1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !23
  %i.ai = icmp eq i8 %i.ah, 92
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %agxbputc.exit
  %i.aj = add nsw i32 %.046, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.1 = phi i32 [ %i.aj, %bb.j ], [ %.046, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not35 = icmp slt i32 %.1, %i.c
  br i1 %.not35, label %.peel.next, label %.critedge37, !llvm.loop !86

.critedge37:                                      ; preds = %bb.k
  %3 = and i64 %indvars.iv.next, 4294967295       ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 31
  %.not.i39 = icmp eq i8 %.val.i59, -1
  br i1 %.not.i39, label %agxbsizeof.exit.i.i, label %agxblen.exit.i40

agxblen.exit.i40:                                 ; preds = %agxbputc.exit.peel, %.critedge37
  %.lcssa.wide74 = phi i64 [ %3, %.critedge37 ], [ 1, %agxbputc.exit.peel ]
  %.val.i5872 = phi i8 [ %.val.i59, %.critedge37 ], [ 1, %agxbputc.exit.peel ]
  %i.al = zext i8 %.val.i5872 to i64              ; 2 uses
  %i.am = call noalias ptr @strndup(ptr noundef nonnull readonly %2, i64 noundef %i.al) #21 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.l, label %agxbdisown.exit

bb.l:                                             ; preds = %agxblen.exit.i40
  %i.ao = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.ap = add nuw nsw i64 %i.al, 1
  %i.aq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.3, i64 noundef %i.ap) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

agxbsizeof.exit.i.i:                              ; preds = %.critedge37
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !23 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !23
  %.not.i7.i = icmp ult i64 %i.as, %i.au
  br i1 %.not.i7.i, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %agxbsizeof.exit.i.i
  call fastcc void @agxbmore(ptr noundef nonnull %2, i64 noundef 1)
  %.val.i15.pre.i.i = load i8, ptr %i.ak, align 1, !tbaa !23 ; 2 uses
  %.not.i16.i.i = icmp eq i8 %.val.i15.pre.i.i, -1
  br i1 %.not.i16.i.i, label %..thread_crit_edge.i, label %bb.n

..thread_crit_edge.i:                             ; preds = %bb.m
  %.pre.i = load i64, ptr %i.ar, align 8, !tbaa !23
  br label %.thread.i

bb.n:                                             ; preds = %bb.m
  %i.av = zext i8 %.val.i15.pre.i.i to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !23
  %.pre = load ptr, ptr %2, align 8, !tbaa !23
  br label %agxbdisown.exit

.thread.i:                                        ; preds = %..thread_crit_edge.i, %agxbsizeof.exit.i.i
  %i.ax = phi i64 [ %.pre.i, %..thread_crit_edge.i ], [ %i.as, %agxbsizeof.exit.i.i ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !23    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  store i8 0, ptr %i.az, align 1, !tbaa !23
  br label %agxbdisown.exit

agxbdisown.exit:                                  ; preds = %bb.n, %.thread.i, %agxblen.exit.i40
  %.lcssa.wide73 = phi i64 [ %.lcssa.wide74, %agxblen.exit.i40 ], [ %3, %.thread.i ], [ %3, %bb.n ]
  %.0.i = phi ptr [ %i.am, %agxblen.exit.i40 ], [ %i.ay, %.thread.i ], [ %.pre, %bb.n ]
  store ptr %.0.i, ptr %1, align 8, !tbaa !30
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 %.lcssa.wide73
  br label %agxbfree.exit

agxbfree.exit:                                    ; preds = %.lr.ph, %bb.d, %bb.c, %agxbdisown.exit
  %.127 = phi ptr [ %i.ba, %agxbdisown.exit ], [ null, %bb.c ], [ null, %bb.d ], [ null, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.a, %agxbfree.exit
  %.2 = phi ptr [ null, %bb.a ], [ %.127, %agxbfree.exit ], [ null, %.preheader ]
  ret ptr %.2
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @agxbmore(ptr nofree noundef captures(none) %0, i64 noundef range(i64 -2147483646, 2147483649) %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 31         ; 2 uses
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !23 ; 2 uses
  %.not.i = icmp eq i8 %.val.i, -1
  br i1 %.not.i, label %agxbsizeof.exit, label %bb.g

agxbsizeof.exit:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !23
  %.fr = freeze i64 %i.c                          ; 6 uses
  %i.d = icmp eq i64 %.fr, 0
  %i.e = shl i64 %.fr, 1
  %spec.select45 = select i1 %i.d, i64 8192, i64 %i.e
  %i.f = add i64 %.fr, %1
  %spec.select34 = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %spec.select45) ; 7 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.h = icmp eq i64 %spec.select34, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %agxbsizeof.exit
  tail call void @free(ptr noundef %i.g) #21
  br label %gv_recalloc.exit

bb.c:                                             ; preds = %agxbsizeof.exit
  %i.i = tail call ptr @realloc(ptr noundef %i.g, i64 noundef %spec.select34) #25 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.3, i64 noundef %spec.select34) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = icmp ugt i64 %spec.select34, %.fr
  br i1 %i.m, label %bb.f, label %gv_recalloc.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %.fr
  %i.o = sub nuw i64 %spec.select34, %.fr
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %gv_recalloc.exit

bb.g:                                             ; preds = %bb.a
  %i.p = add nsw i64 %1, 31
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.p, i64 62) ; 3 uses
  %i.q = tail call noalias ptr @calloc(i64 noundef %spec.select, i64 noundef 1) #22 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %gv_calloc.exit

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !16
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.3, i64 noundef %spec.select) #23 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

gv_calloc.exit:                                   ; preds = %bb.g
  %i.u = zext i8 %.val.i to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 8 %0, i64 %i.u, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !23
  br label %gv_recalloc.exit

gv_recalloc.exit:                                 ; preds = %bb.f, %bb.e, %bb.b, %gv_calloc.exit
  %spec.select3742 = phi i64 [ %spec.select, %gv_calloc.exit ], [ 0, %bb.b ], [ %spec.select34, %bb.e ], [ %spec.select34, %bb.f ]
  %.0 = phi ptr [ %i.q, %gv_calloc.exit ], [ null, %bb.b ], [ %i.i, %bb.e ], [ %i.i, %bb.f ]
  store ptr %.0, ptr %0, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select3742, ptr %i.w, align 8, !tbaa !23
  store i8 -1, ptr %i.a, align 1, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtoul(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #14

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc void @printRect(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
agxblen.exit.i:
  %3 = alloca %struct.agxbuf, align 8             ; 42 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.a = load double, ptr %0, align 8, !tbaa !28
  call void (ptr, ptr, ...) @agxbprint(ptr noundef %3, ptr noundef nonnull @.str.20, double noundef %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 31 ; 37 uses
  %.val.i.i = load i8, ptr %i.b, align 1, !tbaa !23 ; 6 uses
  %.not.i.i = icmp eq i8 %.val.i.i, -1            ; 2 uses
  %i.c = zext i8 %.val.i.i to i64
  %i.d = load ptr, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 36 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = select i1 %.not.i.i, ptr %i.d, ptr %3    ; 3 uses
  %.0.i.i = select i1 %.not.i.i, i64 %i.f, i64 %i.c ; 3 uses
  %i.h = icmp eq i64 %.0.i.i, 0
  br i1 %i.h, label %agxbuf_trim_zeros.exit, label %.lr.ph

bb.a:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %.029.i, 0
  br i1 %i.i, label %agxbuf_trim_zeros.exit, label %.lr.ph

.lr.ph:                                           ; preds = %agxblen.exit.i, %bb.a
  %.029.in.i203 = phi i64 [ %.029.i, %bb.a ], [ %.0.i.i, %agxblen.exit.i ] ; 2 uses
  %.029.i = add i64 %.029.in.i203, -1             ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.029.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !23
  %i.l = icmp eq i8 %i.k, 46
  br i1 %i.l, label %agxblen.exit38.i, label %bb.a

agxblen.exit38.i:                                 ; preds = %.lr.ph, %bb.f
  %i.m = phi i64 [ %i.t, %bb.f ], [ %i.f, %.lr.ph ] ; 2 uses
  %.val.i3951.i = phi i8 [ %.val.i39.i, %bb.f ], [ %.val.i.i, %.lr.ph ] ; 2 uses
  %.val32.i = phi i8 [ %.val3250.i, %bb.f ], [ %.val.i.i, %.lr.ph ] ; 2 uses
  %.0.in.i = phi i64 [ %.0.i, %bb.f ], [ %.0.i.i, %.lr.ph ] ; 2 uses
  %.0.i = add i64 %.0.in.i, -1                    ; 2 uses
  %i.n = icmp eq i64 %.0.in.i, %.029.in.i203      ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %agxblen.exit38.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 %.0.i
  %i.p = load i8, ptr %i.o, align 1, !tbaa !23
  %i.q = icmp eq i8 %i.p, 48
  br i1 %i.q, label %bb.c, label %agxbuf_trim_zeros.exit

bb.c:                                             ; preds = %bb.b, %agxblen.exit38.i
  %.not43.i = icmp eq i8 %.val32.i, -1
  br i1 %.not43.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = add i8 %.val32.i, -1                     ; 3 uses
  store i8 %i.r, ptr %i.b, align 1, !tbaa !23
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.s, ptr %i.e, align 8, !tbaa !23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = phi i64 [ %i.s, %bb.e ], [ %i.m, %bb.d ] ; 2 uses
  %.val.i39.i = phi i8 [ %.val.i3951.i, %bb.e ], [ %i.r, %bb.d ] ; 6 uses
  %.val3250.i = phi i8 [ -1, %bb.e ], [ %i.r, %bb.d ]
  br i1 %i.n, label %.critedge.i, label %agxblen.exit38.i

.critedge.i:                                      ; preds = %bb.f
  %.not.i40.i = icmp eq i8 %.val.i39.i, -1
  %i.u = zext i8 %.val.i39.i to i64
  %.0.i41.i = select i1 %.not.i40.i, i64 %i.t, i64 %i.u ; 2 uses
  %i.v = icmp ult i64 %.0.i41.i, 2
  br i1 %i.v, label %agxbuf_trim_zeros.exit, label %bb.g

bb.g:                                             ; preds = %.critedge.i
  %i.w = getelementptr i8, ptr %i.g, i64 %.0.i41.i ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -2       ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.y, 45
  br i1 %.not.i, label %bb.h, label %agxbuf_trim_zeros.exit

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %i.w, i64 -1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !23
  %.not31.i = icmp eq i8 %i.aa, 48
  br i1 %.not31.i, label %bb.i, label %agxbuf_trim_zeros.exit

bb.i:                                             ; preds = %bb.h
end_hunk_0
