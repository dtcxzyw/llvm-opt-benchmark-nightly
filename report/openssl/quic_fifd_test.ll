Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/quic_fifd_test?download=true
inline.NumInlined: 12
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@test_fifd:bb.a
  %.not14 = icmp eq i32 %i.u, 0
  br i1 %.not14, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call ptr @ossl_quic_txpim_new() #10      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !23
  %i.x = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 340, ptr noundef nonnull @.str.7, ptr noundef %i.v) #10
  %.not15 = icmp eq i32 %i.x, 0
  br i1 %.not15, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !22
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !21
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.ab = call i32 @ossl_quic_fifd_init(ptr noundef nonnull %1, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa, ptr noundef nonnull @get_sstream_by_id, ptr noundef null, ptr noundef nonnull @regen_frame, ptr noundef null, ptr noundef nonnull @confirm_frame, ptr noundef null, ptr noundef nonnull @sstream_updated, ptr noundef null, ptr noundef null, ptr noundef null) #10
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 347, ptr noundef nonnull @.str.8, i32 noundef %i.ad) #10
  %.not16 = icmp eq i32 %i.ae, 0
  br i1 %.not16, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ag = call ptr @ossl_quic_sstream_new(i64 noundef 1024) #10 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !25
  %i.ah = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 351, ptr noundef nonnull @.str.9, ptr noundef %i.ag) #10
  %.not19 = icmp eq i32 %i.ah, 0
  br i1 %.not19, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.ai = call ptr @ossl_quic_sstream_new(i64 noundef 1024) #10 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !25
  %i.ak = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 351, ptr noundef nonnull @.str.9, ptr noundef %i.ai) #10
  %.not19.1 = icmp eq i32 %i.ak, 0
  br i1 %.not19.1, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = call ptr @ossl_quic_sstream_new(i64 noundef 1024) #10 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.al, ptr %i.am, align 8, !tbaa !25
  %i.an = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 351, ptr noundef nonnull @.str.9, ptr noundef %i.al) #10
  %.not19.2 = icmp eq i32 %i.an, 0
  br i1 %.not19.2, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = call ptr @ossl_quic_sstream_new(i64 noundef 1024) #10 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !25
  %i.aq = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 351, ptr noundef nonnull @.str.9, ptr noundef %i.ao) #10
  %.not19.3 = icmp eq i32 %i.aq, 0
  br i1 %.not19.3, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @ossl_statm_update_rtt(ptr noundef nonnull %i.a, i64 0, i64 1000000) #10
  %i.ar = call fastcc i32 @test_generic(ptr noundef %1, i32 noundef %0)
  %i.as = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 356, ptr noundef nonnull @.str.10, i32 noundef %i.ar) #10
  %.not17 = icmp eq i32 %i.as, 0
  br i1 %.not17, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.b = load i1, ptr @cb_fail, align 4
  %i.at = zext i1 %.b to i32
  %i.au = call i32 @test_false(ptr noundef nonnull @.str.1, i32 noundef 357, ptr noundef nonnull @.str.11, i32 noundef %i.at) #10
  %.not18 = icmp ne i32 %i.au, 0
  %spec.select = zext i1 %.not18 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.h, %bb.i, %bb.j, %bb.l, %bb.k, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %spec.select, %bb.l ], [ 0, %bb.k ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %.preheader ]
  call void @ossl_quic_fifd_cleanup(ptr noundef nonnull %1) #10
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !22
  call void @ossl_quic_cfq_free(ptr noundef %i.aw) #10
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !23
  call void @ossl_quic_txpim_free(ptr noundef %i.ay) #10
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !21
  call void @ossl_ackm_free(ptr noundef %i.ba) #10
  call void @ossl_statm_destroy(ptr noundef nonnull %i.a) #10
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !29 ; 2 uses
  %.not20 = icmp eq ptr %i.bc, null
  br i1 %.not20, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ossl_cc_dummy_method, i64 8), align 8, !tbaa !30
  call void %i.bd(ptr noundef nonnull %i.bc) #10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.loopexit
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !25
  call void @ossl_quic_sstream_free(ptr noundef %i.bf) #10
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !25
  call void @ossl_quic_sstream_free(ptr noundef %i.bh) #10
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !25
  call void @ossl_quic_sstream_free(ptr noundef %i.bj) #10
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !25
  call void @ossl_quic_sstream_free(ptr noundef %i.bl) #10
  store ptr null, ptr @cur_info, align 8, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @test_true(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_statm_init(ptr noundef) local_unnamed_addr #1

declare i32 @test_ptr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @fake_now(ptr nofree readnone captures(none) %0) #4 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr @cur_time.0, align 8, !tbaa !26
  ret i64 %.sroa.0.0.copyload
}

declare ptr @ossl_ackm_new(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_ackm_on_handshake_confirmed(ptr noundef) local_unnamed_addr #1

declare ptr @ossl_quic_cfq_new() local_unnamed_addr #1

declare ptr @ossl_quic_txpim_new() local_unnamed_addr #1

declare i32 @ossl_quic_fifd_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define internal ptr @get_sstream_by_id(i64 noundef %0, i32 %1, ptr nofree readnone captures(none) %2) #5 {
bb.a:
  %i.a = and i64 %0, -2
  %or.cond.i = icmp eq i64 %i.a, 42
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @cur_info, align 8, !tbaa !11
  %i.c = getelementptr i8, ptr %i.b, i64 -160
  %i.d = getelementptr [8 x i8], ptr %i.c, i64 %0
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25
  br label %sstream_expect.exit

bb.c:                                             ; preds = %bb.a
  store i1 true, ptr @cb_fail, align 4
  br label %sstream_expect.exit

sstream_expect.exit:                              ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @regen_frame(i64 noundef %0, i64 noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #6 {
bb.a:
  %i.a = load i64, ptr @regen_count, align 8, !tbaa !26 ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @regen_frame_type, i64 %i.a
  store i64 %0, ptr %i.b, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @regen_stream_id, i64 %i.a
  store i64 %1, ptr %i.c, align 8, !tbaa !26
  %i.d = add nuw nsw i64 %i.a, 1
  store i64 %i.d, ptr @regen_count, align 8, !tbaa !26
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @confirm_frame(i64 %0, i64 %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #7 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @sstream_updated(i64 %0, ptr nofree readnone captures(none) %1) #7 {
bb.a:
  ret void
}

declare ptr @ossl_quic_sstream_new(i64 noundef) local_unnamed_addr #1

declare void @ossl_statm_update_rtt(ptr noundef, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_generic(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %2 = alloca %struct.ossl_quic_frame_stream_st, align 8 ; 11 uses
  %3 = alloca [2 x %struct.ossl_qtx_iovec_st], align 16 ; 7 uses
  %i.b = alloca i64, align 8                      ; 12 uses
  %4 = alloca %struct.quic_txpim_chunk_st, align 8 ; 8 uses
  %5 = alloca %struct.ossl_quic_frame_ack_st, align 8 ; 8 uses
  %6 = alloca [1 x %struct.ossl_quic_ack_range_st], align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 0, ptr %i.a, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) @__const.test_generic.chunk, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.c = icmp eq i32 %1, 2
  %i.d = select i1 %i.c, i32 1, i32 2             ; 4 uses
  store i64 1000000000000, ptr @cur_time.0, align 8, !tbaa !26
  store i64 0, ptr @regen_count, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.g = tail call ptr @ossl_quic_txpim_pkt_alloc(ptr noundef %i.f) #10 ; 11 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 132, ptr noundef nonnull @.str.12, ptr noundef %i.g) #10
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.loopexit, label %.preheader129

.preheader129:                                    ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store i64 2, ptr %i.b, align 8, !tbaa !26
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.o = call i32 @ossl_quic_sstream_append(ptr noundef %i.n, ptr noundef nonnull @.str.14, i64 noundef 12, ptr noundef nonnull %i.a) #10
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 139, ptr noundef nonnull @.str.13, i32 noundef %i.q) #10
  %.not117 = icmp eq i32 %i.r, 0
  br i1 %.not117, label %.loopexit, label %bb.m

bb.b:                                             ; preds = %bb.t
  store i64 2, ptr %i.b, align 8, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 6 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.u = call i32 @ossl_quic_sstream_append(ptr noundef %i.t, ptr noundef nonnull @.str.14, i64 noundef 12, ptr noundef nonnull %i.a) #10
  %i.v = icmp ne i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 139, ptr noundef nonnull @.str.13, i32 noundef %i.w) #10
  %.not117.1 = icmp eq i32 %i.x, 0
  br i1 %.not117.1, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.a, align 8, !tbaa !26
  %i.z = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 140, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i64 noundef %i.y, i64 noundef 12) #10
  %.not118.1 = icmp eq i32 %i.z, 0
  br i1 %.not118.1, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !25
  call void @ossl_quic_sstream_fin(ptr noundef %i.aa) #10
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.ac = call i32 @ossl_quic_sstream_get_stream_frame(ptr noundef %i.ab, i64 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #10
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 147, ptr noundef nonnull @.str.17, i32 noundef %i.ae) #10
  %.not119.1 = icmp eq i32 %i.af, 0
  br i1 %.not119.1, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load i8, ptr %i.j, align 8
  %i.ah = lshr i8 %i.ag, 1
  %i.ai = and i8 %i.ah, 1
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = call i32 @test_int_eq(ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef %i.aj, i32 noundef 1) #10
  %.not120.1 = icmp eq i32 %i.ak, 0
  br i1 %.not120.1, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load i64, ptr %i.k, align 8, !tbaa !33
  %i.am = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 149, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i64 noundef %i.al, i64 noundef 0) #10
  %.not121.1 = icmp eq i32 %i.am, 0
  br i1 %.not121.1, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.l, align 8, !tbaa !34
  %i.ao = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 150, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.16, i64 noundef %i.an, i64 noundef 12) #10
  %.not122.1 = icmp eq i32 %i.ao, 0
  br i1 %.not122.1, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.aq = call i64 @ossl_quic_sstream_get_buffer_used(ptr noundef %i.ap) #10
  %i.ar = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 151, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.16, i64 noundef %i.aq, i64 noundef 12) #10
  %.not123.1 = icmp eq i32 %i.ar, 0
  br i1 %.not123.1, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.at = load i64, ptr %i.k, align 8, !tbaa !33  ; 2 uses
  %i.au = load i64, ptr %i.l, align 8, !tbaa !34
  %i.av = add i64 %i.at, -1
  %i.aw = add i64 %i.av, %i.au
  %i.ax = call i32 @ossl_quic_sstream_mark_transmitted(ptr noundef %i.as, i64 noundef %i.at, i64 noundef %i.aw) #10
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %i.ba = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 154, ptr noundef nonnull @.str.24, i32 noundef %i.az) #10
  %.not124.1 = icmp eq i32 %i.ba, 0
  br i1 %.not124.1, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.bc = load i64, ptr %i.k, align 8, !tbaa !33
  %i.bd = load i64, ptr %i.l, align 8, !tbaa !34
  %i.be = add i64 %i.bd, %i.bc
  %i.bf = call i32 @ossl_quic_sstream_mark_transmitted_fin(ptr noundef %i.bb, i64 noundef %i.be) #10
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 157, ptr noundef nonnull @.str.25, i32 noundef %i.bh) #10
  %.not125.1 = icmp eq i32 %i.bi, 0
  br i1 %.not125.1, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = load i8, ptr %i.j, align 8
  %i.bk = lshr i8 %i.bj, 1
  %i.bl = and i8 %i.bk, 1
  %i.bm = load i8, ptr %i.m, align 8
  %i.bn = and i8 %i.bm, -2
  %i.bo = or disjoint i8 %i.bn, %i.bl
  store i8 %i.bo, ptr %i.m, align 8
  store i64 43, ptr %4, align 8, !tbaa !36
  %i.bp = call i32 @ossl_quic_txpim_pkt_append_chunk(ptr noundef %i.g, ptr noundef nonnull %4) #10
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %i.bs = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 162, ptr noundef nonnull @.str.26, i32 noundef %i.br) #10
  %.not126.1 = icmp eq i32 %i.bs, 0
  br i1 %.not126.1, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i1 false, ptr @cfq_freed, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !22
  %i.bv = call ptr @ossl_quic_cfq_add_frame(ptr noundef %i.bu, i32 noundef 10, i32 noundef %i.d, i64 noundef 24, i32 noundef 0, ptr noundef nonnull @placeholder_data, i64 noundef 12, ptr noundef nonnull @cfq_free_cb_, ptr noundef null) #10 ; 4 uses
  %i.bw = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 172, ptr noundef nonnull @.str.27, ptr noundef %i.bv) #10
  %.not80 = icmp eq i32 %i.bw, 0
  br i1 %.not80, label %.loopexit, label %bb.u

bb.m:                                             ; preds = %.preheader129
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !26
  %i.by = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 140, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i64 noundef %i.bx, i64 noundef 12) #10
  %.not118 = icmp eq i32 %i.by, 0
  br i1 %.not118, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.ca = call i32 @ossl_quic_sstream_get_stream_frame(ptr noundef %i.bz, i64 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #10
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 147, ptr noundef nonnull @.str.17, i32 noundef %i.cc) #10
  %.not119 = icmp eq i32 %i.cd, 0
  br i1 %.not119, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = load i8, ptr %i.j, align 8
  %i.cf = lshr i8 %i.ce, 1
  %i.cg = and i8 %i.cf, 1
  %i.ch = zext nneg i8 %i.cg to i32
  %i.ci = call i32 @test_int_eq(ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef %i.ch, i32 noundef 0) #10
  %.not120 = icmp eq i32 %i.ci, 0
  br i1 %.not120, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = load i64, ptr %i.k, align 8, !tbaa !33
  %i.ck = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 149, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i64 noundef %i.cj, i64 noundef 0) #10
  %.not121 = icmp eq i32 %i.ck, 0
  br i1 %.not121, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cl = load i64, ptr %i.l, align 8, !tbaa !34
  %i.cm = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 150, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.16, i64 noundef %i.cl, i64 noundef 12) #10
  %.not122 = icmp eq i32 %i.cm, 0
  br i1 %.not122, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.co = call i64 @ossl_quic_sstream_get_buffer_used(ptr noundef %i.cn) #10
  %i.cp = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 151, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.16, i64 noundef %i.co, i64 noundef 12) #10
  %.not123 = icmp eq i32 %i.cp, 0
  br i1 %.not123, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.cr = load i64, ptr %i.k, align 8, !tbaa !33  ; 2 uses
  %i.cs = load i64, ptr %i.l, align 8, !tbaa !34
  %i.ct = add i64 %i.cr, -1
  %i.cu = add i64 %i.ct, %i.cs
  %i.cv = call i32 @ossl_quic_sstream_mark_transmitted(ptr noundef %i.cq, i64 noundef %i.cr, i64 noundef %i.cu) #10
  %i.cw = icmp ne i32 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %i.cy = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 154, ptr noundef nonnull @.str.24, i32 noundef %i.cx) #10
  %.not124 = icmp eq i32 %i.cy, 0
  br i1 %.not124, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cz = load i8, ptr %i.j, align 8
  %i.da = lshr i8 %i.cz, 1
  %i.db = and i8 %i.da, 1
  %i.dc = load i8, ptr %i.m, align 8
  %i.dd = and i8 %i.dc, -2
  %i.de = or disjoint i8 %i.dd, %i.db
  store i8 %i.de, ptr %i.m, align 8
  store i64 42, ptr %4, align 8, !tbaa !36
  %i.df = call i32 @ossl_quic_txpim_pkt_append_chunk(ptr noundef %i.g, ptr noundef nonnull %4) #10
  %i.dg = icmp ne i32 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 162, ptr noundef nonnull @.str.26, i32 noundef %i.dh) #10
  %.not126 = icmp eq i32 %i.di, 0
  br i1 %.not126, label %.loopexit, label %bb.b

bb.u:                                             ; preds = %bb.l
  %i.dj = load ptr, ptr %i.bt, align 8, !tbaa !22
  %i.dk = call ptr @ossl_quic_cfq_get_priority_head(ptr noundef %i.dj, i32 noundef %i.d) #10
  %i.dl = call i32 @test_ptr_eq(ptr noundef nonnull @.str.1, i32 noundef 173, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef %i.bv, ptr noundef %i.dk) #10
  %.not81 = icmp eq i32 %i.dl, 0
  br i1 %.not81, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @ossl_quic_txpim_pkt_add_cfq_item(ptr noundef %i.g, ptr noundef %i.bv) #10
  store i64 0, ptr %i.g, align 8, !tbaa !43
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.dn = trunc nuw nsw i32 %i.d to i8            ; 2 uses
  %i.do = load i8, ptr %i.dm, align 8
  %i.dp = and i8 %i.do, -16
  %i.dq = or disjoint i8 %i.dp, %i.dn
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 -1, ptr %i.dr, align 8, !tbaa !44
  %i.ds = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 50, ptr %i.ds, align 8, !tbaa !45
  %i.dt = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.du = load i64, ptr @cur_time.0, align 8, !tbaa !26
  store i64 %i.du, ptr %i.dt, align 8, !tbaa !26
  %i.dv = or disjoint i8 %i.dq, 12
  store i8 %i.dv, ptr %i.dm, align 8
  %i.dw = icmp eq i32 %1, 1
  br i1 %i.dw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dx = getelementptr inbounds nuw i8, ptr %i.g, i64 121 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = or i8 %i.dy, 31
  store i8 %i.dz, ptr %i.dx, align 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !26
  store ptr %6, ptr %5, align 8, !tbaa !48
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 1, ptr %i.ea, align 8, !tbaa !49
  %i.eb = call i32 @ossl_quic_fifd_pkt_commit(ptr noundef nonnull %0, ptr noundef nonnull %i.g) #10
  %i.ec = icmp ne i32 %i.eb, 0
  %i.ed = zext i1 %i.ec to i32
  %i.ee = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 198, ptr noundef nonnull @.str.30, i32 noundef %i.ed) #10
  %.not82 = icmp eq i32 %i.ee, 0
  br i1 %.not82, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ef = load ptr, ptr %i.bt, align 8, !tbaa !22
  %i.eg = call ptr @ossl_quic_cfq_get_priority_head(ptr noundef %i.ef, i32 noundef %i.d) #10
  %i.eh = call i32 @test_ptr_null(ptr noundef nonnull @.str.1, i32 noundef 202, ptr noundef nonnull @.str.29, ptr noundef %i.eg) #10
  %.not83 = icmp eq i32 %i.eh, 0
  br i1 %.not83, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  switch i32 %1, label %.loopexit [
    i32 0, label %bb.aa
    i32 1, label %bb.af
    i32 2, label %bb.bg
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !21
  %i.ek = load i64, ptr @cur_time.0, align 8
  %i.el = call i32 @ossl_ackm_on_rx_ack_frame(ptr noundef %i.ej, ptr noundef nonnull %5, i32 noundef 2, i64 %i.ek) #10
  %i.em = icmp ne i32 %i.el, 0
  %i.en = zext i1 %i.em to i32
  %i.eo = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 209, ptr noundef nonnull @.str.31, i32 noundef %i.en) #10
  %.not111 = icmp eq i32 %i.eo, 0
  br i1 %.not111, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.aa
  %i.ep = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.eq = call i64 @ossl_quic_sstream_get_buffer_used(ptr noundef %i.ep) #10
  %i.er = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 213, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.21, i64 noundef %i.eq, i64 noundef 0) #10
  %.not116 = icmp eq i32 %i.er, 0
  br i1 %.not116, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.preheader
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !25
  %i.eu = call i64 @ossl_quic_sstream_get_buffer_used(ptr noundef %i.et) #10
  %i.ev = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 213, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.21, i64 noundef %i.eu, i64 noundef 0) #10
  %.not116.1 = icmp eq i32 %i.ev, 0
  br i1 %.not116.1, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !25
  %i.ey = call i32 @ossl_quic_sstream_mark_lost_fin(ptr noundef %i.ex) #10
  %i.ez = icmp ne i32 %i.ey, 0
  %i.fa = zext i1 %i.ez to i32
  %i.fb = call i32 @test_false(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @.str.32, i32 noundef %i.fa) #10
  %.not112 = icmp eq i32 %i.fb, 0
  br i1 %.not112, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.b79 = load i1, ptr @cfq_freed, align 4
  %i.fc = zext i1 %.b79 to i32
  %i.fd = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 221, ptr noundef nonnull @.str.33, i32 noundef %i.fc) #10
  %.not113 = icmp eq i32 %i.fd, 0
  br i1 %.not113, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fe = load i64, ptr @regen_count, align 8, !tbaa !26
  %i.ff = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 225, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21, i64 noundef %i.fe, i64 noundef 0) #10
  %.not114 = icmp eq i32 %i.ff, 0
  br i1 %.not114, label %.loopexit, label %bb.bi

bb.af:                                            ; preds = %bb.z
  %i.fg = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.fh = call ptr @ossl_quic_txpim_pkt_alloc(ptr noundef %i.fg) #10 ; 7 uses
  %i.fi = call i32 @test_ptr(ptr noundef nonnull @.str.1, i32 noundef 232, ptr noundef nonnull @.str.35, ptr noundef %i.fh) #10
  %.not86 = icmp eq i32 %i.fi, 0
  br i1 %.not86, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fj = load i64, ptr @cur_time.0, align 8
  %.sroa.03.0.i.i = call i64 @llvm.uadd.sat.i64(i64 %i.fj, i64 10000000000) ; 2 uses
  store i64 %.sroa.03.0.i.i, ptr @cur_time.0, align 8, !tbaa !26
  store i64 50, ptr %i.fh, align 8, !tbaa !43
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 32 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 8
  %i.fm = and i8 %i.fl, -16
  %i.fn = or disjoint i8 %i.fm, %i.dn
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  store i64 -1, ptr %i.fo, align 8, !tbaa !44
  %8 = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store i64 50, ptr %8, align 8, !tbaa !45
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i64 %.sroa.03.0.i.i, ptr %i.fp, align 8, !tbaa !26
  %i.fq = or disjoint i8 %i.fn, 12
  store i8 %i.fq, ptr %i.fk, align 8
  store i64 50, ptr %6, align 16, !tbaa !51
  store i64 50, ptr %7, align 8, !tbaa !52
  store ptr %6, ptr %5, align 8, !tbaa !48
  store i64 1, ptr %i.ea, align 8, !tbaa !49
  %i.fr = call i32 @ossl_quic_fifd_pkt_commit(ptr noundef nonnull %0, ptr noundef nonnull %i.fh) #10
  %i.fs = icmp ne i32 %i.fr, 0
  %i.ft = zext i1 %i.fs to i32
  %i.fu = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 249, ptr noundef nonnull @.str.36, i32 noundef %i.ft) #10
  %.not87 = icmp eq i32 %i.fu, 0
  br i1 %.not87, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !21
  %i.fx = load i64, ptr @cur_time.0, align 8
  %i.fy = call i32 @ossl_ackm_on_rx_ack_frame(ptr noundef %i.fw, ptr noundef nonnull %5, i32 noundef 2, i64 %i.fx) #10
  %i.fz = icmp ne i32 %i.fy, 0
  %i.ga = zext i1 %i.fz to i32
  %i.gb = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 251, ptr noundef nonnull @.str.31, i32 noundef %i.ga) #10
  %.not88 = icmp eq i32 %i.gb, 0
  br i1 %.not88, label %.loopexit, label %.preheader127

.preheader127:                                    ; preds = %bb.ah
  store i64 2, ptr %i.b, align 8, !tbaa !26
  %i.gc = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.gd = call i32 @ossl_quic_sstream_get_stream_frame(ptr noundef %i.gc, i64 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #10
  %i.ge = icmp ne i32 %i.gd, 0
  %i.gf = zext i1 %i.ge to i32
  %i.gg = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 261, ptr noundef nonnull @.str.17, i32 noundef %i.gf) #10
  %.not108 = icmp eq i32 %i.gg, 0
  br i1 %.not108, label %.loopexit, label %bb.am

bb.ai:                                            ; preds = %bb.an
  store i64 2, ptr %i.b, align 8, !tbaa !26
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !25
  %i.gj = call i32 @ossl_quic_sstream_get_stream_frame(ptr noundef %i.gi, i64 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #10
  %i.gk = icmp ne i32 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 261, ptr noundef nonnull @.str.17, i32 noundef %i.gl) #10
  %.not108.1 = icmp eq i32 %i.gm, 0
  br i1 %.not108.1, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gn = load i64, ptr %i.k, align 8, !tbaa !33
  %i.go = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 262, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i64 noundef %i.gn, i64 noundef 0) #10
  %.not109.1 = icmp eq i32 %i.go, 0
  br i1 %.not109.1, label %.loopexit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gp = load i64, ptr %i.l, align 8, !tbaa !34
  %i.gq = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.16, i64 noundef %i.gp, i64 noundef 12) #10
  %.not110.1 = icmp eq i32 %i.gq, 0
  br i1 %.not110.1, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gr = load i64, ptr @regen_count, align 8, !tbaa !26
  %i.gs = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 268, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.37, i64 noundef %i.gr, i64 noundef 7) #10
  %.not89 = icmp eq i32 %i.gs, 0
  br i1 %.not89, label %.loopexit, label %bb.ao

bb.am:                                            ; preds = %.preheader127
  %i.gt = load i64, ptr %i.k, align 8, !tbaa !33
  %i.gu = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 262, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i64 noundef %i.gt, i64 noundef 0) #10
  %.not109 = icmp eq i32 %i.gu, 0
  br i1 %.not109, label %.loopexit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gv = load i64, ptr %i.l, align 8, !tbaa !34
  %i.gw = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.16, i64 noundef %i.gv, i64 noundef 12) #10
  %.not110 = icmp eq i32 %i.gw, 0
  br i1 %.not110, label %.loopexit, label %bb.ai

bb.ao:                                            ; preds = %bb.al
  %i.gx = load i64, ptr @regen_stream_id, align 16, !tbaa !26
  %i.gy = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 269, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, i64 noundef %i.gx, i64 noundef 42) #10
  %.not90 = icmp eq i32 %i.gy, 0
  br i1 %.not90, label %.loopexit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gz = load i64, ptr @regen_frame_type, align 16, !tbaa !26
  %i.ha = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 270, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i64 noundef %i.gz, i64 noundef 17) #10
  %.not91 = icmp eq i32 %i.ha, 0
  br i1 %.not91, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hb = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_stream_id, i64 8), align 8, !tbaa !26
  %i.hc = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 271, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43, i64 noundef %i.hb, i64 noundef 43) #10
  %.not92 = icmp eq i32 %i.hc, 0
  br i1 %.not92, label %.loopexit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hd = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_frame_type, i64 8), align 8, !tbaa !26
  %i.he = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 272, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.41, i64 noundef %i.hd, i64 noundef 17) #10
  %.not93 = icmp eq i32 %i.he, 0
  br i1 %.not93, label %.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hf = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_frame_type, i64 16), align 16, !tbaa !26
  %i.hg = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 273, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef %i.hf, i64 noundef 30) #10
  %.not94 = icmp eq i32 %i.hg, 0
  br i1 %.not94, label %.loopexit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hh = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_stream_id, i64 16), align 16, !tbaa !26
  %i.hi = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 274, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48, i64 noundef %i.hh, i64 noundef -1) #10
  %.not95 = icmp eq i32 %i.hi, 0
  br i1 %.not95, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hj = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_frame_type, i64 24), align 8, !tbaa !26
  %i.hk = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 275, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i64 noundef %i.hj, i64 noundef 16) #10
  %.not96 = icmp eq i32 %i.hk, 0
  br i1 %.not96, label %.loopexit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hl = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_stream_id, i64 24), align 8, !tbaa !26
  %i.hm = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 276, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.48, i64 noundef %i.hl, i64 noundef -1) #10
  %.not97 = icmp eq i32 %i.hm, 0
  br i1 %.not97, label %.loopexit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hn = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_frame_type, i64 32), align 16, !tbaa !26
  %i.ho = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 277, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.53, i64 noundef %i.hn, i64 noundef 18) #10
  %.not98 = icmp eq i32 %i.ho, 0
  br i1 %.not98, label %.loopexit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hp = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_stream_id, i64 32), align 16, !tbaa !26
  %i.hq = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 278, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.48, i64 noundef %i.hp, i64 noundef -1) #10
  %.not99 = icmp eq i32 %i.hq, 0
  br i1 %.not99, label %.loopexit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hr = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_frame_type, i64 40), align 8, !tbaa !26
  %i.hs = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 279, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.56, i64 noundef %i.hr, i64 noundef 19) #10
  %.not100 = icmp eq i32 %i.hs, 0
  br i1 %.not100, label %.loopexit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ht = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_stream_id, i64 40), align 8, !tbaa !26
  %i.hu = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 280, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.48, i64 noundef %i.ht, i64 noundef -1) #10
  %.not101 = icmp eq i32 %i.hu, 0
  br i1 %.not101, label %.loopexit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hv = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_frame_type, i64 48), align 16, !tbaa !26
  %i.hw = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 281, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, i64 noundef %i.hv, i64 noundef 3) #10
  %.not102 = icmp eq i32 %i.hw, 0
  br i1 %.not102, label %.loopexit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hx = load i64, ptr getelementptr inbounds nuw (i8, ptr @regen_stream_id, i64 48), align 16, !tbaa !26
  %i.hy = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 282, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.48, i64 noundef %i.hx, i64 noundef -1) #10
  %.not103 = icmp eq i32 %i.hy, 0
  br i1 %.not103, label %.loopexit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hz = load ptr, ptr %i.bt, align 8, !tbaa !22
  %i.ia = call ptr @ossl_quic_cfq_get_priority_head(ptr noundef %i.hz, i32 noundef 2) #10
  %i.ib = call i32 @test_ptr_eq(ptr noundef nonnull @.str.1, i32 noundef 286, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef %i.bv, ptr noundef %i.ia) #10
  %.not104 = icmp eq i32 %i.ib, 0
  br i1 %.not104, label %.loopexit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store i64 2, ptr %i.b, align 8, !tbaa !26
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !25
  %i.ie = call i32 @ossl_quic_sstream_get_stream_frame(ptr noundef %i.id, i64 noundef 1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #10
  %i.if = icmp ne i32 %i.ie, 0
  %i.ig = zext i1 %i.if to i32
  %i.ih = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 292, ptr noundef nonnull @.str.61, i32 noundef %i.ig) #10
  %.not105 = icmp eq i32 %i.ih, 0
  br i1 %.not105, label %.loopexit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ii = load i8, ptr %i.j, align 8
  %i.ij = lshr i8 %i.ii, 1
  %.lobit = and i8 %i.ij, 1
  %i.ik = zext nneg i8 %.lobit to i32
  %i.il = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 293, ptr noundef nonnull @.str.18, i32 noundef %i.ik) #10
  %.not106 = icmp eq i32 %i.il, 0
  br i1 %.not106, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.im = load i64, ptr %i.l, align 8, !tbaa !34
  %i.in = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str.1, i32 noundef 294, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.21, i64 noundef %i.im, i64 noundef 0) #10
  %.not107 = icmp eq i32 %i.in, 0
  br i1 %.not107, label %.loopexit, label %bb.bi

bb.bg:                                            ; preds = %bb.z
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !21
  %i.iq = call i32 @ossl_ackm_on_pkt_space_discarded(ptr noundef %i.ip, i32 noundef 1) #10
  %i.ir = icmp ne i32 %i.iq, 0
  %i.is = zext i1 %i.ir to i32
  %i.it = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 300, ptr noundef nonnull @.str.62, i32 noundef %i.is) #10
  %.not84 = icmp eq i32 %i.it, 0
  br i1 %.not84, label %.loopexit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.b = load i1, ptr @cfq_freed, align 4
  %i.iu = zext i1 %.b to i32
  %i.iv = call i32 @test_true(ptr noundef nonnull @.str.1, i32 noundef 304, ptr noundef nonnull @.str.33, i32 noundef %i.iu) #10
  %.not85 = icmp eq i32 %i.iv, 0
  br i1 %.not85, label %.loopexit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bf, %bb.ae
  %i.iw = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.ix = call i64 @ossl_quic_txpim_get_in_use(ptr noundef %i.iw) #10
  %i.iy = call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 314, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.21, i64 noundef %i.ix, i64 noundef 0) #10
  %.not115 = icmp ne i32 %i.iy, 0
  %spec.select = zext i1 %.not115 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %.preheader129, %bb.m, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %.preheader127, %bb.am, %bb.an, %bb.ai, %bb.aj, %bb.ak, %.preheader, %bb.ab, %bb.bi, %bb.z, %bb.bh, %bb.bg, %bb.bd, %bb.be, %bb.bf, %bb.bc, %bb.al, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.ag, %bb.ah, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.aa, %bb.y, %bb.x, %bb.l, %bb.u, %bb.a
  %.0 = phi i32 [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.al ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %bb.y ], [ 0, %.preheader ], [ 0, %bb.z ], [ 0, %bb.l ], [ 0, %bb.a ], [ %spec.select, %bb.bi ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.aa ], [ 0, %bb.x ], [ 0, %bb.u ], [ 0, %.preheader127 ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bd ], [ 0, %bb.bc ], [ 0, %bb.bb ], [ 0, %bb.ba ], [ 0, %bb.az ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.av ], [ 0, %bb.au ], [ 0, %bb.at ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.ab ], [ 0, %bb.ak ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.m ], [ 0, %.preheader129 ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

declare i32 @test_false(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_quic_fifd_cleanup(ptr noundef) local_unnamed_addr #1

declare void @ossl_quic_cfq_free(ptr noundef) local_unnamed_addr #1

declare void @ossl_quic_txpim_free(ptr noundef) local_unnamed_addr #1

declare void @ossl_ackm_free(ptr noundef) local_unnamed_addr #1

declare void @ossl_statm_destroy(ptr noundef) local_unnamed_addr #1

declare void @ossl_quic_sstream_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @ossl_quic_txpim_pkt_alloc(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_sstream_append(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_size_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @ossl_quic_sstream_fin(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_sstream_get_stream_frame(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_int_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_uint64_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @ossl_quic_sstream_get_buffer_used(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_sstream_mark_transmitted(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_quic_sstream_mark_transmitted_fin(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_quic_txpim_pkt_append_chunk(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ossl_quic_cfq_add_frame(ptr noundef, i32 noundef, i32 noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @cfq_free_cb_(ptr nofree noundef readnone captures(address) %0, i64 noundef %1, ptr nofree readnone captures(none) %2) #8 {
bb.a:
  %i.a = icmp eq ptr %0, @placeholder_data
  %i.b = icmp eq i64 %1, 12
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @cfq_freed, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @test_ptr_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ossl_quic_cfq_get_priority_head(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_quic_txpim_pkt_add_cfq_item(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_fifd_pkt_commit(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_ptr_null(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_ackm_on_rx_ack_frame(ptr noundef, ptr noundef, i32 noundef, i64) local_unnamed_addr #1

declare i32 @ossl_quic_sstream_mark_lost_fin(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_ackm_on_pkt_space_discarded(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @ossl_quic_txpim_get_in_use(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7info_st", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 _ZTS11quic_cfq_st", !9, i64 0}
!13 = !{!"p1 _ZTS12ossl_ackm_st", !9, i64 0}
!14 = !{!"p1 _ZTS13quic_txpim_st", !9, i64 0}
!15 = !{!"quic_fifd_st", !12, i64 0, !13, i64 8, !14, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96}
!16 = !{!"long", !5, i64 0}
!17 = !{!"", !16, i64 0}
!18 = !{!"ossl_statm_st", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !5, i64 32}
!19 = !{!"p1 _ZTS15ossl_cc_data_st", !9, i64 0}
!20 = !{!"info_st", !15, i64 0, !13, i64 104, !12, i64 112, !14, i64 120, !18, i64 128, !19, i64 168, !5, i64 176}
!21 = !{!20, !13, i64 104}
!22 = !{!20, !12, i64 112}
!23 = !{!20, !14, i64 120}
!24 = !{!"p1 _ZTS15quic_sstream_st", !9, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!16, !16, i64 0}
!27 = !{!"ossl_cc_method_st", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104}
!28 = !{!27, !9, i64 0}
!29 = !{!20, !19, i64 168}
!30 = !{!27, !9, i64 8}
!31 = !{!"p1 omnipotent char", !9, i64 0}
!32 = !{!"ossl_quic_frame_stream_st", !16, i64 0, !16, i64 8, !16, i64 16, !31, i64 24, !6, i64 32, !6, i64 32}
!33 = !{!32, !16, i64 8}
!34 = !{!32, !16, i64 16}
!35 = !{!"quic_txpim_chunk_st", !16, i64 0, !16, i64 8, !16, i64 16, !6, i64 24, !6, i64 24, !6, i64 24}
!36 = !{!35, !16, i64 0}
!37 = !{!"p1 _ZTS19ossl_ackm_tx_pkt_st", !9, i64 0}
!38 = !{!"", !37, i64 0, !37, i64 8}
!39 = !{!"ossl_ackm_tx_pkt_st", !16, i64 0, !16, i64 8, !17, i64 16, !16, i64 24, !6, i64 32, !6, i64 32, !6, i64 32, !6, i64 32, !6, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !38, i64 72, !37, i64 88, !37, i64 96}
!40 = !{!"p1 _ZTS16quic_cfq_item_st", !9, i64 0}
!41 = !{!"p1 _ZTS12quic_fifd_st", !9, i64 0}
!42 = !{!"quic_txpim_pkt_st", !39, i64 0, !40, i64 104, !41, i64 112, !5, i64 120, !6, i64 121, !6, i64 121, !6, i64 121, !6, i64 121, !6, i64 121, !6, i64 121}
!43 = !{!42, !16, i64 0}
!44 = !{!42, !16, i64 24}
!45 = !{!42, !16, i64 8}
!46 = !{!"p1 _ZTS22ossl_quic_ack_range_st", !9, i64 0}
!47 = !{!"ossl_quic_frame_ack_st", !46, i64 0, !16, i64 8, !17, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !6, i64 48}
!48 = !{!47, !46, i64 0}
!49 = !{!47, !16, i64 8}
!50 = !{!"ossl_quic_ack_range_st", !16, i64 0, !16, i64 8}
!51 = !{!50, !16, i64 0}
!52 = !{!50, !16, i64 8}
end_hunk_0
