Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_pq?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [27 x i8] c"pq->q[item->index] == item\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/nghttp2/nghttp2/lib/nghttp2_pq.c\00", align 1
@__PRETTY_FUNCTION__.nghttp2_pq_remove = private unnamed_addr constant [57 x i8] c"void nghttp2_pq_remove(nghttp2_pq *, nghttp2_pq_entry *)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @nghttp2_pq_init(ptr nofree noundef writeonly captures(none) initializes((0, 40)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !23
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !13
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !24
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !13
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_pq_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = load ptr, ptr %0, align 8, !tbaa !17
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef %i.c) #8
  store ptr null, ptr %0, align 8, !tbaa !17
  ret void
}

declare void @nghttp2_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 -901, 1) i32 @nghttp2_pq_push(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !18   ; 2 uses
  %.not = icmp ugt i64 %i.b, %i.d
  %.pre = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = shl i64 %i.b, 1
  %i.f = tail call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 %i.e, i64 4) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.i = shl i64 %i.f, 3
  %i.j = tail call ptr @nghttp2_mem_realloc(ptr noundef %i.h, ptr noundef %.pre, i64 noundef %i.i) #8 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bubble_up.exit, label %.thread

.thread:                                          ; preds = %bb.b
  store i64 %i.f, ptr %i.a, align 8, !tbaa !25
  store ptr %i.j, ptr %0, align 8, !tbaa !17
  %.pr = load i64, ptr %i.c, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.a
  %i.l = phi ptr [ %i.j, %.thread ], [ %.pre, %bb.a ]
  %i.m = phi i64 [ %.pr, %.thread ], [ %i.d, %bb.a ] ; 5 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m
  store ptr %1, ptr %i.n, align 8, !tbaa !13
  store i64 %i.m, ptr %1, align 8, !tbaa !20
  %i.o = add i64 %i.m, 1
  store i64 %i.o, ptr %i.c, align 8, !tbaa !18
  %.not11.i = icmp eq i64 %i.m, 0
  br i1 %.not11.i, label %bubble_up.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %.012.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.r, %bb.e ] ; 5 uses
  %i.q = add i64 %.012.i, -1
  %i.r = lshr i64 %i.q, 1                         ; 5 uses
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !21
  %i.t = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.012.i
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !13
  %i.y = tail call i32 %i.s(ptr noundef %i.v, ptr noundef %i.x) #8, !inline_history !0
  %.not10.i = icmp eq i32 %i.y, 0
  br i1 %.not10.i, label %bubble_up.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.r ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !13 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.012.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !13 ; 2 uses
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !13
  store i64 %i.r, ptr %i.ad, align 8, !tbaa !20
  %i.ae = load ptr, ptr %0, align 8, !tbaa !17
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.012.i
  store ptr %i.ab, ptr %i.af, align 8, !tbaa !13
  store i64 %.012.i, ptr %i.ab, align 8, !tbaa !20
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %bubble_up.exit, label %bb.d, !llvm.loop !1

bubble_up.exit:                                   ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.1 = phi i32 [ -901, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i32 %.1
}

declare ptr @nghttp2_mem_realloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @nghttp2_pq_top(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !17
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_pq_pop(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bubble_down.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.d = getelementptr [8 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  store ptr %i.f, ptr %i.c, align 8, !tbaa !13
  %i.g = load ptr, ptr %0, align 8, !tbaa !17
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13
  store i64 0, ptr %i.h, align 8, !tbaa !20
  %i.i = add i64 %i.b, -1                         ; 2 uses
  store i64 %i.i, ptr %i.a, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.not.i7 = icmp ugt i64 %i.i, 1
  br i1 %.not.i7, label %.lr.ph, label %bubble_down.exit

.lr.ph:                                           ; preds = %bb.b, %bb.e
  %i.k = phi i64 [ %i.al, %bb.e ], [ 1, %bb.b ]   ; 2 uses
  %i.l = phi i64 [ %i.ak, %bb.e ], [ 0, %bb.b ]
  %.020.i8 = phi i64 [ %.0.lcssa.i, %bb.e ], [ 0, %bb.b ] ; 5 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !21
  %i.n = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.k
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.020.i8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !13
  %i.s = tail call i32 %i.m(ptr noundef %i.p, ptr noundef %i.r) #8, !inline_history !2
  %.not21.i = icmp eq i32 %i.s, 0
  %spec.select.i = select i1 %.not21.i, i64 %.020.i8, i64 %i.k ; 3 uses
  %i.t = add nuw i64 %i.l, 2                      ; 3 uses
  %i.u = load i64, ptr %i.a, align 8, !tbaa !18
  %.not.1.i = icmp ult i64 %i.t, %i.u
  br i1 %.not.1.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !21
  %i.w = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.t
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %spec.select.i
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !13
  %i.ab = tail call i32 %i.v(ptr noundef %i.y, ptr noundef %i.aa) #8, !inline_history !2
  %.not21.1.i = icmp eq i32 %i.ab, 0
  %spec.select.1.i = select i1 %.not21.1.i, i64 %spec.select.i, i64 %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %.0.lcssa.i = phi i64 [ %spec.select.i, %.lr.ph ], [ %spec.select.1.i, %bb.c ] ; 6 uses
  %i.ac = icmp eq i64 %.0.lcssa.i, %.020.i8
  br i1 %i.ac, label %bubble_down.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.020.i8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.0.lcssa.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !13 ; 2 uses
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !13
  store i64 %.020.i8, ptr %i.ah, align 8, !tbaa !20
  %i.ai = load ptr, ptr %0, align 8, !tbaa !17
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.0.lcssa.i
  store ptr %i.af, ptr %i.aj, align 8, !tbaa !13
  store i64 %.0.lcssa.i, ptr %i.af, align 8, !tbaa !20
  %i.ak = shl i64 %.0.lcssa.i, 1                  ; 2 uses
  %i.al = or disjoint i64 %i.ak, 1                ; 2 uses
  %i.am = load i64, ptr %i.a, align 8, !tbaa !18
  %.not.i = icmp ult i64 %i.al, %i.am
  br i1 %.not.i, label %.lr.ph, label %bubble_down.exit

bubble_down.exit:                                 ; preds = %bb.e, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_pq_remove(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 4 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !20     ; 6 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = icmp eq ptr %i.d, %1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_pq_remove) #9
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.b, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18   ; 4 uses
  br i1 %i.f, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %nghttp2_pq_pop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr [8 x i8], ptr %i.a, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  store ptr %i.k, ptr %i.a, align 8, !tbaa !13
  %i.l = load ptr, ptr %0, align 8, !tbaa !17
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !13
  store i64 0, ptr %i.m, align 8, !tbaa !20
  %i.n = add i64 %i.h, -1                         ; 2 uses
  store i64 %i.n, ptr %i.g, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.not.i7.i = icmp ugt i64 %i.n, 1
  br i1 %.not.i7.i, label %.lr.ph.i, label %nghttp2_pq_pop.exit

.lr.ph.i:                                         ; preds = %bb.e, %bb.h
  %i.p = phi i64 [ %i.aq, %bb.h ], [ 1, %bb.e ]   ; 2 uses
  %i.q = phi i64 [ %i.ap, %bb.h ], [ 0, %bb.e ]
  %.020.i8.i = phi i64 [ %.0.lcssa.i.i, %bb.h ], [ 0, %bb.e ] ; 5 uses
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.s = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.p
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.020.i8.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13
  %i.x = tail call i32 %i.r(ptr noundef %i.u, ptr noundef %i.w) #8, !inline_history !26
  %.not21.i.i = icmp eq i32 %i.x, 0
  %spec.select.i.i = select i1 %.not21.i.i, i64 %.020.i8.i, i64 %i.p ; 3 uses
  %i.y = add nuw i64 %i.q, 2                      ; 3 uses
  %i.z = load i64, ptr %i.g, align 8, !tbaa !18
  %.not.1.i.i = icmp ult i64 %i.y, %i.z
  br i1 %.not.1.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.ab = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.y
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !13
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %spec.select.i.i
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !13
  %i.ag = tail call i32 %i.aa(ptr noundef %i.ad, ptr noundef %i.af) #8, !inline_history !26
  %.not21.1.i.i = icmp eq i32 %i.ag, 0
  %spec.select.1.i.i = select i1 %.not21.1.i.i, i64 %spec.select.i.i, i64 %i.y
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.0.lcssa.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i ], [ %spec.select.1.i.i, %bb.f ] ; 6 uses
  %i.ah = icmp eq i64 %.0.lcssa.i.i, %.020.i8.i
  br i1 %i.ah, label %nghttp2_pq_pop.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.020.i8.i ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !13 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.0.lcssa.i.i
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !13 ; 2 uses
  store ptr %i.am, ptr %i.aj, align 8, !tbaa !13
  store i64 %.020.i8.i, ptr %i.am, align 8, !tbaa !20
  %i.an = load ptr, ptr %0, align 8, !tbaa !17
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0.lcssa.i.i
  store ptr %i.ak, ptr %i.ao, align 8, !tbaa !13
  store i64 %.0.lcssa.i.i, ptr %i.ak, align 8, !tbaa !20
  %i.ap = shl i64 %.0.lcssa.i.i, 1                ; 2 uses
  %i.aq = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.ar = load i64, ptr %i.g, align 8, !tbaa !18
  %.not.i.i = icmp ult i64 %i.aq, %i.ar
  br i1 %.not.i.i, label %.lr.ph.i, label %nghttp2_pq_pop.exit

bb.i:                                             ; preds = %bb.c
  %i.as = add i64 %i.h, -1                        ; 3 uses
  %i.at = icmp eq i64 %i.b, %i.as
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.b, ptr %i.g, align 8, !tbaa !18
  br label %nghttp2_pq_pop.exit

bb.k:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.as
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !13
  store ptr %i.av, ptr %i.c, align 8, !tbaa !13
  %i.aw = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.b
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !13
  store i64 %i.b, ptr %i.ay, align 8, !tbaa !20
  store i64 %i.as, ptr %i.g, align 8, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !21
  %i.bb = load i64, ptr %1, align 8, !tbaa !20
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !13
  %i.be = tail call i32 %i.ba(ptr noundef nonnull %1, ptr noundef %i.bd) #8
  %.not = icmp eq i32 %i.be, 0
  %i.bf = load i64, ptr %1, align 8, !tbaa !20    ; 4 uses
  br i1 %.not, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = shl i64 %i.bf, 1                        ; 2 uses
  %i.bh = or disjoint i64 %i.bg, 1                ; 2 uses
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !18
  %.not.i2631 = icmp ult i64 %i.bh, %i.bi
  br i1 %.not.i2631, label %.lr.ph, label %nghttp2_pq_pop.exit

.lr.ph:                                           ; preds = %bb.l, %bb.o
  %i.bj = phi i64 [ %i.ck, %bb.o ], [ %i.bh, %bb.l ] ; 2 uses
  %i.bk = phi i64 [ %i.cj, %bb.o ], [ %i.bg, %bb.l ]
  %.020.i32 = phi i64 [ %.0.lcssa.i, %bb.o ], [ %i.bf, %bb.l ] ; 5 uses
  %i.bl = load ptr, ptr %i.az, align 8, !tbaa !21
  %i.bm = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bj
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !13
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.020.i32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !13
  %i.br = tail call i32 %i.bl(ptr noundef %i.bo, ptr noundef %i.bq) #8, !inline_history !2
  %.not21.i = icmp eq i32 %i.br, 0
  %spec.select.i = select i1 %.not21.i, i64 %.020.i32, i64 %i.bj ; 3 uses
  %i.bs = add nuw i64 %i.bk, 2                    ; 3 uses
  %i.bt = load i64, ptr %i.g, align 8, !tbaa !18
  %.not.1.i = icmp ult i64 %i.bs, %i.bt
  br i1 %.not.1.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph
  %i.bu = load ptr, ptr %i.az, align 8, !tbaa !21
  %i.bv = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bs
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !13
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %spec.select.i
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !13
  %i.ca = tail call i32 %i.bu(ptr noundef %i.bx, ptr noundef %i.bz) #8, !inline_history !2
  %.not21.1.i = icmp eq i32 %i.ca, 0
  %spec.select.1.i = select i1 %.not21.1.i, i64 %spec.select.i, i64 %i.bs
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph
  %.0.lcssa.i = phi i64 [ %spec.select.i, %.lr.ph ], [ %spec.select.1.i, %bb.m ] ; 6 uses
  %i.cb = icmp eq i64 %.0.lcssa.i, %.020.i32
  br i1 %i.cb, label %nghttp2_pq_pop.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.020.i32 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !13 ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.0.lcssa.i
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !13 ; 2 uses
  store ptr %i.cg, ptr %i.cd, align 8, !tbaa !13
  store i64 %.020.i32, ptr %i.cg, align 8, !tbaa !20
  %i.ch = load ptr, ptr %0, align 8, !tbaa !17
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.0.lcssa.i
  store ptr %i.ce, ptr %i.ci, align 8, !tbaa !13
  store i64 %.0.lcssa.i, ptr %i.ce, align 8, !tbaa !20
  %i.cj = shl i64 %.0.lcssa.i, 1                  ; 2 uses
  %i.ck = or disjoint i64 %i.cj, 1                ; 2 uses
  %i.cl = load i64, ptr %i.g, align 8, !tbaa !18
  %.not.i26 = icmp ult i64 %i.ck, %i.cl
  br i1 %.not.i26, label %.lr.ph, label %nghttp2_pq_pop.exit

bb.p:                                             ; preds = %bb.k
  %.not11.i = icmp eq i64 %i.bf, 0
  br i1 %.not11.i, label %nghttp2_pq_pop.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.p, %bb.q
  %.012.i = phi i64 [ %i.cn, %bb.q ], [ %i.bf, %bb.p ] ; 5 uses
  %i.cm = add i64 %.012.i, -1
  %i.cn = lshr i64 %i.cm, 1                       ; 5 uses
  %i.co = load ptr, ptr %i.az, align 8, !tbaa !21
  %i.cp = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.012.i
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !13
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cn
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !13
  %i.cu = tail call i32 %i.co(ptr noundef %i.cr, ptr noundef %i.ct) #8, !inline_history !0
  %.not10.i = icmp eq i32 %i.cu, 0
  br i1 %.not10.i, label %nghttp2_pq_pop.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i27
  %i.cv = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cn ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !13 ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.012.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !13 ; 2 uses
  store ptr %i.cz, ptr %i.cw, align 8, !tbaa !13
  store i64 %i.cn, ptr %i.cz, align 8, !tbaa !20
  %i.da = load ptr, ptr %0, align 8, !tbaa !17
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.012.i
  store ptr %i.cx, ptr %i.db, align 8, !tbaa !13
  store i64 %.012.i, ptr %i.cx, align 8, !tbaa !20
  %.not.i28 = icmp eq i64 %i.cn, 0
  br i1 %.not.i28, label %nghttp2_pq_pop.exit, label %.lr.ph.i27, !llvm.loop !1

nghttp2_pq_pop.exit:                              ; preds = %bb.o, %bb.n, %bb.q, %.lr.ph.i27, %bb.h, %bb.g, %bb.l, %bb.p, %bb.e, %bb.d, %bb.j
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @nghttp2_pq_empty(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp eq i64 %i.b, 0
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @nghttp2_pq_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  ret i64 %i.b
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_pq_update(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.019 = phi i32 [ %i.h, %.lr.ph ], [ 0, %bb.a ]
  %.01418 = phi i64 [ %i.i, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.01418
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  %i.g = tail call i32 %1(ptr noundef %i.f, ptr noundef %2) #8
  %i.h = or i32 %i.g, %.019                       ; 2 uses
  %i.i = add nuw i64 %.01418, 1                   ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !27

._crit_edge:                                      ; preds = %.lr.ph
  %.not = icmp eq i32 %i.h, 0
  %.not1626 = icmp eq i64 %i.j, 0
  %or.cond = or i1 %.not, %.not1626
  br i1 %or.cond, label %.loopexit, label %.lr.ph28

.lr.ph28:                                         ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph28, %bubble_down.exit
  %.127 = phi i64 [ %i.j, %.lr.ph28 ], [ %i.m, %bubble_down.exit ]
  %i.m = add i64 %.127, -1                        ; 4 uses
  %i.n = shl i64 %i.m, 1                          ; 2 uses
  %i.o = or disjoint i64 %i.n, 1                  ; 2 uses
  %i.p = load i64, ptr %i.a, align 8, !tbaa !18
  %.not.i21 = icmp ult i64 %i.o, %i.p
  br i1 %.not.i21, label %.lr.ph24, label %bubble_down.exit

.lr.ph24:                                         ; preds = %bb.b, %bb.e
  %i.q = phi i64 [ %i.ar, %bb.e ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = phi i64 [ %i.aq, %bb.e ], [ %i.n, %bb.b ]
  %.020.i22 = phi i64 [ %.0.lcssa.i, %bb.e ], [ %i.m, %bb.b ] ; 5 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.t = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.q
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.020.i22
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !13
  %i.y = tail call i32 %i.s(ptr noundef %i.v, ptr noundef %i.x) #8, !inline_history !2
  %.not21.i = icmp eq i32 %i.y, 0
  %spec.select.i = select i1 %.not21.i, i64 %.020.i22, i64 %i.q ; 3 uses
  %i.z = add nuw i64 %i.r, 2                      ; 3 uses
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !18
  %.not.1.i = icmp ult i64 %i.z, %i.aa
  br i1 %.not.1.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph24
  %i.ab = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.ac = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.z
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !13
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %spec.select.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !13
  %i.ah = tail call i32 %i.ab(ptr noundef %i.ae, ptr noundef %i.ag) #8, !inline_history !2
  %.not21.1.i = icmp eq i32 %i.ah, 0
  %spec.select.1.i = select i1 %.not21.1.i, i64 %spec.select.i, i64 %i.z
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph24
  %.0.lcssa.i = phi i64 [ %spec.select.i, %.lr.ph24 ], [ %spec.select.1.i, %bb.c ] ; 6 uses
  %i.ai = icmp eq i64 %.0.lcssa.i, %.020.i22
  br i1 %i.ai, label %bubble_down.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.020.i22 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !13 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.0.lcssa.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !13 ; 2 uses
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !13
  store i64 %.020.i22, ptr %i.an, align 8, !tbaa !20
  %i.ao = load ptr, ptr %0, align 8, !tbaa !17
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.0.lcssa.i
  store ptr %i.al, ptr %i.ap, align 8, !tbaa !13
  store i64 %.0.lcssa.i, ptr %i.al, align 8, !tbaa !20
  %i.aq = shl i64 %.0.lcssa.i, 1                  ; 2 uses
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = load i64, ptr %i.a, align 8, !tbaa !18
  %.not.i = icmp ult i64 %i.ar, %i.as
  br i1 %.not.i, label %.lr.ph24, label %bubble_down.exit

bubble_down.exit:                                 ; preds = %bb.d, %bb.e, %bb.b
  %.not16 = icmp eq i64 %i.m, 0
  br i1 %.not16, label %.loopexit, label %bb.b, !llvm.loop !28

.loopexit:                                        ; preds = %bubble_down.exit, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @nghttp2_pq_each(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = add nuw i64 %.09, 1                      ; 2 uses
  %i.e = load i64, ptr %i.a, align 8, !tbaa !18
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %.loopexit, !llvm.loop !29

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.09 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.09
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = tail call i32 %1(ptr noundef %i.i, ptr noundef %2) #8
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.08 = phi i32 [ 0, %bb.a ], [ 1, %.lr.ph ], [ 0, %bb.b ]
  ret i32 %.08
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{!1, !22}
!2 = distinct !{null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"any p2 pointer", !11, i64 0}
!13 = !{!11, !11, i64 0}
!14 = !{!"long", !7, i64 0}
!15 = !{!"", !12, i64 0, !11, i64 8, !14, i64 16, !14, i64 24, !11, i64 32}
!16 = !{!15, !11, i64 8}
!17 = !{!15, !12, i64 0}
!18 = !{!15, !14, i64 16}
!19 = !{!"", !14, i64 0}
!20 = !{!19, !14, i64 0}
!21 = !{!15, !11, i64 32}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!12, !12, i64 0}
!24 = !{!14, !14, i64 0}
!25 = !{!15, !14, i64 24}
!26 = distinct !{ptr @nghttp2_pq_pop, null}
!27 = distinct !{!27, !22}
!28 = distinct !{!28, !22}
!29 = distinct !{!29, !22}
end_hunk_0
