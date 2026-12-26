Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cf-https-connect?download=true
inline.NumInlined: 36
inline.NumDeleted: 21
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cf_hc_set_baller2:bb.a
  store i8 %i.am, ptr %i.ac, align 1
  br label %cf_hc_may_h3.exit.i49

cf_hc_may_h3.exit.i49:                            ; preds = %bb.i, %._crit_edge.i.i46
  %i.an = phi i32 [ %.pre.i.i48, %._crit_edge.i.i46 ], [ %i.aj, %bb.i ]
  %.not8.i.i50 = icmp eq i32 %i.an, 0
  br i1 %.not8.i.i50, label %.thread71, label %bb.j

bb.j:                                             ; preds = %cf_hc_may_h3.exit.i49, %cf_hc_get_pref_alpn.exit
  switch i32 %i.d, label %bb.k [
    i32 16, label %cf_hc_get_first_alpn.exit
    i32 8, label %cf_hc_get_first_alpn.exit
  ]

bb.k:                                             ; preds = %bb.j
  %i.ao = and i8 %i.z, 2
  %.not11.i = icmp eq i8 %i.ao, 0
  br i1 %.not11.i, label %bb.l, label %.thread73

bb.l:                                             ; preds = %bb.k
  %cond.i = icmp eq i32 %i.d, 16
  %i.ap = and i8 %i.z, 1
  %.not12.i52 = icmp eq i8 %i.ap, 0
  %or.cond13.i = or i1 %cond.i, %.not12.i52
  br i1 %or.cond13.i, label %cf_hc_get_first_alpn.exit, label %.thread67

.thread71:                                        ; preds = %cf_hc_may_h3.exit.i49, %cf_hc_may_h3.exit.i
  %.1.ph62 = phi ptr [ @.str.6, %cf_hc_may_h3.exit.i ], [ @.str.7, %cf_hc_may_h3.exit.i49 ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 32, ptr %i.aq, align 8, !tbaa !97
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr null, ptr %i.as, align 8, !tbaa !85
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 0, ptr %i.at, align 8, !tbaa !98
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 -1, ptr %i.au, align 8, !tbaa !99
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 140 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 4
  %i.ax = and i8 %i.aw, -2
  store i8 %i.ax, ptr %i.av, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @.str.12, ptr %i.ay, align 8, !tbaa !100
  store i8 5, ptr %i.ar, align 4, !tbaa !101
  br label %bb.m

.thread73:                                        ; preds = %bb.k, %bb.f
  %.1.ph66 = phi ptr [ @.str.6, %bb.f ], [ @.str.7, %bb.k ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !95
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 16, ptr %i.bb, align 8, !tbaa !97
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i8 %i.ba, ptr %i.bc, align 4, !tbaa !101
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr null, ptr %i.bd, align 8, !tbaa !85
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 0, ptr %i.be, align 8, !tbaa !98
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 -1, ptr %i.bf, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 140 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 4
  %i.bi = and i8 %i.bh, -2
  store i8 %i.bi, ptr %i.bg, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @.str.13, ptr %i.bj, align 8, !tbaa !100
  br label %bb.m

.thread67:                                        ; preds = %bb.g, %bb.l
  %.1.ph70 = phi ptr [ @.str.7, %bb.l ], [ @.str.6, %bb.g ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !95
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 8, ptr %i.bm, align 8, !tbaa !97
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i8 %i.bl, ptr %i.bn, align 4, !tbaa !101
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr null, ptr %i.bo, align 8, !tbaa !85
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 0, ptr %i.bp, align 8, !tbaa !98
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 -1, ptr %i.bq, align 8, !tbaa !99
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 140 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 4
  %i.bt = and i8 %i.bs, -2
  store i8 %i.bt, ptr %i.br, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @.str.14, ptr %i.bu, align 8, !tbaa !100
  br label %bb.m

bb.m:                                             ; preds = %.thread67, %.thread73, %.thread71
  %i.bv = phi ptr [ @.str.12, %.thread71 ], [ @.str.13, %.thread73 ], [ @.str.14, %.thread67 ]
  %.1.ph61 = phi ptr [ %.1.ph62, %.thread71 ], [ %.1.ph66, %.thread73 ], [ %.1.ph70, %.thread67 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i64 2, ptr %i.bw, align 8, !tbaa !83
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 2049
  %i.by = load i32, ptr %i.bx, align 1
  %i.bz = and i32 %i.by, 134217728
  %.not40 = icmp eq i32 %i.bz, 0
  br i1 %.not40, label %cf_hc_get_first_alpn.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 4296
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !76 ; 2 uses
  %.not41 = icmp eq ptr %i.cb, null
  br i1 %.not41, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !78
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %bb.p, label %cf_hc_get_first_alpn.exit

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.cf = load ptr, ptr %0, align 8, !tbaa !79
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 12
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !81
  %i.ci = icmp sgt i32 %i.ch, 0
  br i1 %i.ci, label %bb.q, label %cf_hc_get_first_alpn.exit

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.bv, ptr noundef nonnull %.1.ph61) #6
  br label %cf_hc_get_first_alpn.exit

cf_hc_get_first_alpn.exit:                        ; preds = %bb.l, %bb.j, %bb.j, %bb.m, %bb.o, %bb.p, %bb.q
  %i.cj = load i8, ptr %i.e, align 1
  %i.ck = or i8 %i.cj, 4
  store i8 %i.ck, ptr %i.e, align 1
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %cf_hc_get_first_alpn.exit
  ret void
}

declare ptr @Curl_pgrs_now(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @Curl_expire(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @baller_connected(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85   ; 2 uses
  %.not30 = icmp eq ptr %i.f, null
  br i1 %.not30, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  store ptr %i.f, ptr %i.c, align 8, !tbaa !106
  store ptr null, ptr %i.e, align 8, !tbaa !85
  store i32 3, ptr %i.b, align 8, !tbaa !90
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.h = load i8, ptr %i.g, align 4
  %i.i = or i8 %i.h, 1
  store i8 %i.i, ptr %i.g, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !83   ; 2 uses
  %.not8.i = icmp eq i64 %i.k, 0
  br i1 %.not8.i, label %cf_hc_ctx_close.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %cf_hc_baller_discard.exit.i
  %i.l = phi i64 [ %i.p, %cf_hc_baller_discard.exit.i ], [ %i.k, %.preheader.i ]
  %.07.i = phi i64 [ %i.q, %cf_hc_baller_discard.exit.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %.07.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !85   ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %cf_hc_baller_discard.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @Curl_conn_cf_close(ptr noundef nonnull %i.o, ptr noundef %1) #6
  tail call void @Curl_conn_cf_discard_chain(ptr noundef nonnull %i.n, ptr noundef %1) #6
  store ptr null, ptr %i.n, align 8, !tbaa !85
  %.pre.i = load i64, ptr %i.j, align 8, !tbaa !83
  br label %cf_hc_baller_discard.exit.i

cf_hc_baller_discard.exit.i:                      ; preds = %bb.c, %.lr.ph.i
  %i.p = phi i64 [ %i.l, %.lr.ph.i ], [ %.pre.i, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.07.i, 1                    ; 2 uses
  %i.r = icmp ult i64 %i.q, %i.p
  br i1 %i.r, label %.lr.ph.i, label %cf_hc_ctx_close.exit, !llvm.loop !0

cf_hc_ctx_close.exit:                             ; preds = %cf_hc_baller_discard.exit.i, %.preheader.i
  tail call void @Curl_reset_fail(ptr noundef %1) #6
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.t = tail call ptr @Curl_conn_cf_get_alpn_negotiated(ptr noundef %i.s, ptr noundef %1) #6 ; 4 uses
  %.not31 = icmp eq ptr %i.t, null
  br i1 %.not31, label %bb.e, label %sub_0

sub_0:                                            ; preds = %cf_hc_ctx_close.exit
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  %3 = zext i8 %i.u to i32
  %4 = sub nsw i32 104, %3
  %.not36 = icmp eq i8 %i.u, 104
  br i1 %.not36, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %5 = zext i8 %i.w to i32
  %6 = sub nsw i32 50, %5
  %.not37 = icmp eq i8 %i.w, 50
  br i1 %.not37, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.y = load i8, ptr %i.x, align 1
  %7 = zext i8 %i.y to i32
  %8 = sub nsw i32 0, %7
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %9 = phi i32 [ %4, %sub_0 ], [ %6, %sub_1 ], [ %8, %sub_2 ]
  %.not32 = icmp eq i32 %9, 0
  br i1 %.not32, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.tail
  %i.z = tail call i32 @Curl_http2_switch_at(ptr noundef nonnull %0, ptr noundef %1) #6 ; 3 uses
  %.not33 = icmp eq i32 %i.z, 0
  br i1 %.not33, label %bb.e, label %.critedge

.critedge:                                        ; preds = %bb.d
  store i32 4, ptr %i.b, align 8, !tbaa !90
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.d, %.tail, %cf_hc_ctx_close.exit, %bb.b, %bb.a
  %.3 = phi i32 [ 2, %bb.a ], [ 2, %bb.b ], [ %i.z, %.critedge ], [ 0, %bb.d ], [ 0, %.tail ], [ 0, %cf_hc_ctx_close.exit ]
  ret i32 %.3
}

declare i32 @Curl_conn_may_http3(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

declare i32 @Curl_cf_setup_insert_after(ptr noundef, ptr noundef, i8 noundef zeroext, i32 noundef) local_unnamed_addr #1

declare i32 @Curl_conn_cf_connect(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_reset_fail(ptr noundef) local_unnamed_addr #1

declare ptr @Curl_conn_cf_get_alpn_negotiated(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_http2_switch_at(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @curlx_ptimediff_ms(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_conn_cf_adjust_pollset(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_conn_cf_cntrl(ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i64 @curlx_ptimediff_us(ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @Curl_conn_cf_needs_flush(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_conn_cf_add(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_cf_create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.experimental.vector.extract.last.active.v16i8(<16 x i8>, <16 x i1>, i8) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !86}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS11Curl_cftype", !10, i64 0}
!12 = !{!"p1 _ZTS12Curl_cfilter", !10, i64 0}
!13 = !{!"p1 _ZTS11connectdata", !10, i64 0}
!14 = !{!"Curl_cfilter", !11, i64 0, !12, i64 8, !10, i64 16, !13, i64 24, !7, i64 32, !7, i64 36, !7, i64 36}
!15 = !{!14, !10, i64 16}
!16 = !{!"long", !6, i64 0}
!17 = !{!"p1 _ZTS10Curl_llist", !10, i64 0}
!18 = !{!"p1 _ZTS15Curl_llist_node", !10, i64 0}
!19 = !{!"Curl_llist_node", !17, i64 0, !10, i64 8, !18, i64 16, !18, i64 24}
!20 = !{!"CURLMsg", !7, i64 0, !10, i64 8, !6, i64 16}
!21 = !{!"Curl_message", !19, i64 0, !20, i64 32}
!22 = !{!"p1 _ZTS10Curl_multi", !10, i64 0}
!23 = !{!"p1 _ZTS10Curl_share", !10, i64 0}
!24 = !{!"any p2 pointer", !10, i64 0}
!25 = !{!"p2 _ZTS17Curl_hash_element", !24, i64 0}
!26 = !{!"Curl_hash", !25, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !16, i64 32, !16, i64 40}
!27 = !{!"curltime", !16, i64 0, !7, i64 8}
!28 = !{!"p1 _ZTS12Curl_cwriter", !10, i64 0}
!29 = !{!"p1 _ZTS12Curl_creader", !10, i64 0}
!30 = !{!"p1 _ZTS9buf_chunk", !10, i64 0}
!31 = !{!"p1 _ZTS9bufc_pool", !10, i64 0}
!32 = !{!"bufq", !30, i64 0, !30, i64 8, !30, i64 16, !31, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !7, i64 56}
!33 = !{!"p1 omnipotent char", !10, i64 0}
!34 = !{!"SingleRequest", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !27, i64 40, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !6, i64 76, !6, i64 77, !7, i64 80, !28, i64 88, !29, i64 96, !32, i64 104, !16, i64 168, !16, i64 176, !33, i64 184, !33, i64 192, !6, i64 200, !33, i64 208, !33, i64 216, !33, i64 224, !6, i64 232, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235}
!35 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!36 = !{!"p1 _ZTS10curl_slist", !10, i64 0}
!37 = !{!"p1 _ZTS13curl_httppost", !10, i64 0}
!38 = !{!"p1 _ZTS13curl_mimepart", !10, i64 0}
!39 = !{!"p1 _ZTS9curl_blob", !10, i64 0}
!40 = !{!"ssl_primary_config", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !33, i64 48, !33, i64 56, !33, i64 64, !39, i64 72, !39, i64 80, !39, i64 88, !33, i64 96, !7, i64 104, !6, i64 108, !6, i64 109, !7, i64 110, !7, i64 110, !7, i64 110, !7, i64 110}
!41 = !{!"ssl_config_data", !40, i64 0, !16, i64 112, !10, i64 120, !10, i64 128, !33, i64 136, !33, i64 144, !39, i64 152, !33, i64 160, !33, i64 168, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 177, !7, i64 177, !7, i64 177}
!42 = !{!"short", !6, i64 0}
!43 = !{!"ssl_general_config", !7, i64 0}
!44 = !{!"p1 _ZTS9Curl_easy", !10, i64 0}
!45 = !{!"p1 _ZTS19Curl_data_prio_node", !10, i64 0}
!46 = !{!"Curl_data_priority", !44, i64 0, !45, i64 8, !7, i64 16, !7, i64 20}
!47 = !{!"p1 _ZTS8Curl_URL", !10, i64 0}
!48 = !{!"UserDefined", !35, i64 0, !10, i64 8, !33, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !7, i64 48, !7, i64 52, !10, i64 56, !10, i64 64, !16, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !16, i64 264, !16, i64 272, !16, i64 280, !16, i64 288, !16, i64 296, !16, i64 304, !16, i64 312, !36, i64 320, !37, i64 328, !38, i64 336, !36, i64 344, !36, i64 352, !16, i64 360, !41, i64 368, !41, i64 552, !36, i64 736, !42, i64 744, !6, i64 746, !6, i64 747, !43, i64 748, !16, i64 752, !7, i64 760, !7, i64 764, !10, i64 768, !36, i64 776, !16, i64 784, !16, i64 792, !6, i64 800, !6, i64 801, !6, i64 802, !36, i64 808, !36, i64 816, !36, i64 824, !7, i64 832, !6, i64 840, !6, i64 1352, !7, i64 1416, !16, i64 1424, !16, i64 1432, !10, i64 1440, !10, i64 1448, !10, i64 1456, !10, i64 1464, !10, i64 1472, !16, i64 1480, !16, i64 1488, !16, i64 1496, !16, i64 1504, !16, i64 1512, !7, i64 1520, !7, i64 1524, !7, i64 1528, !46, i64 1536, !10, i64 1560, !10, i64 1568, !16, i64 1576, !47, i64 1584, !10, i64 1592, !10, i64 1600, !7, i64 1608, !42, i64 1612, !42, i64 1614, !42, i64 1616, !42, i64 1618, !42, i64 1620, !42, i64 1622, !6, i64 1624, !6, i64 1625, !6, i64 1626, !6, i64 1627, !6, i64 1628, !6, i64 1629, !6, i64 1630, !6, i64 1631, !6, i64 1632, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1639, !7, i64 1639, !7, i64 1639, !7, i64 1639, !7, i64 1639, !7, i64 1639}
!49 = !{!"p1 _ZTS10CookieInfo", !10, i64 0}
!50 = !{!"p1 _ZTS4hsts", !10, i64 0}
!51 = !{!"Curl_rlimit", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !27, i64 56, !7, i64 72}
!52 = !{!"pgrs_dir", !16, i64 0, !16, i64 8, !16, i64 16, !51, i64 24}
!53 = !{!"Progress", !27, i64 0, !16, i64 16, !52, i64 24, !52, i64 128, !16, i64 232, !16, i64 240, !16, i64 248, !16, i64 256, !16, i64 264, !16, i64 272, !16, i64 280, !16, i64 288, !16, i64 296, !16, i64 304, !16, i64 312, !16, i64 320, !27, i64 328, !27, i64 344, !27, i64 360, !27, i64 376, !27, i64 392, !6, i64 408, !6, i64 456, !7, i64 552, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556}
!54 = !{!"dynbuf", !33, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!55 = !{!"digestdata", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !7, i64 48, !6, i64 52, !7, i64 53, !7, i64 53}
!56 = !{!"auth", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 12, !7, i64 12}
!57 = !{!"p1 _ZTS17Curl_resolv_async", !10, i64 0}
!58 = !{!"p1 _ZTS9Curl_tree", !10, i64 0}
!59 = !{!"Curl_tree", !58, i64 0, !58, i64 8, !58, i64 16, !58, i64 24, !27, i64 32, !10, i64 48}
!60 = !{!"Curl_llist", !18, i64 0, !18, i64 8, !10, i64 16, !16, i64 24}
!61 = !{!"urlpieces", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !33, i64 48, !33, i64 56}
!62 = !{!"bufref", !10, i64 0, !33, i64 8, !16, i64 16}
!63 = !{!"p1 _ZTS17Curl_header_store", !10, i64 0}
!64 = !{!"p1 _ZTS13curl_trc_feat", !10, i64 0}
!65 = !{!"store_netrc", !54, i64 0, !33, i64 32, !7, i64 40}
!66 = !{!"dynamically_allocated_data", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !33, i64 48, !33, i64 56, !33, i64 64}
!67 = !{!"http_negotiation", !6, i64 0, !6, i64 1, !6, i64 2, !6, i64 3, !7, i64 4, !7, i64 4, !7, i64 4, !7, i64 4}
!68 = !{!"UrlState", !27, i64 0, !16, i64 16, !16, i64 24, !54, i64 32, !36, i64 64, !16, i64 72, !33, i64 80, !7, i64 88, !16, i64 96, !7, i64 104, !7, i64 108, !10, i64 112, !55, i64 120, !55, i64 176, !56, i64 232, !56, i64 248, !57, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !33, i64 304, !7, i64 312, !27, i64 320, !59, i64 336, !60, i64 392, !6, i64 424, !33, i64 1264, !33, i64 1272, !16, i64 1280, !16, i64 1288, !46, i64 1296, !10, i64 1320, !10, i64 1328, !47, i64 1336, !61, i64 1344, !62, i64 1408, !62, i64 1432, !36, i64 1456, !38, i64 1464, !38, i64 1472, !16, i64 1480, !54, i64 1488, !60, i64 1520, !6, i64 1552, !63, i64 1648, !36, i64 1656, !64, i64 1664, !65, i64 1672, !66, i64 1720, !67, i64 1792, !42, i64 1800, !6, i64 1802, !6, i64 1803, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1807}
!69 = !{!"p1 _ZTS12WildcardData", !10, i64 0}
!70 = !{!"ip_quadruple", !6, i64 0, !6, i64 46, !42, i64 92, !42, i64 94, !6, i64 96}
!71 = !{!"p2 _ZTS10curl_slist", !24, i64 0}
!72 = !{!"curl_certinfo", !7, i64 0, !71, i64 8}
!73 = !{!"PureInfo", !7, i64 0, !7, i64 4, !7, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !33, i64 56, !33, i64 64, !16, i64 72, !7, i64 80, !70, i64 84, !7, i64 184, !33, i64 192, !7, i64 200, !72, i64 208, !7, i64 224, !7, i64 228, !7, i64 228}
!74 = !{!"curl_tlssessioninfo", !7, i64 0, !10, i64 8}
!75 = !{!"Curl_easy", !7, i64 0, !16, i64 8, !7, i64 16, !7, i64 20, !10, i64 24, !13, i64 32, !7, i64 40, !7, i64 44, !21, i64 48, !22, i64 104, !22, i64 112, !23, i64 120, !26, i64 128, !34, i64 176, !48, i64 416, !49, i64 2056, !50, i64 2064, !53, i64 2072, !68, i64 2632, !69, i64 4440, !73, i64 4448, !74, i64 4680}
!76 = !{!75, !64, i64 4296}
!77 = !{!"curl_trc_feat", !33, i64 0, !7, i64 8}
!78 = !{!77, !7, i64 8}
!79 = !{!14, !11, i64 0}
!80 = !{!"Curl_cftype", !33, i64 0, !7, i64 8, !7, i64 12, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104}
!81 = !{!80, !7, i64 12}
!82 = !{!"cf_hc_ctx", !7, i64 0, !27, i64 8, !7, i64 24, !7, i64 28, !6, i64 32, !16, i64 144, !16, i64 152, !16, i64 160, !6, i64 168, !7, i64 169, !7, i64 169, !7, i64 169}
!83 = !{!82, !16, i64 144}
!84 = !{!"cf_hc_baller", !33, i64 0, !12, i64 8, !7, i64 16, !27, i64 24, !7, i64 40, !6, i64 44, !7, i64 48, !7, i64 52}
!85 = !{!84, !12, i64 8}
!86 = !{!"llvm.loop.mustprogress"}
!87 = !{!10, !10, i64 0}
!88 = !{!"_Bool", !6, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!82, !7, i64 0}
!91 = !{!75, !6, i64 4427}
!92 = !{!75, !6, i64 4426}
!93 = !{!82, !7, i64 28}
!94 = !{!14, !13, i64 24}
!95 = !{!82, !6, i64 168}
!96 = !{!75, !6, i64 4425}
!97 = !{!84, !7, i64 48}
!98 = !{!84, !7, i64 16}
!99 = !{!84, !7, i64 40}
!100 = !{!84, !33, i64 0}
!101 = !{!84, !6, i64 44}
!102 = !{!82, !7, i64 24}
!103 = !{!16, !16, i64 0}
!104 = !{!7, !7, i64 0}
!105 = !{i64 0, i64 8, !103, i64 8, i64 4, !104}
!106 = !{!14, !12, i64 8}
!107 = !{!82, !16, i64 152}
!108 = !{i8 0, i8 2}
!109 = !{!82, !16, i64 160}
!110 = !{!80, !10, i64 104}
!111 = distinct !{null}
!112 = distinct !{null, null}
!113 = !{}
!114 = !{!80, !10, i64 32}
!115 = distinct !{!115, !86}
!116 = distinct !{!116, i1 false, !"LVerDomain"}
!117 = distinct !{!117, !116}
!118 = distinct !{!118, !116}
!119 = distinct !{!119, !86, !126, !127}
!120 = distinct !{!120, !86, !126}
!121 = distinct !{!121, !86}
!122 = distinct !{!122, !128}
!123 = !{!80, !10, i64 40}
!124 = !{!117}
!125 = !{!118}
!126 = !{!"llvm.loop.isvectorized", i32 1}
!127 = !{!"llvm.loop.unroll.runtime.disable"}
!128 = !{!"llvm.loop.unroll.disable"}
!129 = distinct !{!129, !86}
!130 = !{!"p1 int", !10, i64 0}
!131 = !{!"easy_pollset", !130, i64 0, !33, i64 8, !7, i64 16, !7, i64 20, !6, i64 24, !6, i64 32}
!132 = !{!131, !7, i64 16}
!133 = distinct !{null}
!134 = distinct !{!134, !86}
!135 = !{!80, !10, i64 56}
!136 = distinct !{!136, !86}
!137 = distinct !{null}
!138 = distinct !{!138, !86}
!139 = distinct !{!139, !86}
!140 = !{!27, !16, i64 0}
!141 = distinct !{null, null}
!142 = distinct !{null, null, null}
!143 = !{!"hostname", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24}
!144 = !{!"proxy_info", !143, i64 0, !42, i64 32, !6, i64 34, !33, i64 40, !33, i64 48}
!145 = !{!"", !6, i64 0, !16, i64 32}
!146 = !{!"ConnectBits", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 4}
!147 = !{!"p1 _ZTS11Curl_scheme", !10, i64 0}
!148 = !{!"connectdata", !19, i64 0, !19, i64 32, !10, i64 64, !10, i64 72, !16, i64 80, !33, i64 88, !26, i64 96, !143, i64 144, !33, i64 176, !143, i64 184, !144, i64 216, !144, i64 272, !33, i64 328, !33, i64 336, !33, i64 344, !33, i64 352, !33, i64 360, !27, i64 368, !27, i64 384, !6, i64 400, !6, i64 408, !6, i64 424, !6, i64 440, !7, i64 456, !7, i64 460, !145, i64 464, !40, i64 504, !40, i64 616, !146, i64 728, !147, i64 736, !147, i64 744, !27, i64 752, !22, i64 768, !33, i64 776, !7, i64 784, !7, i64 788, !42, i64 792, !42, i64 794, !42, i64 796, !42, i64 798, !42, i64 800, !6, i64 802, !6, i64 803, !6, i64 804, !6, i64 805}
!149 = !{!148, !147, i64 736}
end_hunk_0
