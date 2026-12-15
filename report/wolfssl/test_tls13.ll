Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_tls13?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@test_tls13_warning_alert_is_fatal:bb.a
  br i1 %i.aa, label %.critedge348, label %.critedge345

.critedge345:                                     ; preds = %.critedge346
  %i.ab = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5055) ; 0 uses
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite323 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ac) ; 0 uses
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.29) ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite324 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ae) ; 0 uses
  %i.af = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.critedge355.sink.split

.critedge348:                                     ; preds = %.critedge346
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.ah = call i32 @wolfSSL_connect(ptr noundef %i.ag) #11 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, -1
  br i1 %i.ai, label %.critedge350, label %.critedge347

.critedge347:                                     ; preds = %.critedge348
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5058) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite326 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ak) ; 0 uses
  %i.al = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.86) ; 0 uses
  %i.am = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite327 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.am) ; 0 uses
  %i.an = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ah, i32 noundef -1) ; 0 uses
  br label %.critedge355.sink.split

.critedge350:                                     ; preds = %.critedge348
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.ap = call i32 @wolfSSL_get_error(ptr noundef %i.ao, i32 noundef -1) #11 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, -313
  br i1 %i.aq, label %.critedge352, label %.critedge349

.critedge349:                                     ; preds = %.critedge350
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5059) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite329 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.as) ; 0 uses
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.130) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite330 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.au) ; 0 uses
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ap, i32 noundef -313) ; 0 uses
  br label %.critedge355.sink.split

.critedge352:                                     ; preds = %.critedge350
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.ax = call i32 @wolfSSL_get_alert_history(ptr noundef %i.aw, ptr noundef nonnull %1) #11 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 1
  br i1 %i.ay, label %.critedge354, label %.critedge351

.critedge351:                                     ; preds = %.critedge352
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5062) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite332 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ba) ; 0 uses
  %i.bb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.15) ; 0 uses
  %i.bc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite333 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.bc) ; 0 uses
  %i.bd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ax, i32 noundef 1) ; 0 uses
  br label %.critedge355.sink.split

.critedge354:                                     ; preds = %.critedge352
  %i.be = load i32, ptr %1, align 4, !tbaa !75    ; 2 uses
  %i.bf = icmp eq i32 %i.be, 40
  br i1 %i.bf, label %.critedge356, label %.critedge353

.critedge353:                                     ; preds = %.critedge354
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5063) ; 0 uses
  %i.bh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite335 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.bh) ; 0 uses
  %i.bi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.133) ; 0 uses
  %i.bj = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite336 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.bj) ; 0 uses
  %i.bk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.be, i32 noundef 40) ; 0 uses
  br label %.critedge355.sink.split

.critedge356:                                     ; preds = %.critedge354
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !76 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 1
  br i1 %i.bn, label %.critedge355, label %bb.d

bb.d:                                             ; preds = %.critedge356
  %i.bo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5064) ; 0 uses
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite338 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.bp) ; 0 uses
  %i.bq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.134, ptr noundef nonnull @.str.135) ; 0 uses
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite339 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.br) ; 0 uses
  %i.bs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.bm, i32 noundef 1) ; 0 uses
  br label %.critedge355.sink.split

.critedge355.sink.split:                          ; preds = %bb.d, %bb.b, %bb.c, %.critedge342, %.critedge345, %.critedge347, %.critedge349, %.critedge351, %.critedge353
  %i.bt = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite337 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.bt) ; 0 uses
  %i.bu = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bv = call i32 @fflush(ptr noundef %i.bu)     ; 0 uses
  br label %.critedge355

.critedge355:                                     ; preds = %.critedge355.sink.split, %.critedge356
  %.17 = phi i32 [ 1, %.critedge356 ], [ 0, %.critedge355.sink.split ]
  %i.bw = load ptr, ptr %i.b, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.bw) #11
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.bx) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.17
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_tls13_unknown_ext_rejected() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %0 = alloca %struct.test_memio_ctx, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131384) %0, i8 0, i64 131384, i1 false)
  %i.c = call i32 @test_memio_setup(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef null) #11 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5123) ; 0 uses
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.f) ; 0 uses
  %i.g = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.29) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite180 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.h) ; 0 uses
  %i.i = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.c, i32 noundef 0) ; 0 uses
  br label %.critedge198.sink.split

.critedge:                                        ; preds = %bb.a
  %i.j = call i32 @test_memio_inject_message(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @test_tls13_unknown_ext_rejected.hrr_unknown_ext, i32 noundef 59) #11 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.critedge197, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.l = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5128) ; 0 uses
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite182 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.m) ; 0 uses
  %i.n = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.136, ptr noundef nonnull @.str.29) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite183 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.o) ; 0 uses
  %i.p = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.j, i32 noundef 0) ; 0 uses
  br label %.critedge198.sink.split

.critedge197:                                     ; preds = %.critedge
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.r = call i32 @wolfSSL_connect(ptr noundef %i.q) #11 ; 2 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %.critedge199, label %.critedge195

.critedge195:                                     ; preds = %.critedge197
  %i.t = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5131) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite185 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.u) ; 0 uses
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.86) ; 0 uses
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite186 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.w) ; 0 uses
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.r, i32 noundef -1) ; 0 uses
  br label %.critedge198.sink.split

.critedge199:                                     ; preds = %.critedge197
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.z = call i32 @wolfSSL_get_error(ptr noundef %i.y, i32 noundef -1) #11 ; 2 uses
  %i.aa = icmp eq i32 %i.z, -429
  br i1 %i.aa, label %.critedge198, label %bb.d

bb.d:                                             ; preds = %.critedge199
  %i.ab = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5133) ; 0 uses
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite188 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ac) ; 0 uses
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.137) ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite189 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ae) ; 0 uses
  %i.af = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.z, i32 noundef -429) ; 0 uses
  br label %.critedge198.sink.split

.critedge198.sink.split:                          ; preds = %bb.d, %bb.b, %bb.c, %.critedge195
  %i.ag = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite187 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.ag) ; 0 uses
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ai = call i32 @fflush(ptr noundef %i.ah)     ; 0 uses
  br label %.critedge198

.critedge198:                                     ; preds = %.critedge198.sink.split, %.critedge199
  %.7175 = phi i1 [ false, %.critedge199 ], [ true, %.critedge198.sink.split ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 131088
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !57 ; 2 uses
  %.not.not205 = icmp slt i32 %i.ak, 7
  br i1 %.not.not205, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 65552
  %1 = zext nneg i32 %i.ak to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %2 = add nuw nsw i64 %indvars.iv, 8
  %.not.not = icmp samesign ugt i64 %2, %1
  br i1 %.not.not, label %._crit_edge, label %bb.f, !llvm.loop !77

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv ; 2 uses
  %i.an = load i32, ptr %i.am, align 1
  %i.ao = xor i32 %i.an, 197397
  %i.ap = getelementptr i8, ptr %i.am, i64 3
  %i.aq = load i32, ptr %i.ap, align 1
  %i.ar = xor i32 %i.aq, 1845625344
  %i.as = or i32 %i.ao, %i.ar
  %i.at = icmp ne i32 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.f
  %not..7175 = xor i1 %.7175, true
  %i.aw = zext i1 %not..7175 to i32
  br label %bb.h

._crit_edge:                                      ; preds = %bb.e, %.critedge198
  br i1 %.7175, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5155) ; 0 uses
  %i.ay = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite191 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ay) ; 0 uses
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.138, ptr noundef nonnull @.str.81) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite192 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ba) ; 0 uses
  %i.bb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef 0, i32 noundef 1) ; 0 uses
  %i.bc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite193 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.bc) ; 0 uses
  %i.bd = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.be = call i32 @fflush(ptr noundef %i.bd)     ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.thread, %._crit_edge, %bb.g
  %.9.shrunk = phi i32 [ 0, %._crit_edge ], [ 0, %bb.g ], [ %i.aw, %.thread ]
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.bf) #11
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.bg) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.9.shrunk
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_tls13_cert_req_sigalgs() local_unnamed_addr #4 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_tls13_derive_keys_no_key() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.test_memio_ctx, align 8     ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131384) %0, i8 0, i64 131384, i1 false)
  %i.e = call i32 @test_memio_setup(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef nonnull @wolfTLSv1_3_server_method) #11 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5262) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.h) ; 0 uses
  %i.i = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.29) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite175 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.j) ; 0 uses
  %i.k = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.e, i32 noundef 0) ; 0 uses
  br label %.critedge195.sink.split

.critedge:                                        ; preds = %bb.a
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.m = call i32 @DeriveTls13Keys(ptr noundef %i.l, i32 noundef 0, i32 noundef 2, i32 noundef 0) #11 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.critedge192, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.o = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5267) ; 0 uses
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite177 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.p) ; 0 uses
  %i.q = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.139, ptr noundef nonnull @.str.29) ; 0 uses
  %i.r = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite178 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.r) ; 0 uses
  %i.s = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.m, i32 noundef 0) ; 0 uses
  br label %.critedge195.sink.split

.critedge192:                                     ; preds = %.critedge
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.u = call i32 @DeriveTls13Keys(ptr noundef %i.t, i32 noundef 0, i32 noundef 1, i32 noundef 0) #11 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.critedge194, label %.critedge190

.critedge190:                                     ; preds = %.critedge192
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5268) ; 0 uses
  %i.x = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite180 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.x) ; 0 uses
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.140, ptr noundef nonnull @.str.29) ; 0 uses
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite181 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.z) ; 0 uses
  %i.aa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.u, i32 noundef 0) ; 0 uses
  br label %.critedge195.sink.split

.critedge194:                                     ; preds = %.critedge192
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ac = call i32 @DeriveTls13Keys(ptr noundef %i.ab, i32 noundef 0, i32 noundef 3, i32 noundef 0) #11 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.critedge196, label %.critedge193

.critedge193:                                     ; preds = %.critedge194
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5270) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite183 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.af) ; 0 uses
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.141, ptr noundef nonnull @.str.29) ; 0 uses
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite184 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ac, i32 noundef 0) ; 0 uses
  br label %.critedge195.sink.split

.critedge196:                                     ; preds = %.critedge194
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ak = call i32 @DeriveTls13Keys(ptr noundef %i.aj, i32 noundef -1, i32 noundef 1, i32 noundef 0) #11 ; 2 uses
  %i.al = icmp eq i32 %i.ak, -173
  br i1 %i.al, label %.critedge195, label %bb.d

bb.d:                                             ; preds = %.critedge196
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5274) ; 0 uses
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite186 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.an) ; 0 uses
  %i.ao = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.12) ; 0 uses
  %i.ap = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite187 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ap) ; 0 uses
  %i.aq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ak, i32 noundef -173) ; 0 uses
  br label %.critedge195.sink.split

.critedge195.sink.split:                          ; preds = %bb.d, %bb.b, %bb.c, %.critedge190, %.critedge193
  %i.ar = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite185 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.ar) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.at = call i32 @fflush(ptr noundef %i.as)     ; 0 uses
  br label %.critedge195

.critedge195:                                     ; preds = %.critedge195.sink.split, %.critedge196
  %.9 = phi i32 [ 1, %.critedge196 ], [ 0, %.critedge195.sink.split ]
  %i.au = load ptr, ptr %i.c, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.au) #11
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.av) #11
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.aw) #11
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.ax) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  ret i32 %.9
}

declare i32 @DeriveTls13Keys(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_tls13_pqc_hybrid_truncated_keyshare() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [73 x i8], align 16               ; 6 uses
  %0 = alloca %struct.WOLFSSL_BUFFER_INFO, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(73) %i.a, ptr noundef nonnull align 16 dereferenceable(73) @__const.test_tls13_pqc_hybrid_truncated_keyshare.serverHello, i64 73, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  %i.b = tail call ptr @wolfTLSv1_3_client_method() #11
  %i.c = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.b) #11 ; 5 uses
  %.not.not = icmp eq ptr %i.c, null
  br i1 %.not.not, label %bb.b, label %.critedge138

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5366) ; 0 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.e) ; 0 uses
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef nonnull @.str.107) ; 0 uses
end_hunk_0
begin_hunk_1_@test_tls13_empty_record_limit:bb.a
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5530) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite897 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.as) ; 0 uses
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.149, ptr noundef nonnull @.str.147, ptr noundef nonnull @.str.150) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite898 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.au) ; 0 uses
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.151, i32 noundef %i.ag, i32 noundef 128) ; 0 uses
  %i.aw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite899 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.aw) ; 0 uses
  %i.ax = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ay = call i32 @fflush(ptr noundef %i.ax)     ; 0 uses
  br label %.critedge960.thread1046

.critedge954:                                     ; preds = %.critedge958
  %i.az = shl nuw nsw i32 %i.ag, 5
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = call ptr @wolfSSL_Malloc(i64 noundef %i.ba) #11 ; 5 uses
  %.not = icmp eq ptr %i.bb, null
  br i1 %.not, label %bb.f, label %.critedge81.lr.ph

bb.f:                                             ; preds = %.critedge954
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5537) ; 0 uses
  %i.bd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite900 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.bd) ; 0 uses
  %i.be = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef nonnull @.str.152) ; 0 uses
  %i.bf = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite901 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.bf) ; 0 uses
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.153) ; 0 uses
  %i.bh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite902 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.bh) ; 0 uses
  %i.bi = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bj = call i32 @fflush(ptr noundef %i.bi)     ; 0 uses
  br label %.critedge960.thread1046

.critedge81.lr.ph:                                ; preds = %.critedge954
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.bl = zext nneg i32 %i.ag to i64              ; 4 uses
  br label %.critedge81

.critedge81:                                      ; preds = %.critedge81.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.critedge81.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.bn = call i32 @BuildTls13Message(ptr noundef %i.bm, ptr noundef nonnull %i.e, i32 noundef 128, ptr noundef nonnull %i.bk, i32 noundef 0, i32 noundef 23, i32 noundef 0, i32 noundef 0, i32 noundef 0) #11 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, %i.ag
  br i1 %i.bo, label %bb.g, label %.critedge960

bb.g:                                             ; preds = %.critedge81
  %i.bp = mul nuw nsw i64 %indvars.iv, %i.bl
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bp
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull align 16 %i.e, i64 %i.bl, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.br = icmp samesign ult i64 %indvars.iv, 31
  br i1 %i.br, label %.critedge81, label %.critedge, !llvm.loop !78

.critedge:                                        ; preds = %bb.g
  %i.bs = shl nuw nsw i32 %i.ag, 5
  %i.bt = call i32 @test_memio_inject_message(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull %i.bb, i32 noundef %i.bs) #11 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.critedge962, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5551) ; 0 uses
  %i.bw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite903 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.bw) ; 0 uses
  %i.bx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.155, ptr noundef nonnull @.str.29) ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite904 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.by) ; 0 uses
  %i.bz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.bt, i32 noundef 0) ; 0 uses
  %i.ca = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite905 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.ca) ; 0 uses
  %i.cb = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cc = call i32 @fflush(ptr noundef %i.cb)     ; 0 uses
  br label %.critedge960.thread

.critedge962:                                     ; preds = %.critedge
  %i.cd = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.ce = call i32 @wolfSSL_read(ptr noundef %i.cd, ptr noundef nonnull %i.f, i32 noundef 64) #11 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, -1
  br i1 %i.cf, label %.critedge964, label %bb.i

bb.i:                                             ; preds = %.critedge962
  %i.cg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5557) ; 0 uses
  %i.ch = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite906 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ch) ; 0 uses
  %i.ci = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.156, ptr noundef nonnull @.str.101) ; 0 uses
  %i.cj = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite907 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.cj) ; 0 uses
  %i.ck = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ce, i32 noundef -1) ; 0 uses
  %i.cl = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite908 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.cl) ; 0 uses
  %i.cm = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cn = call i32 @fflush(ptr noundef %i.cm)     ; 0 uses
  br label %.critedge960.thread

.critedge964:                                     ; preds = %.critedge962
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.cp = call i32 @wolfSSL_get_error(ptr noundef %i.co, i32 noundef -1) #11 ; 2 uses
  %i.cq = icmp eq i32 %i.cp, -518
  br i1 %i.cq, label %.critedge960.thread, label %bb.j

bb.j:                                             ; preds = %.critedge964
  %i.cr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5559) ; 0 uses
  %i.cs = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite909 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.cs) ; 0 uses
  %i.ct = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.157, ptr noundef nonnull @.str.158) ; 0 uses
  %i.cu = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite910 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.cu) ; 0 uses
  %i.cv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.cp, i32 noundef -518) ; 0 uses
  %i.cw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite911 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.cw) ; 0 uses
  %i.cx = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cy = call i32 @fflush(ptr noundef %i.cx)     ; 0 uses
  br label %.critedge960.thread

.critedge960:                                     ; preds = %.critedge81
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5544) ; 0 uses
  %i.da = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite948 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.da) ; 0 uses
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.147) ; 0 uses
  %i.dc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite949 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.dc) ; 0 uses
  %i.dd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.bn, i32 noundef %i.ag) ; 0 uses
  %i.de = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite950 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.de) ; 0 uses
  %i.df = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.dg = call i32 @fflush(ptr noundef %i.df)     ; 0 uses
  %i.dh = mul nuw nsw i64 %indvars.iv, %i.bl
  %i.di = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.dh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 16 %i.e, i64 %i.bl, i1 false)
  br label %.critedge960.thread

.critedge960.thread:                              ; preds = %bb.j, %bb.h, %bb.i, %.critedge964, %.critedge960
  %.188481044 = phi i1 [ false, %.critedge960 ], [ false, %bb.j ], [ false, %bb.h ], [ false, %bb.i ], [ true, %.critedge964 ]
  call void @wolfSSL_Free(ptr noundef nonnull %i.bb) #11
  br label %.critedge960.thread1046

.critedge960.thread1046:                          ; preds = %bb.f, %bb.b, %bb.e, %bb.c, %bb.d, %.critedge960.thread
  %.188481045 = phi i1 [ %.188481044, %.critedge960.thread ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.b ], [ false, %bb.f ]
  %i.dj = load ptr, ptr %i.c, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.dj) #11
  store ptr null, ptr %i.c, align 8, !tbaa !50
  %i.dk = load ptr, ptr %i.d, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.dk) #11
  store ptr null, ptr %i.d, align 8, !tbaa !50
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.dl) #11
  store ptr null, ptr %i.a, align 8, !tbaa !49
  %i.dm = load ptr, ptr %i.b, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.dm) #11
  store ptr null, ptr %i.b, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131384) %0, i8 0, i64 131384, i1 false)
  br i1 %.188481045, label %bb.k, label %.thread

bb.k:                                             ; preds = %.critedge960.thread1046
  %i.dn = call i32 @test_memio_setup(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef nonnull @wolfTLSv1_3_server_method) #11 ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.critedge968, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5578) ; 0 uses
  %i.dq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite913 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.dq) ; 0 uses
  %i.dr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.29) ; 0 uses
  %i.ds = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite914 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ds) ; 0 uses
  %i.dt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.dn, i32 noundef 0) ; 0 uses
  %i.du = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite915 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.du) ; 0 uses
  %i.dv = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.dw = call i32 @fflush(ptr noundef %i.dv)     ; 0 uses
  br label %.thread

.critedge968:                                     ; preds = %bb.k
  %i.dx = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.dy = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.dz = call i32 @test_memio_do_handshake(ptr noundef %i.dx, ptr noundef %i.dy, i32 noundef 10, ptr noundef null) #11 ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %.critedge970, label %.critedge966

.critedge966:                                     ; preds = %.critedge968
  %i.eb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5580) ; 0 uses
  %i.ec = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite916 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ec) ; 0 uses
  %i.ed = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.29) ; 0 uses
  %i.ee = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite917 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.ee) ; 0 uses
  %i.ef = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.dz, i32 noundef 0) ; 0 uses
  %i.eg = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite918 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.eg) ; 0 uses
  %i.eh = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ei = call i32 @fflush(ptr noundef %i.eh)     ; 0 uses
  br label %.thread

.critedge970:                                     ; preds = %.critedge968
  %i.ej = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ek = call i32 @wolfSSL_read(ptr noundef %i.ej, ptr noundef nonnull %i.f, i32 noundef 64) #11 ; 0 uses
  call void @test_memio_clear_buffer(ptr noundef nonnull %0, i32 noundef 0) #11
  call void @test_memio_clear_buffer(ptr noundef nonnull %0, i32 noundef 1) #11
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.em = call i32 @BuildTls13Message(ptr noundef %i.el, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 23, i32 noundef 0, i32 noundef 1, i32 noundef 0) #11 ; 14 uses
  %i.en = icmp sgt i32 %i.em, 0
  br i1 %i.en, label %.critedge978, label %.critedge969

.critedge969:                                     ; preds = %.critedge970
  %i.eo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5589) ; 0 uses
  %i.ep = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite919 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ep) ; 0 uses
  %i.eq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.146, ptr noundef nonnull @.str.147, ptr noundef nonnull @.str.29) ; 0 uses
  %i.er = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite920 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.er) ; 0 uses
  %i.es = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.148, i32 noundef %i.em, i32 noundef 0) ; 0 uses
  %i.et = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite921 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.et) ; 0 uses
  %i.eu = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ev = call i32 @fflush(ptr noundef %i.eu)     ; 0 uses
  br label %.thread

.critedge978:                                     ; preds = %.critedge970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ex = call i32 @BuildTls13Message(ptr noundef %i.ew, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 1, i32 noundef 23, i32 noundef 0, i32 noundef 1, i32 noundef 0) #11 ; 8 uses
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %.critedge972, label %bb.m

bb.m:                                             ; preds = %.critedge978
  %i.ez = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5603) ; 0 uses
  %i.fa = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite922 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.fa) ; 0 uses
  %i.fb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.146, ptr noundef nonnull @.str.159, ptr noundef nonnull @.str.29) ; 0 uses
  %i.fc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite923 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.fc) ; 0 uses
  %i.fd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.148, i32 noundef %i.ex, i32 noundef 0) ; 0 uses
  br label %.thread1091

.critedge972:                                     ; preds = %.critedge978
  %i.fe = mul nuw nsw i32 %i.em, 62
  %i.ff = add nuw nsw i32 %i.ex, %i.fe            ; 2 uses
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = call ptr @wolfSSL_Malloc(i64 noundef %i.fg) #11 ; 8 uses
  %.not925 = icmp eq ptr %i.fh, null
  br i1 %.not925, label %bb.n, label %.critedge245.lr.ph

bb.n:                                             ; preds = %.critedge972
  %i.fi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5610) ; 0 uses
  %i.fj = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite926 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.fj) ; 0 uses
  %i.fk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef nonnull @.str.152) ; 0 uses
  %i.fl = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite927 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.fl) ; 0 uses
  %i.fm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.153) ; 0 uses
  br label %.thread1091

.thread1091:                                      ; preds = %bb.n, %bb.m
  %i.fn = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite928 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.fn) ; 0 uses
  %i.fo = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.fp = call i32 @fflush(ptr noundef %i.fo)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  br label %.thread

.critedge245.lr.ph:                               ; preds = %.critedge972
  %i.fq = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %1 = zext nneg i32 %i.em to i64                 ; 2 uses
  %i.fr = zext nneg i32 %i.em to i64              ; 2 uses
  br label %.critedge245

.critedge245:                                     ; preds = %.critedge245.lr.ph, %bb.o
  %indvars.iv1003 = phi i64 [ 0, %.critedge245.lr.ph ], [ %indvars.iv.next1004, %bb.o ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.fs = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ft = call i32 @BuildTls13Message(ptr noundef %i.fs, ptr noundef nonnull %i.e, i32 noundef 128, ptr noundef nonnull %i.fq, i32 noundef 0, i32 noundef 23, i32 noundef 0, i32 noundef 0, i32 noundef 0) #11 ; 2 uses
  %i.fu = icmp eq i32 %i.ft, %i.em
  br i1 %i.fu, label %bb.o, label %bb.u

bb.o:                                             ; preds = %.critedge245
  %i.fv = mul nuw nsw i64 %indvars.iv1003, %i.fr
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fw, ptr nonnull align 16 %i.e, i64 %1, i1 false)
  %indvars.iv.next1004 = add nuw nsw i64 %indvars.iv1003, 1
  %i.fx = icmp samesign ult i64 %indvars.iv1003, 30
  br i1 %i.fx, label %.critedge245, label %.critedge243, !llvm.loop !79

.critedge243:                                     ; preds = %bb.o
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 5 ; 2 uses
  store i8 97, ptr %i.fy, align 1
  %i.fz = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ga = call i32 @BuildTls13Message(ptr noundef %i.fz, ptr noundef nonnull %i.g, i32 noundef 128, ptr noundef nonnull %i.fy, i32 noundef 1, i32 noundef 23, i32 noundef 0, i32 noundef 0, i32 noundef 0) #11 ; 2 uses
  %i.gb = icmp eq i32 %i.ga, %i.ex
  br i1 %i.gb, label %.critedge287.lr.ph, label %bb.p

bb.p:                                             ; preds = %.critedge243
  %i.gc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5628) ; 0 uses
  %i.gd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite929 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.gd) ; 0 uses
  %i.ge = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.160, ptr noundef nonnull @.str.159) ; 0 uses
  %i.gf = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite930 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.gf) ; 0 uses
  %i.gg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ga, i32 noundef %i.ex) ; 0 uses
  %i.gh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite931 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.gh) ; 0 uses
  %i.gi = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.gj = call i32 @fflush(ptr noundef %i.gi)     ; 0 uses
  %i.gk = mul nuw nsw i32 %i.em, 31
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gl
  %i.gn = zext nneg i32 %i.ex to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gm, ptr nonnull align 16 %i.g, i64 %i.gn, i1 false)
  br label %.thread1088

.critedge287.lr.ph:                               ; preds = %.critedge243
  %i.go = mul nuw nsw i32 %i.em, 31
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gp
  %i.gr = zext nneg i32 %i.ex to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gq, ptr nonnull align 16 %i.g, i64 %i.gr, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.gt = mul nuw nsw i32 %i.em, 31
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gu
  %i.gw = zext nneg i32 %i.ex to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gw ; 2 uses
  %2 = zext nneg i32 %i.em to i64                 ; 2 uses
  %i.gy = zext nneg i32 %i.em to i64              ; 2 uses
  br label %.critedge287

.critedge287:                                     ; preds = %.critedge287.lr.ph, %bb.q
  %indvars.iv1006 = phi i64 [ 0, %.critedge287.lr.ph ], [ %indvars.iv.next1007, %bb.q ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.gz = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ha = call i32 @BuildTls13Message(ptr noundef %i.gz, ptr noundef nonnull %i.e, i32 noundef 128, ptr noundef nonnull %i.gs, i32 noundef 0, i32 noundef 23, i32 noundef 0, i32 noundef 0, i32 noundef 0) #11 ; 2 uses
  %i.hb = icmp eq i32 %i.ha, %i.em
  br i1 %i.hb, label %bb.q, label %.thread1070

.thread1070:                                      ; preds = %.critedge287
  %i.hc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5638) ; 0 uses
  %i.hd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite942 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.hd) ; 0 uses
  %i.he = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.147) ; 0 uses
  %i.hf = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite943 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.hf) ; 0 uses
  %i.hg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ha, i32 noundef %i.em) ; 0 uses
  %i.hh = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite944 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.hh) ; 0 uses
  %i.hi = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.hj = call i32 @fflush(ptr noundef %i.hi)     ; 0 uses
  %i.hk = mul nuw nsw i64 %indvars.iv1006, %i.gy
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.hk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hl, ptr nonnull align 16 %i.e, i64 %2, i1 false)
  br label %.thread1088

bb.q:                                             ; preds = %.critedge287
  %i.hm = mul nuw nsw i64 %indvars.iv1006, %i.gy
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.hm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hn, ptr nonnull align 16 %i.e, i64 %2, i1 false)
  %indvars.iv.next1007 = add nuw nsw i64 %indvars.iv1006, 1
  %i.ho = icmp samesign ult i64 %indvars.iv1006, 30
  br i1 %i.ho, label %.critedge287, label %.critedge285, !llvm.loop !80

.critedge285:                                     ; preds = %bb.q
  %i.hp = call i32 @test_memio_inject_message(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull %i.fh, i32 noundef %i.ff) #11 ; 2 uses
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %bb.r, label %.thread1084

.thread1084:                                      ; preds = %.critedge285
  %i.hr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5645) ; 0 uses
  %i.hs = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite932 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.hs) ; 0 uses
  %i.ht = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.161, ptr noundef nonnull @.str.29) ; 0 uses
  %i.hu = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite933 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.hu) ; 0 uses
  %i.hv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.hp, i32 noundef 0) ; 0 uses
  %i.hw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite934 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.hw) ; 0 uses
  %i.hx = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.hy = call i32 @fflush(ptr noundef %i.hx)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  br label %.thread1078

bb.r:                                             ; preds = %.critedge285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  %i.hz = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.ia = call i32 @wolfSSL_read(ptr noundef %i.hz, ptr noundef nonnull %i.f, i32 noundef 64) #11 ; 2 uses
  %i.ib = icmp eq i32 %i.ia, 1
  br i1 %i.ib, label %.critedge976, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ic = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5653) ; 0 uses
  %i.id = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite935 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.id) ; 0 uses
  %i.ie = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.156, ptr noundef nonnull @.str.81) ; 0 uses
  %i.if = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite936 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.if) ; 0 uses
  %i.ig = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ia, i32 noundef 1) ; 0 uses
  %i.ih = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite937 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.ih) ; 0 uses
  %i.ii = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ij = call i32 @fflush(ptr noundef %i.ii)     ; 0 uses
  br label %.thread1078

.critedge976:                                     ; preds = %bb.r
  %i.ik = load i8, ptr %i.f, align 16, !tbaa !55  ; 2 uses
  %i.il = icmp eq i8 %i.ik, 97
  br i1 %i.il, label %.thread1078, label %bb.t

bb.t:                                             ; preds = %.critedge976
  %i.im = sext i8 %i.ik to i32
  %i.in = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5654) ; 0 uses
  %i.io = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite938 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.io) ; 0 uses
  %i.ip = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.162, ptr noundef nonnull @.str.163) ; 0 uses
  %i.iq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite939 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.iq) ; 0 uses
  %i.ir = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.im, i32 noundef 97) ; 0 uses
  %i.is = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite940 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.is) ; 0 uses
  %i.it = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.iu = call i32 @fflush(ptr noundef %i.it)     ; 0 uses
  br label %.thread1078

.thread1088:                                      ; preds = %.thread1070, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  br label %.thread1078

bb.u:                                             ; preds = %.critedge245
  %i.iv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5618) ; 0 uses
  %i.iw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite945 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.iw) ; 0 uses
  %i.ix = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.147) ; 0 uses
  %i.iy = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite946 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.iy) ; 0 uses
  %i.iz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ft, i32 noundef %i.em) ; 0 uses
  %i.ja = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite947 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.ja) ; 0 uses
  %i.jb = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.jc = call i32 @fflush(ptr noundef %i.jb)     ; 0 uses
  %i.jd = mul nuw nsw i64 %indvars.iv1003, %i.fr
  %i.je = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.jd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.je, ptr nonnull align 16 %i.e, i64 %1, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  br label %.thread1078

.thread1078:                                      ; preds = %.critedge976, %bb.t, %bb.s, %bb.u, %.thread1088, %.thread1084
  %.441083 = phi i32 [ 0, %.thread1088 ], [ 0, %bb.u ], [ 0, %.thread1084 ], [ 1, %.critedge976 ], [ 0, %bb.t ], [ 0, %bb.s ]
  call void @wolfSSL_Free(ptr noundef nonnull %i.fh) #11
  br label %.thread

.thread:                                          ; preds = %.thread1091, %.critedge969, %bb.l, %.critedge960.thread1046, %.critedge966, %.thread1078
  %.44991 = phi i32 [ 0, %.thread1091 ], [ %.441083, %.thread1078 ], [ 0, %.critedge966 ], [ 0, %.critedge960.thread1046 ], [ 0, %bb.l ], [ 0, %.critedge969 ]
  %i.jf = load ptr, ptr %i.c, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.jf) #11
  %i.jg = load ptr, ptr %i.d, align 8, !tbaa !50
  call void @wolfSSL_free(ptr noundef %i.jg) #11
  %i.jh = load ptr, ptr %i.a, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.jh) #11
  %i.ji = load ptr, ptr %i.b, align 8, !tbaa !49
  call void @wolfSSL_CTX_free(ptr noundef %i.ji) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  ret i32 %.44991
}

declare i32 @wolfSSL_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @test_memio_clear_buffer(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BuildTls13Message(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #2

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_tls13_short_session_ticket() local_unnamed_addr #4 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_tls13_new_session_ticket_max_lifetime() local_unnamed_addr #4 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_tls13_corrupted_finished() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 12 uses
  %i.d = alloca ptr, align 8                      ; 12 uses
  %0 = alloca %struct.test_memio_ctx, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131384) %0, i8 0, i64 131384, i1 false)
  %i.e = call i32 @test_memio_setup(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef nonnull @wolfTLSv1_3_server_method) #11 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5794) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.h) ; 0 uses
  %i.i = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.29) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite501 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.j) ; 0 uses
  %i.k = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.e, i32 noundef 0) ; 0 uses
  br label %.critedge552

.critedge:                                        ; preds = %bb.a
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.m = call i32 @wolfSSL_connect(ptr noundef %i.l) #11
  %.not.not = icmp eq i32 %i.m, 1
  br i1 %.not.not, label %bb.c, label %.critedge549

bb.c:                                             ; preds = %.critedge
  %i.n = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5797) ; 0 uses
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite503 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.o) ; 0 uses
  %i.p = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.164, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.15) ; 0 uses
  %i.q = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite504 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.q) ; 0 uses
  %i.r = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.165, i32 noundef 1, i32 noundef 1) ; 0 uses
  br label %.critedge552

.critedge549:                                     ; preds = %.critedge
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.t = call i32 @wolfSSL_get_error(ptr noundef %i.s, i32 noundef -1) #11 ; 2 uses
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %.critedge551, label %.critedge547

.critedge547:                                     ; preds = %.critedge549
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5799) ; 0 uses
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite506 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.w) ; 0 uses
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.166, ptr noundef nonnull @.str.120) ; 0 uses
  %i.y = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite507 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.y) ; 0 uses
  %i.z = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.t, i32 noundef 2) ; 0 uses
  br label %.critedge552

.critedge551:                                     ; preds = %.critedge549
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.ab = call i32 @wolfSSL_accept(ptr noundef %i.aa) #11
  %.not509.not = icmp eq i32 %i.ab, 1
  br i1 %.not509.not, label %.critedge550, label %.critedge553

.critedge550:                                     ; preds = %.critedge551
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5802) ; 0 uses
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite510 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ad) ; 0 uses
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.164, ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.15) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite511 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.af) ; 0 uses
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.165, i32 noundef 1, i32 noundef 1) ; 0 uses
  br label %.critedge552

.critedge553:                                     ; preds = %.critedge551
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.ai = call i32 @wolfSSL_get_error(ptr noundef %i.ah, i32 noundef -1) #11 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 2
  br i1 %i.aj, label %.critedge552.thread, label %bb.d

bb.d:                                             ; preds = %.critedge553
  %i.ak = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5804) ; 0 uses
  %i.al = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite513 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.al) ; 0 uses
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.157, ptr noundef nonnull @.str.120) ; 0 uses
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite514 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.an) ; 0 uses
  %i.ao = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ai, i32 noundef 2) ; 0 uses
  br label %.critedge552

.critedge552:                                     ; preds = %.critedge550, %.critedge547, %bb.c, %bb.b, %bb.d
  %i.ap = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite512 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.ap) ; 0 uses
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ar = call i32 @fflush(ptr noundef %i.aq)     ; 0 uses
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.at = call i32 @wolfSSL_connect(ptr noundef %i.as) #11 ; 0 uses
  br label %.critedge568

.critedge552.thread:                              ; preds = %.critedge553
  %i.au = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.av = call i32 @wolfSSL_connect(ptr noundef %i.au) #11 ; 2 uses
  switch i32 %i.av, label %bb.h [
    i32 -1, label %bb.e
    i32 1, label %.critedge564
  ]

bb.e:                                             ; preds = %.critedge552.thread
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.ax = call i32 @wolfSSL_get_error(ptr noundef %i.aw, i32 noundef -1) #11 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 2
  br i1 %i.ay, label %.critedge557, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5812) ; 0 uses
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite519 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.ba) ; 0 uses
  %i.bb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef nonnull @.str.157, ptr noundef nonnull @.str.120) ; 0 uses
  %i.bc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite520 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.bc) ; 0 uses
  %i.bd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.ax, i32 noundef 2) ; 0 uses
  %i.be = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite521 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.be) ; 0 uses
  %i.bf = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bg = call i32 @fflush(ptr noundef %i.bf)     ; 0 uses
  br label %.critedge568

.critedge557:                                     ; preds = %bb.e
  %i.bh = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.bi = call i32 @wolfSSL_connect(ptr noundef %i.bh) #11
  %.not522.not = icmp eq i32 %i.bi, 1
  br i1 %.not522.not, label %.critedge555, label %.critedge559

.critedge555:                                     ; preds = %.critedge557
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5815) ; 0 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite523 = call i64 @fwrite(ptr nonnull @.str.4, i64 15, i64 1, ptr %i.bk) ; 0 uses
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.164, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.15) ; 0 uses
  %i.bm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite524 = call i64 @fwrite(ptr nonnull @.str.7, i64 15, i64 1, ptr %i.bm) ; 0 uses
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.165, i32 noundef 1, i32 noundef 1) ; 0 uses
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite525 = call i64 @fwrite(ptr nonnull @.str.9, i64 2, i64 1, ptr %i.bo) ; 0 uses
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !11
end_hunk_1
