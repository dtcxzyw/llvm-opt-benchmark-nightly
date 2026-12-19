Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/net?download=true
inline.NumInlined: 183
inline.NumDeleted: 69
begin_hunk_0_@io_sendmsg:bb.a
  %i.m = or i32 %i.l, 64
  %spec.select = select i1 %.not46, i32 %i.l, i32 %i.m ; 2 uses
  %i.n = and i32 %spec.select, 256
  %.not47 = icmp eq i32 %i.n, 0                   ; 2 uses
  br i1 %.not47, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.b, i64 104
  %.val = load i64, ptr %i.o, align 8
  %i.p = trunc i64 %.val to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.038 = phi i32 [ %i.p, %bb.e ], [ 0, %bb.d ]
  %i.q = getelementptr i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.b, i64 64
  %i.t = getelementptr i8, ptr %i.b, i64 120      ; 2 uses
  store ptr %i.r, ptr %i.t, align 8
  %i.u = tail call i64 @__sys_sendmsg_sock(ptr noundef nonnull %i.d, ptr noundef %i.s, i32 noundef %spec.select) #12
  %i.v = trunc i64 %i.u to i32                    ; 7 uses
  %i.w = icmp sgt i32 %.038, %i.v
  br i1 %i.w, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.x = icmp ne i32 %i.v, -11
  %brmerge = or i1 %.not46, %i.x
  br i1 %brmerge, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.y = icmp slt i32 %i.v, 1
  %brmerge54 = or i1 %.not47, %i.y
  br i1 %brmerge54, label %io_net_retry.exit.thread, label %io_net_retry.exit

io_net_retry.exit:                                ; preds = %bb.h
  %i.z = getelementptr i8, ptr %i.d, i64 4
  %i.aa = load i16, ptr %i.z, align 4
  %i.ab = and i16 %i.aa, -5
  %spec.select.i = icmp eq i16 %i.ab, 1
  br i1 %spec.select.i, label %bb.i, label %io_net_retry.exit.thread

bb.i:                                             ; preds = %io_net_retry.exit
  %i.ac = getelementptr i8, ptr %i.b, i64 136
  store i64 0, ptr %i.ac, align 8
  store ptr null, ptr %i.t, align 8
  %i.ad = getelementptr i8, ptr %0, i64 20        ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = add i32 %i.ae, %i.v
  store i32 %i.af, ptr %i.ad, align 4
  br label %bb.q

io_net_retry.exit.thread:                         ; preds = %bb.h, %io_net_retry.exit
  %i.ag = icmp eq i32 %i.v, -512
  %spec.store.select = select i1 %i.ag, i32 -4, i32 %i.v
  %i.ah = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ai = or i64 %i.ah, 256                       ; 2 uses
  %i.aj = and i64 %i.ah, 64
  %.not.i51 = icmp eq i64 %i.aj, 0
  %i.ak = and i64 %i.ai, -8388673
  %i.al = or disjoint i64 %i.ak, 8388608
  %storemerge.i = select i1 %.not.i51, i64 %i.ai, i64 %i.al
  store i64 %storemerge.i, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %io_net_retry.exit.thread, %bb.f
  %.0 = phi i32 [ %spec.store.select, %io_net_retry.exit.thread ], [ %i.v, %bb.f ] ; 3 uses
  %i.am = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.an = and i32 %1, 2
  %.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i, label %bb.m, label %bb.k, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %i.am, align 8
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %io_req_msg_cleanup.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @io_vec_free(ptr noundef %i.am) #12
  br label %io_req_msg_cleanup.exit

bb.m:                                             ; preds = %bb.j
  %i.ap = getelementptr i8, ptr %i.am, i64 8
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = icmp ugt i32 %i.aq, 256
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @io_vec_free(ptr noundef %i.am) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.as = getelementptr i8, ptr %0, i64 96
  %i.at = load ptr, ptr %i.as, align 8            ; 3 uses
  %i.au = getelementptr i8, ptr %i.at, i64 416    ; 2 uses
  %i.av = load i32, ptr %i.au, align 8            ; 3 uses
  %i.aw = getelementptr i8, ptr %i.at, i64 420
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp ult i32 %i.av, %i.ax
  br i1 %i.ay, label %bb.p, label %io_req_msg_cleanup.exit

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr i8, ptr %i.at, i64 408
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = add nuw i32 %i.av, 1
  store i32 %i.bb, ptr %i.au, align 8
  %i.bc = zext i32 %i.av to i64
  %i.bd = getelementptr [8 x i8], ptr %i.ba, i64 %i.bc
  store ptr %i.am, ptr %i.bd, align 8
  %i.be = load i64, ptr %i.e, align 8
  %i.bf = and i64 %i.be, -4202497
  store i64 %i.bf, ptr %i.e, align 8
  store ptr null, ptr %i.a, align 8
  br label %io_req_msg_cleanup.exit

io_req_msg_cleanup.exit:                          ; preds = %bb.k, %bb.l, %bb.o, %bb.p
  %i.bg = getelementptr i8, ptr %0, i64 20
  %i.bh = load i32, ptr %i.bg, align 4            ; 3 uses
  %i.bi = add i32 %i.bh, %.0
  %.not48 = icmp eq i32 %i.bh, 0
  %spec.select50 = select i1 %.not48, i32 %.0, i32 %i.bh
  %i.bj = icmp slt i32 %.0, 0
  %.1 = select i1 %i.bj, i32 %spec.select50, i32 %i.bi
  %i.bk = getelementptr i8, ptr %0, i64 88
  store i32 %.1, ptr %i.bk, align 8
  %i.bl = getelementptr i8, ptr %0, i64 92
  store i32 0, ptr %i.bl, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.g, %bb.c, %bb.a, %io_req_msg_cleanup.exit, %bb.i
  %.040 = phi i32 [ -88, %bb.a ], [ -11, %bb.c ], [ -11, %bb.i ], [ 0, %io_req_msg_cleanup.exit ], [ -11, %bb.g ]
  ret i32 %.040
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__sys_sendmsg_sock(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @io_send(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.buf_sel_arg, align 8        ; 13 uses
  %3 = alloca %struct.io_br_sel, align 8          ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 184        ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.c, align 8
  %i.d = load ptr, ptr %0, align 8
  %i.e = tail call ptr @sock_from_file(ptr noundef %i.d) #12 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %io_net_kbuf_recyle.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 72         ; 16 uses
  %i.g = load i64, ptr %i.f, align 8              ; 3 uses
  %i.h = and i64 %i.g, 16384
  %.not70 = icmp eq i64 %i.h, 0
  br i1 %.not70, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %0, i64 32
  %i.j = load i16, ptr %i.i, align 8
  %i.k = and i16 %i.j, 1
  %.not71 = icmp eq i16 %i.k, 0
  br i1 %.not71, label %bb.d, label %io_net_kbuf_recyle.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = and i64 %i.g, 549755813888
  %.not72 = icmp eq i64 %i.l, 0
  br i1 %.not72, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.b, i64 80
  %i.n = getelementptr i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = getelementptr i8, ptr %0, i64 16
  %i.r = load i32, ptr %i.q, align 8
  %i.s = sext i32 %i.r to i64
  %i.t = tail call i32 @io_import_reg_buf(ptr noundef %0, ptr noundef %i.m, i64 noundef %i.p, i64 noundef %i.s, i32 noundef 1, i32 noundef %1) #12 ; 2 uses
  %.not73 = icmp eq i32 %i.t, 0
  br i1 %.not73, label %bb.f, label %io_net_kbuf_recyle.exit, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.f, align 8
  %i.v = and i64 %i.u, -549755813889              ; 2 uses
  store i64 %i.v, ptr %i.f, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.val81122 = phi i64 [ %i.v, %bb.f ], [ %i.g, %bb.d ]
  %i.w = getelementptr i8, ptr %0, i64 24
  %i.x = load i32, ptr %i.w, align 8              ; 2 uses
  %.not74 = icmp sgt i32 %1, -1                   ; 2 uses
  %i.y = or i32 %i.x, 64
  %spec.select = select i1 %.not74, i32 %i.x, i32 %i.y ; 3 uses
  %i.z = getelementptr i8, ptr %i.b, i64 24       ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = getelementptr i8, ptr %0, i64 16        ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 26 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ag = getelementptr i8, ptr %0, i64 34
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 30
  %i.ai = getelementptr i8, ptr %i.b, i64 8       ; 2 uses
  %i.aj = getelementptr i8, ptr %0, i64 32        ; 5 uses
  %i.ak = getelementptr i8, ptr %i.b, i64 80      ; 4 uses
  %i.al = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.am = getelementptr i8, ptr %i.b, i64 104     ; 3 uses
  %i.an = and i32 %spec.select, -135856129        ; 2 uses
  %i.ao = getelementptr i8, ptr %i.b, i64 64
  %i.ap = getelementptr i8, ptr %i.b, i64 132
  %i.aq = and i32 %spec.select, 256
  %.not.i83 = icmp eq i32 %i.aq, 0
  %i.ar = getelementptr i8, ptr %i.e, i64 4
  %i.as = getelementptr i8, ptr %0, i64 20        ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.au = getelementptr i8, ptr %i.b, i64 96      ; 2 uses
  %i.av = getelementptr i8, ptr %0, i64 36
  br label %bb.h

bb.h:                                             ; preds = %io_send_finish.exit, %bb.g
  %.val81 = phi i64 [ %.val81122, %bb.g ], [ %i.ez, %io_send_finish.exit ]
  %.163 = phi i32 [ %spec.select, %bb.g ], [ %i.an, %io_send_finish.exit ]
  %.060 = phi i32 [ 0, %bb.g ], [ %.161, %io_send_finish.exit ]
  store ptr null, ptr %3, align 8
  %i.aw = and i64 %.val81, 196640
  %.0.i = icmp eq i64 %i.aw, 32
  br i1 %.0.i, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr %i.z, ptr %2, align 8
  store i64 0, ptr %i.aa, align 8
  %i.ax = load i32, ptr %i.ac, align 8            ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  %narrow.i = select i1 %i.ay, i32 2147483647, i32 %i.ax
  %i.az = sext i32 %narrow.i to i64
  store i64 %i.az, ptr %i.ab, align 8
  store i16 1, ptr %i.ad, align 8
  store i16 0, ptr %i.ae, align 2
  %i.ba = load i16, ptr %i.ag, align 2
  store i16 %i.ba, ptr %i.af, align 4
  store i16 0, ptr %i.ah, align 2
  %i.bb = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = load i32, ptr %i.ai, align 8
  %i.bd = trunc i32 %i.bc to i16
  store i16 %i.bd, ptr %i.ad, align 8
  store ptr %i.bb, ptr %2, align 8
  store i16 2, ptr %i.ae, align 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.be = phi i16 [ 3, %bb.j ], [ 1, %bb.i ]
  %i.bf = load i16, ptr %i.aj, align 8
  %i.bg = and i16 %i.bf, 16
  %.not49.i = icmp eq i16 %i.bg, 0
  br i1 %.not49.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i16 1, ptr %i.ad, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  store i16 %i.be, ptr %i.ae, align 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bh = call i32 @io_buffers_select(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %1) #12 ; 5 uses
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %io_send_select_buffer.exit.thread, label %bb.o, !prof !12

bb.o:                                             ; preds = %bb.n
  %i.bj = load ptr, ptr %2, align 8               ; 5 uses
  %.not50.i = icmp eq ptr %i.bj, %i.z
  br i1 %.not50.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = load ptr, ptr %i.b, align 8
  %.not51.i = icmp eq ptr %i.bj, %i.bk
  br i1 %.not51.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.bh, ptr %i.ai, align 8
  store ptr %i.bj, ptr %i.b, align 8
  %i.bl = load i64, ptr %i.f, align 8
  %i.bm = or i64 %i.bl, 8192
  store i64 %i.bm, ptr %i.f, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.bn = load i64, ptr %i.aa, align 8            ; 3 uses
  %i.bo = trunc i64 %i.bn to i32
  store i32 %i.bo, ptr %i.ac, align 8
  %i.bp = icmp eq i32 %i.bh, 1
  br i1 %i.bp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = load ptr, ptr %i.bj, align 8            ; 2 uses
  store ptr %i.bq, ptr %i.al, align 8
  %sext.i = shl i64 %i.bn, 32
  %i.br = ashr exact i64 %sext.i, 32
  %i.bs = call i32 @import_ubuf(i32 noundef 1, ptr noundef %i.bq, i64 noundef %i.br, ptr noundef %i.ak) #12 ; 2 uses
  %.not52.i = icmp eq i32 %i.bs, 0
  br i1 %.not52.i, label %io_send_select_buffer.exit, label %io_send_select_buffer.exit.thread, !prof !11

bb.t:                                             ; preds = %bb.r
  %i.bt = zext nneg i32 %i.bh to i64
  call void @iov_iter_init(ptr noundef %i.ak, i32 noundef 1, ptr noundef %i.bj, i64 noundef %i.bt, i64 noundef %i.bn) #12
  br label %io_send_select_buffer.exit

io_send_select_buffer.exit.thread:                ; preds = %bb.n, %bb.s
  %.0.i82.ph = phi i32 [ %i.bs, %bb.s ], [ %i.bh, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %io_net_kbuf_recyle.exit

io_send_select_buffer.exit:                       ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.u

bb.u:                                             ; preds = %io_send_select_buffer.exit, %bb.h
  %i.bu = and i32 %.163, 256
  %.not76 = icmp eq i32 %i.bu, 0
  br i1 %.not76, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bv = load i16, ptr %i.aj, align 8
  %i.bw = and i16 %i.bv, 16
  %.not77 = icmp eq i16 %i.bw, 0
  br i1 %.not77, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.val = load i64, ptr %i.am, align 8
  %i.bx = trunc i64 %.val to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.161 = phi i32 [ %i.bx, %bb.w ], [ %.060, %bb.v ] ; 2 uses
  store i32 %i.an, ptr %i.ap, align 4
  %i.by = call i32 @sock_sendmsg(ptr noundef nonnull %i.e, ptr noundef %i.ao) #12 ; 12 uses
  %i.bz = icmp slt i32 %i.by, %.161
  br i1 %i.bz, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.ca = icmp ne i32 %i.by, -11
  %brmerge = or i1 %.not74, %i.ca
  br i1 %brmerge, label %bb.z, label %io_net_kbuf_recyle.exit

bb.z:                                             ; preds = %bb.y
  %i.cb = icmp slt i32 %i.by, 1
  %or.cond = select i1 %i.cb, i1 true, i1 %.not.i83
  br i1 %or.cond, label %io_net_retry.exit.thread, label %io_net_retry.exit

io_net_retry.exit:                                ; preds = %bb.z
  %i.cc = load i16, ptr %i.ar, align 4
  %i.cd = and i16 %i.cc, -5
  %spec.select.i = icmp eq i16 %i.cd, 1
  br i1 %spec.select.i, label %bb.aa, label %io_net_retry.exit.thread

bb.aa:                                            ; preds = %io_net_retry.exit
  %i.ce = load i32, ptr %i.ac, align 8
  %i.cf = sub i32 %i.ce, %i.by
  store i32 %i.cf, ptr %i.ac, align 8
  %i.cg = load ptr, ptr %i.al, align 8
  %i.ch = zext nneg i32 %i.by to i64
  %i.ci = getelementptr i8, ptr %i.cg, i64 %i.ch
  store ptr %i.ci, ptr %i.al, align 8
  %i.cj = load i32, ptr %i.as, align 4
  %i.ck = add i32 %i.cj, %i.by
  store i32 %i.ck, ptr %i.as, align 4
  %i.cl = load ptr, ptr %3, align 8
  %i.cm = load i64, ptr %i.f, align 8             ; 2 uses
  %i.cn = or i64 %i.cm, 17179869184
  store i64 %i.cn, ptr %i.f, align 8
  %i.co = and i64 %i.cm, 34359738368
  %.not.i85 = icmp eq i64 %i.co, 0
  br i1 %.not.i85, label %io_net_kbuf_recyle.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val28.i.i = load i8, ptr %i.ak, align 8
  %i.cp = icmp eq i8 %.val28.i.i, 0
  br i1 %i.cp, label %io_bundle_nbufs.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  %spec.select.i.i = select i1 %.not.i.i, ptr %i.z, ptr %i.cq ; 2 uses
  %.val.i.i = load i64, ptr %i.am, align 8
  %.not26.i.i = icmp eq i64 %.val.i.i, 0
  br i1 %.not26.i.i, label %iter_iov.exit.i.i, label %.preheader.i.i

iter_iov.exit.i.i:                                ; preds = %bb.ac
  %i.cr = load ptr, ptr %i.au, align 8
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %spec.select.i.i to i64
  %i.cu = sub i64 %i.cs, %i.ct
  %i.cv = lshr exact i64 %i.cu, 4
  %i.cw = trunc i64 %i.cv to i32
  br label %io_bundle_nbufs.exit.i

.preheader.i.i:                                   ; preds = %bb.ac, %.preheader.i.i
  %.023.i.i = phi i32 [ %i.dd, %.preheader.i.i ], [ 0, %bb.ac ] ; 2 uses
  %.021.i.i = phi i32 [ %i.de, %.preheader.i.i ], [ %i.by, %bb.ac ] ; 2 uses
  %i.cx = sext i32 %.023.i.i to i64
  %i.cy = getelementptr [16 x i8], ptr %spec.select.i.i, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.cy, i64 8
  %i.da = load i64, ptr %i.cz, align 8
  %i.db = trunc i64 %i.da to i32
  %i.dc = call i32 @llvm.smin.i32(i32 %.021.i.i, i32 %i.db)
  %i.dd = add i32 %.023.i.i, 1                    ; 2 uses
  %i.de = sub i32 %.021.i.i, %i.dc                ; 2 uses
  %.not27.i.i = icmp eq i32 %i.de, 0
  br i1 %.not27.i.i, label %io_bundle_nbufs.exit.i, label %.preheader.i.i, !llvm.loop !0

io_bundle_nbufs.exit.i:                           ; preds = %.preheader.i.i, %iter_iov.exit.i.i, %bb.ab
  %.0.i.i = phi i32 [ %i.cw, %iter_iov.exit.i.i ], [ 1, %bb.ab ], [ %i.dd, %.preheader.i.i ]
  %i.df = call zeroext i1 @io_kbuf_commit(ptr noundef %0, ptr noundef %i.cl, i32 noundef range(i32 1, -2147483648) %i.by, i32 noundef %.0.i.i) #12 ; 0 uses
  br label %io_net_kbuf_recyle.exit

io_net_retry.exit.thread:                         ; preds = %io_net_retry.exit, %bb.z
  %i.dg = icmp eq i32 %i.by, -512
  %i.dh = load i64, ptr %i.f, align 8             ; 2 uses
  %i.di = or i64 %i.dh, 256                       ; 2 uses
  %i.dj = and i64 %i.dh, 64
  %.not.i86 = icmp eq i64 %i.dj, 0
  %i.dk = and i64 %i.di, -8388673
  %i.dl = or disjoint i64 %i.dk, 8388608
  %storemerge.i = select i1 %.not.i86, i64 %i.di, i64 %i.dl
  store i64 %storemerge.i, ptr %i.f, align 8
  br i1 %i.dg, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %io_net_retry.exit.thread, %bb.x
  %i.dm = icmp sgt i32 %i.by, -1
  br i1 %i.dm, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.dn = load i32, ptr %i.as, align 4
end_hunk_0
begin_hunk_1_@io_recv_finish:bb.a
  %i.cr = load i16, ptr %i.q, align 8             ; 3 uses
  %i.cs = and i16 %i.cr, 16383
  store i16 %i.cs, ptr %i.q, align 8
  %i.ct = getelementptr i8, ptr %0, i64 36
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = getelementptr i8, ptr %0, i64 16
  store i32 %i.cu, ptr %i.cv, align 8
  %i.cw = and i32 %.2, 4
  %.not88 = icmp eq i32 %i.cw, 0
  br i1 %.not88, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cx = load i32, ptr %i.a, align 4
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %bb.u, label %io_req_msg_cleanup.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cz = getelementptr i8, ptr %0, i64 28        ; 3 uses
  %i.da = load i32, ptr %i.cz, align 4            ; 2 uses
  %i.db = add i32 %i.da, 1
  store i32 %i.db, ptr %i.cz, align 4
  %i.dc = icmp ult i32 %i.da, 32
  %i.dd = and i16 %i.cr, 8192
  %.not89 = icmp eq i16 %i.dd, 0
  %or.cond98 = select i1 %i.dc, i1 %.not89, i1 false
  br i1 %or.cond98, label %io_req_msg_cleanup.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.cz, align 4
  %i.de = and i16 %i.cr, 8191
  store i16 %i.de, ptr %i.q, align 8
  %i.df = and i32 %4, 4
  %.not90 = icmp eq i32 %i.df, 0
  br i1 %.not90, label %io_req_msg_cleanup.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 -3072, ptr %i.d, align 8
  br label %io_req_msg_cleanup.exit

bb.x:                                             ; preds = %bb.l, %.thread, %bb.r
  %.3 = phi i32 [ %.2, %.thread ], [ %.2, %bb.r ], [ %.176, %bb.l ]
  %i.dg = load i64, ptr %i.d, align 8
  %i.dh = trunc i64 %i.dg to i32
  %i.di = getelementptr i8, ptr %0, i64 88
  store i32 %i.dh, ptr %i.di, align 8
  %i.dj = getelementptr i8, ptr %0, i64 92
  store i32 %.3, ptr %i.dj, align 4
  store i64 0, ptr %i.d, align 8
  %i.dk = getelementptr i8, ptr %0, i64 184       ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8            ; 5 uses
  %i.dm = and i32 %4, 2
  %.not.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i, label %bb.aa, label %bb.y, !prof !11

bb.y:                                             ; preds = %bb.x
  %i.dn = load ptr, ptr %i.dl, align 8
  %.not.i.i.i = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i, label %io_req_msg_cleanup.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @io_vec_free(ptr noundef %i.dl) #12
  br label %io_req_msg_cleanup.exit

bb.aa:                                            ; preds = %bb.x
  %i.do = getelementptr i8, ptr %i.dl, i64 8
  %i.dp = load i32, ptr %i.do, align 8
  %i.dq = icmp ugt i32 %i.dp, 256
  br i1 %i.dq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @io_vec_free(ptr noundef %i.dl) #12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dr = getelementptr i8, ptr %0, i64 96
  %i.ds = load ptr, ptr %i.dr, align 8            ; 3 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 416    ; 2 uses
  %i.du = load i32, ptr %i.dt, align 8            ; 3 uses
  %i.dv = getelementptr i8, ptr %i.ds, i64 420
  %i.dw = load i32, ptr %i.dv, align 4
  %i.dx = icmp ult i32 %i.du, %i.dw
  br i1 %i.dx, label %bb.ad, label %io_req_msg_cleanup.exit

bb.ad:                                            ; preds = %bb.ac
  %i.dy = getelementptr i8, ptr %i.ds, i64 408
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = add nuw i32 %i.du, 1
  store i32 %i.ea, ptr %i.dt, align 8
  %i.eb = zext i32 %i.du to i64
  %i.ec = getelementptr [8 x i8], ptr %i.dz, i64 %i.eb
  store ptr %i.dl, ptr %i.ec, align 8
  %i.ed = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8
  %i.ef = and i64 %i.ee, -4202497
  store i64 %i.ef, ptr %i.ed, align 8
  store ptr null, ptr %i.dk, align 8
  br label %io_req_msg_cleanup.exit

io_req_msg_cleanup.exit:                          ; preds = %bb.u, %bb.ad, %bb.ac, %bb.z, %bb.y, %.thread96, %bb.t, %bb.w, %bb.v
  %.1 = phi i1 [ false, %.thread96 ], [ true, %bb.t ], [ false, %bb.u ], [ true, %bb.v ], [ true, %bb.w ], [ true, %bb.y ], [ true, %bb.z ], [ true, %bb.ac ], [ true, %bb.ad ]
  ret i1 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @io_recv(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.buf_sel_arg, align 8        ; 14 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %3 = alloca %struct.io_br_sel, align 8          ; 13 uses
  %i.b = getelementptr i8, ptr %0, i64 184
  %i.c = load ptr, ptr %i.b, align 8              ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.d = icmp slt i32 %1, 0                       ; 2 uses
  %i.e = load ptr, ptr %0, align 8
  %i.f = tail call ptr @sock_from_file(ptr noundef %i.e) #12 ; 4 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %io_kbuf_recycle.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 72         ; 16 uses
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = and i64 %i.h, 16384
  %.not82 = icmp eq i64 %i.i, 0
  br i1 %.not82, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 32
  %i.k = load i16, ptr %i.j, align 8
  %i.l = and i16 %i.k, 1
  %.not83 = icmp eq i16 %i.l, 0
  br i1 %.not83, label %bb.d, label %io_kbuf_recycle.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !16
  %i.m = getelementptr i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8              ; 2 uses
  %i.o = or i32 %i.n, 64
  %spec.select = select i1 %i.d, i32 %i.o, i32 %i.n ; 3 uses
  %i.p = and i64 %i.h, 549755813888
  %.not84 = icmp eq i64 %i.p, 0
  br i1 %.not84, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %i.c, i64 80
  %i.r = getelementptr i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = getelementptr i8, ptr %0, i64 16
  %i.v = load i32, ptr %i.u, align 8
  %i.w = sext i32 %i.v to i64
  %i.x = tail call i32 @io_import_reg_buf(ptr noundef %0, ptr noundef %i.q, i64 noundef %i.t, i64 noundef %i.w, i32 noundef 0, i32 noundef %1) #12 ; 2 uses
  %.not85 = icmp eq i32 %i.x, 0
  br i1 %.not85, label %bb.g, label %bb.f, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr i8, ptr %i.c, i64 76
  store i32 -1, ptr %i.y, align 4
  store ptr null, ptr %3, align 8
  br label %bb.av

bb.g:                                             ; preds = %bb.e
  %i.z = load i64, ptr %i.g, align 8
  %i.aa = and i64 %i.z, -549755813889             ; 2 uses
  store i64 %i.aa, ptr %i.g, align 8
  br label %bb.h

bb.h:                                             ; preds = %io_kbuf_recycle.exit103._crit_edge, %bb.d, %bb.g
  %.val89 = phi i64 [ %.val89.pre, %io_kbuf_recycle.exit103._crit_edge ], [ %i.aa, %bb.g ], [ %i.h, %bb.d ]
  %.0 = phi i32 [ %.4119, %io_kbuf_recycle.exit103._crit_edge ], [ 0, %bb.g ], [ 0, %bb.d ] ; 4 uses
  store ptr null, ptr %3, align 8
  %i.ab = and i64 %.val89, 196640
  %.0.i = icmp eq i64 %i.ab, 32
  br i1 %.0.i, label %bb.i, label %bb.ah

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr i8, ptr %0, i64 16        ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8            ; 2 uses
  %i.ae = sext i32 %i.ad to i64                   ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.ae, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = and i32 %1, 2
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %bb.j, label %bb.ac

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr i8, ptr %0, i64 32        ; 3 uses
  %i.ai = load i16, ptr %i.ah, align 8            ; 3 uses
  %i.aj = and i16 %i.ai, 16
  %.not83.i = icmp eq i16 %i.aj, 0
  br i1 %.not83.i, label %bb.ac, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.ak = getelementptr i8, ptr %i.c, i64 24      ; 2 uses
  store ptr %i.ak, ptr %2, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  store i16 1, ptr %i.an, align 8
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 26 ; 2 uses
  store i16 1, ptr %4, align 2
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ap = getelementptr i8, ptr %0, i64 34
  %i.aq = load i16, ptr %i.ap, align 2
  store i16 %i.aq, ptr %i.ao, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 30 ; 2 uses
  store i16 0, ptr %i.ar, align 2
  %i.as = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not84.i = icmp eq ptr %i.as, null
  br i1 %.not84.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr i8, ptr %i.c, i64 8
  %i.au = load i32, ptr %i.at, align 8
  %i.av = trunc i32 %i.au to i16
  store i16 %i.av, ptr %i.an, align 8
  store ptr %i.as, ptr %2, align 8
  store i16 3, ptr %4, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not85.i = icmp eq i32 %i.ad, 0
  br i1 %.not85.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr i8, ptr %i.c, i64 76
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 1
  br i1 %i.ay, label %bb.o, label %.thread104.i

bb.o:                                             ; preds = %bb.n
  %i.az = zext nneg i32 %i.ax to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %.sink.i = phi i64 [ %i.az, %bb.o ], [ %i.ae, %bb.m ] ; 3 uses
  store i64 %.sink.i, ptr %i.am, align 8
  %i.ba = and i16 %i.ai, 4096
  %.not86.i = icmp eq i16 %i.ba, 0
  br i1 %.not86.i, label %bb.u, label %bb.r

.thread104.i:                                     ; preds = %bb.n
  %i.bb = and i16 %i.ai, 4096
  %.not86105.i = icmp eq i16 %i.bb, 0
  br i1 %.not86105.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %.thread104.i
  %i.bc = getelementptr i8, ptr %0, i64 40
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = zext i32 %i.bd to i64
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.bf = getelementptr i8, ptr %0, i64 40
  %i.bg = load i32, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = zext i32 %i.bg to i64
  %i.bj = call i64 @llvm.umin.i64(i64 %.sink.i, i64 %i.bi)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.bk = phi i64 [ %i.be, %bb.q ], [ %i.bj, %bb.s ], [ %.sink.i, %bb.r ]
  store i64 %i.bk, ptr %i.am, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread104.i, %bb.p
  %i.bl = call i32 @io_buffers_peek(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %3) #12 ; 5 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %.thread.i, label %bb.v, !prof !12

.thread.i:                                        ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %io_recv_buf_select.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %2, align 8               ; 6 uses
  %.not87.i = icmp eq ptr %i.bn, %i.ak
  br i1 %.not87.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = load ptr, ptr %i.c, align 8
  %.not88.i = icmp eq ptr %i.bn, %i.bo
  br i1 %.not88.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bp = getelementptr i8, ptr %i.c, i64 8
  store i32 %i.bl, ptr %i.bp, align 8
  store ptr %i.bn, ptr %i.c, align 8
  %i.bq = load i64, ptr %i.g, align 8
  %i.br = or i64 %i.bq, 8192
  store i64 %i.br, ptr %i.g, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.bs = load i16, ptr %i.ar, align 2
  %.not89.i = icmp eq i16 %i.bs, 0
  br i1 %.not89.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bt = load i16, ptr %i.ah, align 8
  %i.bu = or i16 %i.bt, 16384
  store i16 %i.bu, ptr %i.ah, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bv = icmp eq i32 %i.bl, 1
  br i1 %i.bv, label %bb.ab, label %.thread93.i

.thread93.i:                                      ; preds = %bb.aa
  %i.bw = getelementptr i8, ptr %i.c, i64 80
  %i.bx = zext nneg i32 %i.bl to i64
  %i.by = load i64, ptr %i.al, align 8
  call void @iov_iter_init(ptr noundef %i.bw, i32 noundef 0, ptr noundef %i.bn, i64 noundef %i.bx, i64 noundef %i.by) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %io_recv_buf_select.exit.thread106

bb.ab:                                            ; preds = %bb.aa
  %i.bz = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.ca = getelementptr i8, ptr %0, i64 8
  store ptr %i.bz, ptr %i.ca, align 8
  %i.cb = getelementptr i8, ptr %i.bn, i64 8
  %i.cc = load i64, ptr %i.cb, align 8            ; 2 uses
  %i.cd = trunc i64 %i.cc to i32
  store i32 %i.cd, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.ae

bb.ac:                                            ; preds = %bb.j, %bb.i
  store i64 %i.ae, ptr %i.a, align 8
  %i.ce = getelementptr i8, ptr %0, i64 34
  %i.cf = load i16, ptr %i.ce, align 2
  %i.cg = zext i16 %i.cf to i32
  %i.ch = call { ptr, ptr } @io_buffer_select(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.cg, i32 noundef %1) #12 ; 2 uses
  %i.ci = extractvalue { ptr, ptr } %i.ch, 0
  %i.cj = extractvalue { ptr, ptr } %i.ch, 1      ; 4 uses
  store ptr %i.ci, ptr %3, align 8
  store ptr %i.cj, ptr %i.af, align 8
  %.not90.i = icmp eq ptr %i.cj, null
  br i1 %.not90.i, label %io_recv_buf_select.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ck = getelementptr i8, ptr %0, i64 8
  store ptr %i.cj, ptr %i.ck, align 8
  %i.cl = load i64, ptr %i.a, align 8             ; 2 uses
  %i.cm = trunc i64 %i.cl to i32
  store i32 %i.cm, ptr %i.ac, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.cn = phi i64 [ %i.cc, %bb.ab ], [ %i.cl, %bb.ad ]
  %i.co = phi ptr [ %i.bz, %bb.ab ], [ %i.cj, %bb.ad ]
  %sext.i = shl i64 %i.cn, 32
  %i.cp = ashr exact i64 %sext.i, 32
  %i.cq = getelementptr i8, ptr %i.c, i64 80
  %i.cr = call i32 @import_ubuf(i32 noundef 0, ptr noundef %i.co, i64 noundef %i.cp, ptr noundef %i.cq) #12 ; 3 uses
  %.not91.i = icmp eq i32 %i.cr, 0
  br i1 %.not91.i, label %io_recv_buf_select.exit.thread106, label %io_recv_buf_select.exit, !prof !11

io_recv_buf_select.exit.thread106:                ; preds = %.thread93.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ag

io_recv_buf_select.exit.thread:                   ; preds = %bb.ac, %.thread.i
  %.1.i.ph = phi i32 [ %i.bl, %.thread.i ], [ -105, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.af

io_recv_buf_select.exit:                          ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %bb.af, label %bb.ag, !prof !25

bb.af:                                            ; preds = %io_recv_buf_select.exit.thread, %io_recv_buf_select.exit
  %.1.i105 = phi i32 [ %.1.i.ph, %io_recv_buf_select.exit.thread ], [ %i.cr, %io_recv_buf_select.exit ]
  %i.ct = getelementptr i8, ptr %i.c, i64 76
  store i32 -1, ptr %i.ct, align 4
  br label %bb.av

bb.ag:                                            ; preds = %io_recv_buf_select.exit.thread106, %io_recv_buf_select.exit
  %i.cu = getelementptr i8, ptr %0, i64 8
  store ptr null, ptr %i.cu, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.h
  %i.cv = getelementptr i8, ptr %i.c, i64 64      ; 2 uses
  %i.cw = getelementptr i8, ptr %i.c, i64 132     ; 2 uses
  store i32 0, ptr %i.cw, align 4
  %i.cx = getelementptr i8, ptr %i.c, i64 76
  store i32 -1, ptr %i.cx, align 4
  %i.cy = and i32 %spec.select, 256
  %.not87 = icmp eq i32 %i.cy, 0                  ; 2 uses
  br i1 %.not87, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.cz = call i32 @sock_recvmsg(ptr noundef nonnull %i.f, ptr noundef %i.cv, i32 noundef %spec.select) #12 ; 3 uses
  %i.da = icmp slt i32 %i.cz, %.0
  br i1 %i.da, label %bb.aj, label %bb.aw

.thread:                                          ; preds = %bb.ah
  %i.db = getelementptr i8, ptr %i.c, i64 104
  %.val = load i64, ptr %i.db, align 8
  %i.dc = trunc i64 %.val to i32                  ; 4 uses
  %i.dd = call i32 @sock_recvmsg(ptr noundef nonnull %i.f, ptr noundef %i.cv, i32 noundef %spec.select) #12 ; 4 uses
  %i.de = icmp slt i32 %i.dd, %i.dc
  br i1 %i.de, label %bb.aj, label %bb.au

bb.aj:                                            ; preds = %.thread, %bb.ai
  %i.df = phi i32 [ %i.dd, %.thread ], [ %i.cz, %bb.ai ] ; 9 uses
  %.1111 = phi i32 [ %i.dc, %.thread ], [ %.0, %bb.ai ] ; 2 uses
end_hunk_1
begin_hunk_2_@io_sendmsg_zc:bb.a
  br i1 %.not72, label %bb.y, label %io_req_msg_cleanup.exit

bb.y:                                             ; preds = %bb.x
  %i.cg = load ptr, ptr %i.as, align 8
  %i.ch = getelementptr i8, ptr %i.cg, i64 8
  tail call void @io_tx_ubuf_complete(ptr noundef null, ptr noundef %i.ch, i1 noundef zeroext true) #12
  store ptr null, ptr %i.as, align 8
  %i.ci = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = icmp ugt i32 %i.ck, 256
  br i1 %i.cl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  tail call void @io_vec_free(ptr noundef %i.ci) #12
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cm = getelementptr i8, ptr %0, i64 96
  %i.cn = load ptr, ptr %i.cm, align 8            ; 3 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 416    ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8            ; 3 uses
  %i.cq = getelementptr i8, ptr %i.cn, i64 420
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = icmp ult i32 %i.cp, %i.cr
  br i1 %i.cs, label %bb.ab, label %io_req_msg_cleanup.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ct = getelementptr i8, ptr %i.cn, i64 408
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = add nuw i32 %i.cp, 1
  store i32 %i.cv, ptr %i.co, align 8
  %i.cw = zext i32 %i.cp to i64
  %i.cx = getelementptr [8 x i8], ptr %i.cu, i64 %i.cw
  store ptr %i.ci, ptr %i.cx, align 8
  %i.cy = load i64, ptr %i.h, align 8
  %i.cz = and i64 %i.cy, -4202497
  store i64 %i.cz, ptr %i.h, align 8
  store ptr null, ptr %i.a, align 8
  br label %io_req_msg_cleanup.exit

io_req_msg_cleanup.exit:                          ; preds = %bb.ab, %bb.aa, %bb.x
  %i.da = getelementptr i8, ptr %0, i64 88
  store i32 %.2, ptr %i.da, align 8
  %i.db = getelementptr i8, ptr %0, i64 92
  store i32 2, ptr %i.db, align 4
  br label %io_send_zc_import.exit

io_send_zc_import.exit:                           ; preds = %bb.k, %bb.r, %bb.d, %bb.b, %bb.a, %io_req_msg_cleanup.exit, %bb.u
  %.062 = phi i32 [ -88, %bb.a ], [ -11, %bb.d ], [ -11, %bb.r ], [ -11, %bb.u ], [ 0, %io_req_msg_cleanup.exit ], [ %.023.i, %bb.k ], [ -95, %bb.b ]
  ret i32 %.062
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define dso_local void @io_sendrecv_fail(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 88
  store i32 %i.b, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %0, i64 72
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 8192
  %.not9 = icmp eq i64 %i.f, 0
  br i1 %.not9, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %0, i64 64
  %i.h = load i8, ptr %i.g, align 8
  %.off = add i8 %i.h, -47
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = or i32 %i.j, 2
  store i32 %i.k, ptr %i.i, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define dso_local range(i32 -22, 1) i32 @io_accept_prep(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 40
  %i.d = load i16, ptr %i.c, align 8
  %.not32 = icmp eq i16 %i.d, 0
  br i1 %.not32, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %1, i64 16
  %i.f = load volatile i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %1, i64 8
  %i.j = load volatile i64, ptr %i.i, align 8
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr i8, ptr %0, i64 16
  store ptr %i.k, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %1, i64 28
  %i.n = load volatile i32, ptr %i.m, align 4     ; 4 uses
  %i.o = getelementptr i8, ptr %0, i64 24
  store i32 %i.n, ptr %i.o, align 8
  %i.p = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #15, !srcloc !18
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr i8, ptr %i.q, i64 2096
  %i.s = load ptr, ptr %i.r, align 16
  %i.t = getelementptr i8, ptr %i.s, i64 800
  %i.u = load volatile i64, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %0, i64 40
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %1, i64 2
  %i.x = load volatile i16, ptr %i.w, align 2     ; 2 uses
  %i.y = zext i16 %i.x to i32                     ; 4 uses
  %i.z = getelementptr i8, ptr %0, i64 28
  store i32 %i.y, ptr %i.z, align 4
  %i.aa = icmp ugt i16 %i.x, 7
  br i1 %i.aa, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %1, i64 44
  %i.ac = load volatile i32, ptr %i.ab, align 4   ; 3 uses
  %i.ad = getelementptr i8, ptr %0, i64 32
  store i32 %i.ac, ptr %i.ad, align 8
  %.not33 = icmp eq i32 %i.ac, 0
  br i1 %.not33, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = and i32 %i.n, 524288
  %.not34 = icmp eq i32 %i.ae, 0
  br i1 %.not34, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.af = and i32 %i.y, 1                         ; 2 uses
  %.not35 = icmp eq i32 %i.af, 0
  %.not36 = icmp eq i32 %i.ac, -1
  %or.cond = or i1 %.not35, %.not36
  %i.ag = and i32 %i.n, -526337
  %.not37 = icmp eq i32 %i.ag, 0
  %or.cond40 = select i1 %or.cond, i1 %.not37, i1 false
  br i1 %or.cond40, label %bb.h, label %bb.l

bb.g:                                             ; preds = %bb.d
  %.old = and i32 %i.n, -526337
  %.not37.old = icmp eq i32 %.old, 0
  br i1 %.not37.old, label %._crit_edge, label %bb.l

._crit_edge:                                      ; preds = %bb.g
  %.pre = and i32 %i.y, 1
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.af, %bb.f ]
  %.not38 = icmp eq i32 %.pre-phi, 0
  br i1 %.not38, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = or i64 %i.ai, 134217728
  store i64 %i.aj, ptr %i.ah, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = and i32 %i.y, 2
  %.not39 = icmp eq i32 %i.ak, 0
  br i1 %.not39, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = or i64 %i.am, 2048
  store i64 %i.an, ptr %i.al, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.g, %bb.f, %bb.e, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ -22, %bb.g ], [ -22, %bb.a ], [ -22, %bb.c ], [ -22, %bb.e ], [ -22, %bb.f ], [ -22, %bb.b ], [ 0, %bb.k ], [ 0, %bb.j ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @io_accept(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.proto_accept_arg, align 4   ; 6 uses
  %i.a = icmp slt i32 %1, 0                       ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, 0                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.d = select i1 %i.a, i32 2048, i32 0
  store i32 %i.d, ptr %2, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.g = getelementptr i8, ptr %0, i64 72         ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, i8 0, i64 12, i1 false)
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 16384
  %.not52 = icmp eq i64 %i.i, 0
  br i1 %.not52, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %0, i64 28
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 4
  %.not53 = icmp eq i32 %i.l, 0
  br i1 %.not53, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 40
  %i.o = getelementptr i8, ptr %0, i64 8
  %i.p = getelementptr i8, ptr %0, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.q, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %.1, %bb.q ]
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.m, align 8
  %i.r = load i64, ptr %i.n, align 8
  %i.s = call i32 @__get_unused_fd_flags(i32 noundef %i.q, i64 noundef %i.r) #12 ; 3 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.loopexit, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i32 [ %.0, %bb.d ], [ %i.s, %bb.e ]   ; 4 uses
  store i32 0, ptr %i.e, align 4
  store i32 -1, ptr %i.f, align 4
  %i.u = load ptr, ptr %0, align 8
  %i.v = load ptr, ptr %i.o, align 8
  %i.w = load ptr, ptr %i.p, align 8
  %i.x = load i32, ptr %i.m, align 8
  %i.y = call ptr @do_accept(ptr noundef %i.u, ptr noundef nonnull %2, ptr noundef %i.v, ptr noundef %i.w, i32 noundef %i.x) #12 ; 4 uses
  %i.z = icmp ugt ptr %i.y, inttoptr (i64 -4096 to ptr)
  br i1 %i.z, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @put_unused_fd(i32 noundef %.1) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  %i.ac = icmp eq i32 %i.ab, -11
  %or.cond = and i1 %i.a, %i.ac
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %0, i64 28
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = and i32 %i.ae, 2
  %.not54 = icmp eq i32 %i.af, 0
  br i1 %.not54, label %.loopexit, label %.thread73

.thread73:                                        ; preds = %bb.j
  %i.ag = load i32, ptr %i.f, align 4
  %.not5575 = icmp eq i32 %i.ag, 0
  %spec.select76 = select i1 %.not5575, i32 4, i32 0
  br label %.loopexit82

bb.k:                                             ; preds = %bb.i
  %i.ah = icmp eq i32 %i.ab, -512
  br i1 %i.ah, label %.thread65, label %bb.n

bb.l:                                             ; preds = %bb.f
  br i1 %.not, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  call void @fd_install(i32 noundef %.1, ptr noundef %i.y) #12
  %i.ai = load i32, ptr %i.f, align 4
  %.not5558 = icmp eq i32 %i.ai, 0                ; 2 uses
  %spec.select59 = select i1 %.not5558, i32 4, i32 0
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aj = load i32, ptr %i.b, align 8
  %i.ak = call i32 @io_fixed_fd_install(ptr noundef %0, i32 noundef %1, ptr noundef %i.y, i32 noundef %i.aj) #12
  br label %bb.n

.thread65:                                        ; preds = %bb.k
  %i.al = load i32, ptr %i.f, align 4
  %.not5567 = icmp eq i32 %i.al, 0
  %spec.select68 = select i1 %.not5567, i32 4, i32 0
  br label %.loopexit82

bb.n:                                             ; preds = %bb.k, %bb.m
  %.047 = phi i32 [ %i.ab, %bb.k ], [ %i.ak, %bb.m ] ; 3 uses
  %i.am = load i32, ptr %i.f, align 4
  %.not55 = icmp eq i32 %i.am, 0                  ; 2 uses
  %spec.select = select i1 %.not55, i32 4, i32 0  ; 2 uses
  %i.an = icmp sgt i32 %.047, -1
  br i1 %i.an, label %bb.o, label %.loopexit82

bb.o:                                             ; preds = %.thread, %bb.n
  %spec.select63 = phi i32 [ %spec.select59, %.thread ], [ %spec.select, %bb.n ] ; 2 uses
  %.not5562 = phi i1 [ %.not5558, %.thread ], [ %.not55, %bb.n ]
  %.04761 = phi i32 [ %.1, %.thread ], [ %.047, %bb.n ] ; 2 uses
  %i.ao = load i64, ptr %i.g, align 8
  %i.ap = and i64 %i.ao, 134217728
  %.not56 = icmp eq i64 %i.ap, 0
  br i1 %.not56, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = or disjoint i32 %spec.select63, 2
  %i.ar = call zeroext i1 @io_req_post_cqe(ptr noundef %0, i32 noundef %.04761, i32 noundef %i.aq) #12
  br i1 %i.ar, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.as = load i32, ptr %i.f, align 4
  %i.at = icmp eq i32 %i.as, -1
  %or.cond4 = select i1 %.not5562, i1 true, i1 %i.at
  br i1 %or.cond4, label %bb.d, label %.loopexit

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.au = getelementptr i8, ptr %0, i64 88
  store i32 %.04761, ptr %i.au, align 8
  %i.av = getelementptr i8, ptr %0, i64 92
  store i32 %spec.select63, ptr %i.av, align 4
  br label %.loopexit

.loopexit82:                                      ; preds = %bb.n, %.thread73, %.thread65
  %spec.select64.ph = phi i32 [ %spec.select68, %.thread65 ], [ %spec.select76, %.thread73 ], [ %spec.select, %bb.n ]
  %.04760.ph = phi i32 [ -4, %.thread65 ], [ -11, %.thread73 ], [ %.047, %bb.n ]
  %i.aw = getelementptr i8, ptr %0, i64 88
  store i32 %.04760.ph, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %0, i64 92
  store i32 %spec.select64.ph, ptr %i.ax, align 4
  %i.ay = load i64, ptr %i.g, align 8             ; 2 uses
  %i.az = or i64 %i.ay, 256                       ; 2 uses
  %i.ba = and i64 %i.ay, 64
  %.not.i = icmp eq i64 %i.ba, 0
  %i.bb = and i64 %i.az, -8388673
  %i.bc = or disjoint i64 %i.bb, 8388608
  %storemerge.i = select i1 %.not.i, i64 %i.az, i64 %i.bc
  store i64 %storemerge.i, ptr %i.g, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.e, %bb.r, %.loopexit82, %bb.j, %bb.b
  %.049 = phi i32 [ -11, %bb.j ], [ 0, %.loopexit82 ], [ 0, %bb.r ], [ -11, %bb.b ], [ %i.s, %bb.e ], [ -11, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.049
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__get_unused_fd_flags(i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @do_accept(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_unused_fd(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fd_install(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @io_fixed_fd_install(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @io_req_post_cqe(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define dso_local void @io_socket_bpf_populate(ptr nofree noundef writeonly captures(none) initializes((16, 28)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 16
  store i32 %i.b, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %1, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %0, i64 20
  store i32 %i.e, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %0, i64 24
  store i32 %i.h, ptr %i.i, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local void @io_connect_bpf_populate(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 184
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp slt i32 %i.d, 2
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr %i.b, align 8
  %i.g = zext i16 %i.f to i32
  %i.h = getelementptr i8, ptr %0, i64 16
  store i32 %i.g, ptr %i.h, align 8
  %i.i = load i16, ptr %i.b, align 8
  switch i16 %i.i, label %bb.g [
    i16 2, label %bb.c
    i16 10, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.c, align 8
  %i.k = icmp slt i32 %i.j, 16
  br i1 %i.k, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.b, i64 2
  %i.m = load i16, ptr %i.l, align 2
  %i.n = getelementptr i8, ptr %0, i64 20
  store i16 %i.m, ptr %i.n, align 4
  %i.o = getelementptr i8, ptr %i.b, i64 4
  %i.p = load i32, ptr %i.o, align 4
  %i.q = getelementptr i8, ptr %0, i64 24
  store i32 %i.p, ptr %i.q, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.c, align 8
  %i.s = icmp slt i32 %i.r, 28
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.b, i64 2
  %i.u = load i16, ptr %i.t, align 2
  %i.v = getelementptr i8, ptr %0, i64 20
  store i16 %i.u, ptr %i.v, align 4
  %i.w = getelementptr i8, ptr %0, i64 24
  %i.x = getelementptr i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.w, ptr noundef align 8 dereferenceable(16) %i.x, i64 16, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define dso_local range(i32 -22, 1) i32 @io_socket_prep(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4
  %.not22 = icmp eq i32 %i.d, 0
  br i1 %.not22, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %1, i64 40
  %i.f = load i16, ptr %i.e, align 8
  %.not23 = icmp eq i16 %i.f, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %1, i64 4
  %i.h = load volatile i32, ptr %i.g, align 4
  %i.i = getelementptr i8, ptr %0, i64 8
  store i32 %i.h, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %1, i64 8
  %i.k = load volatile i64, ptr %i.j, align 8
  %i.l = trunc i64 %i.k to i32                    ; 4 uses
  %i.m = getelementptr i8, ptr %0, i64 12
  store i32 %i.l, ptr %i.m, align 4
  %i.n = getelementptr i8, ptr %1, i64 24
  %i.o = load volatile i32, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %0, i64 16
  store i32 %i.o, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %1, i64 44
  %i.r = load volatile i32, ptr %i.q, align 4     ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 24
  store i32 %i.r, ptr %i.s, align 8
  %i.t = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #15, !srcloc !18
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr i8, ptr %i.u, i64 2096
  %i.w = load ptr, ptr %i.v, align 16
  %i.x = getelementptr i8, ptr %i.w, i64 800
  %i.y = load volatile i64, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %0, i64 32
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = and i32 %i.l, -16
  %i.ab = getelementptr i8, ptr %0, i64 20
  store i32 %i.aa, ptr %i.ab, align 4
  %.not24 = icmp eq i32 %i.r, 0
  %i.ac = and i32 %i.l, 524288
  %.not25 = icmp eq i32 %i.ac, 0
  %or.cond = select i1 %.not24, i1 true, i1 %.not25
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = and i32 %i.l, -526352
  %.not26 = icmp eq i32 %i.ad, 0
  %. = select i1 %.not26, i32 0, i32 -22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ -22, %bb.d ], [ -22, %bb.a ], [ %., %bb.e ], [ -22, %bb.c ], [ -22, %bb.b ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @io_socket(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0                     ; 3 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call i32 @__get_unused_fd_flags(i32 noundef %i.d, i64 noundef %i.f) #12 ; 3 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.l, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]     ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %0, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8
  %i.o = tail call ptr @__sys_socket_file(i32 noundef %i.j, i32 noundef %i.l, i32 noundef %i.n) #12 ; 4 uses
  %i.p = icmp ugt ptr %i.o, inttoptr (i64 -4096 to ptr)
  br i1 %i.p, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @put_unused_fd(i32 noundef %.0) #12
end_hunk_2
