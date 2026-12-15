Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_tls?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@test_record_size_matches_build_message:bb.a
bb.i:                                             ; preds = %bb.g
  %i.s = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.123) #11
  %.not.4.i.jt0 = icmp eq ptr %i.s, null
  br i1 %.not.4.i.jt0, label %bb.k, label %record_size_skip_cipher.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.t = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) @.str.124) #11
  %.not.5.i = icmp eq ptr %i.t, null
  br i1 %.not.5.i, label %bb.l, label %record_size_skip_cipher.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.u = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.124) #11
  %.not.5.i.jt0 = icmp eq ptr %i.u, null
  br i1 %.not.5.i.jt0, label %bb.m, label %record_size_skip_cipher.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.v = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) @.str.125) #11
  %.not.6.i = icmp eq ptr %i.v, null
  br i1 %.not.6.i, label %record_size_skip_cipher.exit, label %record_size_skip_cipher.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.w = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.125) #11
  %.not.6.i.jt0 = icmp eq ptr %i.w, null
  br i1 %.not.6.i.jt0, label %record_size_skip_cipher.exit.jt0, label %record_size_skip_cipher.exit.thread

record_size_skip_cipher.exit:                     ; preds = %bb.l
  %i.x = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) @.str.126) #11
  %.not.7.i.not = icmp eq ptr %i.x, null
  br i1 %.not.7.i.not, label %bb.n, label %record_size_skip_cipher.exit.thread

record_size_skip_cipher.exit.jt0:                 ; preds = %bb.m
  %i.y = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) @.str.126) #11
  %.not.7.i.not.jt0 = icmp eq ptr %i.y, null
  br i1 %.not.7.i.not.jt0, label %bb.o, label %record_size_skip_cipher.exit.thread

bb.n:                                             ; preds = %record_size_skip_cipher.exit
  %i.z = icmp eq i32 %i.f, 0
  br i1 %i.z, label %bb.p, label %.loopexit

bb.o:                                             ; preds = %record_size_skip_cipher.exit.jt0
  %i.aa = icmp eq i32 %i.j, 0
  br i1 %i.aa, label %bb.r, label %.loopexit

bb.p:                                             ; preds = %bb.n
  %.not121 = icmp eq i32 %.076117, 0
  br i1 %.not121, label %record_size_skip_cipher.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = tail call fastcc i32 @record_size_run_pair(ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef nonnull @wolfTLSv1_3_server_method, ptr noundef nonnull %i.e)
  %.not86 = icmp eq i32 %i.ab, 0
  br i1 %.not86, label %record_size_skip_cipher.exit.thread.jt0.sink.split, label %record_size_skip_cipher.exit.thread.jt0.preheader

bb.r:                                             ; preds = %bb.o
  %i.ac = tail call fastcc i32 @record_size_run_pair(ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef nonnull @wolfTLSv1_3_server_method, ptr noundef nonnull %i.i)
  %.not86.jt0 = icmp eq i32 %i.ac, 0
  br i1 %.not86.jt0, label %record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit, label %record_size_skip_cipher.exit.thread.jt0, !llvm.loop !67

.loopexit:                                        ; preds = %bb.z, %bb.o, %bb.n
  %i.ad = phi ptr [ %i.e, %bb.n ], [ %i.ao, %bb.z ], [ %i.i, %bb.o ]
  %.076117128 = phi i32 [ %.076117, %bb.n ], [ %.480.jt0.ph, %bb.z ], [ 1, %bb.o ]
  %indvars.iv124 = phi i64 [ %indvars.iv, %bb.n ], [ %indvars.iv.next.jt0.peel, %bb.z ], [ %indvars.iv.next.jt0, %bb.o ] ; 3 uses
  %.not = icmp eq i32 %.076117128, 0
  br i1 %.not, label %record_size_skip_cipher.exit.thread, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.ae = tail call fastcc i32 @record_size_run_pair(ptr noundef nonnull @wolfTLSv1_2_client_method, ptr noundef nonnull @wolfTLSv1_2_server_method, ptr noundef nonnull %i.ad)
  %.not83 = icmp eq i32 %i.ae, 0
  br i1 %.not83, label %record_size_skip_cipher.exit.thread.jt0.sink.split, label %record_size_skip_cipher.exit.thread.jt0.preheader

record_size_skip_cipher.exit.thread:              ; preds = %.lr.ph.jt0.peel, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %record_size_skip_cipher.exit.jt0.peel, %bb.aa, %record_size_skip_cipher.exit.jt0, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %.lr.ph.jt0, %bb.l, %bb.f, %bb.j, %bb.d, %bb.b, %bb.h, %.lr.ph, %bb.p, %.loopexit, %record_size_skip_cipher.exit
  %indvars.iv123 = phi i64 [ %indvars.iv, %bb.f ], [ %indvars.iv, %bb.j ], [ %indvars.iv, %bb.d ], [ %indvars.iv, %bb.b ], [ %indvars.iv, %bb.h ], [ %indvars.iv, %.lr.ph ], [ %indvars.iv, %bb.p ], [ %indvars.iv124, %.loopexit ], [ %indvars.iv, %record_size_skip_cipher.exit ], [ %indvars.iv, %bb.l ], [ %indvars.iv.next.jt0.peel, %.lr.ph.jt0.peel ], [ %indvars.iv.next.jt0.peel, %bb.t ], [ %indvars.iv.next.jt0.peel, %bb.u ], [ %indvars.iv.next.jt0.peel, %bb.v ], [ %indvars.iv.next.jt0.peel, %bb.w ], [ %indvars.iv.next.jt0.peel, %bb.x ], [ %indvars.iv.next.jt0.peel, %bb.y ], [ %indvars.iv.next.jt0.peel, %record_size_skip_cipher.exit.jt0.peel ], [ %indvars.iv.next.jt0.peel, %bb.aa ], [ %indvars.iv.next.jt0, %record_size_skip_cipher.exit.jt0 ], [ %indvars.iv.next.jt0, %bb.m ], [ %indvars.iv.next.jt0, %bb.k ], [ %indvars.iv.next.jt0, %bb.i ], [ %indvars.iv.next.jt0, %bb.g ], [ %indvars.iv.next.jt0, %bb.e ], [ %indvars.iv.next.jt0, %bb.c ], [ %indvars.iv.next.jt0, %.lr.ph.jt0 ]
  %.480 = phi i32 [ %.076117, %bb.f ], [ %.076117, %bb.j ], [ %.076117, %bb.d ], [ %.076117, %bb.b ], [ %.076117, %bb.h ], [ %.076117, %.lr.ph ], [ 0, %bb.p ], [ 0, %.loopexit ], [ %.076117, %record_size_skip_cipher.exit ], [ %.076117, %bb.l ], [ %.480.jt0.ph, %.lr.ph.jt0.peel ], [ %.480.jt0.ph, %bb.t ], [ %.480.jt0.ph, %bb.u ], [ %.480.jt0.ph, %bb.v ], [ %.480.jt0.ph, %bb.w ], [ %.480.jt0.ph, %bb.x ], [ %.480.jt0.ph, %bb.y ], [ %.480.jt0.ph, %record_size_skip_cipher.exit.jt0.peel ], [ 0, %bb.aa ], [ 1, %record_size_skip_cipher.exit.jt0 ], [ 1, %bb.m ], [ 1, %bb.k ], [ 1, %bb.i ], [ 1, %bb.g ], [ 1, %bb.e ], [ 1, %bb.c ], [ 1, %.lr.ph.jt0 ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !68

record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit: ; preds = %bb.r, %bb.ab
  %indvars.iv.next.jt0.lcssa134 = phi i64 [ %indvars.iv.next.jt0.peel, %bb.ab ], [ %indvars.iv.next.jt0, %bb.r ]
  br label %record_size_skip_cipher.exit.thread.jt0.sink.split

record_size_skip_cipher.exit.thread.jt0.sink.split: ; preds = %record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit, %bb.s, %bb.q
  %.sink = phi i32 [ 2241, %bb.q ], [ 2255, %bb.s ], [ 2241, %record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit ]
  %.str.118.sink = phi ptr [ @.str.117, %bb.q ], [ @.str.118, %bb.s ], [ @.str.117, %record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit ]
  %indvars.iv127.ph = phi i64 [ %indvars.iv, %bb.q ], [ %indvars.iv124, %bb.s ], [ %indvars.iv.next.jt0.lcssa134, %record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit ]
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef %.sink) ; 0 uses
  %i.ag = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ag) ; 0 uses
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull %.str.118.sink, ptr noundef nonnull @.str.10) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite84 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ai) ; 0 uses
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef 0, i32 noundef 1) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite85 = tail call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ak) ; 0 uses
  %i.al = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.am = tail call i32 @fflush(ptr noundef %i.al) ; 0 uses
  br label %record_size_skip_cipher.exit.thread.jt0.preheader

record_size_skip_cipher.exit.thread.jt0.preheader: ; preds = %bb.s, %bb.q, %record_size_skip_cipher.exit.thread.jt0.sink.split
  %indvars.iv127.ph131 = phi i64 [ %indvars.iv127.ph, %record_size_skip_cipher.exit.thread.jt0.sink.split ], [ %indvars.iv, %bb.q ], [ %indvars.iv124, %bb.s ]
  %.not121.jt0.ph = phi i1 [ true, %record_size_skip_cipher.exit.thread.jt0.sink.split ], [ false, %bb.q ], [ false, %bb.s ]
  %.480.jt0.ph = phi i32 [ 0, %record_size_skip_cipher.exit.thread.jt0.sink.split ], [ 1, %bb.q ], [ 1, %bb.s ] ; 10 uses
  %indvars.iv.next.jt0.peel = add nuw nsw i64 %indvars.iv127.ph131, 1 ; 14 uses
  %exitcond.not.jt0.peel = icmp eq i64 %indvars.iv.next.jt0.peel, %wide.trip.count
  br i1 %exitcond.not.jt0.peel, label %._crit_edge.thread, label %.lr.ph.jt0.peel, !llvm.loop !68

.lr.ph.jt0.peel:                                  ; preds = %record_size_skip_cipher.exit.thread.jt0.preheader
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %indvars.iv.next.jt0.peel
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !70 ; 11 uses
  %i.ap = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(7) @.str.116, i64 noundef 6) #11
  %i.aq = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.119) #11
  %.not.i.jt0.peel = icmp eq ptr %i.aq, null
  br i1 %.not.i.jt0.peel, label %bb.t, label %record_size_skip_cipher.exit.thread

bb.t:                                             ; preds = %.lr.ph.jt0.peel
  %i.ar = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.120) #11
  %.not.1.i.jt0.peel = icmp eq ptr %i.ar, null
  br i1 %.not.1.i.jt0.peel, label %bb.u, label %record_size_skip_cipher.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.as = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.121) #11
  %.not.2.i.jt0.peel = icmp eq ptr %i.as, null
  br i1 %.not.2.i.jt0.peel, label %bb.v, label %record_size_skip_cipher.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.at = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.122) #11
  %.not.3.i.jt0.peel = icmp eq ptr %i.at, null
  br i1 %.not.3.i.jt0.peel, label %bb.w, label %record_size_skip_cipher.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.au = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.123) #11
  %.not.4.i.jt0.peel = icmp eq ptr %i.au, null
  br i1 %.not.4.i.jt0.peel, label %bb.x, label %record_size_skip_cipher.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.av = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.124) #11
  %.not.5.i.jt0.peel = icmp eq ptr %i.av, null
  br i1 %.not.5.i.jt0.peel, label %bb.y, label %record_size_skip_cipher.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.aw = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.125) #11
  %.not.6.i.jt0.peel = icmp eq ptr %i.aw, null
  br i1 %.not.6.i.jt0.peel, label %record_size_skip_cipher.exit.jt0.peel, label %record_size_skip_cipher.exit.thread

record_size_skip_cipher.exit.jt0.peel:            ; preds = %bb.y
  %i.ax = tail call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) @.str.126) #11
  %.not.7.i.not.jt0.peel = icmp eq ptr %i.ax, null
  br i1 %.not.7.i.not.jt0.peel, label %bb.z, label %record_size_skip_cipher.exit.thread

bb.z:                                             ; preds = %record_size_skip_cipher.exit.jt0.peel
  %i.ay = icmp eq i32 %i.ap, 0
  br i1 %i.ay, label %bb.aa, label %.loopexit

bb.aa:                                            ; preds = %bb.z
  br i1 %.not121.jt0.ph, label %record_size_skip_cipher.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.az = tail call fastcc i32 @record_size_run_pair(ptr noundef nonnull @wolfTLSv1_3_client_method, ptr noundef nonnull @wolfTLSv1_3_server_method, ptr noundef nonnull %i.ao)
  %.not86.jt0.peel = icmp eq i32 %i.az, 0
  br i1 %.not86.jt0.peel, label %record_size_skip_cipher.exit.thread.jt0.sink.split.loopexit, label %record_size_skip_cipher.exit.thread.jt0

record_size_skip_cipher.exit.thread.jt0:          ; preds = %bb.ab, %bb.r
  %indvars.iv127 = phi i64 [ %indvars.iv.next.jt0, %bb.r ], [ %indvars.iv.next.jt0.peel, %bb.ab ]
  %indvars.iv.next.jt0 = add nuw nsw i64 %indvars.iv127, 1 ; 13 uses
  %exitcond.not.jt0 = icmp eq i64 %indvars.iv.next.jt0, %wide.trip.count
  br i1 %exitcond.not.jt0, label %._crit_edge.thread, label %.lr.ph.jt0, !llvm.loop !68

._crit_edge:                                      ; preds = %record_size_skip_cipher.exit.thread
  %i.ba = icmp eq i32 %.480, 2
  %spec.select = select i1 %i.ba, i32 1, i32 %.480
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %record_size_skip_cipher.exit.thread.jt0, %record_size_skip_cipher.exit.thread.jt0.preheader, %._crit_edge, %bb.a
  %i.bb = phi i32 [ 3, %bb.a ], [ %spec.select, %._crit_edge ], [ 1, %record_size_skip_cipher.exit.thread.jt0 ], [ %.480.jt0.ph, %record_size_skip_cipher.exit.thread.jt0.preheader ]
  ret i32 %i.bb
}

declare ptr @GetCipherNames() local_unnamed_addr #3

declare i32 @GetCipherNamesSize() local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @record_size_run_pair(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %struct.test_memio_ctx, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr null, ptr %i.b, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store ptr null, ptr %i.c, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store ptr null, ptr %i.d, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.e = tail call ptr %0() #10, !callees !73, !inline_history !72
  %i.f = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.e) #10 ; 3 uses
  %i.g = tail call ptr %1() #10, !callees !74, !inline_history !72
  %i.h = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.g) #10 ; 3 uses
  %i.i = icmp ne ptr %i.f, null                   ; 2 uses
  %i.j = icmp ne ptr %i.h, null                   ; 2 uses
  %or.cond.i = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i32 @wolfSSL_CTX_set_cipher_list(ptr noundef nonnull %i.f, ptr noundef %2) #10
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @wolfSSL_CTX_set_cipher_list(ptr noundef nonnull %i.h, ptr noundef %2) #10
  %i.n = icmp ne i32 %i.m, 1
  br label %.thread.i

bb.d:                                             ; preds = %bb.a
  br i1 %i.i, label %.thread.i, label %bb.e

.thread.i:                                        ; preds = %bb.d, %bb.c, %bb.b
  %i.o = phi i1 [ true, %bb.d ], [ %i.n, %bb.c ], [ true, %bb.b ]
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.f) #10
  br label %bb.e

bb.e:                                             ; preds = %.thread.i, %bb.d
  %.not = phi i1 [ %i.o, %.thread.i ], [ true, %bb.d ]
  br i1 %i.j, label %bb.f, label %record_size_cipher_selectable.exit

bb.f:                                             ; preds = %bb.e
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.h) #10
  br label %record_size_cipher_selectable.exit

record_size_cipher_selectable.exit:               ; preds = %bb.e, %bb.f
  br i1 %.not, label %bb.k, label %bb.g

bb.g:                                             ; preds = %record_size_cipher_selectable.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131384) %3, i8 0, i64 131384, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 131096
  store ptr %2, ptr %i.p, align 8, !tbaa !75
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 65544
  store ptr %2, ptr %i.q, align 8, !tbaa !76
  %i.r = call i32 @test_memio_setup(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %0, ptr noundef %1) #10 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 2195) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.u) ; 0 uses
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.127, ptr noundef nonnull @.str.5) ; 0 uses
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite147 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.w) ; 0 uses
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.r, i32 noundef 0) ; 0 uses
  br label %.critedge162.sink.split

.critedge:                                        ; preds = %bb.g
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.aa = call i32 @test_memio_do_handshake(ptr noundef %i.y, ptr noundef %i.z, i32 noundef 30, ptr noundef null) #10 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.critedge161, label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 2209) ; 0 uses
  %i.ad = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite149 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ad) ; 0 uses
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.128, ptr noundef nonnull @.str.5) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite150 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.af) ; 0 uses
  %i.ag = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.aa, i32 noundef 0) ; 0 uses
  br label %.critedge162.sink.split

.critedge161:                                     ; preds = %.critedge
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.ai = call fastcc i32 @record_size_check_ssl(ptr noundef %i.ah)
  %.not164 = icmp eq i32 %i.ai, 0
  br i1 %.not164, label %.critedge159, label %.critedge163

.critedge159:                                     ; preds = %.critedge161
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 2210) ; 0 uses
  %i.ak = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite152 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ak) ; 0 uses
  %i.al = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.10) ; 0 uses
  %i.am = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite153 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.am) ; 0 uses
  %i.an = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef 0, i32 noundef 1) ; 0 uses
  br label %.critedge162.sink.split

.critedge163:                                     ; preds = %.critedge161
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.ap = call fastcc i32 @record_size_check_ssl(ptr noundef %i.ao)
  %.not165 = icmp eq i32 %i.ap, 0
  br i1 %.not165, label %bb.j, label %.critedge162

bb.j:                                             ; preds = %.critedge163
  %i.aq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 2211) ; 0 uses
  %i.ar = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite155 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ar) ; 0 uses
  %i.as = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.10) ; 0 uses
  %i.at = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite156 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.at) ; 0 uses
  %i.au = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef 0, i32 noundef 1) ; 0 uses
  br label %.critedge162.sink.split

.critedge162.sink.split:                          ; preds = %bb.j, %bb.h, %bb.i, %.critedge159
  %i.av = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite154 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.av) ; 0 uses
  %i.aw = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.ax = call i32 @fflush(ptr noundef %i.aw)     ; 0 uses
  br label %.critedge162

.critedge162:                                     ; preds = %.critedge162.sink.split, %.critedge163
  %.7 = phi i32 [ 1, %.critedge163 ], [ 0, %.critedge162.sink.split ]
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !13
  call void @wolfSSL_free(ptr noundef %i.ay) #10
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !13
  call void @wolfSSL_free(ptr noundef %i.az) #10
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !11
  call void @wolfSSL_CTX_free(ptr noundef %i.ba) #10
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !11
  call void @wolfSSL_CTX_free(ptr noundef %i.bb) #10
  br label %bb.k

bb.k:                                             ; preds = %record_size_cipher_selectable.exit, %.critedge162
  %.0142 = phi i32 [ %.7, %.critedge162 ], [ 1, %record_size_cipher_selectable.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0142
}

declare ptr @wolfTLSv1_3_client_method() #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @test_record_size_cache_invalidated_on_renegotiation() local_unnamed_addr #5 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @record_size_check_ssl(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1396 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread111
  %.0131 = phi i64 [ 0, %bb.a ], [ %i.ag, %.thread111 ] ; 4 uses
  %.080129 = phi i32 [ 3, %bb.a ], [ %.484, %.thread111 ] ; 2 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr @record_size_check_ssl.payloads, i64 %.0131
  %i.c = load i32, ptr %i.b, align 4, !tbaa !19   ; 3 uses
  %i.d = tail call i32 @BuildMessage(ptr noundef %0, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef %i.c, i32 noundef 23, i32 noundef 0, i32 noundef 1, i32 noundef 0, i32 noundef 0) #10 ; 3 uses
  store i32 0, ptr %i.a, align 4, !tbaa !78
  %i.e = tail call i32 @wolfssl_local_GetRecordSize(ptr noundef %0, i32 noundef %i.c, i32 noundef 1) #10 ; 2 uses
  %i.f = tail call i32 @wolfssl_local_GetRecordSize(ptr noundef %0, i32 noundef %i.c, i32 noundef 1) #10
  %i.g = add nsw i32 %.080129, -1
  %i.h = icmp ult i32 %i.g, 4
  br i1 %i.h, label %bb.d, label %.thread111

bb.c:                                             ; preds = %.thread111.jt0
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @record_size_check_ssl.payloads, i64 %i.ak
  %i.j = load i32, ptr %i.i, align 4, !tbaa !19   ; 3 uses
  %i.k = tail call i32 @BuildMessage(ptr noundef nonnull %0, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef %i.j, i32 noundef 23, i32 noundef 0, i32 noundef 1, i32 noundef 0, i32 noundef 0) #10 ; 3 uses
  store i32 0, ptr %i.a, align 4, !tbaa !78
  %i.l = tail call i32 @wolfssl_local_GetRecordSize(ptr noundef nonnull %0, i32 noundef %i.j, i32 noundef 1) #10 ; 2 uses
  %i.m = tail call i32 @wolfssl_local_GetRecordSize(ptr noundef nonnull %0, i32 noundef %i.j, i32 noundef 1) #10
  %i.n = add nsw i32 %.484.jt0, -1
  %i.o = icmp ult i32 %i.n, 4
  br i1 %i.o, label %bb.e, label %.thread111

bb.d:                                             ; preds = %bb.b
  %i.p = icmp eq i32 %i.e, %i.d
  br i1 %i.p, label %.thread.thread, label %.thread.thread121

bb.e:                                             ; preds = %bb.c
  %i.q = icmp eq i32 %i.l, %i.k
  br i1 %i.q, label %.thread.thread, label %.thread.thread121

.thread.thread121:                                ; preds = %bb.d, %bb.e
  %i.r = phi i32 [ %i.l, %bb.e ], [ %i.e, %bb.d ]
  %i.s = phi i32 [ %i.k, %bb.e ], [ %i.d, %bb.d ]
  %.0131139 = phi i64 [ %i.ak, %bb.e ], [ %.0131, %bb.d ]
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 2154) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.u) ; 0 uses
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132) ; 0 uses
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite89 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.w) ; 0 uses
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.r, i32 noundef %i.s) ; 0 uses
  br label %.thread111.jt0.sink.split

.thread.thread:                                   ; preds = %bb.d, %bb.e
  %i.y = phi i32 [ %i.m, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.z = phi i32 [ %i.k, %bb.e ], [ %i.d, %bb.d ] ; 2 uses
  %.0131138 = phi i64 [ %i.ak, %bb.e ], [ %.0131, %bb.d ] ; 2 uses
  %i.aa = icmp eq i32 %i.y, %i.z
  br i1 %i.aa, label %.thread111.jt0, label %bb.f

bb.f:                                             ; preds = %.thread.thread
  %i.ab = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 2155) ; 0 uses
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite91 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ac) ; 0 uses
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.133, ptr noundef nonnull @.str.132) ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite92 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ae) ; 0 uses
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.y, i32 noundef %i.z) ; 0 uses
  br label %.thread111.jt0.sink.split

.thread111:                                       ; preds = %bb.b, %bb.c
  %.484 = phi i32 [ %.080129, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %.0131137 = phi i64 [ %.0131, %bb.b ], [ %i.ak, %bb.c ]
  %i.ag = add nuw nsw i64 %.0131137, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, 5
  br i1 %exitcond.not, label %bb.g, label %bb.b, !llvm.loop !77

.thread111.jt0.sink.split:                        ; preds = %.thread.thread121, %bb.f
  %.0131140.ph = phi i64 [ %.0131139, %.thread.thread121 ], [ %.0131138, %bb.f ]
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !15
  %fwrite93 = tail call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ah) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.aj = tail call i32 @fflush(ptr noundef %i.ai) ; 0 uses
  br label %.thread111.jt0

.thread111.jt0:                                   ; preds = %.thread111.jt0.sink.split, %.thread.thread
  %.0131140 = phi i64 [ %.0131140.ph, %.thread111.jt0.sink.split ], [ %.0131138, %.thread.thread ]
  %.484.jt0 = phi i32 [ 0, %.thread111.jt0.sink.split ], [ 1, %.thread.thread ] ; 2 uses
  %i.ak = add nuw nsw i64 %.0131140, 1            ; 5 uses
  %exitcond.not.jt0 = icmp eq i64 %i.ak, 5
  br i1 %exitcond.not.jt0, label %bb.g, label %bb.c, !llvm.loop !77

bb.g:                                             ; preds = %.thread111.jt0, %.thread111
  %.484136 = phi i32 [ %.484.jt0, %.thread111.jt0 ], [ %.484, %.thread111 ]
  ret i32 %.484136
}

declare i32 @wolfSSL_CTX_set_cipher_list(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @BuildMessage(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @wolfssl_local_GetRecordSize(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS11WOLFSSL_CTX", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 _ZTS7WOLFSSL", !9, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"p1 omnipotent char", !9, i64 0}
!17 = !{!"test_memio_ctx", !5, i64 0, !6, i64 65536, !16, i64 65544, !5, i64 65552, !6, i64 131088, !16, i64 131096, !6, i64 131104, !6, i64 131108, !5, i64 131112, !6, i64 131240, !6, i64 131244, !5, i64 131248, !6, i64 131376, !6, i64 131380}
!18 = !{!16, !16, i64 0}
!19 = !{!6, !6, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"WOLFSSL_BUFFER_INFO", !16, i64 0, !6, i64 8}
!23 = !{!22, !16, i64 0}
!24 = !{!22, !6, i64 8}
!25 = !{!"p1 _ZTS6Suites", !9, i64 0}
!26 = !{!"p1 _ZTS6Arrays", !9, i64 0}
!27 = !{!"p1 _ZTS9HS_Hashes", !9, i64 0}
!28 = !{!"p1 _ZTS6WC_RNG", !9, i64 0}
!29 = !{!"p1 _ZTS13WOLFSSL_ASYNC", !9, i64 0}
!30 = !{!"WOLFSSL_CIPHER", !5, i64 0, !5, i64 1, !12, i64 8}
!31 = !{!"p1 _ZTS3Aes", !9, i64 0}
!32 = !{!"p1 _ZTS6ChaCha", !9, i64 0}
!33 = !{!"Ciphers", !31, i64 0, !16, i64 8, !16, i64 16, !32, i64 24, !5, i64 32, !5, i64 33}
!34 = !{!"", !5, i64 0, !16, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !5, i64 28, !5, i64 29}
!35 = !{!"p1 _ZTS5DhKey", !9, i64 0}
!36 = !{!"p1 _ZTS9DerBuffer", !9, i64 0}
!37 = !{!"Buffers", !34, i64 0, !34, i64 32, !22, i64 64, !22, i64 80, !22, i64 96, !22, i64 112, !22, i64 128, !6, i64 144, !6, i64 148, !5, i64 152, !5, i64 153, !5, i64 154, !5, i64 155, !22, i64 160, !22, i64 176, !22, i64 192, !22, i64 208, !35, i64 224, !36, i64 232, !36, i64 240, !5, i64 248, !5, i64 249, !5, i64 249, !6, i64 252, !6, i64 256, !36, i64 264, !6, i64 272, !5, i64 280}
!38 = !{!"p1 _ZTS15WOLFSSL_SESSION", !9, i64 0}
!39 = !{!"p1 _ZTS13ClientSession", !9, i64 0}
!40 = !{!"WOLFSSL_ALERT", !6, i64 0, !6, i64 4}
!41 = !{!"WOLFSSL_ALERT_HISTORY", !40, i64 0, !40, i64 8}
!42 = !{!"short", !5, i64 0}
!43 = !{!"RecordLayerHeader", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!44 = !{!"MsgsReceived", !42, i64 0, !42, i64 0, !42, i64 0, !42, i64 0, !42, i64 0, !42, i64 0, !42, i64 0, !42, i64 1, !42, i64 1, !42, i64 1, !42, i64 1, !42, i64 1, !42, i64 1, !42, i64 1, !42, i64 1, !42, i64 2, !42, i64 2, !42, i64 2}
!45 = !{!"ProtocolVersion", !5, i64 0, !5, i64 1}
!46 = !{!"CipherSpecs", !42, i64 0, !42, i64 2, !42, i64 4, !42, i64 6, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13, !5, i64 14, !5, i64 15}
!47 = !{!"Keys", !5, i64 0, !5, i64 64, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !5, i64 232, !5, i64 244, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !5, i64 280, !5, i64 281, !5, i64 282, !5, i64 283}
!48 = !{!"long", !5, i64 0}
!49 = !{!"Options", !48, i64 0, !42, i64 8, !42, i64 8, !42, i64 8, !42, i64 8, !42, i64 8, !42, i64 8, !42, i64 9, !42, i64 9, !42, i64 9, !42, i64 9, !42, i64 9, !42, i64 9, !42, i64 9, !42, i64 9, !42, i64 10, !42, i64 10, !42, i64 10, !42, i64 10, !42, i64 10, !42, i64 10, !42, i64 10, !42, i64 10, !42, i64 11, !42, i64 11, !42, i64 11, !42, i64 11, !42, i64 11, !42, i64 11, !42, i64 11, !42, i64 11, !42, i64 12, !42, i64 12, !42, i64 12, !42, i64 12, !42, i64 12, !42, i64 12, !42, i64 12, !42, i64 12, !42, i64 13, !42, i64 13, !42, i64 13, !42, i64 13, !42, i64 13, !42, i64 13, !42, i64 13, !42, i64 13, !42, i64 14, !42, i64 14, !42, i64 14, !42, i64 14, !42, i64 14, !42, i64 14, !42, i64 14, !42, i64 14, !42, i64 15, !42, i64 15, !42, i64 15, !42, i64 15, !42, i64 15, !42, i64 15, !5, i64 16, !5, i64 17, !5, i64 18, !5, i64 19, !5, i64 20, !5, i64 21, !5, i64 22, !5, i64 23, !5, i64 24, !5, i64 25, !5, i64 26, !5, i64 27, !5, i64 28, !5, i64 29, !5, i64 30, !5, i64 31, !5, i64 32, !5, i64 33, !5, i64 34, !5, i64 35, !5, i64 36, !5, i64 37, !5, i64 38, !5, i64 39, !42, i64 40, !42, i64 42, !42, i64 44, !42, i64 46, !42, i64 48, !5, i64 50}
!50 = !{!"p1 _ZTS6RsaKey", !9, i64 0}
!51 = !{!"p1 _ZTS7ecc_key", !9, i64 0}
!52 = !{!"p1 _ZTS8Poly1305", !9, i64 0}
!53 = !{!"OneTimeAuth", !52, i64 0, !5, i64 8}
!54 = !{!"p1 _ZTS4TLSX", !9, i64 0}
!55 = !{!"WOLFSSL", !10, i64 0, !25, i64 8, !25, i64 16, !26, i64 24, !5, i64 32, !5, i64 80, !27, i64 128, !9, i64 136, !9, i64 144, !28, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !29, i64 216, !9, i64 224, !6, i64 232, !30, i64 240, !9, i64 256, !33, i64 264, !33, i64 304, !37, i64 352, !38, i64 640, !39, i64 648, !41, i64 656, !40, i64 672, !6, i64 680, !6, i64 684, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !42, i64 708, !6, i64 712, !5, i64 716, !43, i64 717, !44, i64 722, !45, i64 726, !45, i64 728, !46, i64 730, !47, i64 748, !49, i64 1032, !50, i64 1088, !5, i64 1096, !5, i64 1097, !42, i64 1098, !5, i64 1100, !5, i64 1172, !42, i64 1174, !42, i64 1176, !5, i64 1178, !6, i64 1308, !6, i64 1312, !51, i64 1320, !5, i64 1328, !5, i64 1329, !51, i64 1336, !51, i64 1344, !42, i64 1352, !5, i64 1354, !6, i64 1356, !5, i64 1360, !6, i64 1364, !53, i64 1368, !54, i64 1384, !42, i64 1392, !6, i64 1396}
!56 = !{!55, !9, i64 176}
!57 = !{!17, !6, i64 65536}
!58 = distinct !{!58, !21}
!59 = distinct !{!59, !21}
!60 = !{!55, !27, i64 128}
!61 = distinct !{!61, !21}
!62 = distinct !{!62, !21}
!63 = !{!17, !6, i64 131376}
!64 = !{!17, !6, i64 131088}
!65 = !{!55, !5, i64 1066}
!66 = !{!55, !5, i64 1067}
!67 = distinct !{!67, !71}
!68 = distinct !{!68, !21}
!69 = !{!"CipherSuiteInfo", !16, i64 0, !16, i64 8, !5, i64 16, !5, i64 17, !5, i64 18}
!70 = !{!69, !16, i64 0}
!71 = !{!"llvm.loop.peeled.count", i32 1}
!72 = distinct !{null}
!73 = !{ptr @wolfTLSv1_2_client_method, ptr @wolfTLSv1_3_client_method}
!74 = !{ptr @wolfTLSv1_2_server_method, ptr @wolfTLSv1_3_server_method}
!75 = !{!17, !16, i64 131096}
!76 = !{!17, !16, i64 65544}
!77 = distinct !{!77, !21}
!78 = !{!55, !6, i64 1396}
end_hunk_0
