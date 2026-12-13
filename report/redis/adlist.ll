Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/adlist?download=true
inline.NumInlined: 13
begin_hunk_0_@listInsertNode:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.j, align 8, !tbaa !22
  %i.k = load ptr, ptr %1, align 8, !tbaa !29     ; 3 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !29
  %i.l = load ptr, ptr %0, align 8, !tbaa !20
  %i.m = icmp eq ptr %i.l, %1
  br i1 %i.m, label %bb.f, label %thread-pre-split

bb.f:                                             ; preds = %bb.e
  store ptr %i.a, ptr %0, align 8, !tbaa !20
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.e, %bb.f
  %.not30 = icmp eq ptr %i.k, null
  br i1 %.not30, label %.thread, label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %bb.c, %bb.d, %thread-pre-split
  %i.n = phi ptr [ %i.k, %thread-pre-split ], [ %1, %bb.d ], [ %1, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.a, ptr %i.o, align 8, !tbaa !22
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !22 ; 2 uses
  %.not31 = icmp eq ptr %.pre, null
  br i1 %.not31, label %bb.g, label %.thread

.thread:                                          ; preds = %thread-pre-split, %thread-pre-split.thread
  %i.p = phi ptr [ %.pre, %thread-pre-split.thread ], [ %1, %thread-pre-split ]
  store ptr %i.a, ptr %i.p, align 8, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %.thread, %thread-pre-split.thread
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !19
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.0 = phi ptr [ %0, %bb.g ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @listDelNode(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 !guid !44 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29     ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 4 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !22
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not14.i = icmp eq ptr %i.c, null
  br i1 %.not14.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.a, ptr %i.c, align 8, !tbaa !29
  br label %listUnlinkNode.exit

bb.f:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.e, align 8, !tbaa !28
  br label %listUnlinkNode.exit

listUnlinkNode.exit:                              ; preds = %bb.e, %bb.f
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !26
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %listUnlinkNode.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  tail call void %i.j(ptr noundef %i.l) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %listUnlinkNode.exit
  tail call void @zfree(ptr noundef nonnull %1) #11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @listUnlinkNode(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #3 !guid !45 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !22
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not14 = icmp eq ptr %i.c, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.a, ptr %i.c, align 8, !tbaa !29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.e, align 8, !tbaa !28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !26
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @listInitIterator(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 !guid !46 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  %storemerge.in.idx = select i1 %i.a, i64 0, i64 8
  %storemerge.in = getelementptr inbounds nuw i8, ptr %1, i64 %storemerge.in.idx
  %storemerge = load ptr, ptr %storemerge.in, align 8, !tbaa !26
  store ptr %storemerge, ptr %0, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.b, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @listRewind(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) local_unnamed_addr #4 !guid !47 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  store ptr %i.a, ptr %1, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @listRewindTail(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) local_unnamed_addr #4 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  store ptr %i.b, ptr %1, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.c, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @listNext(ptr nofree noundef captures(none) %0) local_unnamed_addr #5 !guid !49 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !31     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !32
  %i.d = icmp eq i32 %i.c, 0
  %.sink.in.idx = select i1 %i.d, i64 8, i64 0
  %.sink.in = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink.in.idx
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !26
  store ptr %.sink, ptr %0, align 8, !tbaa !31
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @listDup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !51 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @zmalloc(i64 noundef 48) #10 ; 14 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %1 = load <2 x ptr>, ptr %i.c, align 8, !tbaa !52
  store <2 x ptr> %1, ptr %i.d, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.g, ptr %i.h, align 8, !tbaa !33
  %i.i = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %.not.i42 = icmp eq ptr %i.i, null
  br i1 %.not.i42, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !53   ; 2 uses
  %.not28 = icmp eq ptr %i.l, null
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %listAddNodeTail.exit
  %.sroa.0.043 = phi ptr [ %i.i, %.lr.ph ], [ %.sink.i, %listAddNodeTail.exit ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.043, i64 8
  %.sink.i = load ptr, ptr %i.m, align 8, !tbaa !26 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.043, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24   ; 2 uses
  br i1 %.not28, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = tail call ptr %i.l(ptr noundef %i.o) #11 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.j, align 8, !tbaa !19   ; 2 uses
  %.not14.i.i = icmp eq i64 %i.r, 0
  br i1 %.not14.i.i, label %.critedge.sink.split, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !23   ; 2 uses
  %.not13.i.i = icmp eq ptr %i.t, null
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph.i.i
  %.in.i.i = phi i64 [ %i.r, %.lr.ph.i.i ], [ %i.u, %bb.h ]
  %.015.i.i = phi ptr [ %i.s, %.lr.ph.i.i ], [ %i.w, %bb.h ] ; 3 uses
  %i.u = add i64 %.in.i.i, -1                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !22
  br i1 %.not13.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !24
  tail call void %i.t(ptr noundef %i.y) #11, !inline_history !27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @zfree(ptr noundef nonnull %.015.i.i) #11
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %.critedge.sink.split, label %bb.f, !llvm.loop !0

bb.i:                                             ; preds = %bb.c, %bb.d
  %.0 = phi ptr [ %i.p, %bb.d ], [ %i.o, %bb.c ]  ; 2 uses
  %i.z = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #10 ; 7 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %.0, ptr %i.ab, align 8, !tbaa !24
  %i.ac = load i64, ptr %i.j, align 8, !tbaa !19  ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.z, ptr %i.a, align 8, !tbaa !20
  store ptr null, ptr %i.ae, align 8, !tbaa !22
  br label %listAddNodeTail.exit

bb.l:                                             ; preds = %bb.j
  %i.af = load ptr, ptr %i.k, align 8, !tbaa !28  ; 2 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.z, ptr %i.ag, align 8, !tbaa !22
  br label %listAddNodeTail.exit

listAddNodeTail.exit:                             ; preds = %bb.k, %bb.l
  %.sink.i.i = phi ptr [ null, %bb.k ], [ %i.af, %bb.l ]
  store ptr %i.z, ptr %i.k, align 8, !tbaa !28
  store ptr %.sink.i.i, ptr %i.z, align 8, !tbaa !29
  %i.ah = add i64 %i.ac, 1
  store i64 %i.ah, ptr %i.j, align 8, !tbaa !19
  %.not.i = icmp eq ptr %.sink.i, null
  br i1 %.not.i, label %.critedge, label %bb.c, !llvm.loop !50

bb.m:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !23  ; 2 uses
  %.not29 = icmp eq ptr %i.ai, null
  br i1 %.not29, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void %i.ai(ptr noundef %.0) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.aj = load i64, ptr %i.j, align 8, !tbaa !19  ; 2 uses
  %.not14.i.i32 = icmp eq i64 %i.aj, 0
  br i1 %.not14.i.i32, label %.critedge.sink.split, label %.lr.ph.i.i33

.lr.ph.i.i33:                                     ; preds = %bb.o
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !23  ; 2 uses
  %.not13.i.i36 = icmp eq ptr %i.al, null
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.lr.ph.i.i33
  %.in.i.i34 = phi i64 [ %i.aj, %.lr.ph.i.i33 ], [ %i.am, %bb.r ]
  %.015.i.i35 = phi ptr [ %i.ak, %.lr.ph.i.i33 ], [ %i.ao, %bb.r ] ; 3 uses
  %i.am = add i64 %.in.i.i34, -1                  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.015.i.i35, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !22
  br i1 %.not13.i.i36, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %.015.i.i35, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !24
  tail call void %i.al(ptr noundef %i.aq) #11, !inline_history !27
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @zfree(ptr noundef nonnull %.015.i.i35) #11
  %.not.i.i37 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i37, label %.critedge.sink.split, label %bb.p, !llvm.loop !0

.critedge.sink.split:                             ; preds = %bb.h, %bb.r, %bb.o, %bb.e
  store i64 0, ptr %i.j, align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !26
  tail call void @zfree(ptr noundef nonnull %i.a) #11
  br label %.critedge

.critedge:                                        ; preds = %listAddNodeTail.exit, %.critedge.sink.split, %bb.b, %bb.a
  %.2 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ], [ null, %.critedge.sink.split ], [ %i.a, %listAddNodeTail.exit ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define dso_local ptr @listSearchKey(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 3 uses
  %.not.i15 = icmp eq ptr %i.a, null
  br i1 %.not.i15, label %listNext.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.b
  %.sroa.0.016.us = phi ptr [ %.sink.i.us, %bb.b ], [ %i.a, %.lr.ph ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.016.us, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = icmp eq ptr %1, %i.f
  br i1 %i.g, label %listNext.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.016.us, i64 8
  %.sink.i.us = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  %.not.i.us = icmp eq ptr %.sink.i.us, null
  br i1 %.not.i.us, label %listNext.exit.thread, label %.lr.ph.split.us, !llvm.loop !54

.lr.ph.splitthread-pre-split:                     ; preds = %bb.e
  %.pr = load ptr, ptr %i.b, align 8, !tbaa !33
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.splitthread-pre-split
  %i.i = phi ptr [ %.pr, %.lr.ph.splitthread-pre-split ], [ %i.c, %.lr.ph ] ; 2 uses
  %.sroa.0.016 = phi ptr [ %.sink.i, %.lr.ph.splitthread-pre-split ], [ %i.a, %.lr.ph ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.016, i64 8
  %.sink.i = load ptr, ptr %i.j, align 8, !tbaa !26 ; 2 uses
  %.not12 = icmp eq ptr %i.i, null
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.016, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  br i1 %.not12, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.m = tail call i32 %i.i(ptr noundef %i.l, ptr noundef %1) #11
  %.not13 = icmp eq i32 %i.m, 0
  br i1 %.not13, label %bb.e, label %listNext.exit.thread

bb.d:                                             ; preds = %.lr.ph.split
  %i.n = icmp eq ptr %1, %i.l
  br i1 %i.n, label %listNext.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not.i = icmp eq ptr %.sink.i, null
  br i1 %.not.i, label %listNext.exit.thread, label %.lr.ph.splitthread-pre-split, !llvm.loop !55

listNext.exit.thread:                             ; preds = %bb.c, %bb.d, %bb.e, %.lr.ph.split.us, %bb.b, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.sroa.0.016.us, %.lr.ph.split.us ], [ %.sroa.0.016, %bb.c ], [ null, %bb.e ], [ %.sroa.0.016, %bb.d ]
  ret ptr %.sroa.0.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @listIndex(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #6 !guid !60 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.115 = load ptr, ptr %0, align 8, !tbaa !26    ; 3 uses
  %i.b = icmp ne i64 %1, 0
  %i.c = icmp ne ptr %.115, null
  %i.d = select i1 %i.b, i1 %i.c, i1 false
  br i1 %i.d, label %.lr.ph, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = xor i64 %1, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.010 = phi i64 [ %i.e, %bb.b ], [ %i.j, %bb.c ] ; 2 uses
  %.0.in = phi ptr [ %i.f, %bb.b ], [ %.0, %bb.c ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !26  ; 3 uses
  %i.g = icmp ne i64 %.010, 0
  %i.h = icmp ne ptr %.0, null
  %i.i = select i1 %i.g, i1 %i.h, i1 false
  %i.j = add nsw i64 %.010, -1
  br i1 %i.i, label %bb.c, label %.loopexit, !llvm.loop !58

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.117 = phi ptr [ %.1, %.lr.ph ], [ %.115, %.preheader ]
  %.11116 = phi i64 [ %i.k, %.lr.ph ], [ %1, %.preheader ]
  %i.k = add nsw i64 %.11116, -1                  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.117, i64 8
  %.1 = load ptr, ptr %i.l, align 8, !tbaa !26    ; 3 uses
  %i.m = icmp ne i64 %i.k, 0
  %i.n = icmp ne ptr %.1, null
  %i.o = select i1 %i.m, i1 %i.n, i1 false
  br i1 %i.o, label %.lr.ph, label %.loopexit, !llvm.loop !59

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  %.2 = phi ptr [ %.0, %bb.c ], [ %.115, %.preheader ], [ %.1, %.lr.ph ]
  ret ptr %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @listRotateTailToHead(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 !guid !61 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !22
  %i.h = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  store ptr %i.e, ptr %i.h, align 8, !tbaa !29
  store ptr null, ptr %i.e, align 8, !tbaa !29
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !22
  store ptr %i.e, ptr %0, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @listRotateHeadToTail(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 !guid !62 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !20     ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !20
  store ptr null, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.d, ptr %i.i, align 8, !tbaa !22
  store ptr null, ptr %i.e, align 8, !tbaa !22
  store ptr %i.h, ptr %i.d, align 8, !tbaa !29
  store ptr %i.d, ptr %i.g, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @listJoin(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #3 !guid !63 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !20     ; 3 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !29
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store ptr %i.f, ptr %0, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28
  store ptr %i.i, ptr %i.d, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19
  %i.l = add i64 %i.k, %i.b
  store i64 %i.l, ptr %i.j, align 8, !tbaa !19
  store i64 0, ptr %i.a, align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @listInitNode(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0, ptr noundef %1) local_unnamed_addr #8 !guid !64 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !26
  store ptr %1, ptr %i.a, align 8, !tbaa !24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !25}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"frame-pointer", i32 2}
!7 = !{i32 1, !"ThinLTO", i32 0}
!8 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!9 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!11, !11, i64 0}
!15 = !{!"any pointer", !11, i64 0}
!16 = !{!"p1 _ZTS8listNode", !15, i64 0}
!17 = !{!"long", !11, i64 0}
!18 = !{!"list", !16, i64 0, !16, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !17, i64 40}
!19 = !{!18, !17, i64 40}
!20 = !{!18, !16, i64 0}
!21 = !{!"listNode", !16, i64 0, !16, i64 8, !15, i64 16}
!22 = !{!21, !16, i64 8}
!23 = !{!18, !15, i64 24}
!24 = !{!21, !15, i64 16}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!16, !16, i64 0}
!27 = !{ptr @listRelease, ptr @listEmpty}
!28 = !{!18, !16, i64 8}
!29 = !{!21, !16, i64 0}
!30 = !{!"listIter", !16, i64 0, !12, i64 8}
!31 = !{!30, !16, i64 0}
!32 = !{!30, !12, i64 8}
!33 = !{!18, !15, i64 32}
!34 = !{i64 -3400246287457455353}
!35 = !{i64 7354747214365070394}
!36 = !{i64 -8625266139939734960}
!37 = !{ptr @listEmpty}
!38 = !{i64 -5034052476078106613}
!39 = !{i64 3225290046468377344}
!40 = !{i64 -840016470651141139}
!41 = !{i64 1023137386282480425}
!42 = !{i64 -5521330748002225201}
!43 = !{i64 3845540583735406666}
!44 = !{i64 -1077347479964211016}
!45 = !{i64 5282214372339559545}
!46 = !{i64 -695321674668855990}
!47 = !{i64 -2984595461818759131}
!48 = !{i64 7180611416314739797}
!49 = !{i64 -7211187871188888843}
!50 = distinct !{!50, !25}
!51 = !{i64 -2894539114352365472}
!52 = !{!15, !15, i64 0}
!53 = !{!18, !15, i64 16}
!54 = distinct !{!54, !25}
!55 = distinct !{!55, !25, !57}
!56 = !{i64 1720356732847922275}
!57 = !{!"llvm.loop.unswitch.partial.disable"}
!58 = distinct !{!58, !25}
!59 = distinct !{!59, !25}
!60 = !{i64 -4439249784048938824}
!61 = !{i64 5333425328888585745}
!62 = !{i64 -3111974844161220688}
!63 = !{i64 -1705963000574796244}
!64 = !{i64 -3245874128860249559}
end_hunk_0
