Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ares_dns_multistring?download=true
inline.NumInlined: 4
begin_hunk_0_@ares_dns_multistring_parse_buf:bb.a
bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @ares_malloc_zero(i64 noundef 32) #4 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.thread62.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @ares_array_create(i64 noundef 16, ptr noundef nonnull @ares_dns_multistring_free_cb) #4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !13
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %bb.f, label %ares_dns_multistring_create.exit

bb.f:                                             ; preds = %bb.e
  tail call void @ares_free(ptr noundef nonnull %i.h) #4
  br label %.thread62.sink.split

ares_dns_multistring_create.exit:                 ; preds = %bb.e
  store ptr %i.h, ptr %2, align 8, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %ares_dns_multistring_create.exit, %bb.c
  %i.m = tail call i64 @ares_buf_len(ptr noundef nonnull %0) #4
  %i.n = sub i64 %i.e, %i.m
  %i.o = icmp ult i64 %i.n, %1
  br i1 %i.o, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g
  %i.p = icmp ne i32 %3, 0                        ; 2 uses
  br i1 %.not126, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.r
  %i.q = call i32 @ares_buf_fetch_bytes(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 1) #4 ; 2 uses
  %.not.us = icmp eq i32 %i.q, 0
  br i1 %.not.us, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.split.us
  %i.r = load i8, ptr %i.b, align 1, !tbaa !21    ; 2 uses
  %i.s = icmp ne i8 %i.r, 0
  %or.cond.us = and i1 %i.p, %i.s
  br i1 %or.cond.us, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.t = call i64 @ares_buf_len(ptr noundef nonnull %0) #4
  %i.u = load i8, ptr %i.b, align 1, !tbaa !21    ; 2 uses
  %i.v = zext i8 %i.u to i64
  %.not48.us = icmp ult i64 %i.t, %i.v
  br i1 %.not48.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.w = call ptr @ares_buf_peek(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #4
  %i.x = load i8, ptr %i.b, align 1, !tbaa !21
  %i.y = zext i8 %i.x to i64
  %i.z = call i32 @ares_str_isprint(ptr noundef %i.w, i64 noundef %i.y) #4
  %.not49.us = icmp eq i32 %i.z, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br i1 %.not49.us, label %.loopexit, label %._crit_edge95

._crit_edge95:                                    ; preds = %bb.j
  %.pre96 = load i8, ptr %i.b, align 1, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge95, %bb.i, %bb.h
  %i.aa = phi i8 [ %.pre96, %._crit_edge95 ], [ %i.u, %bb.i ], [ %i.r, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store ptr null, ptr %i.d, align 8, !tbaa !25
  %.not51.us = icmp eq i8 %i.aa, 0
  br i1 %.not51.us, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = zext i8 %i.aa to i64
  %i.ac = call i32 @ares_buf_fetch_bytes_dup(ptr noundef nonnull %0, i64 noundef %i.ab, i32 noundef 1, ptr noundef nonnull %i.d) #4 ; 2 uses
  %.not52.us = icmp eq i32 %i.ac, 0
  br i1 %.not52.us, label %thread-pre-split.us, label %.thread

thread-pre-split.us:                              ; preds = %bb.l
  %.pr.us = load ptr, ptr %i.d, align 8, !tbaa !25
  %.pre97 = load i8, ptr %i.b, align 1, !tbaa !21
  br label %bb.m

bb.m:                                             ; preds = %thread-pre-split.us, %bb.k
  %i.ad = phi i8 [ %.pre97, %thread-pre-split.us ], [ 0, %bb.k ] ; 2 uses
  %i.ae = phi ptr [ %.pr.us, %thread-pre-split.us ], [ null, %bb.k ] ; 2 uses
  %i.af = load ptr, ptr %2, align 8, !tbaa !24    ; 4 uses
  %i.ag = zext i8 %i.ad to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.ah = icmp eq ptr %i.af, null
  br i1 %i.ah, label %.loopexit65, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr %i.af, align 8, !tbaa !17
  %i.ai = icmp eq ptr %i.ae, null                 ; 2 uses
  %i.aj = icmp ne i8 %i.ad, 0
  %or.cond.i.us = and i1 %i.ai, %i.aj
  br i1 %or.cond.i.us, label %.loopexit65, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !13
  %i.am = call i32 @ares_array_insert_last(ptr noundef nonnull %i.a, ptr noundef %i.al) #4 ; 2 uses
  %.not.i.us = icmp eq i32 %i.am, 0
  br i1 %.not.i.us, label %bb.p, label %.loopexit65

bb.p:                                             ; preds = %bb.o
  br i1 %i.ai, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.an = call ptr @ares_malloc_zero(i64 noundef 1) #4 ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %.split.us, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.013.i.us = phi ptr [ %i.an, %bb.q ], [ %i.ae, %bb.p ]
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !19
  store ptr %.013.i.us, ptr %i.ap, align 8, !tbaa !15
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.ag, ptr %i.ar, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  %i.as = call i64 @ares_buf_len(ptr noundef nonnull %0) #4
  %i.at = sub i64 %i.e, %i.as
  %i.au = icmp ult i64 %i.at, %1
  br i1 %i.au, label %.lr.ph.split.us, label %.thread62

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.p, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.t
  %i.av = call i32 @ares_buf_fetch_bytes(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 1) #4 ; 2 uses
  %.not.us78 = icmp eq i32 %i.av, 0
  br i1 %.not.us78, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %.lr.ph.split.split.us
  %i.aw = load i8, ptr %i.b, align 1, !tbaa !21
  %i.ax = zext i8 %i.aw to i64
  %i.ay = call i32 @ares_buf_consume(ptr noundef nonnull %0, i64 noundef %i.ax) #4 ; 2 uses
  %.not50.us = icmp eq i32 %i.ay, 0
  br i1 %.not50.us, label %bb.t, label %.thread62

bb.t:                                             ; preds = %bb.s
  %i.az = call i64 @ares_buf_len(ptr noundef nonnull %0) #4
  %i.ba = sub i64 %i.e, %i.az
  %i.bb = icmp ult i64 %i.ba, %1
  br i1 %i.bb, label %.lr.ph.split.split.us, label %.thread62

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.y
  %i.bc = call i32 @ares_buf_fetch_bytes(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 1) #4 ; 2 uses
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %.lr.ph.split.split
  %i.bd = load i8, ptr %i.b, align 1, !tbaa !21
  %.not85 = icmp eq i8 %i.bd, 0
  br i1 %.not85, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.be = call i64 @ares_buf_len(ptr noundef nonnull %0) #4
  %i.bf = load i8, ptr %i.b, align 1, !tbaa !21   ; 2 uses
  %i.bg = zext i8 %i.bf to i64
  %.not48 = icmp ult i64 %i.be, %i.bg
  br i1 %.not48, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.bh = call ptr @ares_buf_peek(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #4
  %i.bi = load i8, ptr %i.b, align 1, !tbaa !21
  %i.bj = zext i8 %i.bi to i64
  %i.bk = call i32 @ares_str_isprint(ptr noundef %i.bh, i64 noundef %i.bj) #4
  %.not49 = icmp eq i32 %i.bk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br i1 %.not49, label %.loopexit, label %._crit_edge.a

._crit_edge.a:                                    ; preds = %bb.w
  %.pre = load i8, ptr %i.b, align 1, !tbaa !21
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.a, %bb.v, %bb.u
  %i.bl = phi i8 [ %.pre, %._crit_edge.a ], [ %i.bf, %bb.v ], [ 0, %bb.u ]
  %i.bm = zext i8 %i.bl to i64
  %i.bn = call i32 @ares_buf_consume(ptr noundef nonnull %0, i64 noundef %i.bm) #4 ; 2 uses
  %.not50 = icmp eq i32 %i.bn, 0
  br i1 %.not50, label %bb.y, label %.thread62

.split.us:                                        ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !13
  %i.bq = call i32 @ares_array_remove_last(ptr noundef %i.bp) #4 ; 0 uses
  br label %.loopexit65

.loopexit65:                                      ; preds = %bb.o, %bb.n, %bb.m, %.split.us
  %.0.i55.ph = phi i32 [ 15, %.split.us ], [ 2, %bb.m ], [ 2, %bb.n ], [ %i.am, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %i.br = load ptr, ptr %i.d, align 8, !tbaa !25
  call void @ares_free(ptr noundef %i.br) #4
  br label %.thread

.thread:                                          ; preds = %bb.l, %.loopexit65
  %.2.ph = phi i32 [ %.0.i55.ph, %.loopexit65 ], [ %i.ac, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bs = call i64 @ares_buf_len(ptr noundef nonnull %0) #4
  %i.bt = sub i64 %i.e, %i.bs
  %i.bu = icmp ult i64 %i.bt, %1
  br i1 %i.bu, label %.lr.ph.split.split, label %.thread62

.loopexit:                                        ; preds = %.lr.ph.split.us, %bb.j, %.lr.ph.split.split.us, %.lr.ph.split.split, %bb.w, %bb.g
  %.4 = phi i32 [ %i.av, %.lr.ph.split.split.us ], [ 17, %bb.w ], [ 10, %bb.g ], [ %i.bc, %.lr.ph.split.split ], [ 17, %bb.j ], [ %i.q, %.lr.ph.split.us ] ; 2 uses
  br i1 %.not126, label %.thread62, label %bb.z

bb.z:                                             ; preds = %.thread, %.loopexit
  %.465 = phi i32 [ %.2.ph, %.thread ], [ %.4, %.loopexit ] ; 2 uses
  %i.bv = load ptr, ptr %2, align 8, !tbaa !24    ; 4 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %.thread62.sink.split, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.z
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24 ; 4 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !13
  %i.bz = call i64 @ares_array_len(ptr noundef %i.by) #4
  %.not3.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not3.i.i, label %ares_dns_multistring_clear.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %i.ca = load ptr, ptr %i.bx, align 8, !tbaa !13
  %i.cb = call i32 @ares_array_remove_last(ptr noundef %i.ca) #4 ; 0 uses
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !13
  %i.cd = call i64 @ares_array_len(ptr noundef %i.cc) #4
  %.not.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i, label %ares_dns_multistring_clear.exit.i, label %.lr.ph.i.i

ares_dns_multistring_clear.exit.i:                ; preds = %.lr.ph.i.i, %.preheader.i.i
  %i.ce = load ptr, ptr %i.bx, align 8, !tbaa !13
  call void @ares_array_destroy(ptr noundef %i.ce) #4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !16
  call void @ares_free(ptr noundef %i.cg) #4
  call void @ares_free(ptr noundef nonnull %i.bv) #4
  br label %.thread62.sink.split

.thread62.sink.split:                             ; preds = %ares_dns_multistring_clear.exit.i, %bb.z, %bb.f, %bb.d
  %.034.ph = phi i32 [ 15, %bb.f ], [ 15, %bb.d ], [ %.465, %bb.z ], [ %.465, %ares_dns_multistring_clear.exit.i ]
  store ptr null, ptr %2, align 8, !tbaa !24
  br label %.thread62

.thread62:                                        ; preds = %bb.r, %bb.t, %bb.s, %bb.y, %bb.x, %.thread62.sink.split, %.loopexit, %bb.b, %bb.a
  %.034 = phi i32 [ %.034.ph, %.thread62.sink.split ], [ 2, %bb.a ], [ 10, %bb.b ], [ %i.bn, %bb.x ], [ %.4, %.loopexit ], [ 0, %bb.t ], [ 0, %bb.y ], [ %i.ay, %bb.s ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  ret i32 %.034
}

declare i64 @ares_buf_len(ptr noundef) local_unnamed_addr #2

declare i32 @ares_buf_fetch_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @ares_buf_peek(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ares_str_isprint(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ares_buf_fetch_bytes_dup(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ares_buf_consume(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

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
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"p1 _ZTS10ares_array", !8, i64 0}
!12 = !{!"ares_dns_multistring", !5, i64 0, !9, i64 8, !10, i64 16, !11, i64 24}
!13 = !{!12, !11, i64 24}
!14 = !{!"", !9, i64 0, !10, i64 8}
!15 = !{!14, !9, i64 0}
!16 = !{!12, !9, i64 8}
!17 = !{!12, !5, i64 0}
!18 = !{!14, !10, i64 8}
!19 = !{!8, !8, i64 0}
!20 = !{!10, !10, i64 0}
!21 = !{!4, !4, i64 0}
!22 = !{!12, !10, i64 16}
!23 = !{!"p1 _ZTS20ares_dns_multistring", !8, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!9, !9, i64 0}
end_hunk_0
