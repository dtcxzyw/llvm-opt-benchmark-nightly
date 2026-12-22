Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/str?download=true
inline.NumInlined: 32
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@c11_sv__splitlines:bb.a
  %i.au = sext i32 %i.as to i64
  %i.av = getelementptr inbounds i8, ptr %1, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !13
  %i.ax = icmp eq i8 %i.aw, 10
  br i1 %i.ax, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ay = add nsw i32 %.1.lcssa.ph, 2
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.az = add nsw i32 %.274.ph, %.1.lcssa.ph
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.4 = phi i32 [ %i.ay, %bb.p ], [ %i.az, %bb.q ] ; 2 uses
  %spec.select = select i1 %3, i32 %.4, i32 %.1.lcssa.ph
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread
  %.075 = phi i32 [ %.1.lcssa.ph, %.thread ], [ %spec.select, %bb.r ]
  %.5 = phi i32 [ %.1.lcssa.ph, %.thread ], [ %.4, %bb.r ] ; 2 uses
  %i.ba = sext i32 %.07188 to i64
  %i.bb = getelementptr inbounds i8, ptr %1, i64 %i.ba
  %i.bc = sub nsw i32 %.075, %.07188
  %i.bd = load i32, ptr %i.b, align 8, !tbaa !21  ; 2 uses
  %i.be = load i32, ptr %i.c, align 4, !tbaa !22
  %i.bf = icmp eq i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bg = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.bg) #26
  %.pre = load i32, ptr %i.b, align 8, !tbaa !21
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bh = phi i32 [ %.pre, %bb.t ], [ %i.bd, %bb.s ]
  %i.bi = load ptr, ptr %0, align 8, !tbaa !23
  %i.bj = sext i32 %i.bh to i64
  %i.bk = getelementptr inbounds [16 x i8], ptr %i.bi, i64 %i.bj ; 3 uses
  store ptr %i.bb, ptr %i.bk, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i32 %i.bc, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.bl = load i32, ptr %i.b, align 8, !tbaa !21
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %i.b, align 8, !tbaa !21
  %i.bn = icmp slt i32 %.5, %2
  br i1 %i.bn, label %.preheader, label %._crit_edge, !llvm.loop !49
}

; Function Attrs: nounwind uwtable
define void @c11_sv__split(ptr dead_on_unwind noalias writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, i8 noundef signext %3) local_unnamed_addr #5 {
bb.a:
  tail call void @c11_vector__ctor(ptr noundef %0, i32 noundef 16) #26
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.019.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.f ] ; 3 uses
  %.not = icmp sgt i32 %.019.lcssa, %2
  br i1 %.not, label %bb.j, label %bb.g

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.pre-phi, %bb.f ] ; 4 uses
  %.01921 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.f ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = icmp eq i8 %i.e, %3
  br i1 %i.f, label %bb.c, label %._crit_edge25

._crit_edge25:                                    ; preds = %bb.b
  %.pre26 = add nuw nsw i64 %indvars.iv, 1
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = sext i32 %.01921 to i64
  %i.h = getelementptr inbounds i8, ptr %1, i64 %i.g
  %i.i = trunc nuw nsw i64 %indvars.iv to i32
  %i.j = sub nsw i32 %i.i, %.01921
  %i.k = load i32, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.l = load i32, ptr %i.c, align 4, !tbaa !22
  %i.m = icmp eq i32 %i.k, %i.l
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.n) #26
  %.pre = load i32, ptr %i.b, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = phi i32 [ %.pre, %bb.d ], [ %i.k, %bb.c ]
  %i.p = load ptr, ptr %0, align 8, !tbaa !23
  %i.q = sext i32 %i.o to i64
  %i.r = getelementptr inbounds [16 x i8], ptr %i.p, i64 %i.q ; 3 uses
  store ptr %i.h, ptr %i.r, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 %i.j, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx, align 4
  %i.s = load i32, ptr %i.b, align 8, !tbaa !21
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.b, align 8, !tbaa !21
  %i.u = add nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %i.v = trunc nuw nsw i64 %i.u to i32
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge25, %bb.e
  %indvars.iv.next.pre-phi = phi i64 [ %.pre26, %._crit_edge25 ], [ %i.u, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %.01921, %._crit_edge25 ], [ %i.v, %bb.e ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.pre-phi, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !50

bb.g:                                             ; preds = %._crit_edge
  %i.w = sext i32 %.019.lcssa to i64
  %i.x = getelementptr inbounds i8, ptr %1, i64 %i.w
  %i.y = sub nsw i32 %2, %.019.lcssa
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !21  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !22
  %i.ad = icmp eq i32 %i.aa, %i.ac
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ae) #26
  %.pre24 = load i32, ptr %i.z, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.af = phi i32 [ %.pre24, %bb.h ], [ %i.aa, %bb.g ]
  %i.ag = load ptr, ptr %0, align 8, !tbaa !23
  %i.ah = sext i32 %i.af to i64
  %i.ai = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.ah ; 3 uses
  store ptr %i.x, ptr %i.ai, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 %i.y, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.aj = load i32, ptr %i.z, align 8, !tbaa !21
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.z, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_sv__split2(ptr dead_on_unwind noalias writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, ptr nofree readonly captures(none) %3, i32 %4) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %4, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %3, align 1, !tbaa !13
  tail call void @c11_sv__split(ptr dead_on_unwind writable sret(%struct.c11_vector) align 8 %0, ptr %1, i32 %2, i8 noundef signext %i.b)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @c11_vector__ctor(ptr noundef %0, i32 noundef 16) #26
  %i.c = icmp eq i32 %4, 0
  %i.d = sub nsw i32 %2, %4                       ; 2 uses
  %i.e = sext i32 %4 to i64
  %i.f = add i32 %2, 1
  %i.g = sub i32 %i.f, %4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  br i1 %i.c, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.c
  %i.j = load i32, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.k = load i32, ptr %i.i, align 4, !tbaa !22
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %.split.us.sink.split, label %.split.us.preheader64

.split.us.sink.split:                             ; preds = %.split.us, %.split.us.preheader
  %i.m = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.m) #26
  %.pre44 = load i32, ptr %i.h, align 8, !tbaa !21
  br label %.split.us.preheader64

.split.us.preheader64:                            ; preds = %.split.us.preheader, %.split.us.sink.split
  %.sink.ph = phi i32 [ %.pre44, %.split.us.sink.split ], [ %i.j, %.split.us.preheader ]
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader64, %.split.us
  %.sink = phi i32 [ %i.r, %.split.us ], [ %.sink.ph, %.split.us.preheader64 ]
  %i.n = load ptr, ptr %0, align 8, !tbaa !23
  %i.o = sext i32 %.sink to i64
  %i.p = getelementptr inbounds [16 x i8], ptr %i.n, i64 %i.o ; 3 uses
  store ptr %1, ptr %i.p, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 0, ptr %.sroa.42.0..sroa_idx.us, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx.us, align 4
  %i.q = load i32, ptr %i.h, align 8, !tbaa !21
  %i.r = add nsw i32 %i.q, 1                      ; 3 uses
  store i32 %i.r, ptr %i.h, align 8, !tbaa !21
  %i.s = load i32, ptr %i.i, align 4, !tbaa !22
  %i.t = icmp eq i32 %i.r, %i.s
  br i1 %i.t, label %.split.us.sink.split, label %.split.us

.split:                                           ; preds = %bb.c
  %.not21.i34 = icmp slt i32 %i.d, 0
  br i1 %.not21.i34, label %c11_sv__index2.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.h
  %.02335 = phi i32 [ %i.ak, %bb.h ], [ 0, %.split ] ; 4 uses
  %i.u = sext i32 %.02335 to i64                  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.u, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.i
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.v, ptr readonly %3, i64 %i.e)
  %.not20.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not20.i, label %.loopexit.loopexit.split.loop.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.g, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %c11_sv__index2.exit.thread, label %bb.d, !llvm.loop !0

.loopexit.loopexit.split.loop.exit.i:             ; preds = %bb.d
  %i.w = trunc nsw i64 %indvars.iv.i to i32       ; 2 uses
  %i.x = icmp eq i64 %indvars.iv.i, -1
  br i1 %i.x, label %c11_sv__index2.exit.thread, label %bb.f

bb.f:                                             ; preds = %.loopexit.loopexit.split.loop.exit.i
  %i.y = getelementptr inbounds i8, ptr %1, i64 %i.u
  %i.z = sub nsw i32 %i.w, %.02335
  %i.aa = load i32, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %i.ab = load i32, ptr %i.i, align 4, !tbaa !22
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ad) #26
  %.pre = load i32, ptr %i.h, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ae = phi i32 [ %i.aa, %bb.f ], [ %.pre, %bb.g ]
  %i.af = load ptr, ptr %0, align 8, !tbaa !23
  %i.ag = sext i32 %i.ae to i64
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.ag ; 3 uses
  store ptr %i.y, ptr %i.ah, align 8, !tbaa !25
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.z, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !12
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 0, ptr %.sroa.53.0..sroa_idx, align 4
  %i.ai = load i32, ptr %i.h, align 8, !tbaa !21
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %i.h, align 8, !tbaa !21
  %i.ak = add nsw i32 %4, %i.w                    ; 3 uses
  %.not21.i = icmp sgt i32 %i.ak, %i.d
  br i1 %.not21.i, label %c11_sv__index2.exit.thread, label %.lr.ph.i

c11_sv__index2.exit.thread:                       ; preds = %bb.h, %.loopexit.loopexit.split.loop.exit.i, %bb.e, %.split
  %.02333 = phi i32 [ %.02335, %bb.e ], [ 0, %.split ], [ %.02335, %.loopexit.loopexit.split.loop.exit.i ], [ %i.ak, %bb.h ] ; 2 uses
  %i.al = sext i32 %.02333 to i64
  %i.am = getelementptr inbounds i8, ptr %1, i64 %i.al
  %i.an = sub nsw i32 %2, %.02333
  %i.ao = load i32, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %i.ap = load i32, ptr %i.i, align 4, !tbaa !22
  %i.aq = icmp eq i32 %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %c11_sv__index2.exit.thread
  %i.ar = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %0) #26
  tail call void @c11_vector__reserve(ptr noundef nonnull %0, i32 noundef %i.ar) #26
  %.pre45 = load i32, ptr %i.h, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %c11_sv__index2.exit.thread
  %i.as = phi i32 [ %.pre45, %bb.i ], [ %i.ao, %c11_sv__index2.exit.thread ]
  %i.at = load ptr, ptr %0, align 8, !tbaa !23
  %i.au = sext i32 %i.as to i64
  %i.av = getelementptr inbounds [16 x i8], ptr %i.at, i64 %i.au ; 3 uses
  store ptr %i.am, ptr %i.av, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 %i.an, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.aw = load i32, ptr %i.h, align 8, !tbaa !21
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.h, align 8, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11_bytes__eq(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !12
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = sext i32 %i.a to i64
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.c, ptr nonnull %i.d, i64 %i.e)
  %i.f = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @c11_sv__cmp(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call i32 @llvm.smin.i32(i32 %1, i32 %3)
  %i.b = sext i32 %i.a to i64
  %i.c = tail call i32 @strncmp(ptr noundef %0, ptr noundef %2, i64 noundef %i.b) #24 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  %i.d = sub nsw i32 %1, %3
  %.0 = select i1 %.not, i32 %i.d, i32 %i.c
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @c11_sv__cmp2(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.b)
  %i.d = sext i32 %i.c to i64
  %i.e = tail call i32 @strncmp(ptr noundef %0, ptr noundef nonnull %2, i64 noundef %i.d) #24 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  %i.f = sub nsw i32 %1, %i.b
  %.0 = select i1 %.not, i32 %i.f, i32 %i.e
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11__streq(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #24
  %i.b = icmp eq i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11__sveq(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree readonly captures(none) %2, i32 %3) local_unnamed_addr #11 {
bb.a:
  %.not = icmp eq i32 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = sext i32 %1 to i64
  %bcmp = tail call i32 @bcmp(ptr %0, ptr %2, i64 %i.a)
  %i.b = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @c11__sveq2(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24 ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %.not = icmp eq i32 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %sext = shl i64 %i.a, 32
  %i.c = ashr exact i64 %sext, 32
  %bcmp = tail call i32 @bcmp(ptr %0, ptr nonnull %2, i64 %i.c)
  %i.d = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: inlinehint nounwind uwtable
declare i32 @putchar(i32 noundef) local_unnamed_addr #16
end_hunk_0
