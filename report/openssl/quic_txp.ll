Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/quic_txp?download=true
inline.NumInlined: 112
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@txp_generate_pre_token:bb.a

bb.s:                                             ; preds = %bb.r
  %i.bw = load i8, ptr %i.bu, align 8
  %i.bx = and i8 %i.bw, 1
  %.not70 = icmp eq i8 %i.bx, 0
  br i1 %.not70, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %5, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.by, align 8, !tbaa !226
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 12, ptr %i.bz, align 8, !tbaa !227
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i8 0, i64 16, i1 false), !tbaa !28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.0 = phi ptr [ %5, %bb.t ], [ %i.bu, %bb.s ], [ %i.bu, %bb.r ]
  %i.cb = call i32 @ossl_quic_wire_encode_frame_conn_close(ptr noundef nonnull %i.bt, ptr noundef nonnull %.0) #8
  %.not71 = icmp eq i32 %i.cb, 0
  br i1 %.not71, label %try_commit_conn_close.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = call i32 @WPACKET_get_total_written(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.a) #8
  %.not72 = icmp eq i32 %i.cc, 0
  br i1 %.not72, label %try_commit_conn_close.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !99 ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cg = load i64, ptr %i.a, align 8, !tbaa !31
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !228
  %i.cj = add i64 %i.ci, %i.cg                    ; 2 uses
  %i.ck = mul i64 %i.ce, 3
  %.not.i78 = icmp ugt i64 %i.cj, %i.ck
  br i1 %.not.i78, label %try_commit_conn_close.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !228
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y
  %i.cl = call fastcc i32 @tx_helper_commit(ptr noundef %1)
  %.not74 = icmp eq i32 %i.cl, 0
  br i1 %.not74, label %.critedge.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 121 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = or i8 %i.cn, 32
  store i8 %i.co, ptr %i.cm, align 1
  store i32 0, ptr %3, align 4, !tbaa !29
  br label %.critedge.sink.split

try_commit_conn_close.exit:                       ; preds = %bb.x, %bb.v, %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.cq = load i8, ptr %i.cp, align 8
  %i.cr = and i8 %i.cq, 1
  %.not.i79 = icmp eq i8 %i.cr, 0
  br i1 %.not.i79, label %.critedge.sink.split, label %bb.ab

bb.ab:                                            ; preds = %try_commit_conn_close.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @WPACKET_cleanup(ptr noundef nonnull %i.cs) #8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cu = load i8, ptr %i.cp, align 8
  %i.cv = and i8 %i.cu, -2
  store i8 %i.cv, ptr %i.cp, align 8
  store ptr null, ptr %i.ct, align 8, !tbaa !80
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.q, %bb.z, %bb.aa, %try_commit_conn_close.exit, %bb.ab
  %.3.ph = phi i32 [ 1, %bb.aa ], [ 1, %bb.ab ], [ 1, %try_commit_conn_close.exit ], [ 0, %bb.z ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.g, %bb.i, %tx_helper_rollback.exit, %bb.p
  %.3 = phi i32 [ 1, %tx_helper_rollback.exit ], [ 0, %bb.i ], [ 0, %bb.g ], [ 1, %bb.p ], [ %.3.ph, %.critedge.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %.3
}

declare void @ossl_quic_txpim_pkt_add_cfq_item(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_ping(ptr noundef) local_unnamed_addr #5

declare ptr @ossl_ackm_get_ack_frame(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_ack(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_conn_close(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @ossl_quic_sstream_adjust_iov(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_crypto_hdr(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_txpim_pkt_append_chunk(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i64 @ossl_quic_wire_get_encoded_frame_len_crypto_hdr(ptr noundef) local_unnamed_addr #5

declare void @ossl_quic_stream_iter_next(ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_stop_sending(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_reset_stream(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i64 @ossl_quic_txfc_get_swm(ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_wire_encode_frame_max_stream_data(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare i32 @ossl_quic_sstream_get_final_size(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @determine_stream_len(ptr noundef nonnull %0, i64 noundef range(i64 3, 0) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !91   ; 6 uses
  store i64 0, ptr %i.a, align 8, !tbaa !91
  %i.c = tail call i64 @ossl_quic_wire_get_encoded_frame_len_stream_hdr(ptr noundef nonnull %0) #8 ; 2 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !91
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, 1
  %sext = sub nsw i8 0, %i.g
  %i.h = sext i8 %sext to i64
  %spec.select = add i64 %i.c, %i.h               ; 4 uses
  %i.i = add i64 %spec.select, 1                  ; 4 uses
  %i.j = icmp ne i64 %i.b, 0                      ; 4 uses
  %.not.i.i = icmp ult i64 %1, %i.i
  %or.cond.i.i = or i1 %i.j, %.not.i.i
  br i1 %or.cond.i.i, label %bb.c, label %try_len.exit.i

bb.c:                                             ; preds = %bb.b
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.b, i64 63) ; 2 uses
  %i.k = add i64 %i.i, %spec.select.i.i
  %i.l = icmp ugt i64 %i.k, %1
  %spec.select29.i.i = tail call i64 @llvm.usub.sat.i64(i64 range(i64 3, 0) %1, i64 %i.i)
  %.1.i.i = select i1 %i.l, i64 %spec.select29.i.i, i64 %spec.select.i.i ; 2 uses
  %.not66.i = icmp eq i64 %.1.i.i, 0
  br label %try_len.exit.i

try_len.exit.i:                                   ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i64 [ %.1.i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.023.i.i = phi i1 [ %.not66.i, %bb.c ], [ false, %bb.b ]
  %i.m = add i64 %spec.select, 2                  ; 4 uses
  %.not.i30.i = icmp ult i64 %1, %i.m
  %or.cond.i31.i = or i1 %i.j, %.not.i30.i
  br i1 %or.cond.i31.i, label %bb.d, label %try_len.exit37.i

bb.d:                                             ; preds = %try_len.exit.i
  %spec.select.i34.i = tail call i64 @llvm.umin.i64(i64 %i.b, i64 16383) ; 2 uses
  %i.n = add i64 %i.m, %spec.select.i34.i
  %i.o = icmp ugt i64 %i.n, %1
  %spec.select29.i35.i = tail call i64 @llvm.usub.sat.i64(i64 range(i64 3, 0) %1, i64 %i.m)
  %.1.i36.i = select i1 %i.o, i64 %spec.select29.i35.i, i64 %spec.select.i34.i ; 2 uses
  %.not65.i = icmp eq i64 %.1.i36.i, 0
  br label %try_len.exit37.i

try_len.exit37.i:                                 ; preds = %bb.d, %try_len.exit.i
  %.sink.i32.i = phi i64 [ %.1.i36.i, %bb.d ], [ 0, %try_len.exit.i ] ; 2 uses
  %.023.i33.i = phi i1 [ %.not65.i, %bb.d ], [ false, %try_len.exit.i ]
  %i.p = add i64 %spec.select, 4                  ; 4 uses
  %.not.i38.i = icmp ult i64 %1, %i.p
  %or.cond.i39.i = or i1 %i.j, %.not.i38.i
  br i1 %or.cond.i39.i, label %bb.e, label %try_len.exit45.i

bb.e:                                             ; preds = %try_len.exit37.i
  %spec.select.i42.i = tail call i64 @llvm.umin.i64(i64 %i.b, i64 1073741823) ; 2 uses
  %i.q = add i64 %i.p, %spec.select.i42.i
  %i.r = icmp ugt i64 %i.q, %1
  %spec.select29.i43.i = tail call i64 @llvm.usub.sat.i64(i64 range(i64 3, 0) %1, i64 %i.p)
  %.1.i44.i = select i1 %i.r, i64 %spec.select29.i43.i, i64 %spec.select.i42.i ; 2 uses
  %.not64.i = icmp eq i64 %.1.i44.i, 0
  br label %try_len.exit45.i

try_len.exit45.i:                                 ; preds = %bb.e, %try_len.exit37.i
  %.sink.i40.i = phi i64 [ %.1.i44.i, %bb.e ], [ 0, %try_len.exit37.i ] ; 2 uses
  %.023.i41.i = phi i1 [ %.not64.i, %bb.e ], [ false, %try_len.exit37.i ]
  %i.s = add i64 %spec.select, 8                  ; 5 uses
  %.not.i46.i = icmp ult i64 %1, %i.s
  %or.cond.i47.i = or i1 %i.j, %.not.i46.i
  br i1 %or.cond.i47.i, label %try_len.exit53.i, label %determine_len.exit

try_len.exit53.i:                                 ; preds = %try_len.exit45.i
  %spec.select.i50.i = tail call i64 @llvm.umin.i64(i64 %i.b, i64 4611686018427387903) ; 2 uses
  %i.t = add i64 %i.s, %spec.select.i50.i
  %i.u = icmp ugt i64 %i.t, %1
  %spec.select29.i51.i = tail call i64 @llvm.usub.sat.i64(i64 range(i64 3, 0) %1, i64 %i.s)
  %.1.i52.i = select i1 %i.u, i64 %spec.select29.i51.i, i64 %spec.select.i50.i ; 2 uses
  %.not.i = icmp eq i64 %.1.i52.i, 0
  br i1 %.not.i, label %determine_len.exit, label %4

4:                                                ; preds = %try_len.exit53.i
  br label %determine_len.exit

determine_len.exit:                               ; preds = %try_len.exit45.i, %try_len.exit53.i, %4
  %.127.i = phi i32 [ 0, %try_len.exit53.i ], [ 1, %4 ], [ 1, %try_len.exit45.i ]
  %.125.i = phi i64 [ 0, %try_len.exit53.i ], [ %.1.i52.i, %4 ], [ 0, %try_len.exit45.i ] ; 2 uses
  %.1.i = phi i64 [ 0, %try_len.exit53.i ], [ %i.s, %4 ], [ %i.s, %try_len.exit45.i ]
  %.not29.1.i = icmp ult i64 %.sink.i40.i, %.125.i
  %or.cond.i = select i1 %.023.i41.i, i1 true, i1 %.not29.1.i ; 3 uses
  %.125.1.i = select i1 %or.cond.i, i64 %.125.i, i64 %.sink.i40.i ; 2 uses
  %.1.1.i = select i1 %or.cond.i, i64 %.1.i, i64 %i.p
  %.not29.2.i = icmp ult i64 %.sink.i32.i, %.125.1.i
  %or.cond70.i = select i1 %.023.i33.i, i1 true, i1 %.not29.2.i ; 3 uses
  %.125.2.i = select i1 %or.cond70.i, i64 %.125.1.i, i64 %.sink.i32.i ; 2 uses
  %.1.2.i = select i1 %or.cond70.i, i64 %.1.1.i, i64 %i.m
  %.not29.3.i = icmp ult i64 %.sink.i.i, %.125.2.i
  %or.cond71.i = select i1 %.023.i.i, i1 true, i1 %.not29.3.i ; 3 uses
  %i.v = select i1 %or.cond71.i, i1 %or.cond70.i, i1 false
  %i.w = select i1 %i.v, i1 %or.cond.i, i1 false
  %.127.3.i = select i1 %i.w, i32 %.127.i, i32 1
  %.125.3.i = select i1 %or.cond71.i, i64 %.125.2.i, i64 %.sink.i.i
  %.1.3.i = select i1 %or.cond71.i, i64 %.1.2.i, i64 %i.i
  store i64 %.1.3.i, ptr %2, align 8, !tbaa !31
  store i64 %.125.3.i, ptr %3, align 8, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %determine_len.exit
  %.014 = phi i32 [ %.127.3.i, %determine_len.exit ], [ 0, %bb.a ]
  ret i32 %.014
}

declare i32 @ossl_quic_wire_encode_frame_stream_hdr(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i64 @ossl_quic_txfc_get_credit(ptr noundef, i64 noundef) local_unnamed_addr #5

declare i64 @ossl_quic_wire_get_encoded_frame_len_stream_hdr(ptr noundef) local_unnamed_addr #5

declare i32 @BIO_ADDR_family(ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_fifd_pkt_commit(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ossl_qtx_write_pkt(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_txfc_consume_credit(ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @ossl_quic_sstream_has_pending(ptr noundef) local_unnamed_addr #5

declare i32 @ossl_quic_stream_map_notify_all_data_sent(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @ossl_quic_fifd_pkt_discard_unreliable(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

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
!8 = !{!"quic_conn_id_st", !4, i64 0, !4, i64 1}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTS11ossl_qtx_st", !9, i64 0}
!11 = !{!"p1 _ZTS13quic_txpim_st", !9, i64 0}
!12 = !{!"p1 _ZTS11quic_cfq_st", !9, i64 0}
!13 = !{!"p1 _ZTS12ossl_ackm_st", !9, i64 0}
!14 = !{!"p1 _ZTS18quic_stream_map_st", !9, i64 0}
!15 = !{!"p1 _ZTS12quic_txfc_st", !9, i64 0}
!16 = !{!"p1 _ZTS12quic_rxfc_st", !9, i64 0}
!17 = !{!"p1 _ZTS17ossl_cc_method_st", !9, i64 0}
!18 = !{!"p1 _ZTS15ossl_cc_data_st", !9, i64 0}
!19 = !{!"ossl_quic_tx_packetiser_args_st", !8, i64 0, !8, i64 21, !4, i64 44, !5, i64 156, !10, i64 160, !11, i64 168, !12, i64 176, !13, i64 184, !14, i64 192, !15, i64 200, !16, i64 208, !16, i64 216, !16, i64 224, !17, i64 232, !18, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !5, i64 280, !4, i64 288}
!20 = !{!"p1 omnipotent char", !9, i64 0}
!21 = !{!"long", !4, i64 0}
!22 = !{!"quic_fifd_st", !12, i64 0, !13, i64 8, !11, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96}
!23 = !{!"", !21, i64 0}
!24 = !{!"ossl_quic_frame_conn_close_st", !5, i64 0, !21, i64 8, !21, i64 16, !20, i64 24, !21, i64 32}
!25 = !{!"p1 _ZTS6ssl_st", !9, i64 0}
!26 = !{!"ossl_quic_tx_packetiser_st", !19, i64 0, !20, i64 312, !21, i64 320, !9, i64 328, !9, i64 336, !22, i64 344, !4, i64 448, !23, i64 472, !21, i64 480, !5, i64 488, !5, i64 488, !5, i64 488, !5, i64 488, !5, i64 488, !5, i64 488, !5, i64 489, !5, i64 489, !24, i64 496, !21, i64 536, !21, i64 544, !4, i64 552, !9, i64 680, !9, i64 688, !25, i64 696, !9, i64 704, !9, i64 712}
!27 = !{!26, !21, i64 480}
!28 = !{!4, !4, i64 0}
!29 = !{!5, !5, i64 0}
!30 = !{!9, !9, i64 0}
!31 = !{!21, !21, i64 0}
!32 = !{!26, !12, i64 176}
!33 = !{!26, !13, i64 184}
!34 = !{!26, !11, i64 168}
!35 = !{!"p1 _ZTS15quic_sstream_st", !9, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!26, !14, i64 192}
!38 = !{!"p1 _ZTS24quic_stream_list_node_st", !9, i64 0}
!39 = !{!"quic_stream_list_node_st", !38, i64 0, !38, i64 8}
!40 = !{!"p1 _ZTS14quic_stream_st", !9, i64 0}
!41 = !{!"p1 _ZTS15quic_rstream_st", !9, i64 0}
!42 = !{!"quic_txfc_st", !15, i64 0, !21, i64 8, !21, i64 16, !4, i64 24}
!43 = !{!"quic_rxfc_st", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !23, i64 56, !9, i64 64, !9, i64 72, !16, i64 80, !4, i64 88, !4, i64 89, !4, i64 90, !4, i64 91}
!44 = !{!"quic_stream_st", !39, i64 0, !39, i64 16, !39, i64 32, !40, i64 48, !21, i64 56, !21, i64 64, !21, i64 72, !21, i64 80, !21, i64 88, !21, i64 96, !21, i64 104, !35, i64 112, !41, i64 120, !42, i64 128, !43, i64 160, !5, i64 256, !5, i64 257, !5, i64 258, !5, i64 259, !5, i64 259, !5, i64 259, !5, i64 259, !5, i64 259, !5, i64 259, !5, i64 259, !5, i64 259, !5, i64 260, !5, i64 260, !5, i64 260, !5, i64 260, !5, i64 260, !5, i64 260, !5, i64 260, !5, i64 260, !5, i64 261}
!45 = !{!44, !35, i64 112}
!46 = !{!26, !10, i64 160}
!47 = !{!26, !20, i64 312}
!48 = !{!26, !9, i64 328}
!49 = !{!26, !21, i64 320}
!50 = !{!26, !9, i64 336}
!51 = !{!26, !20, i64 520}
!52 = !{!"p1 _ZTS17ossl_qtx_iovec_st", !9, i64 0}
!53 = !{!"txp_el", !20, i64 0, !21, i64 8, !52, i64 16, !21, i64 24}
!54 = !{!53, !52, i64 16}
!55 = !{!53, !20, i64 0}
!56 = !{!26, !5, i64 280}
!57 = !{i64 0, i64 1, !28, i64 1, i64 20, !28}
!58 = !{!26, !9, i64 704}
!59 = !{!26, !9, i64 712}
!60 = !{!26, !17, i64 232}
!61 = !{!"ossl_cc_method_st", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104}
!62 = !{!61, !9, i64 48}
!63 = !{!26, !18, i64 240}
!64 = !{!"p1 _ZTS26ossl_quic_tx_packetiser_st", !9, i64 0}
!65 = !{!"p1 _ZTS10buf_mem_st", !9, i64 0}
!66 = !{!"p1 _ZTS11wpacket_sub", !9, i64 0}
!67 = !{!"wpacket_st", !65, i64 0, !20, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !66, i64 40, !5, i64 48}
!68 = !{!"", !20, i64 0, !67, i64 8, !5, i64 64}
!69 = !{!"tx_helper", !64, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !5, i64 48, !5, i64 52, !5, i64 52, !68, i64 56}
!70 = !{!"p1 _ZTS17quic_txpim_pkt_st", !9, i64 0}
!71 = !{!"quic_pkt_hdr_st", !5, i64 0, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 2, !5, i64 2, !5, i64 4, !8, i64 8, !8, i64 29, !4, i64 50, !20, i64 56, !21, i64 64, !21, i64 72, !20, i64 80}
!72 = !{!"archetype_data", !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 1, !5, i64 2}
!73 = !{!"txp_pkt_geom", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !5, i64 32, !72, i64 36}
!74 = !{!"txp_pkt", !69, i64 0, !5, i64 128, !70, i64 136, !40, i64 144, !71, i64 152, !73, i64 240, !5, i64 280}
!75 = !{!69, !64, i64 0}
!76 = !{!69, !5, i64 48}
!77 = !{!69, !21, i64 8}
!78 = !{!69, !21, i64 32}
!79 = !{!69, !21, i64 40}
!80 = !{!69, !20, i64 56}
!81 = !{!53, !21, i64 8}
!82 = !{!74, !5, i64 48}
!83 = !{!74, !70, i64 136}
!84 = !{!69, !21, i64 16}
!85 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!86 = !{!53, !21, i64 24}
!87 = !{!"ossl_qtx_iovec_st", !20, i64 0, !21, i64 8}
!88 = !{!87, !20, i64 0}
!89 = !{!87, !21, i64 8}
!90 = !{!"ossl_quic_frame_stream_st", !21, i64 0, !21, i64 8, !21, i64 16, !20, i64 24, !5, i64 32, !5, i64 32}
!91 = !{!90, !21, i64 16}
!92 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!93 = !{!"p1 _ZTS19ossl_ackm_tx_pkt_st", !9, i64 0}
!94 = !{!"", !93, i64 0, !93, i64 8}
!95 = !{!"ossl_ackm_tx_pkt_st", !21, i64 0, !21, i64 8, !23, i64 16, !21, i64 24, !5, i64 32, !5, i64 32, !5, i64 32, !5, i64 32, !5, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !94, i64 72, !93, i64 88, !93, i64 96}
!96 = !{!"p1 _ZTS16quic_cfq_item_st", !9, i64 0}
!97 = !{!"p1 _ZTS12quic_fifd_st", !9, i64 0}
!98 = !{!"quic_txpim_pkt_st", !95, i64 0, !96, i64 104, !97, i64 112, !4, i64 120, !5, i64 121, !5, i64 121, !5, i64 121, !5, i64 121, !5, i64 121, !5, i64 121}
!99 = !{!26, !21, i64 536}
!100 = !{!26, !9, i64 680}
!101 = !{!26, !25, i64 696}
!102 = !{!26, !9, i64 688}
!103 = !{!69, !21, i64 24}
!104 = !{!19, !10, i64 160}
!105 = !{!19, !11, i64 168}
!106 = !{!19, !12, i64 176}
!107 = !{!19, !13, i64 184}
!108 = !{!19, !14, i64 192}
!109 = !{!19, !15, i64 200}
!110 = !{!19, !16, i64 208}
!111 = !{!19, !16, i64 216}
!112 = !{!19, !16, i64 224}
!113 = !{!19, !5, i64 280}
!114 = !{!10, !10, i64 0}
!115 = !{!11, !11, i64 0}
!116 = !{!12, !12, i64 0}
!117 = !{!13, !13, i64 0}
!118 = !{!14, !14, i64 0}
!119 = !{!15, !15, i64 0}
!120 = !{!16, !16, i64 0}
!121 = !{!17, !17, i64 0}
!122 = !{!18, !18, i64 0}
!123 = !{i64 0, i64 1, !28, i64 1, i64 20, !28, i64 21, i64 1, !28, i64 22, i64 20, !28, i64 44, i64 112, !28, i64 156, i64 4, !29, i64 160, i64 8, !114, i64 168, i64 8, !115, i64 176, i64 8, !116, i64 184, i64 8, !117, i64 192, i64 8, !118, i64 200, i64 8, !119, i64 208, i64 8, !120, i64 216, i64 8, !120, i64 224, i64 8, !120, i64 232, i64 8, !121, i64 240, i64 8, !122, i64 248, i64 8, !30, i64 256, i64 8, !30, i64 264, i64 8, !30, i64 272, i64 8, !30, i64 280, i64 4, !29, i64 288, i64 24, !28}
!124 = !{!19, !9, i64 264}
!125 = !{!19, !9, i64 272}
!126 = !{ptr @ossl_quic_tx_packetiser_set_initial_token}
!127 = distinct !{!127, !145}
!128 = distinct !{!128, !145}
!129 = distinct !{!129, !145}
end_hunk_0
