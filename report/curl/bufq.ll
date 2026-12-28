Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/bufq?download=true
inline.NumInlined: 36
inline.NumDeleted: 17
begin_hunk_0_@Curl_bufq_write_pass:bb.a

bb.g:                                             ; preds = %.lr.ph.i
  %i.u = load i64, ptr %i.c, align 8, !tbaa !39   ; 3 uses
  %.not15.i = icmp eq i64 %i.u, 0
  br i1 %.not15.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not16.i = icmp eq i64 %.0, 0
  br i1 %.not16.i, label %Curl_bufq_pass.exit.thread49, label %Curl_bufq_pass.exit.thread46

bb.i:                                             ; preds = %bb.g
  %i.v = add i64 %i.u, %.0
  call void @Curl_bufq_skip(ptr noundef nonnull %0, i64 noundef %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %i.w = call zeroext i1 @Curl_bufq_peek(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br i1 %i.w, label %.lr.ph.i, label %Curl_bufq_is_full.exit.thread.sink.split

Curl_bufq_pass.exit.thread46:                     ; preds = %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %Curl_bufq_is_full.exit.thread.sink.split

Curl_bufq_pass.exit.thread49:                     ; preds = %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

Curl_bufq_pass.exit:                              ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %Curl_bufq_write.exit.thread

Curl_bufq_is_full.exit.thread.sink.split:         ; preds = %bb.i, %Curl_bufq_is_full.exit.thread41, %Curl_bufq_pass.exit.thread46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.lr.ph.i33.preheader

.lr.ph.i33.preheader:                             ; preds = %Curl_bufq_is_full.exit.thread.sink.split, %bb.c, %bb.d, %bb.b, %Curl_bufq_is_full.exit
  br label %.lr.ph.i33

.lr.ph.i33:                                       ; preds = %.lr.ph.i33.preheader, %chunk_append.exit.i
  %.1 = phi i64 [ %i.am, %chunk_append.exit.i ], [ 0, %.lr.ph.i33.preheader ] ; 3 uses
  %.01930.i = phi i64 [ %i.ao, %chunk_append.exit.i ], [ %.02476, %.lr.ph.i33.preheader ] ; 2 uses
  %.02029.i = phi ptr [ %i.an, %chunk_append.exit.i ], [ %.02377, %.lr.ph.i33.preheader ] ; 2 uses
  %i.x = call fastcc ptr @get_non_full_tail(ptr noundef %0) ; 4 uses
  %.not.i34 = icmp eq ptr %i.x, null
  br i1 %.not.i34, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.lr.ph.i33
  %i.y = load i64, ptr %i.f, align 8, !tbaa !33
  %i.z = load i64, ptr %i.g, align 8, !tbaa !29
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %Curl_bufq_write.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load i32, ptr %i.h, align 8, !tbaa !30
  %i.ac = and i32 %i.ab, 1
  %.not23.i = icmp eq i32 %i.ac, 0
  br i1 %.not23.i, label %chunk_append.exit.thread.i, label %Curl_bufq_write.exit.thread

bb.l:                                             ; preds = %.lr.ph.i33
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !37 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !38 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ag, %i.ae
  br i1 %.not.i.i, label %chunk_append.exit.thread.i, label %chunk_append.exit.i

chunk_append.exit.i:                              ; preds = %bb.l
  %i.ah = sub i64 %i.ag, %i.ae
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ae
  %i.ak = call i64 @llvm.umin.i64(i64 %i.ah, i64 range(i64 1, 0) %.01930.i) ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr readonly align 1 %.02029.i, i64 %i.ak, i1 false)
  %i.al = add i64 %i.ak, %i.ae
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !37
  %i.am = add i64 %i.ak, %.1                      ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.02029.i, i64 %i.ak
  %i.ao = sub nuw i64 %.01930.i, %i.ak            ; 2 uses
  %.not34.i = icmp eq i64 %i.ao, 0
  br i1 %.not34.i, label %chunk_append.exit.thread.i.thread, label %.lr.ph.i33, !llvm.loop !2

chunk_append.exit.thread.i:                       ; preds = %bb.l, %bb.k
  %.not25.i = icmp eq i64 %.1, 0
  br i1 %.not25.i, label %Curl_bufq_write.exit, label %chunk_append.exit.thread.i.thread.thread

Curl_bufq_write.exit:                             ; preds = %chunk_append.exit.thread.i
  %i.ap = load i64, ptr %5, align 8, !tbaa !39
  %.not30 = icmp eq i64 %i.ap, 0
  %spec.select = select i1 %.not30, i32 81, i32 0
  br label %Curl_bufq_write.exit.thread

chunk_append.exit.thread.i.thread:                ; preds = %chunk_append.exit.i
  %i.aq = icmp eq i64 %i.am, 0
  br i1 %i.aq, label %.loopexit, label %chunk_append.exit.thread.i.thread.thread

chunk_append.exit.thread.i.thread.thread:         ; preds = %chunk_append.exit.thread.i, %chunk_append.exit.thread.i.thread
  %.260102 = phi i64 [ %i.am, %chunk_append.exit.thread.i.thread ], [ %.1, %chunk_append.exit.thread.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.02377, i64 %.260102
  %i.as = sub i64 %.02476, %.260102               ; 2 uses
  %i.at = load i64, ptr %5, align 8, !tbaa !39
  %i.au = add i64 %i.at, %.260102
  store i64 %i.au, ptr %5, align 8, !tbaa !39
  %.not80 = icmp eq i64 %i.as, 0
  br i1 %.not80, label %.loopexit, label %bb.b, !llvm.loop !50

.loopexit:                                        ; preds = %chunk_append.exit.thread.i.thread.thread, %chunk_append.exit.thread.i.thread, %bb.a, %Curl_bufq_pass.exit.thread49
  %i.av = phi i1 [ true, %Curl_bufq_pass.exit.thread49 ], [ false, %bb.a ], [ false, %chunk_append.exit.thread.i.thread.thread ], [ true, %chunk_append.exit.thread.i.thread ]
  %i.aw = load i64, ptr %5, align 8, !tbaa !39
  %.not32 = icmp eq i64 %i.aw, 0
  %i.ax = and i1 %i.av, %.not32
  %i.ay = select i1 %i.ax, i32 81, i32 0
  br label %Curl_bufq_write.exit.thread

Curl_bufq_write.exit.thread:                      ; preds = %bb.j, %bb.k, %Curl_bufq_pass.exit, %.loopexit, %Curl_bufq_write.exit
  %.022 = phi i32 [ %spec.select, %Curl_bufq_write.exit ], [ %i.ay, %.loopexit ], [ %i.t, %Curl_bufq_pass.exit ], [ 27, %bb.k ], [ 27, %bb.j ]
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define i32 @Curl_bufq_sipn(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef initializes((0, 8)) %4) local_unnamed_addr #2 {
bb.a:
  store i64 0, ptr %4, align 8, !tbaa !39
  %i.a = tail call fastcc ptr @get_non_full_tail(ptr noundef %0) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !29
  %i.f = icmp ult i64 %i.c, %i.e
  %. = select i1 %i.f, i32 27, i32 81
  br label %chunk_slurpn.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  store i64 0, ptr %4, align 8, !tbaa !39
  %.not.i = icmp eq i64 %i.j, %i.h
  br i1 %.not.i, label %chunk_slurpn.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = sub i64 %i.j, %i.h                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h
  %.not22.not.i = icmp eq i64 %1, 0
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %1)
  %.0.i = select i1 %.not22.not.i, i64 %i.k, i64 %i.n
  %i.o = tail call i32 %2(ptr noundef %3, ptr noundef nonnull %i.m, i64 noundef %.0.i, ptr noundef nonnull %4) #10, !inline_history !52 ; 2 uses
  %.not23.i = icmp eq i32 %i.o, 0
  br i1 %.not23.i, label %bb.e, label %chunk_slurpn.exit

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr %4, align 8, !tbaa !39
  %i.q = load i64, ptr %i.g, align 8, !tbaa !37
  %i.r = add i64 %i.q, %i.p
  store i64 %i.r, ptr %i.g, align 8, !tbaa !37
  br label %chunk_slurpn.exit

chunk_slurpn.exit:                                ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %., %bb.b ], [ 81, %bb.c ], [ 0, %bb.e ], [ %i.o, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @Curl_bufq_slurp(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((0, 8)) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  store i64 0, ptr %3, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call fastcc ptr @get_non_full_tail(ptr noundef %0) ; 2 uses
  %.not.i44.i = icmp eq ptr %i.b, null
  br i1 %.not.i44.i, label %._crit_edge.i.a, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge.i.a:                                  ; preds = %bb.g, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !29
  %i.h = icmp ult i64 %i.e, %i.g
  %..i.i = select i1 %i.h, i32 27, i32 81
  br label %.loopexit.i

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.i = phi ptr [ %i.b, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !37   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !38   ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !39
  %.not.i.i.i = icmp eq i64 %i.m, %i.k
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.c

._crit_edge.i:                                    ; preds = %bb.b
  %4 = load i64, ptr %3, align 8, !tbaa !39
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %bufq_slurpn.exit, label %.loopexit43.i

bb.c:                                             ; preds = %bb.b
  %i.n = sub i64 %i.m, %i.k
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.k
  %i.q = call i32 %1(ptr noundef %2, ptr noundef nonnull %i.p, i64 noundef %i.n, ptr noundef nonnull %i.a) #10, !inline_history !53 ; 2 uses
  %.not23.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not23.i.i.i, label %bb.d, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.c, %._crit_edge.i.a
  %.0.i.ph.i = phi i32 [ %..i.i, %._crit_edge.i.a ], [ %i.q, %bb.c ] ; 2 uses
  %i.r = load i64, ptr %3, align 8, !tbaa !39
  %i.s = icmp eq i64 %i.r, 0
  %i.t = icmp ne i32 %.0.i.ph.i, 81
  %or.cond.i = or i1 %i.t, %i.s
  br i1 %or.cond.i, label %bufq_slurpn.exit, label %.loopexit43.i

bb.d:                                             ; preds = %bb.c
  %i.u = load i64, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.v = load i64, ptr %i.j, align 8, !tbaa !37
  %i.w = add i64 %i.v, %i.u
  store i64 %i.w, ptr %i.j, align 8, !tbaa !37
  %i.x = icmp eq i64 %i.u, 0
  br i1 %i.x, label %.loopexit43.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load i64, ptr %3, align 8, !tbaa !39
  %i.z = add i64 %i.y, %i.u
  store i64 %i.z, ptr %3, align 8, !tbaa !39
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !32  ; 3 uses
  %.not29.i = icmp eq ptr %i.aa, null
  br i1 %.not29.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %.val.i = load i64, ptr %i.ab, align 8, !tbaa !38
  %i.ac = getelementptr i8, ptr %i.aa, i64 24
  %.val31.i = load i64, ptr %i.ac, align 8, !tbaa !37
  %.not.i = icmp ult i64 %.val31.i, %.val.i
  br i1 %.not.i, label %.loopexit43.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 0, ptr %i.a, align 8, !tbaa !39
  %i.ad = call fastcc ptr @get_non_full_tail(ptr noundef nonnull %0) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %._crit_edge.i.a, label %bb.b

.loopexit43.i:                                    ; preds = %bb.f, %bb.d, %.loopexit.i, %._crit_edge.i
  br label %bufq_slurpn.exit

bufq_slurpn.exit:                                 ; preds = %._crit_edge.i, %.loopexit.i, %.loopexit43.i
  %.2.i = phi i32 [ 0, %.loopexit43.i ], [ 81, %._crit_edge.i ], [ %.0.i.ph.i, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.2.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null}
!1 = distinct !{!1, !24}
!2 = distinct !{!2, !24}
!3 = distinct !{null, null}
!4 = distinct !{null}
!5 = distinct !{!5, !24}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTS9buf_chunk", !14, i64 0}
!16 = !{!"long", !10, i64 0}
!17 = !{!"bufc_pool", !15, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!18 = !{!17, !16, i64 8}
!19 = !{!17, !16, i64 24}
!20 = !{!15, !15, i64 0}
!21 = !{!"buf_chunk", !15, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !10, i64 32}
!22 = !{!21, !15, i64 0}
!23 = !{!14, !14, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!17, !16, i64 16}
!26 = !{!"p1 _ZTS9bufc_pool", !14, i64 0}
!27 = !{!"bufq", !15, i64 0, !15, i64 8, !15, i64 16, !26, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !11, i64 56}
!28 = !{!27, !16, i64 48}
!29 = !{!27, !16, i64 40}
!30 = !{!27, !11, i64 56}
!31 = !{!27, !26, i64 24}
!32 = !{!27, !15, i64 8}
!33 = !{!27, !16, i64 32}
!34 = !{!27, !15, i64 0}
!35 = !{!27, !15, i64 16}
!36 = !{!21, !16, i64 16}
!37 = !{!21, !16, i64 24}
!38 = !{!21, !16, i64 8}
!39 = !{!16, !16, i64 0}
!40 = !{!17, !15, i64 0}
!41 = !{!"p1 omnipotent char", !14, i64 0}
!42 = !{!41, !41, i64 0}
!43 = distinct !{!43, !24}
!44 = distinct !{!44, !24}
!45 = distinct !{null, null}
!46 = distinct !{null}
!47 = distinct !{!47, !24}
!48 = distinct !{!48, !24}
!49 = distinct !{!49, !24}
!50 = distinct !{!50, !24}
!51 = !{ptr @Curl_bufq_pass}
!52 = distinct !{null}
!53 = distinct !{null, ptr @Curl_bufq_sipn, null}
end_hunk_0
