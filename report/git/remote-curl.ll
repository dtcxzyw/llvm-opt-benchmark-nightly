Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/remote-curl?download=true
inline.NumInlined: 72
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@strvec_pushf

declare void @packet_buf_write(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #2

declare void @packet_buf_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @rpc_service(ptr noundef nonnull %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.strbuf, align 8             ; 12 uses
  %6 = alloca %struct.child_process, align 8      ; 9 uses
  %i.a = alloca [4096 x i8], align 16             ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.stateless_connect.buf, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(136) @__const.push_dav.child, i64 136, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 8 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !135
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 84 ; 5 uses
  store i32 -1, ptr %i.d, align 4, !tbaa !136
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i8 8, ptr %i.e, align 8
  call void @strvec_pushv(ptr noundef nonnull %6, ptr noundef %2) #16
  %i.f = call i32 @start_command(ptr noundef nonnull %6) #16
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 @common_exit(ptr noundef nonnull @.str.1, i32 noundef 1108, i32 noundef 1) #16
  call void @exit(i32 noundef %i.g) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.c, align 8, !tbaa !135
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30
  call void @write_or_die(i32 noundef %i.h, ptr noundef %i.j, i64 noundef %i.l) #16
  %.not45 = icmp eq ptr %1, null
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.c, align 8, !tbaa !135
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !61
  call void @write_or_die(i32 noundef %i.m, ptr noundef %i.o, i64 noundef %i.q) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = load i64, ptr @http_post_buffer, align 8, !tbaa !48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i64 %i.r, ptr %i.s, align 8, !tbaa !56
  %i.t = call ptr @xmalloc(i64 noundef %i.r) #16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.x = load <2 x i32>, ptr %i.c, align 8, !tbaa !15
  store <2 x i32> %i.x, ptr %i.v, align 8, !tbaa !15
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @url, i64 16), align 8, !tbaa !27
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %5, ptr noundef nonnull @.str.77, ptr noundef %i.y, ptr noundef %i.b) #16
  %i.z = call ptr @strbuf_detach(ptr noundef nonnull %5, ptr noundef null) #16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !51
  %i.ab = call ptr @http_get_accept_language_header() #16 ; 2 uses
  %.not50 = icmp eq ptr %i.ab, null
  br i1 %.not50, label %xstrdup_or_null.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = call ptr @xstrdup(ptr noundef nonnull %i.ab) #16
  br label %xstrdup_or_null.exit

xstrdup_or_null.exit:                             ; preds = %bb.f, %bb.e
  %i.ad = phi ptr [ %i.ac, %bb.f ], [ null, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !50
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %5, ptr noundef nonnull @.str.78, ptr noundef %i.b) #16
  %i.af = call ptr @strbuf_detach(ptr noundef nonnull %5, ptr noundef null) #16
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !52
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %5, ptr noundef nonnull @.str.79, ptr noundef %i.b) #16
  %i.ah = call ptr @strbuf_detach(ptr noundef nonnull %5, ptr noundef null) #16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !53
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !49 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %xstrdup_or_null.exit
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %5, ptr noundef nonnull @.str.44, i32 noundef %i.ak) #16
  %i.am = call ptr @strbuf_detach(ptr noundef nonnull %5, ptr noundef null) #16
  br label %bb.h

bb.h:                                             ; preds = %xstrdup_or_null.exit, %bb.g
  %.sink = phi ptr [ %i.am, %bb.g ], [ null, %xstrdup_or_null.exit ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %.sink, ptr %i.an, align 8, !tbaa !54
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.j
  %i.aq = load i32, ptr %i.w, align 4, !tbaa !58
  %i.ar = load ptr, ptr %i.u, align 8, !tbaa !55
  %i.as = load i64, ptr %i.s, align 8, !tbaa !56
  %i.at = trunc i64 %i.as to i32
  %i.au = call i32 @packet_read(i32 noundef %i.aq, ptr noundef %i.ar, i32 noundef %i.at, i32 noundef 0) #16 ; 2 uses
  %.not48 = icmp eq i32 %i.au, 0
  br i1 %.not48, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 0, ptr %i.ao, align 8, !tbaa !64
  %i.av = sext i32 %i.au to i64
  store i64 %i.av, ptr %i.ap, align 8, !tbaa !62
  %i.aw = call fastcc i32 @post_rpc(ptr noundef %0, i32 noundef 0, i32 noundef 0)
  %.not47 = icmp eq i32 %i.aw, 0
  br i1 %.not47, label %bb.i, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ax = load i32, ptr %i.c, align 8, !tbaa !135
  %i.ay = call i32 @close(i32 noundef %i.ax) #16  ; 0 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !135
  %i.az = load i32, ptr %i.d, align 4, !tbaa !136
  %i.ba = call i64 @strbuf_read(ptr noundef nonnull %4, i32 noundef %i.az, i64 noundef 0) #16 ; 0 uses
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.bb = load i32, ptr %i.c, align 8, !tbaa !135
  %i.bc = call i32 @close(i32 noundef %i.bb) #16  ; 0 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %i.bd = load i32, ptr %i.d, align 4, !tbaa !136
  %i.be = call i64 @xread(i32 noundef %i.bd, ptr noundef nonnull %i.a, i64 noundef 4096) #16
  %i.bf = icmp slt i64 %i.be, 1
  br i1 %i.bf, label %bb.n, label %bb.m

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.042.lcssa61 = phi i32 [ -1, %bb.n ], [ 0, %bb.k ]
  %i.bg = load i32, ptr %i.d, align 4, !tbaa !136
  %i.bh = call i32 @close(i32 noundef %i.bg) #16  ; 0 uses
  store i32 -1, ptr %i.d, align 4, !tbaa !136
  %i.bi = call i32 @finish_command(ptr noundef nonnull %6) #16
  %i.bj = or i32 %i.bi, %.042.lcssa61
  %i.bk = load ptr, ptr %i.aa, align 8, !tbaa !51
  call void @free(ptr noundef %i.bk) #16
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !52
  call void @free(ptr noundef %i.bl) #16
  %i.bm = load ptr, ptr %i.ai, align 8, !tbaa !53
  call void @free(ptr noundef %i.bm) #16
  %i.bn = load ptr, ptr %i.ae, align 8, !tbaa !50
  call void @free(ptr noundef %i.bn) #16
  %i.bo = load ptr, ptr %i.an, align 8, !tbaa !54
  call void @free(ptr noundef %i.bo) #16
  %i.bp = load ptr, ptr %i.u, align 8, !tbaa !55
  call void @free(ptr noundef %i.bp) #16
  call void @strbuf_release(ptr noundef nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret i32 %i.bj
}

declare void @write_or_die(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @strvec_clear(ptr noundef) local_unnamed_addr #2

declare void @strvec_pushv(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @start_command(ptr noundef) local_unnamed_addr #2

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

declare ptr @http_get_accept_language_header() local_unnamed_addr #2

declare i32 @packet_read(i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @post_rpc(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 5 uses
  %4 = alloca %struct.rpc_in_data, align 8        ; 9 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.slot_results, align 8       ; 5 uses
  %6 = alloca %struct.git_zstream, align 8        ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 3 uses
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = zext nneg i8 %i.e to i32                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0103 = phi i32 [ %.1104, %.preheader ], [ %i.f, %bb.a ]
  %.094 = phi i32 [ %.195, %.preheader ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.g = call fastcc i32 @rpc_read_from_out(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %i.a, ptr noundef %i.b)
  %.not116 = icmp ne i32 %i.g, 0                  ; 3 uses
  %i.h = load i32, ptr %i.b, align 4
  %i.i = icmp ne i32 %i.h, 2
  %.1104 = select i1 %.not116, i32 %.0103, i32 0  ; 3 uses
  %.195 = select i1 %.not116, i32 %.094, i32 1    ; 2 uses
  %.not141 = select i1 %.not116, i1 %i.i, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br i1 %.not141, label %.preheader, label %bb.b

bb.b:                                             ; preds = %.preheader
  %.not142 = icmp eq i32 %.195, 0
  br i1 %.not142, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.m = call ptr @http_copy_default_headers() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.stateless_connect.buf, i64 24, i1 false)
  %i.n = call ptr @get_active_slot() #16          ; 10 uses
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.p = call ptr @curl_slist_append(ptr noundef %i.m, ptr noundef %i.o) #16
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !53
  %i.r = call ptr @curl_slist_append(ptr noundef %i.p, ptr noundef %i.q) #16
  %i.s = call ptr @http_append_auth_header(ptr noundef nonnull @http_auth, ptr noundef %i.r) #16 ; 2 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.u = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.t, i32 noundef 44, i64 noundef 0) #16 ; 0 uses
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.w = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.v, i32 noundef 47, i64 noundef 1) #16 ; 0 uses
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.z = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.x, i32 noundef 10002, ptr noundef %i.y) #16 ; 0 uses
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.ab = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.aa, i32 noundef 10102, ptr noundef null) #16 ; 0 uses
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.ad = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ac, i32 noundef 10015, ptr noundef nonnull @.str.92) #16 ; 0 uses
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.af = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ae, i32 noundef 60, i64 noundef 4) #16 ; 0 uses
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.ah = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ag, i32 noundef 10023, ptr noundef %i.s) #16 ; 0 uses
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.aj = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ai, i32 noundef 20011, ptr noundef nonnull @fwrite_buffer) #16 ; 0 uses
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.al = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ak, i32 noundef 10001, ptr noundef nonnull %3) #16 ; 0 uses
  %i.am = call fastcc i32 @run_slot(ptr noundef nonnull %i.n, ptr noundef nonnull %5)
  call void @curl_slist_free_all(ptr noundef %i.s) #16
  call void @strbuf_release(ptr noundef nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  switch i32 %i.am, label %.critedge131 [
    i32 4, label %bb.e
    i32 0, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  call void @http_reauth_prepare(i32 noundef 0) #16
  br label %bb.d, !llvm.loop !137

bb.f:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !138
  %i.ap = and i64 %i.ao, 4
  %i.aq = icmp eq i64 %i.ap, 0
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @http_auth, i64 192), align 8
  %i.as = icmp eq ptr %i.ar, null
  %or.cond.not = select i1 %i.aq, i1 %i.as, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.at = select i1 %or.cond.not, ptr @.str.81, ptr @.str.80
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.f, %bb.b
  %i.au = phi i1 [ true, %bb.f ], [ false, %bb.b ], [ false, %bb.a ] ; 2 uses
  %.2105139 = phi i32 [ %.1104, %bb.f ], [ %.1104, %bb.b ], [ %i.f, %bb.a ]
  %.2 = phi ptr [ %i.at, %bb.f ], [ @.str.81, %bb.b ], [ @.str.81, %bb.a ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not122 = icmp eq i32 %.2105139, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 144
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.ac, %.thread
  %.0101 = phi ptr [ null, %.thread ], [ %.1102, %bb.ac ] ; 5 uses
  %.099 = phi i64 [ 0, %.thread ], [ %.1100, %bb.ac ] ; 6 uses
  %i.bl = call ptr @http_copy_default_headers() #16
  %i.bm = load ptr, ptr %i.av, align 8, !tbaa !52
  %i.bn = call ptr @curl_slist_append(ptr noundef %i.bl, ptr noundef %i.bm) #16
  %i.bo = load ptr, ptr %i.aw, align 8, !tbaa !53
  %i.bp = call ptr @curl_slist_append(ptr noundef %i.bn, ptr noundef %i.bo) #16
  %i.bq = call ptr @curl_slist_append(ptr noundef %i.bp, ptr noundef nonnull %.2) #16
  %i.br = call ptr @http_append_auth_header(ptr noundef nonnull @http_auth, ptr noundef %i.bq) #16 ; 2 uses
  %i.bs = load ptr, ptr %i.ax, align 8, !tbaa !50 ; 2 uses
  %.not119 = icmp eq ptr %i.bs, null
  br i1 %.not119, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bt = call ptr @curl_slist_append(ptr noundef %i.br, ptr noundef nonnull %i.bs) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0106 = phi ptr [ %i.bt, %bb.h ], [ %i.br, %bb.g ] ; 2 uses
  %i.bu = load ptr, ptr %i.ay, align 8, !tbaa !54 ; 2 uses
  %.not120 = icmp eq ptr %i.bu, null
  br i1 %.not120, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bv = call ptr @curl_slist_append(ptr noundef %.0106, ptr noundef nonnull %i.bu) #16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1107 = phi ptr [ %i.bv, %bb.j ], [ %.0106, %bb.i ] ; 6 uses
  %i.bw = call ptr @get_active_slot() #16         ; 20 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.by = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.bx, i32 noundef 44, i64 noundef 0) #16 ; 0 uses
  %i.bz = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.ca = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.bz, i32 noundef 47, i64 noundef 1) #16 ; 0 uses
  %i.cb = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cc = load ptr, ptr %i.az, align 8, !tbaa !51
  %i.cd = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.cb, i32 noundef 10002, ptr noundef %i.cc) #16 ; 0 uses
  %i.ce = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cf = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ce, i32 noundef 10102, ptr noundef nonnull @.str.27) #16 ; 0 uses
  br i1 %i.au, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cg = load i8, ptr %i.c, align 4
  %i.ch = or i8 %i.cg, 2
  store i8 %i.ch, ptr %i.c, align 4
  %i.ci = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cj = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ci, i32 noundef 20012, ptr noundef nonnull @rpc_out) #16 ; 0 uses
  %i.ck = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cl = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ck, i32 noundef 10009, ptr noundef nonnull %0) #16 ; 0 uses
  %i.cm = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cn = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.cm, i32 noundef 20167, ptr noundef nonnull @rpc_seek) #16 ; 0 uses
  %i.co = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cp = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.co, i32 noundef 10168, ptr noundef nonnull %0) #16 ; 0 uses
  %i.cq = load i32, ptr @options, align 8, !tbaa !22
  %i.cr = icmp sgt i32 %i.cq, 1
  br i1 %i.cr, label %bb.m, label %bb.ab

bb.m:                                             ; preds = %bb.l
  %i.cs = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.ct = load ptr, ptr %0, align 8, !tbaa !36
  %i.cu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cs, ptr noundef nonnull @.str.82, ptr noundef %i.ct) #19 ; 0 uses
  %i.cv = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.cw = call i32 @fflush(ptr noundef %i.cv)     ; 0 uses
  br label %bb.ab

bb.n:                                             ; preds = %bb.k
  %.not121 = icmp eq ptr %.0101, null
  br i1 %.not121, label %bb.o, label %cast_size_t_to_curl_off_t.exit

cast_size_t_to_curl_off_t.exit:                   ; preds = %bb.n
  %i.cx = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.cy = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.cx, i32 noundef 10015, ptr noundef nonnull %.0101) #16 ; 0 uses
  %i.cz = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.da = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.cz, i32 noundef 30120, i64 noundef %.099) #16 ; 0 uses
  br label %bb.ab

bb.o:                                             ; preds = %bb.n
  br i1 %.not122, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.db = load i64, ptr %i.ba, align 8, !tbaa !62
  %i.dc = icmp ugt i64 %i.db, 1024
  br i1 %i.dc, label %bb.q, label %bb.y

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @git_deflate_init_gzip(ptr noundef nonnull %6, i32 noundef 9) #16
  %i.dd = load i64, ptr %i.ba, align 8, !tbaa !62
  %i.de = call i64 @git_deflate_bound(ptr noundef nonnull %6, i64 noundef %i.dd) #16 ; 2 uses
  %i.df = call ptr @xmalloc(i64 noundef %i.de) #16 ; 3 uses
  %i.dg = load ptr, ptr %i.bb, align 8, !tbaa !55
  store ptr %i.dg, ptr %i.bc, align 8, !tbaa !142
  %i.dh = load i64, ptr %i.ba, align 8, !tbaa !62
  store i64 %i.dh, ptr %i.bd, align 8, !tbaa !143
  store ptr %i.df, ptr %i.be, align 8, !tbaa !144
  store i64 %i.de, ptr %i.bf, align 8, !tbaa !145
  %i.di = call i32 @git_deflate(ptr noundef nonnull %6, i32 noundef 4) #16 ; 2 uses
  %.not123 = icmp eq i32 %i.di, 1
  br i1 %.not123, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dj = call fastcc ptr @_(ptr noundef nonnull @.str.83)
  call void (ptr, ...) @die(ptr noundef %i.dj, i32 noundef %i.di) #17
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.dk = call i32 @git_deflate_end_gently(ptr noundef nonnull %6) #16 ; 2 uses
  %.not124 = icmp eq i32 %i.dk, 0
  br i1 %.not124, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dl = call fastcc ptr @_(ptr noundef nonnull @.str.84)
  call void (ptr, ...) @die(ptr noundef %i.dl, i32 noundef %i.dk) #17
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.dm = load i64, ptr %i.bg, align 8, !tbaa !146 ; 5 uses
  %i.dn = call ptr @curl_slist_append(ptr noundef %.1107, ptr noundef nonnull @.str.85) #16
  %i.do = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.dp = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.do, i32 noundef 10015, ptr noundef %i.df) #16 ; 0 uses
  %i.dq = icmp slt i64 %i.dm, 0
  br i1 %i.dq, label %bb.v, label %cast_size_t_to_curl_off_t.exit132

bb.v:                                             ; preds = %bb.u
  %i.dr = call fastcc ptr @_(ptr noundef nonnull @.str.98)
  call void (ptr, ...) @die(ptr noundef %i.dr, i64 noundef %i.dm) #17
  unreachable

cast_size_t_to_curl_off_t.exit132:                ; preds = %bb.u
  %i.ds = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.dt = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ds, i32 noundef 30120, i64 noundef %i.dm) #16 ; 0 uses
  %i.du = load i32, ptr @options, align 8, !tbaa !22
  %i.dv = icmp sgt i32 %i.du, 1
  br i1 %i.dv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %cast_size_t_to_curl_off_t.exit132
  %i.dw = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.dx = load ptr, ptr %0, align 8, !tbaa !36
  %i.dy = load i64, ptr %i.ba, align 8, !tbaa !62
  %i.dz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dw, ptr noundef nonnull @.str.86, ptr noundef %i.dx, i64 noundef %i.dy, i64 noundef %i.dm) #19 ; 0 uses
  %i.ea = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.eb = call i32 @fflush(ptr noundef %i.ea)     ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %cast_size_t_to_curl_off_t.exit132
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.ab

bb.y:                                             ; preds = %bb.p, %bb.o
  %i.ec = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.ed = load ptr, ptr %i.bb, align 8, !tbaa !55
  %i.ee = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ec, i32 noundef 10015, ptr noundef %i.ed) #16 ; 0 uses
  %i.ef = load i64, ptr %i.ba, align 8, !tbaa !62 ; 3 uses
  %i.eg = icmp slt i64 %i.ef, 0
  br i1 %i.eg, label %bb.z, label %cast_size_t_to_curl_off_t.exit133

bb.z:                                             ; preds = %bb.y
  %i.eh = call fastcc ptr @_(ptr noundef nonnull @.str.98)
  call void (ptr, ...) @die(ptr noundef %i.eh, i64 noundef %i.ef) #17
  unreachable

cast_size_t_to_curl_off_t.exit133:                ; preds = %bb.y
  %i.ei = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.ej = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %i.ei, i32 noundef 30120, i64 noundef %i.ef) #16 ; 0 uses
  %i.ek = load i32, ptr @options, align 8, !tbaa !22
  %i.el = icmp sgt i32 %i.ek, 1
  br i1 %i.el, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %cast_size_t_to_curl_off_t.exit133
  %i.em = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.en = load ptr, ptr %0, align 8, !tbaa !36
  %i.eo = load i64, ptr %i.ba, align 8, !tbaa !62
  %i.ep = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.em, ptr noundef nonnull @.str.87, ptr noundef %i.en, i64 noundef %i.eo) #19 ; 0 uses
  %i.eq = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.er = call i32 @fflush(ptr noundef %i.eq)     ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %cast_size_t_to_curl_off_t.exit, %cast_size_t_to_curl_off_t.exit133, %bb.aa, %bb.x, %bb.l, %bb.m
  %.2108 = phi ptr [ %.1107, %bb.m ], [ %.1107, %bb.l ], [ %.1107, %cast_size_t_to_curl_off_t.exit ], [ %i.dn, %bb.x ], [ %.1107, %bb.aa ], [ %.1107, %cast_size_t_to_curl_off_t.exit133 ] ; 3 uses
end_hunk_0
