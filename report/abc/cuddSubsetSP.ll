Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cuddSubsetSP?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@stPathTableDdFree:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55   ; 2 uses
  %.not9 = icmp eq ptr %i.d, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @Cudd_RecursiveDeref(ptr noundef %2, ptr noundef nonnull %i.d) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @ResizeNodeDistPages() unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr @nodeDistPage, align 4, !tbaa !33 ; 5 uses
  %i.b = add nsw i32 %i.a, 1                      ; 7 uses
  store i32 %i.b, ptr @nodeDistPage, align 4, !tbaa !33
  %i.c = load i32, ptr @maxNodeDistPages, align 4, !tbaa !33
  %i.d = icmp eq i32 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.a
  %.pre53 = load ptr, ptr @nodeDistPages, align 8, !tbaa !35
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.a, 129                    ; 3 uses
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #11 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  %.pre54 = load ptr, ptr @nodeDistPages, align 8, !tbaa !35 ; 7 uses
  br i1 %i.i, label %.preheader, label %.preheader31

.preheader31:                                     ; preds = %bb.b
  %i.j = icmp sgt i32 %i.a, -1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader31
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.pre54, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %wide.load = load <2 x ptr>, ptr %i.k, align 8, !tbaa !37
  %wide.load60 = load <2 x ptr>, ptr %i.l, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <2 x ptr> %wide.load, ptr %i.m, align 8, !tbaa !37
  store <2 x ptr> %wide.load60, ptr %i.n, align 8, !tbaa !37
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !71

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge.thread, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %bb.b
  %.not2937 = icmp slt i32 %i.a, 0
  br i1 %.not2937, label %._crit_edge40, label %.lr.ph39

.lr.ph39:                                         ; preds = %.preheader
  %wide.trip.count50 = zext nneg i32 %i.b to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph39, %bb.e
  %indvars.iv47 = phi i64 [ 0, %.lr.ph39 ], [ %indvars.iv.next48, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.pre54, i64 %indvars.iv47 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %.not27 = icmp eq ptr %i.q, null
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.q) #10
  store ptr null, ptr %i.p, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %exitcond51.not = icmp eq i64 %indvars.iv.next48, %wide.trip.count50
  br i1 %exitcond51.not, label %._crit_edge40.thread, label %bb.c, !llvm.loop !72

._crit_edge40:                                    ; preds = %.preheader
  %.not26 = icmp eq ptr %.pre54, null
  br i1 %.not26, label %bb.f, label %._crit_edge40.thread

._crit_edge40.thread:                             ; preds = %bb.e, %._crit_edge40
  tail call void @free(ptr noundef nonnull %.pre54) #10
  store ptr null, ptr @nodeDistPages, align 8, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge40, %._crit_edge40.thread
  store i1 true, ptr @memOut, align 4
  br label %bb.m

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.pre54, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !37
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  store ptr %i.s, ptr %i.t, align 8, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %scalar.ph, !llvm.loop !73

._crit_edge.thread:                               ; preds = %scalar.ph, %middle.block
  store i32 %i.e, ptr @maxNodeDistPages, align 4, !tbaa !33
  br label %bb.g

._crit_edge:                                      ; preds = %.preheader31
  store i32 %i.e, ptr @maxNodeDistPages, align 4, !tbaa !33
  %.not = icmp eq ptr %.pre54, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread, %._crit_edge
  tail call void @free(ptr noundef nonnull %.pre54) #10
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  store ptr %i.h, ptr @nodeDistPages, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge52, %bb.h
  %i.u = phi ptr [ %.pre53, %._crit_edge52 ], [ %i.h, %bb.h ] ; 3 uses
  %i.v = tail call noalias dereferenceable_or_null(65536) ptr @malloc(i64 noundef 65536) #11 ; 3 uses
  %i.w = sext i32 %i.b to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.w
  store ptr %i.v, ptr %i.x, align 8, !tbaa !37
  store ptr %i.v, ptr @currentNodeDistPage, align 8, !tbaa !37
  %i.y = icmp eq ptr %i.v, null
  br i1 %i.y, label %.preheader30, label %bb.l

.preheader30:                                     ; preds = %bb.i
  %.not2833 = icmp slt i32 %i.a, 0
  br i1 %.not2833, label %._crit_edge36, label %.lr.ph35.preheader

.lr.ph35.preheader:                               ; preds = %.preheader30
  %wide.trip.count45 = zext nneg i32 %i.b to i64
  br label %.lr.ph35

.lr.ph35:                                         ; preds = %.lr.ph35.preheader, %bb.k
  %indvars.iv42 = phi i64 [ 0, %.lr.ph35.preheader ], [ %indvars.iv.next43, %bb.k ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv42 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !37  ; 2 uses
  %.not25 = icmp eq ptr %i.aa, null
  br i1 %.not25, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph35
  tail call void @free(ptr noundef nonnull %i.aa) #10
  store ptr null, ptr %i.z, align 8, !tbaa !37
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph35
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %exitcond46.not = icmp eq i64 %indvars.iv.next43, %wide.trip.count45
  br i1 %exitcond46.not, label %._crit_edge36, label %.lr.ph35, !llvm.loop !74

._crit_edge36:                                    ; preds = %bb.k, %.preheader30
  tail call void @free(ptr noundef nonnull %i.u) #10
  store ptr null, ptr @nodeDistPages, align 8, !tbaa !35
  store i1 true, ptr @memOut, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  store i32 0, ptr @nodeDistPageIndex, align 4, !tbaa !33
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge36, %bb.f
  ret void
}

declare i32 @st__insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @CreateTopDist(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = add i32 %3, 1                            ; 9 uses
  br label %bb.b

.loopexit:                                        ; preds = %bb.ar, %bb.au, %.critedge.1, %bb.bb, %bb.bm
  %.2.1 = phi i32 [ %.2, %bb.ar ], [ %i.cw, %bb.bb ], [ %i.dq, %bb.bm ], [ %.2, %.critedge.1 ], [ %.2, %bb.au ] ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.bn, label %bb.b

bb.b:                                             ; preds = %bb.a, %.loopexit
  %.022 = phi i32 [ 0, %bb.a ], [ %.2.1, %.loopexit ] ; 5 uses
  %.08021 = phi i32 [ %1, %bb.a ], [ %spec.select117, %.loopexit ]
  %.08220 = phi i32 [ %4, %bb.a ], [ %i.c, %.loopexit ]
  %.08319 = phi i32 [ %2, %bb.a ], [ %i.m, %.loopexit ] ; 2 uses
  %i.c = add nsw i32 %.08220, -1                  ; 2 uses
  %i.d = icmp eq i32 %.08319, 2048                ; 2 uses
  %spec.select = select i1 %i.d, i32 0, i32 %.08319 ; 2 uses
  %i.e = zext i1 %i.d to i32
  %spec.select117 = add nsw i32 %.08021, %i.e     ; 3 uses
  %i.f = load ptr, ptr @queuePages, align 8, !tbaa !40
  %i.g = sext i32 %spec.select117 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = sext i32 %spec.select to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.m = add nsw i32 %spec.select, 1              ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = and i64 %i.n, -2
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !57
  %5 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %6 = load ptr, ptr %5, align 8, !tbaa !57
  %7 = and i64 %i.n, 1                            ; 2 uses
  %.pn = ptrtoint ptr %i.r to i64                 ; 2 uses
  %.079.in = xor i64 %7, %.pn                     ; 3 uses
  %.079 = inttoptr i64 %.079.in to ptr            ; 2 uses
  %i.s = and i64 %.pn, -2
  %i.t = inttoptr i64 %i.s to ptr                 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !32
  %i.v = icmp eq i32 %i.u, 2147483647
  br i1 %i.v, label %bb.ar, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = call i32 @st__lookup(ptr noundef %0, ptr noundef nonnull %i.t, ptr noundef nonnull %i.a) #10
  %.not99 = icmp eq i32 %i.w, 0
  br i1 %.not99, label %bb.d, label %bb.ae

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr @nodeDistPageIndex, align 4, !tbaa !33
  %i.y = icmp eq i32 %i.x, 2048
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call fastcc void @ResizeNodeDistPages()
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.b96 = load i1, ptr @memOut, align 4
  br i1 %.b96, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.be, %bb.f
  %i.z = load i32, ptr @queuePage, align 4, !tbaa !33 ; 2 uses
  %.pre102.pre = load ptr, ptr @queuePages, align 8, !tbaa !40 ; 3 uses
  %.not11039 = icmp slt i32 %i.z, 0
  br i1 %.not11039, label %._crit_edge42, label %.lr.ph41

.lr.ph41:                                         ; preds = %.preheader
  %i.aa = add nuw i32 %i.z, 1
  %wide.trip.count89 = zext i32 %i.aa to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph41, %bb.i
  %indvars.iv86 = phi i64 [ 0, %.lr.ph41 ], [ %indvars.iv.next87, %bb.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.pre102.pre, i64 %indvars.iv86 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41 ; 2 uses
  %.not112 = icmp eq ptr %i.ac, null
  br i1 %.not112, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.ac) #10
  store ptr null, ptr %i.ab, align 8, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count89
  br i1 %exitcond90.not, label %._crit_edge42.thread, label %bb.g, !llvm.loop !75

._crit_edge42:                                    ; preds = %.preheader
  %.not111 = icmp eq ptr %.pre102.pre, null
  br i1 %.not111, label %bb.j, label %._crit_edge42.thread

._crit_edge42.thread:                             ; preds = %bb.i, %._crit_edge42
  call void @free(ptr noundef nonnull %.pre102.pre) #10
  store ptr null, ptr @queuePages, align 8, !tbaa !40
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge42, %._crit_edge42.thread
  call void @st__free_table(ptr noundef %0) #10
  br label %bb.bp

bb.k:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr @currentNodeDistPage, align 8, !tbaa !37
  %i.ae = load i32, ptr @nodeDistPageIndex, align 4, !tbaa !33 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [32 x i8], ptr %i.ad, i64 %i.af ; 6 uses
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !37
  %i.ah = add nsw i32 %i.ae, 1
  store i32 %i.ah, ptr @nodeDistPageIndex, align 4, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 -1, i64 16, i1 false)
  %i.aj = and i64 %.079.in, 1
  %.not100 = icmp eq i64 %i.aj, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  br i1 %.not100, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.b, ptr %i.ag, align 8, !tbaa !43
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 %i.b, ptr %i.ak, align 4, !tbaa !44
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.al = call i32 @st__insert(ptr noundef %0, ptr noundef nonnull %i.t, ptr noundef nonnull %i.ag) #10
  %i.am = icmp eq i32 %i.al, -10000
  br i1 %i.am, label %.loopexit68, label %bb.w

.loopexit68:                                      ; preds = %bb.bi, %bb.n
  %.pre98 = load i32, ptr @nodeDistPage, align 4, !tbaa !33 ; 2 uses
  %.pre99.pre = load ptr, ptr @nodeDistPages, align 8, !tbaa !35 ; 3 uses
  store i1 true, ptr @memOut, align 4
  %.not10429 = icmp slt i32 %.pre98, 0
  br i1 %.not10429, label %._crit_edge33, label %.lr.ph32

.lr.ph32:                                         ; preds = %.loopexit68
  %i.an = add nuw i32 %.pre98, 1
  %wide.trip.count79 = zext i32 %i.an to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph32, %bb.q
  %indvars.iv76 = phi i64 [ 0, %.lr.ph32 ], [ %indvars.iv.next77, %bb.q ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.pre99.pre, i64 %indvars.iv76 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !37 ; 2 uses
  %.not109 = icmp eq ptr %i.ap, null
  br i1 %.not109, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef nonnull %i.ap) #10
  store ptr null, ptr %i.ao, align 8, !tbaa !37
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next77, %wide.trip.count79
  br i1 %exitcond80.not, label %._crit_edge33.thread, label %bb.o, !llvm.loop !76

._crit_edge33:                                    ; preds = %.loopexit68
  %.not105 = icmp eq ptr %.pre99.pre, null
  br i1 %.not105, label %bb.r, label %._crit_edge33.thread

._crit_edge33.thread:                             ; preds = %bb.q, %._crit_edge33
  call void @free(ptr noundef nonnull %.pre99.pre) #10
  store ptr null, ptr @nodeDistPages, align 8, !tbaa !35
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge33, %._crit_edge33.thread
  %i.aq = load i32, ptr @queuePage, align 4, !tbaa !33 ; 2 uses
  %.not10634 = icmp slt i32 %i.aq, 0
  %.pre93 = load ptr, ptr @queuePages, align 8, !tbaa !40 ; 3 uses
  br i1 %.not10634, label %._crit_edge38, label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.r
  %i.ar = add nuw i32 %i.aq, 1
  %wide.trip.count84 = zext i32 %i.ar to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph37, %bb.u
  %indvars.iv81 = phi i64 [ 0, %.lr.ph37 ], [ %indvars.iv.next82, %bb.u ] ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.pre93, i64 %indvars.iv81 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !41 ; 2 uses
  %.not108 = icmp eq ptr %i.at, null
  br i1 %.not108, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.at) #10
  store ptr null, ptr %i.as, align 8, !tbaa !41
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  br i1 %exitcond85.not, label %._crit_edge38.thread, label %bb.s, !llvm.loop !77

._crit_edge38:                                    ; preds = %bb.r
  %.not107 = icmp eq ptr %.pre93, null
  br i1 %.not107, label %bb.v, label %._crit_edge38.thread

._crit_edge38.thread:                             ; preds = %bb.u, %._crit_edge38
  call void @free(ptr noundef nonnull %.pre93) #10
  store ptr null, ptr @queuePages, align 8, !tbaa !40
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge38, %._crit_edge38.thread
  call void @st__free_table(ptr noundef %0) #10
  br label %bb.bp

bb.w:                                             ; preds = %bb.n
  %i.au = load i32, ptr @queuePageIndex, align 4, !tbaa !33
  %i.av = icmp eq i32 %i.au, 2048
  br i1 %i.av, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call fastcc void @ResizeQueuePages()
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.b95 = load i1, ptr @memOut, align 4
  br i1 %.b95, label %.preheader1, label %bb.ad

.preheader1:                                      ; preds = %bb.bl, %bb.y
  %i.aw = load i32, ptr @nodeDistPage, align 4, !tbaa !33 ; 2 uses
  %.pre97.pre = load ptr, ptr @nodeDistPages, align 8, !tbaa !35 ; 3 uses
  %.not10125 = icmp slt i32 %i.aw, 0
  br i1 %.not10125, label %._crit_edge28, label %.lr.ph27

.lr.ph27:                                         ; preds = %.preheader1
  %i.ax = add nuw i32 %i.aw, 1
  %wide.trip.count74 = zext i32 %i.ax to i64
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph27, %bb.ab
  %indvars.iv71 = phi i64 [ 0, %.lr.ph27 ], [ %indvars.iv.next72, %bb.ab ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.pre97.pre, i64 %indvars.iv71 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !37 ; 2 uses
  %.not103 = icmp eq ptr %i.az, null
  br i1 %.not103, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef nonnull %i.az) #10
  store ptr null, ptr %i.ay, align 8, !tbaa !37
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %exitcond75.not = icmp eq i64 %indvars.iv.next72, %wide.trip.count74
  br i1 %exitcond75.not, label %._crit_edge28.thread, label %bb.z, !llvm.loop !78

._crit_edge28:                                    ; preds = %.preheader1
  %.not102 = icmp eq ptr %.pre97.pre, null
  br i1 %.not102, label %bb.ac, label %._crit_edge28.thread

._crit_edge28.thread:                             ; preds = %bb.ab, %._crit_edge28
  call void @free(ptr noundef nonnull %.pre97.pre) #10
  store ptr null, ptr @nodeDistPages, align 8, !tbaa !35
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge28, %._crit_edge28.thread
  call void @st__free_table(ptr noundef %0) #10
  br label %bb.bp

bb.ad:                                            ; preds = %bb.y
  %i.ba = load ptr, ptr @currentQueuePage, align 8, !tbaa !41
  %i.bb = load i32, ptr @queuePageIndex, align 4, !tbaa !33 ; 2 uses
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bc
  store ptr %.079, ptr %i.bd, align 8, !tbaa !29
  %i.be = add nsw i32 %i.bb, 1
  store i32 %i.be, ptr @queuePageIndex, align 4, !tbaa !33
  %i.bf = add nsw i32 %.022, 1
  br label %bb.ar

bb.ae:                                            ; preds = %bb.c
  %i.bg = and i64 %.079.in, 1
  %.not113 = icmp eq i64 %i.bg, 0                 ; 2 uses
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !37  ; 2 uses
  br i1 %.not113, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !43
  %i.bj = icmp eq i32 %i.bi, -1
  br i1 %i.bj, label %bb.ag, label %bb.ar

.critedge:                                        ; preds = %bb.ae
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !44
  %i.bm = icmp eq i32 %i.bl, -1
  br i1 %i.bm, label %bb.ag, label %bb.ar

bb.ag:                                            ; preds = %.critedge, %bb.af
  %i.bn = load i32, ptr @queuePageIndex, align 4, !tbaa !33
  %i.bo = icmp eq i32 %i.bn, 2048
  br i1 %i.bo, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @ResizeQueuePages()
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.b = load i1, ptr @memOut, align 4
  br i1 %.b, label %.preheader2, label %bb.an

.preheader2:                                      ; preds = %bb.ax, %bb.ai
  %i.bp = load i32, ptr @nodeDistPage, align 4, !tbaa !33 ; 2 uses
  %.pre95.pre = load ptr, ptr @nodeDistPages, align 8, !tbaa !35 ; 3 uses
  %.not11423 = icmp slt i32 %i.bp, 0
  br i1 %.not11423, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader2
  %i.bq = add nuw i32 %i.bp, 1
  %wide.trip.count = zext i32 %i.bq to i64
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %bb.al
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.al ] ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.pre95.pre, i64 %indvars.iv ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !37 ; 2 uses
  %.not116 = icmp eq ptr %i.bs, null
  br i1 %.not116, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @free(ptr noundef nonnull %i.bs) #10
  store ptr null, ptr %i.br, align 8, !tbaa !37
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %bb.aj, !llvm.loop !79

._crit_edge:                                      ; preds = %.preheader2
  %.not115 = icmp eq ptr %.pre95.pre, null
  br i1 %.not115, label %bb.am, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.al, %._crit_edge
  call void @free(ptr noundef nonnull %.pre95.pre) #10
  store ptr null, ptr @nodeDistPages, align 8, !tbaa !35
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge, %._crit_edge.thread
  call void @st__free_table(ptr noundef %0) #10
  br label %bb.bp

bb.an:                                            ; preds = %bb.ai
  %i.bt = load ptr, ptr @currentQueuePage, align 8, !tbaa !41
  %i.bu = load i32, ptr @queuePageIndex, align 4, !tbaa !33 ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.bv
  store ptr %.079, ptr %i.bw, align 8, !tbaa !29
  %i.bx = add nsw i32 %i.bu, 1
  store i32 %i.bx, ptr @queuePageIndex, align 4, !tbaa !33
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !37  ; 2 uses
  br i1 %.not113, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i32 %i.b, ptr %i.by, align 8, !tbaa !43
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store i32 %i.b, ptr %i.bz, align 4, !tbaa !44
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ca = add nsw i32 %.022, 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.af, %bb.ad, %bb.aq, %.critedge, %bb.b
  %.2 = phi i32 [ %.022, %bb.b ], [ %i.ca, %bb.aq ], [ %i.bf, %bb.ad ], [ %.022, %.critedge ], [ %.022, %bb.af ] ; 5 uses
  %.pn.1 = ptrtoint ptr %6 to i64                 ; 2 uses
  %.079.in.1 = xor i64 %7, %.pn.1                 ; 3 uses
  %.079.1 = inttoptr i64 %.079.in.1 to ptr        ; 2 uses
  %i.cb = and i64 %.pn.1, -2
  %i.cc = inttoptr i64 %i.cb to ptr               ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !32
  %i.ce = icmp eq i32 %i.cd, 2147483647
  br i1 %i.ce, label %.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cf = call i32 @st__lookup(ptr noundef %0, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.a) #10
  %.not99.1 = icmp eq i32 %i.cf, 0
  br i1 %.not99.1, label %bb.bc, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cg = and i64 %.079.in.1, 1
  %.not113.1 = icmp eq i64 %i.cg, 0               ; 2 uses
  %i.ch = load ptr, ptr %i.a, align 8, !tbaa !37  ; 2 uses
  br i1 %.not113.1, label %.critedge.1, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !43
  %i.cj = icmp eq i32 %i.ci, -1
  br i1 %i.cj, label %bb.av, label %.loopexit

.critedge.1:                                      ; preds = %bb.at
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !44
  %i.cm = icmp eq i32 %i.cl, -1
  br i1 %i.cm, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %.critedge.1, %bb.au
  %i.cn = load i32, ptr @queuePageIndex, align 4, !tbaa !33
  %i.co = icmp eq i32 %i.cn, 2048
  br i1 %i.co, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call fastcc void @ResizeQueuePages()
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.b.1 = load i1, ptr @memOut, align 4
  br i1 %.b.1, label %.preheader2, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cp = load ptr, ptr @currentQueuePage, align 8, !tbaa !41
  %i.cq = load i32, ptr @queuePageIndex, align 4, !tbaa !33 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.cr
  store ptr %.079.1, ptr %i.cs, align 8, !tbaa !29
  %i.ct = add nsw i32 %i.cq, 1
  store i32 %i.ct, ptr @queuePageIndex, align 4, !tbaa !33
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !37  ; 2 uses
  br i1 %.not113.1, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store i32 %i.b, ptr %i.cu, align 8, !tbaa !43
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  store i32 %i.b, ptr %i.cv, align 4, !tbaa !44
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.cw = add nsw i32 %.2, 1
  br label %.loopexit

bb.bc:                                            ; preds = %bb.as
  %i.cx = load i32, ptr @nodeDistPageIndex, align 4, !tbaa !33
  %i.cy = icmp eq i32 %i.cx, 2048
  br i1 %i.cy, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @ResizeNodeDistPages()
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.b96.1 = load i1, ptr @memOut, align 4
  br i1 %.b96.1, label %.preheader, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cz = load ptr, ptr @currentNodeDistPage, align 8, !tbaa !37
  %i.da = load i32, ptr @nodeDistPageIndex, align 4, !tbaa !33 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [32 x i8], ptr %i.cz, i64 %i.db ; 6 uses
  store ptr %i.dc, ptr %i.a, align 8, !tbaa !37
  %i.dd = add nsw i32 %i.da, 1
  store i32 %i.dd, ptr @nodeDistPageIndex, align 4, !tbaa !33
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 -1, i64 16, i1 false)
  %i.df = and i64 %.079.in.1, 1
  %.not100.1 = icmp eq i64 %i.df, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, i8 0, i64 16, i1 false)
  br i1 %.not100.1, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store i32 %i.b, ptr %i.dc, align 8, !tbaa !43
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  store i32 %i.b, ptr %i.dg, align 4, !tbaa !44
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.dh = call i32 @st__insert(ptr noundef %0, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.dc) #10
  %i.di = icmp eq i32 %i.dh, -10000
  br i1 %i.di, label %.loopexit68, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dj = load i32, ptr @queuePageIndex, align 4, !tbaa !33
  %i.dk = icmp eq i32 %i.dj, 2048
  br i1 %i.dk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  call fastcc void @ResizeQueuePages()
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.b95.1 = load i1, ptr @memOut, align 4
  br i1 %.b95.1, label %.preheader1, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dl = load ptr, ptr @currentQueuePage, align 8, !tbaa !41
  %i.dm = load i32, ptr @queuePageIndex, align 4, !tbaa !33 ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.dn
  store ptr %.079.1, ptr %i.do, align 8, !tbaa !29
  %i.dp = add nsw i32 %i.dm, 1
  store i32 %i.dp, ptr @queuePageIndex, align 4, !tbaa !33
  %i.dq = add nsw i32 %.2, 1
  br label %.loopexit

bb.bn:                                            ; preds = %.loopexit
  %.not97 = icmp eq i32 %.2.1, 0
  br i1 %.not97, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call fastcc void @CreateTopDist(ptr noundef %0, i32 noundef %spec.select117, i32 noundef %i.m, i32 noundef %i.b, i32 noundef %.2.1)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo, %bb.am, %bb.ac, %bb.v, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @CreateBotDist(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.d = and i64 %i.c, -2
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !32
  %i.g = icmp eq i32 %i.f, 2147483647
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @st__lookup(ptr noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #10
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %fwrite = call i64 @fwrite(ptr nonnull @.str.6, i64 41, i64 1, ptr %3) ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !43   ; 2 uses
  %.not77 = icmp eq i32 %i.j, -1
  br i1 %.not77, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !52   ; 2 uses
  %.not78 = icmp eq i32 %i.l, -1
  %i.m = add i32 %i.l, %i.j
  %spec.select = select i1 %.not78, i32 -1, i32 %i.m
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.059 = phi i32 [ -1, %bb.d ], [ %spec.select, %bb.e ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !44   ; 2 uses
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !53   ; 2 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add i32 %i.r, %i.o
  %i.u = call i32 @llvm.umin.i32(i32 %.059, i32 %i.t)
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h
  %.057 = phi i32 [ %i.u, %bb.h ], [ %.059, %bb.g ], [ %.059, %bb.f ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !57
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %5 = load ptr, ptr %4, align 8, !tbaa !57
  %6 = and i64 %i.c, 1                            ; 2 uses
  %i.x = ptrtoint ptr %i.w to i64                 ; 4 uses
  %i.y = xor i64 %6, %i.x
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = and i64 %i.x, -2
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !32
  %i.ad = icmp eq i32 %i.ac, 2147483647
  br i1 %i.ad, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ae = and i64 %i.x, 1
  %.not99 = icmp eq i64 %i.ae, 0
  br i1 %.not99, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 1, ptr %i.af, align 8, !tbaa !52
  br label %bb.ab

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 1, ptr %i.ag, align 4, !tbaa !53
  br label %bb.ab

bb.m:                                             ; preds = %bb.i
  %i.ah = call i32 @st__lookup(ptr noundef %1, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.b) #10
  %.not90 = icmp eq i32 %i.ah, 0
  br i1 %.not90, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.ac, %bb.m
  %fwrite91 = call i64 @fwrite(ptr nonnull @.str.7, i64 74, i64 1, ptr %3) ; 0 uses
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !37  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !52
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !53
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ap = call fastcc i32 @CreateBotDist(ptr noundef %i.z, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %.not93 = icmp eq i32 %i.ap, 0
  br i1 %.not93, label %.loopexit, label %bb.s

bb.r:                                             ; preds = %bb.ae, %bb.p
  %fwrite92 = call i64 @fwrite(ptr nonnull @.str.8, i64 52, i64 1, ptr %3) ; 0 uses
  br label %.loopexit

bb.s:                                             ; preds = %bb.q, %bb.o
  %i.aq = and i64 %i.x, 1
  %.not94 = icmp eq i64 %i.aq, 0
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !37  ; 4 uses
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !37  ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12 ; 3 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !53 ; 2 uses
  br i1 %.not94, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !52
  %.055 = call i32 @llvm.uadd.sat.i32(i32 %i.aw, i32 1) ; 2 uses
  %i.ax = icmp ugt i32 %i.au, %.055
  br i1 %i.ax, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %.055, ptr %i.at, align 4, !tbaa !53
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !53
  %.1 = call i32 @llvm.uadd.sat.i32(i32 %i.az, i32 1) ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !52
  %i.bc = icmp ugt i32 %i.bb, %.1
  br i1 %i.bc, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  store i32 %.1, ptr %i.ba, align 8, !tbaa !52
  br label %bb.ab

bb.x:                                             ; preds = %bb.s
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !53
  %.2 = call i32 @llvm.uadd.sat.i32(i32 %i.be, i32 1) ; 2 uses
  %i.bf = icmp ugt i32 %i.au, %.2
  br i1 %i.bf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 %.2, ptr %i.at, align 4, !tbaa !53
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !52
  %.3 = call i32 @llvm.uadd.sat.i32(i32 %i.bh, i32 1) ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !52
  %i.bk = icmp ugt i32 %i.bj, %.3
  br i1 %i.bk, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 %.3, ptr %i.bi, align 8, !tbaa !52
  br label %bb.ab

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.aa, %bb.z, %bb.k, %bb.l
  %i.bl = phi ptr [ %i.as, %bb.w ], [ %i.as, %bb.v ], [ %i.as, %bb.aa ], [ %i.as, %bb.z ], [ %i.i, %bb.k ], [ %i.i, %bb.l ] ; 4 uses
  %i.bm = ptrtoint ptr %5 to i64                  ; 4 uses
  %i.bn = xor i64 %6, %i.bm
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = and i64 %i.bm, -2
  %i.bq = inttoptr i64 %i.bp to ptr               ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !32
  %i.bs = icmp eq i32 %i.br, 2147483647
  br i1 %i.bs, label %bb.ap, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bt = call i32 @st__lookup(ptr noundef %1, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.b) #10
  %.not90.1 = icmp eq i32 %i.bt, 0
  br i1 %.not90.1, label %bb.n, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !37  ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !52
  %i.bx = icmp eq i32 %i.bw, -1
  br i1 %i.bx, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !53
  %i.ca = icmp eq i32 %i.bz, -1
  br i1 %i.ca, label %bb.af, label %bb.r

bb.af:                                            ; preds = %bb.ae
  %i.cb = call fastcc i32 @CreateBotDist(ptr noundef %i.bo, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %.not93.1 = icmp eq i32 %i.cb, 0
  br i1 %.not93.1, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.cc = and i64 %i.bm, 1
  %.not94.1 = icmp eq i64 %i.cc, 0
  %i.cd = load ptr, ptr %i.b, align 8, !tbaa !37  ; 4 uses
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !37  ; 7 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 12 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !53 ; 2 uses
  br i1 %.not94.1, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !52
  %.055.1 = call i32 @llvm.uadd.sat.i32(i32 %i.ci, i32 1) ; 2 uses
  %i.cj = icmp ugt i32 %i.cg, %.055.1
  br i1 %i.cj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 %.055.1, ptr %i.cf, align 4, !tbaa !53
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !53
  %.1.1 = call i32 @llvm.uadd.sat.i32(i32 %i.cl, i32 1) ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !52
  %i.co = icmp ugt i32 %i.cn, %.1.1
  br i1 %i.co, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %bb.aj
  store i32 %.1.1, ptr %i.cm, align 8, !tbaa !52
  br label %bb.as

bb.al:                                            ; preds = %bb.ag
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !53
  %.2.1 = call i32 @llvm.uadd.sat.i32(i32 %i.cq, i32 1) ; 2 uses
  %i.cr = icmp ugt i32 %i.cg, %.2.1
  br i1 %i.cr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 %.2.1, ptr %i.cf, align 4, !tbaa !53
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !52
  %.3.1 = call i32 @llvm.uadd.sat.i32(i32 %i.ct, i32 1) ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !52
  %i.cw = icmp ugt i32 %i.cv, %.3.1
  br i1 %i.cw, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  store i32 %.3.1, ptr %i.cu, align 8, !tbaa !52
  br label %bb.as

bb.ap:                                            ; preds = %bb.ab
  %i.cx = and i64 %i.bm, 1
  %.not99.1 = icmp eq i64 %i.cx, 0
  br i1 %.not99.1, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i32 1, ptr %i.cy, align 8, !tbaa !52
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  store i32 1, ptr %i.cz, align 4, !tbaa !53
  br label %bb.as

bb.as:                                            ; preds = %bb.aj, %bb.ak, %bb.an, %bb.ao, %bb.aq, %bb.ar
  %i.da = phi ptr [ %i.bl, %bb.ar ], [ %i.bl, %bb.aq ], [ %i.ce, %bb.ao ], [ %i.ce, %bb.an ], [ %i.ce, %bb.ak ], [ %i.ce, %bb.aj ] ; 4 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !43 ; 2 uses
  %.not81 = icmp eq i32 %i.db, -1
  br i1 %.not81, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !52 ; 2 uses
  %.not82 = icmp eq i32 %i.dd, -1
  %i.de = add i32 %i.dd, %i.db
  %spec.select100 = select i1 %.not82, i32 -1, i32 %i.de
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.160 = phi i32 [ -1, %bb.as ], [ %spec.select100, %bb.at ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !44 ; 2 uses
  %.not83 = icmp eq i32 %i.dg, -1
  br i1 %.not83, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !53 ; 2 uses
  %.not84 = icmp eq i32 %i.di, -1
  %i.dj = add i32 %i.di, %i.dg
  %spec.select101 = select i1 %.not84, i32 -1, i32 %i.dj
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.158 = phi i32 [ -1, %bb.au ], [ %spec.select101, %bb.av ] ; 2 uses
  %i.dk = icmp ult i32 %.160, %.057
  br i1 %i.dk, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %.not85 = icmp eq i32 %.057, -1
  br i1 %.not85, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dl = zext i32 %.057 to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dl ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !33
  %i.do = add i32 %i.dn, -1
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !33
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.dp = zext i32 %.160 to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dp ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !33
  %i.ds = add i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dq, align 4, !tbaa !33
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aw
  %.056 = phi i32 [ %.057, %bb.aw ], [ %.160, %bb.az ] ; 3 uses
  %i.dt = icmp ult i32 %.158, %.056
  br i1 %i.dt, label %bb.bb, label %.loopexit

bb.bb:                                            ; preds = %bb.ba
  %.not87 = icmp eq i32 %.056, -1
  br i1 %.not87, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.du = zext i32 %.056 to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.du ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !33
  %i.dx = add i32 %i.dw, -1
  store i32 %i.dx, ptr %i.dv, align 4, !tbaa !33
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.dy = zext i32 %.158 to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dy ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !33
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !33
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.af, %bb.ba, %bb.bd, %bb.a, %bb.r, %bb.n, %bb.c
  %.062 = phi i32 [ 0, %bb.c ], [ 1, %bb.a ], [ 0, %bb.r ], [ 0, %bb.n ], [ 1, %bb.bd ], [ 1, %bb.ba ], [ 0, %bb.af ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.062
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @ResizeQueuePages() unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr @queuePage, align 4, !tbaa !33 ; 5 uses
  %i.b = add nsw i32 %i.a, 1                      ; 7 uses
  store i32 %i.b, ptr @queuePage, align 4, !tbaa !33
  %i.c = load i32, ptr @maxQueuePages, align 4, !tbaa !33
  %i.d = icmp eq i32 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.a
  %.pre53 = load ptr, ptr @queuePages, align 8, !tbaa !40
end_hunk_0
