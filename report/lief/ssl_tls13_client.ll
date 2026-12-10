Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ssl_tls13_client?download=true
inline.NumInlined: 159
inline.NumDeleted: 58
begin_hunk_0_@ssl_tls13_parse_server_pre_shared_key_ext:bb.a
  br i1 %.not28, label %bb.m, label %bb.l

bb.l:                                             ; preds = %ssl_tls13_ticket_get_psk.exit
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 47, i32 noundef -26112) #11
  br label %ssl_tls13_ticket_get_psk.exit.thread

bb.m:                                             ; preds = %ssl_tls13_ticket_get_psk.exit
  %i.bo = tail call i32 @mbedtls_ssl_set_hs_psk(ptr noundef nonnull %0, ptr noundef %.042, i64 noundef %.039) #11
  br label %ssl_tls13_ticket_get_psk.exit.thread

ssl_tls13_ticket_get_psk.exit.thread:             ; preds = %bb.j, %bb.m, %ssl_tls13_has_configured_ticket.exit.thread, %bb.l, %bb.e, %bb.b
  %.021 = phi i32 [ -29440, %bb.b ], [ -26112, %bb.e ], [ -27648, %ssl_tls13_has_configured_ticket.exit.thread ], [ -26112, %bb.l ], [ %i.bo, %bb.m ], [ -1, %bb.j ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -29440, 1) i32 @ssl_tls13_parse_hrr_key_share_ext(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !58   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ule ptr %1, %2
  %i.f = ptrtoint ptr %2 to i64
  %i.g = ptrtoint ptr %1 to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ugt i64 %i.h, 1
  %narrow.i.not = and i1 %i.e, %i.i
  br i1 %narrow.i.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %.0.copyload.i = load i16, ptr %1, align 1
  %i.j = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i) ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.0 = phi ptr [ %i.c, %bb.d ], [ %i.r, %bb.g ]  ; 3 uses
  %i.k = load i16, ptr %.0, align 2, !tbaa !59    ; 3 uses
  switch i16 %i.k, label %bb.g [
    i16 0, label %.critedge
    i16 29, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 25, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 24, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 23, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 30, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
  ]

mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread: ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.l = tail call i32 @mbedtls_ssl_get_psa_curve_info_from_tls_id(i16 noundef zeroext %i.k, ptr noundef null, ptr noundef null) #11
  %i.m = icmp eq i32 %i.l, -134
  br i1 %i.m, label %bb.h, label %bb.f

bb.f:                                             ; preds = %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
  %i.n = load i16, ptr %.0, align 2, !tbaa !59
  %.not25 = icmp eq i16 %i.n, %i.j
  br i1 %.not25, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.o = phi i16 [ %i.k, %bb.e ], [ %i.j, %bb.f ]
  %i.p = add i16 %i.o, -261
  %i.q = icmp ult i16 %i.p, -5
  %i.r = getelementptr inbounds nuw i8, ptr %.0, i64 2
  br i1 %i.q, label %bb.e, label %bb.h, !llvm.loop !104

bb.h:                                             ; preds = %bb.f, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1936 ; 2 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !57
  %i.w = icmp eq i16 %i.j, %i.v
  br i1 %i.w, label %.critedge, label %bb.i

.critedge:                                        ; preds = %bb.e, %bb.h
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 47, i32 noundef -26112) #11
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store i16 %i.j, ptr %i.u, align 8, !tbaa !57
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %.critedge, %bb.c
  %.021 = phi i32 [ 0, %bb.i ], [ -29440, %bb.c ], [ -26112, %.critedge ], [ -24192, %bb.a ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ssl_tls13_parse_key_share_ext(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ule ptr %1, %2
  %i.b = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = icmp ugt i64 %i.d, 1
  %narrow.i.not = and i1 %i.a, %i.e
  br i1 %narrow.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.0.copyload.i = load i16, ptr %1, align 1      ; 2 uses
  %i.f = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i) ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1936
  %i.k = load i16, ptr %i.j, align 8, !tbaa !57
  %.not20 = icmp eq i16 %i.k, %i.f
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 40, i32 noundef -28160) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  switch i16 %i.f, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit [
    i16 29, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 25, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 24, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
    i16 23, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread
  ]

mbedtls_ssl_tls13_named_group_is_ecdhe.exit:      ; preds = %bb.e
  %.not = icmp ne i16 %.0.copyload.i, 7680
  %i.l = add i16 %i.f, -261
  %i.m = icmp ult i16 %i.l, -5
  %or.cond = and i1 %.not, %i.m
  br i1 %or.cond, label %bb.f, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread

mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread: ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit
  %i.n = ptrtoint ptr %i.g to i64
  %i.o = sub i64 %i.b, %i.n
  %i.p = tail call i32 @mbedtls_ssl_tls13_read_public_xxdhe_share(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i64 noundef %i.o) #11
  br label %bb.f

bb.f:                                             ; preds = %mbedtls_ssl_tls13_named_group_is_ecdhe.exit, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread, %bb.d, %bb.b
  %.0 = phi i32 [ -29440, %bb.b ], [ -28160, %bb.d ], [ %i.p, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit.thread ], [ -27648, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #7

declare i32 @mbedtls_ssl_set_hs_psk(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_read_public_xxdhe_share(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @mbedtls_ssl_session_reset_msg_layer(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_key_schedule_stage_early(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_compute_handshake_transform(ptr noundef) local_unnamed_addr #2

declare void @mbedtls_ssl_set_inbound_transform(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare i32 @mbedtls_ssl_read_record(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_parse_sig_alg_ext(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_process_certificate(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_process_certificate_verify(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_process_finished_message(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_compute_application_transform(ptr noundef) local_unnamed_addr #2

declare void @mbedtls_ssl_set_outbound_transform(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_write_certificate(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_write_certificate_verify(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_write_finished_message(ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_ssl_tls13_compute_resumption_master_secret(ptr noundef) local_unnamed_addr #2

declare void @mbedtls_ssl_tls13_handshake_wrapup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ssl_tls13_parse_new_session_ticket_exts(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2220
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %3 = icmp ult ptr %1, %2
  br i1 %3, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %4 = ptrtoint ptr %2 to i64                     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %5
  %.02235 = phi ptr [ %1, %.lr.ph ], [ %6, %5 ]   ; 4 uses
  %i.d = ptrtoint ptr %.02235 to i64
  %i.e = sub i64 %4, %i.d
  %i.f = icmp ugt i64 %i.e, 3
  br i1 %i.f, label %bb.c, label %.thread.sink.split

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.02235, i64 2
  %.0.copyload.i = load i16, ptr %i.g, align 1
  %i.h = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i)
  %i.i = zext i16 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02235, i64 4 ; 3 uses
  %i.k = icmp ule ptr %i.j, %2
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %4, %i.l
  %i.n = icmp uge i64 %i.m, %i.i
  %narrow.i30.not = and i1 %i.k, %i.n
  br i1 %narrow.i30.not, label %bb.d, label %.thread.sink.split

bb.d:                                             ; preds = %bb.c
  %.0.copyload.i29 = load i16, ptr %.02235, align 1
  %i.o = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i29)
  %i.p = zext i16 %i.o to i32
  %i.q = tail call i32 @mbedtls_ssl_tls13_check_received_extension(ptr noundef %0, i32 noundef 4, i32 noundef %i.p, i32 noundef 260063233) #11 ; 2 uses
  %.not28 = icmp eq i32 %i.q, 0
  br i1 %.not28, label %5, label %.thread

5:                                                ; preds = %bb.d
  %6 = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i ; 2 uses
  %7 = icmp ult ptr %6, %2
  br i1 %7, label %bb.b, label %.thread, !llvm.loop !105

.thread.sink.split:                               ; preds = %bb.c, %bb.b
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  br label %.thread

.thread:                                          ; preds = %5, %bb.d, %.thread.sink.split, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ -29440, %.thread.sink.split ], [ 0, %5 ], [ %i.q, %bb.d ]
  ret i32 %.2
}

declare i32 @mbedtls_ssl_tls13_hkdf_expand_label(i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS18mbedtls_ssl_config", !10, i64 0}
!12 = !{!"p1 _ZTS19mbedtls_ssl_session", !10, i64 0}
!13 = !{!"p1 _ZTS28mbedtls_ssl_handshake_params", !10, i64 0}
!14 = !{!"p1 _ZTS21mbedtls_ssl_transform", !10, i64 0}
!15 = !{!"p1 omnipotent char", !10, i64 0}
!16 = !{!"short", !4, i64 0}
!17 = !{!"mbedtls_ssl_context", !11, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !13, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !15, i64 184, !15, i64 192, !15, i64 200, !15, i64 208, !15, i64 216, !15, i64 224, !15, i64 232, !15, i64 240, !5, i64 248, !8, i64 256, !8, i64 264, !16, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !5, i64 320, !5, i64 324, !4, i64 328, !4, i64 329, !5, i64 332, !4, i64 336, !15, i64 344, !15, i64 352, !15, i64 360, !15, i64 368, !15, i64 376, !15, i64 384, !15, i64 392, !5, i64 400, !8, i64 408, !8, i64 416, !4, i64 424, !16, i64 432, !15, i64 440, !15, i64 448, !15, i64 456, !8, i64 464, !5, i64 472, !8, i64 480, !4, i64 488, !4, i64 500, !4, i64 512, !4, i64 544, !4, i64 545, !10, i64 552, !10, i64 560, !4, i64 568}
!18 = !{!17, !12, i64 104}
!19 = !{!17, !13, i64 112}
!20 = !{!"p1 _ZTS25mbedtls_ssl_ciphersuite_t", !10, i64 0}
!21 = !{!"p1 short", !10, i64 0}
!22 = !{!"p1 _ZTS20mbedtls_ssl_key_cert", !10, i64 0}
!23 = !{!"p1 _ZTS16mbedtls_x509_crt", !10, i64 0}
!24 = !{!"p1 _ZTS16mbedtls_x509_crl", !10, i64 0}
!25 = !{!"", !15, i64 0, !8, i64 8, !5, i64 16}
!26 = !{!"", !8, i64 0, !4, i64 8, !4, i64 16, !25, i64 112}
!27 = !{!"p1 _ZTS23mbedtls_ssl_flight_item", !10, i64 0}
!28 = !{!"psa_hash_operation_s", !5, i64 0, !4, i64 8}
!29 = !{!"", !4, i64 0, !4, i64 64}
!30 = !{!"mbedtls_ssl_handshake_params", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4, !5, i64 8, !4, i64 12, !4, i64 13, !20, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !4, i64 56, !4, i64 57, !4, i64 58, !4, i64 59, !16, i64 60, !16, i64 62, !4, i64 64, !21, i64 104, !21, i64 112, !16, i64 120, !8, i64 128, !5, i64 136, !4, i64 140, !4, i64 141, !8, i64 1168, !21, i64 1176, !5, i64 1184, !4, i64 1188, !16, i64 1190, !22, i64 1192, !22, i64 1200, !23, i64 1208, !24, i64 1216, !26, i64 1224, !15, i64 1360, !16, i64 1368, !4, i64 1370, !5, i64 1372, !5, i64 1376, !5, i64 1380, !27, i64 1384, !27, i64 1392, !15, i64 1400, !5, i64 1408, !14, i64 1416, !4, i64 1424, !4, i64 1432, !4, i64 1433, !4, i64 1465, !16, i64 1466, !28, i64 1472, !28, i64 1704, !16, i64 1936, !4, i64 1938, !4, i64 1944, !4, i64 2024, !4, i64 2088, !8, i64 2208, !5, i64 2216, !5, i64 2220, !4, i64 2224, !15, i64 2232, !14, i64 2240, !4, i64 2248, !29, i64 2312, !15, i64 2440, !8, i64 2448, !23, i64 2456}
!31 = !{!30, !4, i64 0}
!32 = !{!17, !11, i64 0}
!33 = !{!"", !4, i64 0, !4, i64 64, !4, i64 128, !4, i64 192}
!34 = !{!"mbedtls_ssl_session", !4, i64 0, !4, i64 1, !4, i64 2, !5, i64 4, !8, i64 8, !5, i64 16, !8, i64 24, !4, i64 32, !4, i64 64, !23, i64 112, !5, i64 120, !15, i64 128, !8, i64 136, !5, i64 144, !8, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !4, i64 166, !15, i64 216, !8, i64 224, !5, i64 232, !33, i64 236}
!35 = !{!34, !15, i64 128}
!36 = !{!34, !4, i64 164}
!37 = !{!"p1 int", !10, i64 0}
!38 = !{!"p1 _ZTS24mbedtls_x509_crt_profile", !10, i64 0}
!39 = !{!"any p2 pointer", !10, i64 0}
!40 = !{!"p2 omnipotent char", !39, i64 0}
!41 = !{!"mbedtls_ssl_config", !5, i64 0, !5, i64 4, !4, i64 8, !4, i64 9, !4, i64 10, !4, i64 11, !4, i64 12, !4, i64 13, !4, i64 14, !4, i64 15, !4, i64 16, !4, i64 17, !16, i64 18, !4, i64 20, !4, i64 21, !4, i64 22, !37, i64 24, !5, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !8, i64 176, !38, i64 184, !22, i64 192, !23, i64 200, !24, i64 208, !21, i64 216, !21, i64 224, !5, i64 232, !15, i64 240, !8, i64 248, !15, i64 256, !8, i64 264, !40, i64 272, !5, i64 280, !5, i64 284, !5, i64 288, !5, i64 292, !4, i64 296, !5, i64 304, !4, i64 312, !10, i64 320, !23, i64 328}
!42 = !{!41, !5, i64 32}
!43 = !{!34, !5, i64 16}
!44 = !{!"mbedtls_ssl_ciphersuite_t", !5, i64 0, !15, i64 8, !4, i64 16, !4, i64 17, !4, i64 18, !4, i64 19, !16, i64 20, !16, i64 22}
!45 = !{!44, !4, i64 17}
!46 = !{!34, !8, i64 136}
!47 = !{!34, !5, i64 160}
!48 = !{!34, !8, i64 224}
!49 = !{!34, !4, i64 165}
!50 = !{!4, !4, i64 0}
!51 = !{!41, !15, i64 240}
!52 = !{!41, !8, i64 248}
!53 = !{!30, !5, i64 2216}
!54 = !{!30, !5, i64 8}
!55 = !{!30, !15, i64 1360}
!56 = !{!30, !16, i64 1368}
!57 = !{!30, !16, i64 1936}
!58 = !{!41, !21, i64 224}
!59 = !{!16, !16, i64 0}
!60 = !{!"llvm.loop.mustprogress"}
!61 = !{!30, !5, i64 2220}
!62 = !{!41, !4, i64 9}
!63 = !{!30, !20, i64 16}
!64 = !{!44, !5, i64 0}
!65 = !{!30, !4, i64 56}
!66 = !{!30, !14, i64 2240}
!67 = !{!30, !5, i64 136}
!68 = !{!41, !8, i64 264}
!69 = !{!41, !15, i64 256}
!70 = distinct !{!70, !60}
!71 = !{i8 23, i8 31}
!72 = distinct !{!72, !60}
!73 = distinct !{!73, !60}
!74 = distinct !{!74, !60}
!75 = distinct !{!75, !60}
!76 = !{!17, !5, i64 8}
!77 = !{!15, !15, i64 0}
!78 = !{!17, !5, i64 324}
!79 = !{!17, !5, i64 24}
!80 = !{!34, !5, i64 4}
!81 = !{!41, !4, i64 8}
!82 = !{!34, !4, i64 2}
!83 = !{!30, !4, i64 57}
!84 = !{!34, !8, i64 24}
!85 = !{!41, !37, i64 24}
!86 = !{!5, !5, i64 0}
!87 = !{!34, !8, i64 8}
!88 = !{!41, !40, i64 272}
!89 = !{!17, !15, i64 448}
!90 = !{!17, !5, i64 248}
!91 = !{!17, !15, i64 232}
!92 = !{!30, !15, i64 2232}
!93 = !{!30, !4, i64 1938}
!94 = !{!30, !22, i64 1192}
!95 = !{!41, !22, i64 192}
!96 = !{!"p1 _ZTS18mbedtls_pk_context", !10, i64 0}
!97 = !{!"mbedtls_ssl_key_cert", !23, i64 0, !96, i64 8, !22, i64 16}
!98 = !{!97, !23, i64 0}
!99 = !{!17, !12, i64 96}
!100 = !{!34, !4, i64 1}
!101 = !{!34, !5, i64 144}
!102 = !{!17, !12, i64 80}
!103 = !{!30, !16, i64 1190}
!104 = distinct !{!104, !60}
!105 = distinct !{!105, !60}
end_hunk_0
