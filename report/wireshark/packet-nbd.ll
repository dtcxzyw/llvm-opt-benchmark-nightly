Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-nbd?download=true
inline.NumInlined: 21
inline.NumDeleted: 7
begin_hunk_0_@get_nbd_tcp_pdu_len:bb.a
  switch i32 %i.c, label %bb.p [
    i32 627086611, label %bb.b
    i32 1732535960, label %bb.d
    i32 1720595439, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = add i32 %2, 6
  %i.e = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %i.d)
  %cond = icmp eq i16 %i.e, 1
  br i1 %cond, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.f = add i32 %2, 24
  %i.g = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.f)
  %i.h = add i32 %i.g, 28
  br label %bb.p

bb.d:                                             ; preds = %bb.a
  %i.i = tail call ptr @find_conversation_pinfo(ptr noundef %0, i32 noundef 0) ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @tvb_captured_length(ptr noundef %1)
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.l = load i32, ptr @proto_nbd, align 4
  %i.m = tail call ptr @conversation_get_proto_data(ptr noundef nonnull %i.i, i32 noundef %i.l) ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = tail call i32 @tvb_captured_length(ptr noundef %1)
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %0, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 53
  %i.r = load i16, ptr %i.q, align 1
  %i.s = and i16 %i.r, 8
  %.not39 = icmp eq i16 %i.s, 0
  %i.t = add i32 %2, 8
  %i.u = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.t)
  store i32 %i.u, ptr %i.b, align 4
  %i.v = add i32 %2, 12
  %i.w = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.w, ptr %i.x, align 4
  br i1 %.not39, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store i32 2, ptr %4, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.z, align 16
  %i.aa = getelementptr i8, ptr %i.m, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call ptr @wmem_tree_lookup32_array(ptr noundef %i.ab, ptr noundef nonnull %4) ; 2 uses
  %.not40 = icmp eq ptr %i.ac, null
  br i1 %.not40, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ad = call i32 @tvb_captured_length(ptr noundef %1)
  br label %bb.p

bb.k:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %0, i64 20
  %i.af = load i32, ptr %i.ae, align 4
  store i32 %i.af, ptr %i.a, align 4
  store i32 1, ptr %4, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 2, ptr %i.ah, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.b, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 0, ptr %i.aj, align 16
  %i.ak = getelementptr i8, ptr %i.m, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call ptr @wmem_tree_lookup32_array(ptr noundef %i.al, ptr noundef nonnull %4) ; 2 uses
  %.not41 = icmp eq ptr %i.am, null
  br i1 %.not41, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = call i32 @tvb_captured_length(ptr noundef %1)
  br label %bb.p

bb.m:                                             ; preds = %bb.k, %bb.i
  %.0 = phi ptr [ %i.am, %bb.k ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ao = getelementptr i8, ptr %.0, i64 28
  %i.ap = load i16, ptr %i.ao, align 4
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr i8, ptr %.0, i64 24
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = add i32 %i.as, 16
  br label %bb.p

bb.o:                                             ; preds = %bb.a
  %i.au = add i32 %2, 16
  %i.av = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.au)
  %i.aw = add i32 %i.av, 20
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.m, %bb.b, %bb.o, %bb.n, %bb.l, %bb.j, %bb.g, %bb.e, %bb.c
  %.034 = phi i32 [ 16, %bb.m ], [ %i.h, %bb.c ], [ %i.aw, %bb.o ], [ %i.k, %bb.e ], [ %i.at, %bb.n ], [ 28, %bb.b ], [ %i.an, %bb.l ], [ %i.ad, %bb.j ], [ %i.n, %bb.g ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.034
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_nbd_tcp_pdu(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca [2 x i32], align 4                ; 9 uses
  %4 = alloca [3 x %struct._wmem_tree_key_t], align 16 ; 22 uses
  %5 = alloca %struct.nstime_t, align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.f = getelementptr i8, ptr %1, i64 8          ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @col_set_str(ptr noundef %i.g, i32 noundef 35, ptr noundef @.str.126)
  %i.h = load ptr, ptr %i.f, align 8
  tail call void @col_clear(ptr noundef %i.h, i32 noundef 25)
  %i.i = load i32, ptr @proto_nbd, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.i, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.k = load i32, ptr @ett_nbd, align 4
  %i.l = tail call ptr @proto_item_add_subtree(ptr noundef %i.j, i32 noundef %i.k) ; 33 uses
  %i.m = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 0) ; 7 uses
  %i.n = load i32, ptr @hf_nbd_magic, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.n, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef 0) ; 0 uses
  switch i32 %i.m, label %bb.al [
    i32 627086611, label %bb.b
    i32 1732535960, label %bb.b
    i32 1720595439, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.p = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 8)
  store i32 %i.p, ptr %i.e, align 4
  %i.q = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 12)
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.q, ptr %i.r, align 4
  %i.s = tail call fastcc ptr @get_nbd_conv_info(ptr noundef %1) ; 4 uses
  %i.t = getelementptr i8, ptr %1, i64 80
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 53
  %i.w = load i16, ptr %i.v, align 1
  %i.x = and i16 %i.w, 8
  %.not = icmp eq i16 %i.x, 0
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.g [
    i32 627086611, label %bb.d
    i32 1732535960, label %bb.e
    i32 1720595439, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.y = tail call ptr @wmem_file_scope()
  %i.z = tail call noalias dereferenceable_or_null(32) ptr @wmem_alloc(ptr noundef %i.y, i64 noundef 32) #7 ; 7 uses
  %i.aa = getelementptr i8, ptr %1, i64 20
  %i.ab = load i32, ptr %i.aa, align 4
  store i32 %i.ab, ptr %i.z, align 8
  %i.ac = getelementptr i8, ptr %i.z, i64 4
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr i8, ptr %i.z, i64 8
  %i.ae = getelementptr i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.ad, ptr noundef align 8 dereferenceable(16) %i.ae, i64 16, i1 false)
  %i.af = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 4)
  %i.ag = trunc i32 %i.af to i16
  %i.ah = getelementptr i8, ptr %i.z, i64 28
  store i16 %i.ag, ptr %i.ah, align 4
  %i.ai = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 24)
  %i.aj = getelementptr i8, ptr %i.z, i64 24
  store i32 %i.ai, ptr %i.aj, align 8
  store i32 2, ptr %4, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.e, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.al, align 16
  %i.am = getelementptr i8, ptr %i.s, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.an, ptr noundef nonnull %4, ptr noundef %i.z)
  br label %bb.k

bb.e:                                             ; preds = %bb.c, %bb.c
  store i32 2, ptr %4, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %i.e, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i32 0, ptr %i.ap, align 16
  %i.aq = getelementptr i8, ptr %i.s, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call ptr @wmem_tree_lookup32_array(ptr noundef %i.ar, ptr noundef nonnull %4) ; 6 uses
  %.not169 = icmp eq ptr %i.as, null
  br i1 %.not169, label %.thread188, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr i8, ptr %1, i64 20
  %i.au = load i32, ptr %i.at, align 4
  %i.av = getelementptr i8, ptr %i.as, i64 4      ; 2 uses
  store i32 %i.au, ptr %i.av, align 4
  store i32 1, ptr %4, align 16
  store ptr %i.av, ptr %i.ao, align 8
  store i32 2, ptr %i.ap, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i32 0, ptr %i.ax, align 16
  %i.ay = getelementptr i8, ptr %i.s, i64 32      ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.az, ptr noundef nonnull %4, ptr noundef nonnull %i.as)
  store i32 1, ptr %4, align 16
  store ptr %i.as, ptr %i.ao, align 8
  store i32 2, ptr %i.ap, align 16
  store ptr %i.e, ptr %i.aw, align 8
  store i32 0, ptr %i.ax, align 16
  %i.ba = load ptr, ptr %i.ay, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.ba, ptr noundef nonnull %4, ptr noundef nonnull %i.as)
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str.191, i32 noundef 7, ptr noundef @.str.192, i64 noundef 620, ptr noundef @__func__.dissect_nbd_tcp_pdu, ptr noundef @.str.193) #8
  unreachable

bb.h:                                             ; preds = %bb.b
  %i.bb = getelementptr i8, ptr %1, i64 20
  %i.bc = load i32, ptr %i.bb, align 4
  store i32 %i.bc, ptr %i.b, align 4
  store i32 1, ptr %4, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 2, ptr %i.be, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.e, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 0, ptr %i.bg, align 16
  %i.bh = getelementptr i8, ptr %i.s, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call ptr @wmem_tree_lookup32_array(ptr noundef %i.bi, ptr noundef nonnull %4)
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %.0165 = phi ptr [ %i.bj, %bb.h ], [ %i.as, %bb.f ] ; 4 uses
  %i.bk = icmp eq i32 %i.m, 1732535960
  %i.bl = icmp eq i32 %i.m, 1720595439
  %or.cond = or i1 %i.bk, %i.bl
  %i.bm = icmp ne ptr %.0165, null
  %or.cond3 = select i1 %or.cond, i1 %i.bm, i1 false
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bn = getelementptr i8, ptr %1, i64 20
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = load i32, ptr %.0165, align 8
  %i.bq = icmp ult i32 %i.bo, %i.bp
  br i1 %i.bq, label %.thread188, label %.thread191

bb.k:                                             ; preds = %bb.d, %bb.i
  %.1 = phi ptr [ %.0165, %bb.i ], [ %i.z, %bb.d ] ; 2 uses
  %.not170 = icmp eq ptr %.1, null
  br i1 %.not170, label %.thread188, label %.thread191

.thread188:                                       ; preds = %bb.e, %bb.j, %bb.k
  %i.br = getelementptr i8, ptr %1, i64 416
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = call noalias dereferenceable_or_null(32) ptr @wmem_alloc(ptr noundef %i.bs, i64 noundef 32) #7 ; 9 uses
  store i32 0, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %i.bt, i64 4
  store i32 0, ptr %i.bu, align 4
  %i.bv = getelementptr i8, ptr %i.bt, i64 8
  %i.bw = getelementptr i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.bv, ptr noundef align 8 dereferenceable(16) %i.bw, i64 16, i1 false)
  %i.bx = icmp eq i32 %i.m, 627086611
  br i1 %i.bx, label %.thread, label %bb.l

.thread:                                          ; preds = %.thread188
  %i.by = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 4)
  %i.bz = trunc i32 %i.by to i16
  %i.ca = getelementptr i8, ptr %i.bt, i64 28
  store i16 %i.bz, ptr %i.ca, align 4
  %i.cb = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 24)
  %i.cc = getelementptr i8, ptr %i.bt, i64 24
  store i32 %i.cb, ptr %i.cc, align 8
  br label %proto_item_set_generated.exit.thread

bb.l:                                             ; preds = %.thread188
  %i.cd = getelementptr i8, ptr %i.bt, i64 28
  store i16 -1, ptr %i.cd, align 4
  %i.ce = getelementptr i8, ptr %i.bt, i64 24
  store i32 0, ptr %i.ce, align 8
  br label %.thread191

.thread191:                                       ; preds = %bb.j, %bb.l, %bb.k
  %.2 = phi ptr [ %.1, %bb.k ], [ %i.bt, %bb.l ], [ %.0165, %bb.j ] ; 10 uses
  switch i32 %i.m, label %.thread200 [
    i32 627086611, label %bb.m
    i32 1732535960, label %bb.q
    i32 1720595439, label %bb.q
  ]

bb.m:                                             ; preds = %.thread191
  %.phi.trans.insert = getelementptr i8, ptr %.2, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  %.not172 = icmp eq i32 %.pre, 0
  br i1 %.not172, label %proto_item_set_generated.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cf = load i32, ptr @hf_nbd_response_in, align 4
  %i.cg = call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.cf, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %.pre) ; 2 uses
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %proto_item_set_generated.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ch = getelementptr i8, ptr %i.cg, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.ci, null
  br i1 %.not5.i, label %proto_item_set_generated.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = getelementptr i8, ptr %i.ci, i64 28     ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = or i32 %i.ck, 2
  store i32 %i.cl, ptr %i.cj, align 4
  br label %proto_item_set_generated.exit.thread

bb.q:                                             ; preds = %.thread191, %.thread191
  %i.cm = load i32, ptr %.2, align 8
  %.not171 = icmp eq i32 %i.cm, 0
  br i1 %.not171, label %proto_item_set_generated.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.cn = load i32, ptr @hf_nbd_response_to, align 4
  %i.co = load i32, ptr %.2, align 8
  %i.cp = call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.cn, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.co) ; 2 uses
  %.not.i174 = icmp eq ptr %i.cp, null
  br i1 %.not.i174, label %proto_item_set_generated.exit176, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = getelementptr i8, ptr %i.cp, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %.not5.i175 = icmp eq ptr %i.cr, null
  br i1 %.not5.i175, label %proto_item_set_generated.exit176, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cs = getelementptr i8, ptr %i.cr, i64 28     ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4
  %i.cu = or i32 %i.ct, 2
  store i32 %i.cu, ptr %i.cs, align 4
  br label %proto_item_set_generated.exit176

proto_item_set_generated.exit176:                 ; preds = %bb.r, %bb.s, %bb.t
  %i.cv = getelementptr i8, ptr %1, i64 24
  %i.cw = getelementptr i8, ptr %.2, i64 8
  call void @nstime_delta(ptr noundef nonnull %5, ptr noundef %i.cv, ptr noundef %i.cw)
  %i.cx = load i32, ptr @hf_nbd_time, align 4
  %i.cy = call ptr @proto_tree_add_time(ptr noundef %i.l, i32 noundef %i.cx, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %5) ; 2 uses
  %.not.i177 = icmp eq ptr %i.cy, null
  br i1 %.not.i177, label %proto_item_set_generated.exit179, label %bb.u

bb.u:                                             ; preds = %proto_item_set_generated.exit176
  %i.cz = getelementptr i8, ptr %i.cy, i64 40
  %i.da = load ptr, ptr %i.cz, align 8            ; 2 uses
  %.not5.i178 = icmp eq ptr %i.da, null
  br i1 %.not5.i178, label %proto_item_set_generated.exit179, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.db = getelementptr i8, ptr %i.da, i64 28     ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = or i32 %i.dc, 2
  store i32 %i.dd, ptr %i.db, align 4
  br label %proto_item_set_generated.exit179

proto_item_set_generated.exit179:                 ; preds = %proto_item_set_generated.exit176, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.q, %proto_item_set_generated.exit179
  switch i32 %i.m, label %.thread200 [
    i32 1720595439, label %bb.ac
    i32 1732535960, label %bb.y
  ]

proto_item_set_generated.exit.thread:             ; preds = %.thread, %bb.m, %bb.n, %bb.o, %bb.p
  %.2196214 = phi ptr [ %i.bt, %.thread ], [ %.2, %bb.m ], [ %.2, %bb.n ], [ %.2, %bb.o ], [ %.2, %bb.p ] ; 2 uses
  %i.de = load i32, ptr @hf_nbd_cmd_flags, align 4
  %i.df = load i32, ptr @ett_nbd_cmd_flags, align 4
  %i.dg = call ptr @proto_tree_add_bitmask(ptr noundef %i.l, ptr noundef %0, i32 noundef 4, i32 noundef %i.de, i32 noundef %i.df, ptr noundef @nbd_cmd_flags, i32 noundef 0) ; 0 uses
  %i.dh = load i32, ptr @hf_nbd_type, align 4
  %i.di = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.dh, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dj = load i32, ptr @hf_nbd_handle, align 4
  %i.dk = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.dj, ptr noundef %0, i32 noundef 8, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.dl = call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef 16)
  %i.dm = load i32, ptr @hf_nbd_from, align 4
  %i.dn = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.dm, ptr noundef %0, i32 noundef 16, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.do = load i32, ptr @hf_nbd_len, align 4
  %i.dp = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.do, ptr noundef %0, i32 noundef 24, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.dq = load ptr, ptr %i.f, align 8
  %i.dr = getelementptr i8, ptr %1, i64 416
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = getelementptr i8, ptr %.2196214, i64 28 ; 3 uses
  %i.du = load i16, ptr %i.dt, align 4
  %i.dv = zext i16 %i.du to i32
  %i.dw = call ptr @val_to_str(ptr noundef %i.ds, i32 noundef %i.dv, ptr noundef @nbd_type_vals, ptr noundef @.str.195)
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.dq, i32 noundef 25, ptr noundef @.str.194, ptr noundef %i.dw)
  %i.dx = load i16, ptr %i.dt, align 4
  switch i16 %i.dx, label %.thread200 [
    i16 1, label %bb.w
    i16 0, label %bb.w
    i16 4, label %bb.w
    i16 5, label %bb.w
    i16 6, label %bb.w
    i16 7, label %bb.w
  ]

bb.w:                                             ; preds = %proto_item_set_generated.exit.thread, %proto_item_set_generated.exit.thread, %proto_item_set_generated.exit.thread, %proto_item_set_generated.exit.thread, %proto_item_set_generated.exit.thread, %proto_item_set_generated.exit.thread
  %i.dy = load ptr, ptr %i.f, align 8
  %i.dz = getelementptr i8, ptr %.2196214, i64 24 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.dy, i32 noundef 25, ptr noundef @.str.196, i64 noundef %i.dl, i32 noundef %i.ea)
  %.pr = load i16, ptr %i.dt, align 4
  %i.eb = icmp eq i16 %.pr, 1
  br i1 %i.eb, label %bb.x, label %.thread200

bb.x:                                             ; preds = %bb.w
  %i.ec = load i32, ptr @hf_nbd_data, align 4
  %i.ed = load i32, ptr %i.dz, align 8
  %i.ee = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.ec, ptr noundef %0, i32 noundef 28, i32 noundef %i.ed, i32 noundef 0) ; 0 uses
  br label %.thread200

bb.y:                                             ; preds = %proto_item_set_generated.exit
  %i.ef = load i32, ptr @hf_nbd_type, align 4
  %i.eg = getelementptr i8, ptr %.2, i64 28       ; 3 uses
  %i.eh = load i16, ptr %i.eg, align 4
  %i.ei = zext i16 %i.eh to i32
  %i.ej = call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.ef, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.ei) ; 2 uses
  %.not.i180 = icmp eq ptr %i.ej, null
  br i1 %.not.i180, label %proto_item_set_generated.exit182, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ek = getelementptr i8, ptr %i.ej, i64 40
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  %.not5.i181 = icmp eq ptr %i.el, null
  br i1 %.not5.i181, label %proto_item_set_generated.exit182, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = getelementptr i8, ptr %i.el, i64 28     ; 2 uses
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = or i32 %i.en, 2
  store i32 %i.eo, ptr %i.em, align 4
  br label %proto_item_set_generated.exit182

proto_item_set_generated.exit182:                 ; preds = %bb.y, %bb.z, %bb.aa
  %i.ep = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 4)
  %i.eq = load i32, ptr @hf_nbd_error, align 4
  %i.er = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.eq, ptr noundef %0, i32 noundef 4, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.es = load i32, ptr @hf_nbd_handle, align 4
  %i.et = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.es, ptr noundef %0, i32 noundef 8, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.eu = load ptr, ptr %i.f, align 8
  %i.ev = getelementptr i8, ptr %1, i64 416       ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = load i16, ptr %i.eg, align 4
  %i.ey = zext i16 %i.ex to i32
  %i.ez = call ptr @val_to_str(ptr noundef %i.ew, i32 noundef %i.ey, ptr noundef @nbd_type_vals, ptr noundef @.str.195)
  %i.fa = load ptr, ptr %i.ev, align 8
  %i.fb = call ptr @val_to_str(ptr noundef %i.fa, i32 noundef %i.ep, ptr noundef @nbd_error_vals, ptr noundef @.str.198)
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.eu, i32 noundef 25, ptr noundef @.str.197, ptr noundef %i.ez, ptr noundef %i.fb)
  %i.fc = load i16, ptr %i.eg, align 4
  %i.fd = icmp eq i16 %i.fc, 0
  br i1 %i.fd, label %bb.ab, label %.thread200

bb.ab:                                            ; preds = %proto_item_set_generated.exit182
  %i.fe = load i32, ptr @hf_nbd_data, align 4
  %i.ff = getelementptr i8, ptr %.2, i64 24
  %i.fg = load i32, ptr %i.ff, align 8
  %i.fh = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.fe, ptr noundef %0, i32 noundef 16, i32 noundef %i.fg, i32 noundef 0) ; 0 uses
  br label %.thread200

bb.ac:                                            ; preds = %proto_item_set_generated.exit
  %i.fi = load i32, ptr @hf_nbd_reply_flags, align 4
  %i.fj = load i32, ptr @ett_nbd_reply_flags, align 4
  %i.fk = call ptr @proto_tree_add_bitmask(ptr noundef %i.l, ptr noundef %0, i32 noundef 4, i32 noundef %i.fi, i32 noundef %i.fj, ptr noundef @nbd_reply_flags, i32 noundef 0) ; 0 uses
  %i.fl = load i32, ptr @hf_nbd_reply_type, align 4
  %i.fm = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.l, i32 noundef %i.fl, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.d)
  %i.fn = load i32, ptr %i.d, align 4
  %i.fo = and i32 %i.fn, 32768
  %.not173 = icmp eq i32 %i.fo, 0
  br i1 %.not173, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fp = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.fm, ptr noundef @ei_nbd_hnd_reply_error) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
end_hunk_0
