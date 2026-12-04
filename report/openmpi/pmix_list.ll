Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pmix_list?download=true
inline.NumInlined: 9
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@pmix_list_insert:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.f, ptr %i.g, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.d, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store volatile ptr %1, ptr %i.i, align 8, !tbaa !21
  store ptr %1, ptr %i.e, align 8, !tbaa !20
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !17   ; 3 uses
  %i.l = icmp sgt i64 %2, 1
  br i1 %i.l, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.m = add nsw i64 %2, -2
  %i.n = add nsw i64 %2, -1                       ; 2 uses
  %xtraiter = and i64 %i.n, 7                     ; 3 uses
  %i.o = icmp ult i64 %i.m, 7
  br i1 %i.o, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.n, -8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.024 = phi ptr [ %i.k, %.lr.ph.preheader.new ], [ %i.ae, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.p = getelementptr inbounds nuw i8, ptr %.024, i64 120
  %i.q = load volatile ptr, ptr %i.p, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.s = load volatile ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load volatile ptr, ptr %i.t, align 8, !tbaa !20
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  %i.w = load volatile ptr, ptr %i.v, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.y = load volatile ptr, ptr %i.x, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.aa = load volatile ptr, ptr %i.z, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ac = load volatile ptr, ptr %i.ab, align 8, !tbaa !20
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.ae = load volatile ptr, ptr %i.ad, align 8, !tbaa !20 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !24

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.024.epil.init = phi ptr [ %i.k, %.lr.ph.preheader ], [ %i.ae, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod28 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod28)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.024.epil = phi ptr [ %.024.epil.init, %.lr.ph.epil.preheader ], [ %i.ag, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.af = getelementptr inbounds nuw i8, ptr %.024.epil, i64 120
  %i.ag = load volatile ptr, ptr %i.af, align 8, !tbaa !20 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !25

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.d
  %.0.lcssa = phi ptr [ %i.k, %bb.d ], [ %i.ae, %._crit_edge.loopexit.unr-lcssa ], [ %i.ag, %.lr.ph.epil ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 120 ; 2 uses
  %i.ai = load volatile ptr, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !20
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %.0.lcssa, ptr %i.ak, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  store volatile ptr %1, ptr %i.al, align 8, !tbaa !21
  store volatile ptr %1, ptr %i.ah, align 8, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %._crit_edge, %bb.c
  %i.am = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.an = add i64 %i.am, 1
  store volatile i64 %i.an, ptr %i.a, align 8, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret i1 %.not
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define void @pmix_list_join(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 264 ; 3 uses
  %i.b = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %.not.i = icmp eq ptr %1, %i.c
  br i1 %.not.i, label %pmix_list_transfer.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %2, i64 240
  %.val = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 248 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store volatile ptr %1, ptr %i.g, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 128 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store volatile ptr %i.c, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store volatile ptr %.val, ptr %i.m, align 8, !tbaa !20
  store ptr %i.f, ptr %i.k, align 8, !tbaa !21
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !21
  store ptr %i.n, ptr %i.e, align 8, !tbaa !21
  store ptr %i.l, ptr %i.h, align 8, !tbaa !21
  br label %pmix_list_transfer.exit

pmix_list_transfer.exit:                          ; preds = %bb.b, %bb.c
  %i.o = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.q = load volatile i64, ptr %i.p, align 8, !tbaa !19
  %i.r = add i64 %i.q, %i.o
  store volatile i64 %i.r, ptr %i.p, align 8, !tbaa !19
  store volatile i64 0, ptr %i.a, align 8, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %pmix_list_transfer.exit, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define void @pmix_list_splice(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr nofree noundef captures(address) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %3, %4
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %.020 = phi ptr [ %i.d, %bb.c ], [ %3, %bb.a ]  ; 2 uses
  %.01419 = phi i64 [ %i.a, %bb.c ], [ 0, %bb.a ]
  %i.a = add i64 %.01419, 1                       ; 3 uses
  %.not18 = icmp eq ptr %.020, null
  br i1 %.not18, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %.020, i64 120
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %.preheader ] ; 2 uses
  %.not17 = icmp eq ptr %i.d, %4
  br i1 %.not17, label %bb.d, label %.preheader, !llvm.loop !27

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %1, %4
  br i1 %.not.i, label %pmix_list_transfer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store volatile ptr %1, ptr %i.g, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store volatile ptr %4, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store volatile ptr %3, ptr %i.m, align 8, !tbaa !20
  store ptr %i.f, ptr %i.k, align 8, !tbaa !21
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !21
  store ptr %i.n, ptr %i.e, align 8, !tbaa !21
  store ptr %i.l, ptr %i.h, align 8, !tbaa !21
  br label %pmix_list_transfer.exit

pmix_list_transfer.exit:                          ; preds = %bb.d, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.p = load volatile i64, ptr %i.o, align 8, !tbaa !19
  %i.q = add i64 %i.p, %i.a
  store volatile i64 %i.q, ptr %i.o, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 264 ; 2 uses
  %i.s = load volatile i64, ptr %i.r, align 8, !tbaa !19
  %i.t = sub i64 %i.s, %i.a
  store volatile i64 %i.t, ptr %i.r, align 8, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %pmix_list_transfer.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -29, 1) i32 @pmix_list_sort(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 12 uses
  %i.b = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.e = shl i64 %i.d, 3
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #10 ; 8 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.h = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %.preheader
  tail call void @qsort(ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef 8, ptr noundef %1) #11
  br label %._crit_edge26

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.022 = phi i64 [ 0, %.lr.ph ], [ %i.t, %bb.c ] ; 4 uses
  %i.k = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.l = add i64 %i.k, -1
  store volatile i64 %i.l, ptr %i.a, align 8, !tbaa !19
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !17   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  %i.o = load volatile ptr, ptr %i.n, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 120 ; 2 uses
  %i.q = load volatile ptr, ptr %i.p, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store volatile ptr %i.o, ptr %i.r, align 8, !tbaa !21
  %i.s = load volatile ptr, ptr %i.p, align 8, !tbaa !20
  store ptr %i.s, ptr %i.j, align 8, !tbaa !17
  %i.t = add i64 %.022, 1                         ; 5 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.022
  store ptr %i.m, ptr %i.u, align 8, !tbaa !30
  %i.v = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %._crit_edge, label %bb.c, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.c
  tail call void @qsort(ptr noundef nonnull %i.f, i64 noundef %i.t, i64 noundef 8, ptr noundef %1) #11
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %._crit_edge26, label %.lr.ph25

.lr.ph25:                                         ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !21  ; 2 uses
  %i.z = icmp eq i64 %.022, 0
  br i1 %i.z, label %.epil.preheader, label %.lr.ph25.new

.lr.ph25.new:                                     ; preds = %.lr.ph25
  %unroll_iter = and i64 %i.t, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph25.new
  %i.aa = phi ptr [ %.pre, %.lr.ph25.new ], [ %i.ak, %bb.d ] ; 2 uses
  %.01723 = phi i64 [ 0, %.lr.ph25.new ], [ %i.aq, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph25.new ], [ %niter.next.1, %bb.d ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01723
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !30 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !21
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  store volatile ptr %i.ac, ptr %i.ae, align 8, !tbaa !20
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  store ptr %i.x, ptr %i.af, align 8, !tbaa !20
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !21
  %i.ag = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.ah = add i64 %i.ag, 1
  store volatile i64 %i.ah, ptr %i.a, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01723
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !30 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store ptr %i.ac, ptr %i.al, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  store volatile ptr %i.ak, ptr %i.am, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  store ptr %i.x, ptr %i.an, align 8, !tbaa !20
  store ptr %i.ak, ptr %i.y, align 8, !tbaa !21
  %i.ao = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.ap = add i64 %i.ao, 1
  store volatile i64 %i.ap, ptr %i.a, align 8, !tbaa !19
  %i.aq = add nuw i64 %.01723, 2                  ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge26.loopexit.unr-lcssa, label %bb.d, !llvm.loop !29

._crit_edge26.loopexit.unr-lcssa:                 ; preds = %bb.d
  %i.ar = and i64 %.022, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ar, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge26

.epil.preheader:                                  ; preds = %._crit_edge26.loopexit.unr-lcssa, %.lr.ph25
  %.epil.init = phi ptr [ %.pre, %.lr.ph25 ], [ %i.ak, %._crit_edge26.loopexit.unr-lcssa ] ; 2 uses
  %.01723.epil.init = phi i64 [ 0, %.lr.ph25 ], [ %i.aq, %._crit_edge26.loopexit.unr-lcssa ]
  %lcmp.mod29 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod29)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01723.epil.init
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !30 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  store ptr %.epil.init, ptr %i.au, align 8, !tbaa !21
  %i.av = getelementptr inbounds nuw i8, ptr %.epil.init, i64 120
  store volatile ptr %i.at, ptr %i.av, align 8, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  store ptr %i.x, ptr %i.aw, align 8, !tbaa !20
  store ptr %i.at, ptr %i.y, align 8, !tbaa !21
  %i.ax = load volatile i64, ptr %i.a, align 8, !tbaa !19
  %i.ay = add i64 %i.ax, 1
  store volatile i64 %i.ay, ptr %i.a, align 8, !tbaa !19
  br label %._crit_edge26

._crit_edge26:                                    ; preds = %.epil.preheader, %._crit_edge26.loopexit.unr-lcssa, %._crit_edge.thread, %._crit_edge
  tail call void @free(ptr noundef nonnull %i.f) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %._crit_edge26
  %.018 = phi i32 [ 0, %._crit_edge26 ], [ 0, %bb.a ], [ -29, %bb.b ]
  ret i32 %.018
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12pmix_class_t", !8, i64 0}
!10 = !{!"any p2 pointer", !8, i64 0}
!11 = !{!"pmix_tma", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !10, i64 56}
!12 = !{!"pmix_object_t", !4, i64 0, !9, i64 40, !5, i64 48, !11, i64 56}
!13 = !{!"p1 _ZTS16pmix_list_item_t", !8, i64 0}
!14 = !{!"pmix_list_item_t", !12, i64 0, !13, i64 120, !13, i64 128, !5, i64 136}
!15 = !{!"long", !4, i64 0}
!16 = !{!"pmix_list_t", !12, i64 0, !14, i64 120, !15, i64 264}
!17 = !{!16, !13, i64 240}
!18 = !{!16, !13, i64 248}
!19 = !{!16, !15, i64 264}
!20 = !{!14, !13, i64 120}
!21 = !{!14, !13, i64 128}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!14, !5, i64 136}
!24 = distinct !{!24, !22}
!25 = distinct !{!25, !26}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = distinct !{!27, !22}
!28 = distinct !{!28, !22}
!29 = distinct !{!29, !22}
!30 = !{!13, !13, i64 0}
end_hunk_0
