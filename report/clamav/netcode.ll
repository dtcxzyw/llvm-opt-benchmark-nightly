Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/netcode?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@islocalnet_sock:bb.a
  %i.cr = or disjoint i32 %i.cq, %i.cm
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.preheader.i25
  %.020.i26 = phi ptr [ %i.a, %.preheader.i25 ], [ %i.dt, %bb.n ] ; 10 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.020.i26, i64 40
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !27
  %i.cu = icmp eq i32 %i.ct, 2
  br i1 %i.cu, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.020.i26, i64 8
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !9
  %i.cx = getelementptr inbounds nuw i8, ptr %.020.i26, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !9
  %i.cz = and i32 %i.cy, %i.ap
  %i.da = icmp eq i32 %i.cw, %i.cz
  br i1 %i.da, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.db = getelementptr inbounds nuw i8, ptr %.020.i26, i64 12
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !9
  %i.dd = getelementptr inbounds nuw i8, ptr %.020.i26, i64 28
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !9
  %i.df = and i32 %i.de, %i.bh
  %i.dg = icmp eq i32 %i.dc, %i.df
  br i1 %i.dg, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.dh = getelementptr inbounds nuw i8, ptr %.020.i26, i64 16
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !9
  %i.dj = getelementptr inbounds nuw i8, ptr %.020.i26, i64 32
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !9
  %i.dl = and i32 %i.dk, %i.bz
  %i.dm = icmp eq i32 %i.di, %i.dl
  br i1 %i.dm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dn = getelementptr inbounds nuw i8, ptr %.020.i26, i64 20
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !9
  %i.dp = getelementptr inbounds nuw i8, ptr %.020.i26, i64 36
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !9
  %i.dr = and i32 %i.dq, %i.cr
  %i.ds = icmp eq i32 %i.do, %i.dr
  br i1 %i.ds, label %islocalnet.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.dt = load ptr, ptr %.020.i26, align 8, !tbaa !28 ; 2 uses
  %.not19.i27 = icmp eq ptr %i.dt, null
  br i1 %.not19.i27, label %islocalnet.exit, label %bb.i

islocalnet.exit:                                  ; preds = %bb.n, %bb.m, %bb.h, %bb.g, %bb.b, %bb.a
  %.018 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.h ], [ 1, %bb.g ], [ 0, %bb.n ], [ 1, %bb.m ]
  ret i32 %.018
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @localnets_free() local_unnamed_addr #11 {
bb.a:
  %.pr = load ptr, ptr @lnet, align 8, !tbaa !25  ; 2 uses
  %.not1 = icmp eq ptr %.pr, null
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.a = phi ptr [ %i.b, %.lr.ph ], [ %.pr, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  tail call void @free(ptr noundef nonnull %i.a) #15
  store ptr %i.b, ptr @lnet, align 8, !tbaa !25
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @localnets_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @optget(ptr noundef %0, ptr noundef nonnull @.str.17) #15 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !56
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp ne ptr %i.a, null
  %or.cond = and i1 %i.e, %i.d
  br i1 %or.cond, label %.preheader, label %localnets_free.exit.thread

bb.b:                                             ; preds = %._crit_edge.i, %bb.i
  %i.f = load ptr, ptr @lnet, align 8, !tbaa !25
  store ptr %i.f, ptr %i.n, align 8, !tbaa !28
  store ptr %i.n, ptr @lnet, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %.016, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57   ; 2 uses
  %.old1.not = icmp eq ptr %i.h, null
  br i1 %.old1.not, label %localnets_free.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %.016 = phi ptr [ %i.h, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.016, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58   ; 3 uses
  %i.k = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.j, i32 noundef 47) #18 ; 3 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader
  store i8 0, ptr %i.k, align 1, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader
  %.015 = phi ptr [ %i.l, %bb.c ], [ null, %.preheader ] ; 4 uses
  %i.m = tail call i32 @strcasecmp(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.19) #18
  %.not23 = icmp eq i32 %i.m, 0
  %spec.store.select = select i1 %.not23, ptr null, ptr %i.j ; 2 uses
  %i.n = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #17 ; 9 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.27) #15 ; 0 uses
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.r = tail call fastcc i32 @resolve(ptr noundef %spec.store.select, ptr noundef %i.p, ptr noundef %i.q)
  %.not48.i = icmp eq i32 %i.r, 0
  br i1 %.not48.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.n) #15
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.s = load i32, ptr %i.p, align 8, !tbaa !27   ; 4 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !9
  br label %bb.b

bb.j:                                             ; preds = %bb.h
  %.not49.i = icmp eq ptr %.015, null
  br i1 %.not49.i, label %.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = load i8, ptr %.015, align 1, !tbaa !16
  %.not50.i = icmp eq i8 %i.v, 0
  br i1 %.not50.i, label %.thread.i, label %bb.l

.thread.i:                                        ; preds = %bb.k, %bb.j
  %i.w = icmp eq i32 %i.s, 2
  %i.x = select i1 %i.w, i32 128, i32 32
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = tail call i64 @__isoc23_strtol(ptr noundef nonnull %.015, ptr noundef null, i32 noundef 10) #15, !inline_history !50
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp eq i32 %i.s, 2
  %i.ab = icmp ugt i32 %i.z, 128
  %or.cond.i = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread.i
  %.04453.i = phi i32 [ %i.x, %.thread.i ], [ %i.z, %bb.l ] ; 6 uses
  %i.ac = icmp eq i32 %i.s, 1
  %i.ad = icmp ugt i32 %.04453.i, 32
  %or.cond3.i = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond3.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ae = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.28, ptr noundef %.015, ptr noundef %spec.store.select) #15 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.n) #15
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 5 uses
  %.not55.i = icmp eq i32 %.04453.i, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false), !tbaa !9
  br i1 %.not55.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o
  %xtraiter = and i32 %.04453.i, 1
  %i.ag = icmp eq i32 %.04453.i, 1
  br i1 %i.ag, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %.04453.i, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.054.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.au, %.lr.ph.i ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.ah = and i32 %.054.i, 30
  %i.ai = lshr exact i32 -2147483648, %i.ah
  %i.aj = lshr i32 %.054.i, 5
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !9
  %i.an = or i32 %i.ai, %i.am
  store i32 %i.an, ptr %i.al, align 4, !tbaa !9
  %i.ao = and i32 %.054.i, 30
  %i.ap = lshr exact i32 1073741824, %i.ao
  %i.aq = lshr i32 %.054.i, 5
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ar ; 2 uses
  %1 = load i32, ptr %i.as, align 4, !tbaa !9
  %i.at = or i32 %i.ap, %1
  store i32 %i.at, ptr %i.as, align 4, !tbaa !9
  %i.au = add nuw i32 %.054.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %.lr.ph.i

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.054.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.au, %._crit_edge.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod88 = trunc i32 %.04453.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod88)
  %i.av = and i32 %.054.i.epil.init, 31
  %i.aw = lshr exact i32 -2147483648, %i.av
  %i.ax = lshr i32 %.054.i.epil.init, 5
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ay ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !9
  %i.bb = or i32 %i.aw, %i.ba
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !9
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i.epil.preheader
  %i.bc = load <4 x i32>, ptr %i.af, align 8, !tbaa !9
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.o
  %i.bd = phi <4 x i32> [ %i.bc, %._crit_edge.loopexit.i ], [ zeroinitializer, %bb.o ]
  %i.be = load <4 x i32>, ptr %i.q, align 8, !tbaa !9
  %i.bf = and <4 x i32> %i.be, %i.bd
  store <4 x i32> %i.bf, ptr %i.q, align 8, !tbaa !9
  br label %bb.b

bb.p:                                             ; preds = %bb.g, %bb.n, %bb.e
  %.pr.i = load ptr, ptr @lnet, align 8, !tbaa !25 ; 2 uses
  %.not1.i = icmp eq ptr %.pr.i, null
  br i1 %.not1.i, label %localnets_free.exit.thread, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %bb.p, %.lr.ph.i25
  %i.bg = phi ptr [ %i.bh, %.lr.ph.i25 ], [ %.pr.i, %bb.p ] ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !28 ; 3 uses
  tail call void @free(ptr noundef nonnull %i.bg) #15
  store ptr %i.bh, ptr @lnet, align 8, !tbaa !25
  %.not.i26 = icmp eq ptr %i.bh, null
  br i1 %.not.i26, label %localnets_free.exit.thread, label %.lr.ph.i25

localnets_free.exit.thread:                       ; preds = %bb.b, %.lr.ph.i25, %bb.p, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 1, %.lr.ph.i25 ], [ 1, %bb.p ], [ 0, %bb.b ]
  ret i32 %.2
}

declare ptr @optget(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #2

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @getsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(none) }
attributes #17 = { nounwind allocsize(0) }
attributes #18 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"timeval", !10, i64 0, !10, i64 8}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{!10, !10, i64 0}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"p1 _ZTS8sockaddr", !15, i64 0}
!18 = !{!"CP_ENTRY", !17, i64 0, !15, i64 8, !6, i64 16, !10, i64 24, !5, i64 32, !5, i64 33, !5, i64 34}
!19 = !{!18, !17, i64 0}
!20 = !{!"short", !5, i64 0}
!21 = !{!"sockaddr", !20, i64 0, !5, i64 2}
!22 = !{!21, !20, i64 0}
!23 = !{!"p1 omnipotent char", !15, i64 0}
!24 = !{!"p1 _ZTS8LOCALNET", !15, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"LOCALNET", !24, i64 0, !5, i64 8, !5, i64 24, !6, i64 40}
!27 = !{!26, !6, i64 40}
!28 = !{!26, !24, i64 0}
!29 = !{!"in_addr", !6, i64 0}
!30 = !{!"sockaddr_in", !20, i64 0, !20, i64 2, !29, i64 4, !5, i64 8}
!31 = !{!30, !6, i64 4}
!32 = !{!"iovec", !15, i64 0, !10, i64 8}
!33 = !{!32, !15, i64 0}
!34 = !{!32, !10, i64 8}
!35 = !{!"p1 _ZTS5iovec", !15, i64 0}
!36 = !{!"msghdr", !15, i64 0, !6, i64 8, !35, i64 16, !10, i64 24, !15, i64 32, !10, i64 40, !6, i64 48}
!37 = !{!36, !15, i64 32}
!38 = !{!36, !35, i64 16}
!39 = !{!36, !10, i64 24}
!40 = !{!36, !10, i64 40}
!41 = !{!18, !6, i64 16}
!42 = !{!18, !5, i64 33}
!43 = !{!23, !23, i64 0}
!44 = !{!"p1 _ZTS8addrinfo", !15, i64 0}
!45 = !{!"addrinfo", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !17, i64 24, !23, i64 32, !44, i64 40}
!46 = !{!45, !6, i64 8}
!47 = !{!44, !44, i64 0}
!48 = !{!45, !6, i64 16}
!49 = !{!45, !17, i64 24}
!50 = distinct !{null}
!51 = !{!"long long", !5, i64 0}
!52 = !{!"p1 _ZTS9optstruct", !15, i64 0}
!53 = !{!"any p2 pointer", !15, i64 0}
!54 = !{!"p2 omnipotent char", !53, i64 0}
!55 = !{!"optstruct", !23, i64 0, !23, i64 8, !23, i64 16, !51, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !52, i64 48, !52, i64 56, !54, i64 64}
!56 = !{!55, !6, i64 32}
!57 = !{!55, !52, i64 48}
!58 = !{!55, !23, i64 16}
end_hunk_0
