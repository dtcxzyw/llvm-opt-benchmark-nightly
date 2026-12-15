Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/quic_multistream_test?download=true
inline.NumInlined: 103
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@server_gen_version_neg:bb.a
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !49
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !18
  %i.ab = call i32 @qtest_fault_resize_datagram(ptr noundef %i.z, i64 noundef %i.aa) #14
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5007, ptr noundef nonnull @.str.346, i32 noundef %i.ad) #14
  %.not15 = icmp eq i32 %i.ae, 0
  br i1 %.not15, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %1, align 8, !tbaa !168
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !170
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.ah, i64 %i.ai, i1 false)
  store i64 0, ptr %i.b, align 8, !tbaa !65
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %generate_version_neg.exit
  %.011 = phi i32 [ 1, %bb.h ], [ 0, %generate_version_neg.exit ]
  %i.aj = call i32 @WPACKET_finish(ptr noundef nonnull %4) #14 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.i
  %.01119 = phi i32 [ %.011, %bb.i ], [ 0, %bb.d ], [ 0, %bb.c ]
  call void @BUF_MEM_free(ptr noundef %i.d) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.a, %.thread
  %.012 = phi i32 [ %.01119, %.thread ], [ 1, %bb.a ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.012
}

declare ptr @BUF_MEM_new() local_unnamed_addr #2

declare i32 @WPACKET_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @qtest_fault_resize_datagram(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @BUF_MEM_free(ptr noundef) local_unnamed_addr #2

declare i32 @ossl_quic_wire_encode_pkt_hdr(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @script_76_check(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.c = tail call i32 @SSL_shutdown_ex(ptr noundef %i.b, i64 noundef 12, ptr noundef null, i64 noundef 0) #14
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  %i.f = tail call i32 @test_false(ptr noundef nonnull @.str.14, i32 noundef 5112, ptr noundef nonnull @.str.350, i32 noundef %i.e) #14
  %.not = icmp ne i32 %i.f, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @setup_session(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.c = tail call i64 @SSL_CTX_ctrl(ptr noundef %i.b, i32 noundef 44, i64 noundef 3, ptr noundef null) #14 ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !51
  tail call void @SSL_CTX_sess_set_new_cb(ptr noundef %i.d, ptr noundef nonnull @on_new_session) #14
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @trigger_late_session_ticket(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) #1 {
bb.a:
  store i64 0, ptr @new_session_count, align 8, !tbaa !18
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !70   ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  br label %s_checked_out_p.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !58
  %i.h = zext nneg i32 %i.c to i64
  %i.i = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  br label %s_checked_out_p.exit.i

s_checked_out_p.exit.i:                           ; preds = %bb.c, %.thread.i
  %i.k = phi ptr [ %i.e, %.thread.i ], [ %i.j, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !55   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %s_checked_out_p.exit.i
  %i.o = load i32, ptr %i.k, align 4, !tbaa !72
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %s_checked_out_p.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !48
  br label %s_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call void @ossl_crypto_mutex_lock(ptr noundef nonnull %i.m) #14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !47   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.s, ptr %i.t, align 8, !tbaa !48
  store i32 1, ptr %i.k, align 4, !tbaa !72
  br label %s_lock.exit

s_lock.exit:                                      ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.q, %bb.e ], [ %i.s, %bb.f ]
  %i.u = tail call i32 @ossl_quic_tserver_new_ticket(ptr noundef %.0.i) #14
  %i.v = icmp ne i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = tail call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5180, ptr noundef nonnull @.str.149, i32 noundef %i.w) #14
  %.not = icmp ne i32 %i.x, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @check_got_session_ticket(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = load i64, ptr @new_session_count, align 8, !tbaa !18
  %i.b = tail call i32 @test_size_t_gt(ptr noundef nonnull @.str.14, i32 noundef 5188, ptr noundef nonnull @.str.354, ptr noundef nonnull @.str.39, i64 noundef %i.a, i64 noundef 0) #14
  %.not = icmp ne i32 %i.b, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @check_idle_timeout(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !79
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17
  %i.h = trunc i64 %i.g to i32
  %i.i = call i32 @SSL_get_value_uint(ptr noundef %i.c, i32 noundef %i.h, i32 noundef 5, ptr noundef nonnull %i.a) #14
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5387, ptr noundef nonnull @.str.355, i32 noundef %i.k) #14
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.a, align 8, !tbaa !18
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !79
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load i64, ptr %i.o, align 8, !tbaa !19
  %i.q = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.14, i32 noundef 5390, ptr noundef nonnull @.str.356, ptr noundef nonnull @.str.221, i64 noundef %i.m, i64 noundef %i.p) #14
  %.not3 = icmp ne i32 %i.q, 0
  %. = zext i1 %.not3 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

declare i64 @SSL_CTX_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @SSL_CTX_sess_set_new_cb(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @on_new_session(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #10 {
bb.a:
  %i.a = load i64, ptr @new_session_count, align 8, !tbaa !18
  %i.b = add i64 %i.a, 1
  store i64 %i.b, ptr @new_session_count, align 8, !tbaa !18
  ret i32 0
}

declare i32 @SSL_get_value_uint(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @script_80_inject_pkt(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i64 %3) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %4 = alloca %struct.wpacket_st, align 8         ; 7 uses
  %5 = alloca %struct.quic_conn_id_st, align 1    ; 5 uses
  %6 = alloca %struct.ossl_quic_frame_new_conn_id_st, align 8 ; 8 uses
  %i.c = alloca [64 x i8], align 16               ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !66
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %script_80_send_stateless_reset.exit, label %bb.b

script_80_send_stateless_reset.exit:              ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 0, ptr %i.d, align 8, !tbaa !66
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !92
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.359, i64 24, i64 1, ptr %i.g) #16 ; 0 uses
  %i.h = call i32 @RAND_bytes(ptr noundef nonnull %i.c, i32 noundef 64) #14 ; 0 uses
  store i8 64, ptr %i.c, align 16, !tbaa !44
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) @test_reset_token, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.n = call i32 @SSL_inject_net_dgram(ptr noundef %i.k, ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef null, ptr noundef %i.m) #14
  %i.o = call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 5271, ptr noundef nonnull @.str.360, ptr noundef nonnull @.str.85, i32 noundef %i.n, i32 noundef 1) #14
  %.not.i = icmp ne i32 %i.o, 0
  %..i = zext i1 %.not.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !65
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %5, i8 0, i64 21, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !55   ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %i.t, align 8, !tbaa !72
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !48
  br label %s_lock.exit.i

bb.f:                                             ; preds = %bb.d
  tail call void @ossl_crypto_mutex_lock(ptr noundef nonnull %i.v) #14
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !47 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !48
  store i32 1, ptr %i.t, align 8, !tbaa !72
  br label %s_lock.exit.i

s_lock.exit.i:                                    ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %i.z, %bb.e ], [ %i.ab, %bb.f ]
  %i.ad = tail call ptr @ossl_quic_tserver_get_channel(ptr noundef %.0.i.i) #14
  %i.ae = load i64, ptr %i.p, align 8, !tbaa !65
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %script_80_gen_new_conn_id.exit, label %bb.g

bb.g:                                             ; preds = %s_lock.exit.i
  store i64 0, ptr %i.p, align 8, !tbaa !65
  %i.ag = load ptr, ptr @stderr, align 8, !tbaa !92
  %fwrite.i10 = tail call i64 @fwrite(ptr nonnull @.str.361, i64 20, i64 1, ptr %i.ag) #16 ; 0 uses
  %i.ah = call i32 @WPACKET_init_static_len(ptr noundef nonnull %4, ptr noundef nonnull %i.b, i64 noundef 64, i64 noundef 0) #14
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5295, ptr noundef nonnull @.str.23, i32 noundef %i.aj) #14
  %.not.i11 = icmp eq i32 %i.ak, 0
  br i1 %.not.i11, label %script_80_gen_new_conn_id.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @ossl_quic_channel_get_diag_local_cid(ptr noundef %i.ad, ptr noundef nonnull %5) #14
  store i64 2, ptr %6, align 8, !tbaa !173
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 2, ptr %7, align 8, !tbaa !174
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.al, ptr noundef nonnull align 1 dereferenceable(21) %5, i64 21, i1 false), !tbaa.struct !175
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(16) @test_reset_token, i64 16, i1 false)
  %i.an = call i32 @ossl_quic_wire_encode_frame_new_conn_id(ptr noundef nonnull %4, ptr noundef nonnull %6) #14
  %i.ao = icmp ne i32 %i.an, 0
  %i.ap = zext i1 %i.ao to i32
  %i.aq = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5306, ptr noundef nonnull @.str.362, i32 noundef %i.ap) #14
  %.not8.i = icmp eq i32 %i.aq, 0
  br i1 %.not8.i, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = call i32 @WPACKET_get_total_written(ptr noundef nonnull %4, ptr noundef nonnull %i.a) #14
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5309, ptr noundef nonnull @.str.345, i32 noundef %i.at) #14
  %.not9.i = icmp eq i32 %i.au, 0
  br i1 %.not9.i, label %.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !49
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !18
  %i.ay = call i32 @qtest_fault_prepend_frame(ptr noundef %i.aw, ptr noundef nonnull %i.b, i64 noundef %i.ax) #14
  %.not10.i = icmp eq i32 %i.ay, 0
  br i1 %.not10.i, label %.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = call i32 @WPACKET_finish(ptr noundef nonnull %4) #14 ; 0 uses
  br label %script_80_gen_new_conn_id.exit

.thread.i:                                        ; preds = %bb.j, %bb.i, %bb.h
  call void @WPACKET_cleanup(ptr noundef nonnull %4) #14
  br label %script_80_gen_new_conn_id.exit

script_80_gen_new_conn_id.exit:                   ; preds = %s_lock.exit.i, %bb.g, %bb.k, %.thread.i
  %.07.i = phi i32 [ 1, %s_lock.exit.i ], [ 0, %bb.g ], [ 0, %.thread.i ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %script_80_gen_new_conn_id.exit, %script_80_send_stateless_reset.exit
  %.0 = phi i32 [ %..i, %script_80_send_stateless_reset.exit ], [ %.07.i, %script_80_gen_new_conn_id.exit ], [ 1, %bb.b ]
  ret i32 %.0
}

declare i32 @RAND_bytes(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @SSL_inject_net_dgram(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ossl_quic_wire_encode_frame_new_conn_id(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @modify_idle_timeout(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.d = tail call i32 @SSL_set_value_uint(ptr noundef %i.c, i32 noundef 1, i32 noundef 5, i64 noundef 4611686018427387904) #14
  %i.e = icmp ne i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  %i.g = tail call i32 @test_false(ptr noundef nonnull @.str.14, i32 noundef 5361, ptr noundef nonnull @.str.364, i32 noundef %i.f) #14
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !19
  %i.m = tail call i32 @SSL_set_value_uint(ptr noundef %i.h, i32 noundef 1, i32 noundef 5, i64 noundef %i.l) #14
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = tail call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5367, ptr noundef nonnull @.str.365, i32 noundef %i.o) #14
  %.not5 = icmp eq i32 %i.p, 0
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.r = call i32 @SSL_get_value_uint(ptr noundef %i.q, i32 noundef 1, i32 noundef 5, ptr noundef nonnull %i.a) #14
  %i.s = icmp ne i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5372, ptr noundef nonnull @.str.366, i32 noundef %i.t) #14
  %.not6 = icmp eq i32 %i.u, 0
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !18
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load i64, ptr %i.x, align 8, !tbaa !19
  %i.z = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.14, i32 noundef 5375, ptr noundef nonnull @.str.356, ptr noundef nonnull @.str.221, i64 noundef %i.v, i64 noundef %i.y) #14
  %.not7 = icmp ne i32 %i.z, 0
  %. = zext i1 %.not7 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.c ], [ %., %bb.d ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

declare i32 @SSL_set_value_uint(ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @cannot_change_idle_timeout(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.d = call i32 @SSL_get_value_uint(ptr noundef %i.c, i32 noundef 1, i32 noundef 5, ptr noundef nonnull %i.a) #14
  %i.e = icmp ne i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  %i.g = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5429, ptr noundef nonnull @.str.366, i32 noundef %i.f) #14
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.a, align 8, !tbaa !18
  %i.i = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.14, i32 noundef 5432, ptr noundef nonnull @.str.356, ptr noundef nonnull @.str.369, i64 noundef %i.h, i64 noundef 30000) #14
  %.not2 = icmp eq i32 %i.i, 0
  br i1 %.not2, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.k = call i32 @SSL_set_value_uint(ptr noundef %i.j, i32 noundef 1, i32 noundef 5, i64 noundef 5000) #14
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = call i32 @test_false(ptr noundef nonnull @.str.14, i32 noundef 5437, ptr noundef nonnull @.str.370, i32 noundef %i.m) #14
  %.not3 = icmp ne i32 %i.n, 0
  %. = zext i1 %.not3 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ %., %bb.c ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @check_avail_streams(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17
  switch i64 %i.e, label %bb.g [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = call i32 @SSL_get_value_uint(ptr noundef %i.g, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %i.a) #14
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %i.k = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5463, ptr noundef nonnull @.str.373, i32 noundef %i.j) #14
  %.not8 = icmp eq i32 %i.k, 0
  br i1 %.not8, label %bb.g, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52
  %i.n = call i32 @SSL_get_value_uint(ptr noundef %i.m, i32 noundef 0, i32 noundef 2, ptr noundef nonnull %i.a) #14
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5467, ptr noundef nonnull @.str.374, i32 noundef %i.p) #14
  %.not7 = icmp eq i32 %i.q, 0
  br i1 %.not7, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.t = call i32 @SSL_get_value_uint(ptr noundef %i.s, i32 noundef 0, i32 noundef 3, ptr noundef nonnull %i.a) #14
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5471, ptr noundef nonnull @.str.375, i32 noundef %i.v) #14
  %.not6 = icmp eq i32 %i.w, 0
  br i1 %.not6, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !52
  %i.z = call i32 @SSL_get_value_uint(ptr noundef %i.y, i32 noundef 0, i32 noundef 4, ptr noundef nonnull %i.a) #14
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 5475, ptr noundef nonnull @.str.376, i32 noundef %i.ab) #14
  %.not = icmp eq i32 %i.ac, 0
end_hunk_0
begin_hunk_1_@script_88_poll:bb.a
  %i.am = and i64 %i.v, 256
  %.not84 = icmp eq i64 %i.am, 0
  %i.an = select i1 %.not84, ptr @.str.406, ptr @.str.414
  %i.ao = and i64 %i.v, 512
  %.not85 = icmp eq i64 %i.ao, 0
  %i.ap = select i1 %.not85, ptr @.str.406, ptr @.str.415
  %i.aq = and i64 %i.v, 1024
  %.not86 = icmp eq i64 %i.aq, 0
  %i.ar = select i1 %.not86, ptr @.str.406, ptr @.str.416
  %i.as = and i64 %i.v, 2048
  %.not87 = icmp eq i64 %i.as, 0
  %i.at = select i1 %.not87, ptr @.str.406, ptr @.str.417
  %i.au = and i64 %i.v, 4096
  %.not88 = icmp eq i64 %i.au, 0
  %i.av = select i1 %.not88, ptr @.str.406, ptr @.str.418
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.14, i32 noundef 5794, ptr noundef nonnull @.str.404, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull %i.u, ptr noundef nonnull %.not70, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull %i.x, ptr noundef nonnull %i.z, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.al, ptr noundef nonnull %i.an, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.at, ptr noundef nonnull %i.av) #14
  call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.14, i32 noundef 5796, ptr noundef nonnull @.str.398, i64 noundef 0, i32 noundef %i.p) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.157 = phi i64 [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %bb.f ] ; 2 uses
  %.2.shrunk = phi i1 [ %.not60, %bb.d ], [ %.not60, %bb.e ], [ false, %bb.f ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !103 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = add nuw nsw i64 %.157, 1                ; 2 uses
  %i.ba = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.14, i32 noundef 5791, ptr noundef nonnull @.str.396, ptr noundef nonnull @.str.397, i64 noundef %i.ax, i64 noundef 6144) #14
  %.not62.1 = icmp eq i32 %i.ba, 0
  br i1 %.not62.1, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bb = load i64, ptr %i.aw, align 8, !tbaa !103 ; 13 uses
  %i.bc = and i64 %i.bb, 1
  %.not76.1 = icmp eq i64 %i.bc, 0
  %i.bd = select i1 %.not76.1, ptr @.str.406, ptr @.str.405
  %i.be = and i64 %i.bb, 2
  %.not77.1 = icmp eq i64 %i.be, 0
  %i.bf = select i1 %.not77.1, ptr @.str.406, ptr @.str.407
  %i.bg = and i64 %i.bb, 4
  %.not78.1 = icmp eq i64 %i.bg, 0
  %i.bh = select i1 %.not78.1, ptr @.str.406, ptr @.str.408
  %i.bi = and i64 %i.bb, 8
  %.not79.1 = icmp eq i64 %i.bi, 0
  %i.bj = select i1 %.not79.1, ptr @.str.406, ptr @.str.409
  %i.bk = and i64 %i.bb, 16
  %.not80.1 = icmp eq i64 %i.bk, 0
  %i.bl = select i1 %.not80.1, ptr @.str.406, ptr @.str.410
  %i.bm = and i64 %i.bb, 32
  %.not81.1 = icmp eq i64 %i.bm, 0
  %i.bn = select i1 %.not81.1, ptr @.str.406, ptr @.str.411
  %i.bo = and i64 %i.bb, 64
  %.not82.1 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %.not82.1, ptr @.str.406, ptr @.str.412
  %i.bq = and i64 %i.bb, 128
  %.not83.1 = icmp eq i64 %i.bq, 0
  %i.br = select i1 %.not83.1, ptr @.str.406, ptr @.str.413
  %i.bs = and i64 %i.bb, 256
  %.not84.1 = icmp eq i64 %i.bs, 0
  %i.bt = select i1 %.not84.1, ptr @.str.406, ptr @.str.414
  %i.bu = and i64 %i.bb, 512
  %.not85.1 = icmp eq i64 %i.bu, 0
  %i.bv = select i1 %.not85.1, ptr @.str.406, ptr @.str.415
  %i.bw = and i64 %i.bb, 1024
  %.not86.1 = icmp eq i64 %i.bw, 0
  %i.bx = select i1 %.not86.1, ptr @.str.406, ptr @.str.416
  %i.by = and i64 %i.bb, 2048
  %.not87.1 = icmp eq i64 %i.by, 0
  %i.bz = select i1 %.not87.1, ptr @.str.406, ptr @.str.417
  %i.ca = and i64 %i.bb, 4096
  %.not88.1 = icmp eq i64 %i.ca, 0
  %i.cb = select i1 %.not88.1, ptr @.str.406, ptr @.str.418
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.14, i32 noundef 5794, ptr noundef nonnull @.str.404, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.406, ptr noundef nonnull @.str.417, ptr noundef nonnull @.str.418, ptr noundef nonnull %i.bd, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.cb) #14
  call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.14, i32 noundef 5796, ptr noundef nonnull @.str.398, i64 noundef 1, i32 noundef %i.p) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.157.1 = phi i64 [ %.157, %bb.g ], [ %i.az, %bb.h ], [ %i.az, %bb.i ]
  %.2.1.shrunk = phi i1 [ %.2.shrunk, %bb.g ], [ %.2.shrunk, %bb.h ], [ false, %bb.i ]
  %i.cc = load i64, ptr %i.a, align 8, !tbaa !18
  %i.cd = call i32 @test_size_t_eq(ptr noundef nonnull @.str.14, i32 noundef 5801, ptr noundef nonnull @.str.419, ptr noundef nonnull @.str.394, i64 noundef %.157.1, i64 noundef %i.cc) #14
  %.not61 = icmp ne i32 %i.cd, 0
  %narrow = select i1 %.not61, i1 %.2.1.shrunk, i1 false
  %spec.select89 = zext i1 %narrow to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %bb.j
  %.0 = phi i32 [ 0, %bb.a ], [ %spec.select89, %bb.j ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @script_88_poll_conly(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca [1 x %struct.ssl_poll_item_st], align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store i64 -1, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  store i32 2, ptr %2, align 16, !tbaa !72
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.c, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 -1, i64 16, i1 false), !tbaa !18
  %i.f = tail call i64 @ossl_time_now() #14
  %.sroa.03.0.i = tail call i64 @llvm.uadd.sat.i64(i64 %i.f, i64 5000000000)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.backedge
  %i.g = call i32 @SSL_poll(ptr noundef nonnull %2, i64 noundef 1, i64 noundef 32, ptr noundef nonnull @script_88_poll_conly.timeout, i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 3 uses
  %i.h = call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 5829, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.85, i32 noundef %i.g, i32 noundef 1) #14
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.backedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.a, align 8, !tbaa !18
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @OSSL_sleep(i64 noundef 10) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = load i64, ptr %i.e, align 8, !tbaa !103  ; 13 uses
  %i.l = and i64 %i.k, 1
  %.not12 = icmp eq i64 %i.l, 0
  %i.m = select i1 %.not12, ptr @.str.406, ptr @.str.405
  %i.n = and i64 %i.k, 2
  %.not13 = icmp eq i64 %i.n, 0
  %i.o = select i1 %.not13, ptr @.str.406, ptr @.str.407
  %i.p = and i64 %i.k, 4
  %.not14 = icmp eq i64 %i.p, 0
  %i.q = select i1 %.not14, ptr @.str.406, ptr @.str.408
  %i.r = and i64 %i.k, 8
  %.not15 = icmp eq i64 %i.r, 0
  %i.s = select i1 %.not15, ptr @.str.406, ptr @.str.409
  %i.t = and i64 %i.k, 16
  %.not16 = icmp eq i64 %i.t, 0
  %i.u = select i1 %.not16, ptr @.str.406, ptr @.str.410
  %i.v = and i64 %i.k, 32
  %.not17 = icmp eq i64 %i.v, 0
  %i.w = select i1 %.not17, ptr @.str.406, ptr @.str.411
  %i.x = and i64 %i.k, 64
  %.not18 = icmp eq i64 %i.x, 0
  %i.y = select i1 %.not18, ptr @.str.406, ptr @.str.412
  %i.z = and i64 %i.k, 128
  %.not19 = icmp eq i64 %i.z, 0
  %i.aa = select i1 %.not19, ptr @.str.406, ptr @.str.413
  %i.ab = and i64 %i.k, 256
  %.not20 = icmp eq i64 %i.ab, 0
  %i.ac = select i1 %.not20, ptr @.str.406, ptr @.str.414
  %i.ad = and i64 %i.k, 512
  %.not21 = icmp eq i64 %i.ad, 0
  %i.ae = select i1 %.not21, ptr @.str.406, ptr @.str.415
  %i.af = and i64 %i.k, 1024
  %.not22 = icmp eq i64 %i.af, 0
  %i.ag = select i1 %.not22, ptr @.str.406, ptr @.str.416
  %i.ah = and i64 %i.k, 2048
  %.not23 = icmp eq i64 %i.ah, 0
  %i.ai = select i1 %.not23, ptr @.str.406, ptr @.str.417
  %i.aj = and i64 %i.k, 4096
  %.not24 = icmp eq i64 %i.aj, 0
  %i.ak = select i1 %.not24, ptr @.str.406, ptr @.str.418
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.14, i32 noundef 5835, ptr noundef nonnull @.str.420, ptr noundef nonnull %i.m, ptr noundef nonnull %i.o, ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, ptr noundef nonnull %i.w, ptr noundef nonnull %i.y, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ak) #14
  %i.al = load i64, ptr %i.e, align 8, !tbaa !103 ; 2 uses
  %i.am = and i64 %i.al, 4
  %.not25 = icmp eq i64 %i.am, 0
  br i1 %.not25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.ao = call i32 @SSL_shutdown(ptr noundef %i.an) #14 ; 0 uses
  %.pre = load i64, ptr %i.e, align 8, !tbaa !103
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ap = phi i64 [ %.pre, %bb.f ], [ %i.al, %bb.e ]
  %i.aq = and i64 %i.ap, 8
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = call i64 @ossl_time_now() #14
  %i.at = icmp ugt i64 %i.as, %.sroa.03.0.i
  br i1 %i.at, label %.backedge.thread, label %.backedge

.backedge.thread:                                 ; preds = %bb.g
  call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.14, i32 noundef 5842, ptr noundef nonnull @.str.421) #14
  br label %.loopexit

.backedge:                                        ; preds = %bb.g, %bb.b
  %.011.be = phi i1 [ true, %bb.b ], [ %i.ar, %bb.g ]
  %i.au = icmp eq i32 %i.g, 1
  %i.av = and i1 %.011.be, %i.au
  br i1 %i.av, label %bb.b, label %.loopexit, !llvm.loop !176

.loopexit:                                        ; preds = %.backedge, %.backedge.thread
  %.0.be28 = phi i32 [ 0, %.backedge.thread ], [ %i.g, %.backedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0.be28
}

declare i32 @SSL_shutdown(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { cold }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !64}
!1 = distinct !{!1, !64}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"long", !7, i64 0}
!15 = !{!"script_op", !8, i64 0, !11, i64 8, !14, i64 16, !11, i64 24, !12, i64 32, !14, i64 40, !11, i64 48, !11, i64 56, !11, i64 64}
!16 = !{!15, !8, i64 0}
!17 = !{!15, !14, i64 16}
!18 = !{!14, !14, i64 0}
!19 = !{!15, !14, i64 40}
!20 = !{!"p1 _ZTS9script_op", !11, i64 0}
!21 = !{!"p1 _ZTS6bio_st", !11, i64 0}
!22 = !{!"p1 _ZTS11bio_addr_st", !11, i64 0}
!23 = !{!"p1 _ZTS15quic_tserver_st", !11, i64 0}
!24 = !{!"p1 _ZTS20lhash_st_STREAM_INFO", !11, i64 0}
!25 = !{!"p1 _ZTS10ssl_ctx_st", !11, i64 0}
!26 = !{!"p1 _ZTS6ssl_st", !11, i64 0}
!27 = !{!"p1 _ZTS17child_thread_args", !11, i64 0}
!28 = !{!"p1 _ZTS15crypto_mutex_st", !11, i64 0}
!29 = !{!"p1 _ZTS17crypto_condvar_st", !11, i64 0}
!30 = !{!"", !14, i64 0}
!31 = !{!"p1 _ZTS11qtest_fault", !11, i64 0}
!32 = !{!"p1 _ZTS16crypto_thread_st", !11, i64 0}
!33 = !{!"", !32, i64 0, !28, i64 8, !29, i64 16, !8, i64 24, !8, i64 28}
!34 = !{!"helper", !8, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !22, i64 40, !22, i64 48, !23, i64 56, !23, i64 64, !24, i64 72, !8, i64 80, !21, i64 88, !21, i64 96, !25, i64 104, !26, i64 112, !24, i64 120, !27, i64 128, !14, i64 136, !28, i64 144, !29, i64 152, !30, i64 160, !11, i64 168, !30, i64 176, !31, i64 184, !8, i64 192, !8, i64 196, !8, i64 200, !8, i64 204, !8, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !14, i64 264, !14, i64 272, !33, i64 280, !8, i64 312}
!35 = !{!34, !8, i64 80}
!36 = !{!34, !8, i64 0}
!37 = !{!34, !8, i64 204}
!38 = !{!34, !8, i64 196}
!39 = !{!34, !11, i64 168}
!40 = !{!34, !24, i64 72}
!41 = !{!34, !24, i64 120}
!42 = !{!34, !22, i64 40}
!43 = !{!34, !22, i64 48}
!44 = !{!7, !7, i64 0}
!45 = !{!34, !21, i64 16}
!46 = !{!34, !21, i64 32}
!47 = !{!34, !23, i64 64}
!48 = !{!34, !23, i64 56}
!49 = !{!34, !31, i64 184}
!50 = !{!34, !21, i64 96}
!51 = !{!34, !25, i64 104}
!52 = !{!34, !26, i64 112}
!53 = !{!34, !28, i64 144}
!54 = !{!34, !29, i64 152}
!55 = !{!34, !28, i64 288}
!56 = !{!34, !29, i64 296}
!57 = !{!34, !32, i64 280}
!58 = !{!34, !27, i64 128}
!59 = !{!34, !14, i64 136}
!60 = !{!"p1 _ZTS6helper", !11, i64 0}
!61 = !{!"child_thread_args", !60, i64 0, !20, i64 8, !12, i64 16, !8, i64 24, !32, i64 32, !28, i64 40, !8, i64 48, !8, i64 52, !8, i64 56}
!62 = !{!61, !32, i64 32}
!63 = !{!61, !8, i64 48}
!64 = !{!"llvm.loop.mustprogress"}
!65 = !{!34, !14, i64 240}
!66 = !{!34, !14, i64 248}
!67 = !{!"helper_local", !60, i64 0, !24, i64 8, !8, i64 16, !20, i64 24, !8, i64 32}
!68 = !{!67, !60, i64 0}
!69 = !{!67, !24, i64 8}
!70 = !{!67, !8, i64 16}
!71 = !{!67, !8, i64 32}
!72 = !{!8, !8, i64 0}
!73 = !{!"stream_info", !12, i64 0, !26, i64 8, !14, i64 16}
!74 = !{!73, !12, i64 0}
!75 = !{!73, !14, i64 16}
!76 = !{!34, !8, i64 304}
!77 = !{!61, !28, i64 40}
!78 = !{!61, !8, i64 52}
!79 = !{!67, !20, i64 24}
!80 = !{!34, !8, i64 200}
!81 = !{!73, !26, i64 8}
!82 = !{!34, !14, i64 272}
!83 = !{!"quic_terminate_cause_st", !14, i64 0, !14, i64 8, !12, i64 16, !14, i64 24, !8, i64 32, !8, i64 32}
!84 = !{!61, !60, i64 0}
!85 = !{!61, !20, i64 8}
!86 = !{!61, !12, i64 16}
!87 = !{!61, !8, i64 24}
!88 = !{!34, !11, i64 216}
!89 = !{!34, !11, i64 224}
!90 = !{!34, !11, i64 232}
!91 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!83, !12, i64 16}
!94 = !{!24, !24, i64 0}
!95 = !{!34, !8, i64 308}
!96 = !{!"quic_conn_id_st", !7, i64 0, !7, i64 1}
!97 = !{!34, !14, i64 256}
!98 = !{!"p1 _ZTS15quic_pkt_hdr_st", !11, i64 0}
!99 = !{!98, !98, i64 0}
!100 = !{!"quic_pkt_hdr_st", !8, i64 0, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 2, !8, i64 2, !8, i64 4, !96, i64 8, !96, i64 29, !7, i64 50, !12, i64 56, !14, i64 64, !14, i64 72, !12, i64 80}
!101 = !{!"bio_poll_descriptor_st", !8, i64 0, !7, i64 8}
!102 = !{!"ssl_poll_item_st", !101, i64 0, !14, i64 16, !14, i64 24}
!103 = !{!102, !14, i64 24}
!104 = !{!"forbidden_frame_type", !14, i64 0, !14, i64 8, !14, i64 16}
!105 = !{!104, !14, i64 0}
!106 = !{!20, !20, i64 0}
!107 = !{!34, !8, i64 208}
!108 = !{!"in_addr", !8, i64 0}
!109 = !{!108, !8, i64 0}
!110 = !{!34, !21, i64 8}
!111 = !{!34, !21, i64 24}
!112 = !{!"p1 _ZTS15ossl_lib_ctx_st", !11, i64 0}
!113 = !{!"quic_tserver_args_st", !112, i64 0, !12, i64 8, !25, i64 16, !21, i64 24, !21, i64 32, !11, i64 40, !11, i64 48, !12, i64 56, !14, i64 64}
!114 = !{!113, !21, i64 32}
!115 = !{!113, !21, i64 24}
!116 = !{!113, !12, i64 56}
!117 = !{!113, !11, i64 40}
!118 = !{!113, !11, i64 48}
!119 = !{!113, !25, i64 16}
!120 = !{!"bio_qtest_data", !14, i64 0, !31, i64 8}
!121 = !{!120, !31, i64 8}
!122 = !{!34, !21, i64 88}
!123 = !{!34, !8, i64 192}
!124 = distinct !{!124, !64}
!125 = distinct !{!125, !64}
!126 = distinct !{!126, !64}
!127 = !{!15, !12, i64 32}
!128 = !{i8 0, i8 53}
!129 = !{!15, !11, i64 24}
!130 = !{!15, !11, i64 8}
!131 = !{!"ssl_shutdown_ex_args_st", !14, i64 0, !12, i64 8}
!132 = !{!131, !12, i64 8}
!133 = !{!"ssl_conn_close_info_st", !14, i64 0, !14, i64 8, !12, i64 16, !14, i64 24, !8, i64 32}
!134 = !{!133, !8, i64 32}
!135 = !{!133, !14, i64 0}
!136 = !{!133, !12, i64 16}
!137 = !{!83, !14, i64 0}
!138 = !{!"ssl_stream_reset_args_st", !14, i64 0}
!139 = !{!138, !14, i64 0}
!140 = !{!15, !11, i64 48}
!141 = !{!15, !11, i64 56}
!142 = !{!15, !11, i64 64}
!143 = !{!133, !14, i64 8}
!144 = !{!83, !14, i64 8}
!145 = !{!23, !23, i64 0}
!146 = distinct !{!146, !64}
!147 = distinct !{!147, !64}
!148 = distinct !{!148, !64}
!149 = !{!96, !7, i64 0}
!150 = !{!34, !14, i64 264}
!151 = !{!"", !12, i64 0, !12, i64 8, !14, i64 16}
!152 = !{!151, !12, i64 8}
!153 = !{!151, !12, i64 0}
!154 = !{!151, !14, i64 16}
!155 = distinct !{!155, !64}
!156 = distinct !{!156, !64, !159, !160}
!157 = distinct !{!157, !64, !159, !160}
!158 = distinct !{!158, !64, !160, !159}
!159 = !{!"llvm.loop.isvectorized", i32 1}
!160 = !{!"llvm.loop.unroll.runtime.disable"}
!161 = !{!"branch_weights", i32 4, i32 28}
!162 = !{!83, !14, i64 24}
!163 = !{!"p1 _ZTS17ossl_qtx_iovec_st", !11, i64 0}
!164 = !{!163, !163, i64 0}
!165 = !{!100, !8, i64 4}
!166 = !{!100, !7, i64 29}
!167 = !{!"bio_msg_st", !11, i64 0, !14, i64 8, !22, i64 16, !22, i64 24, !14, i64 32}
!168 = !{!167, !11, i64 0}
!169 = !{!"buf_mem_st", !14, i64 0, !12, i64 8, !14, i64 16, !14, i64 24}
!170 = !{!169, !12, i64 8}
!171 = !{!"", !7, i64 0}
!172 = !{!"ossl_quic_frame_new_conn_id_st", !14, i64 0, !14, i64 8, !96, i64 16, !171, i64 37}
!173 = !{!172, !14, i64 0}
!174 = !{!172, !14, i64 8}
!175 = !{i64 0, i64 1, !44, i64 1, i64 20, !44}
!176 = distinct !{!176, !64}
end_hunk_1
