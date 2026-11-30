Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/syndbg?download=true
inline.NumInlined: 41
inline.NumDeleted: 17
begin_hunk_0_@socket

declare zeroext i1 @qemu_set_blocking(i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #1

declare i32 @close(i32 noundef) local_unnamed_addr #1

declare void @hyperv_set_syndbg_handler(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal zeroext range(i16 0, 28) i16 @hv_syndbg_handler(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca [4096 x i8], align 16             ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = load i32, ptr %1, align 8
  switch i32 %i.e, label %bb.ab [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.k
    i32 3, label %bb.z
    i32 4, label %bb.aa
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call noundef i32 @llvm.bswap.i32(i32 %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 170
  %i.k = load i16, ptr %i.j, align 2
  %rev.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i16 %rev.i, ptr %i.l, align 4
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i32, ptr %i.o, align 8              ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i8, ptr %i.q, align 8, !range !7, !noundef !8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.t = zext i32 %i.p to i64                     ; 3 uses
  store i64 %i.t, ptr %i.d, align 8
  %i.u = call ptr @physical_memory_map(i64 noundef %i.n, ptr noundef nonnull %i.d, i1 noundef zeroext false) #8 ; 7 uses
  %.not.i = icmp eq ptr %i.u, null                ; 2 uses
  %i.v = load i64, ptr %i.d, align 8
  %i.w = icmp ult i64 %i.v, %i.t
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.w
  br i1 %or.cond.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = trunc nuw i8 %i.r to i1
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.z = icmp ult i32 %i.p, 14
  br i1 %i.z, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.ab = load i16, ptr %i.aa, align 1
  %.not.i.i = icmp eq i16 %i.ab, 8
  br i1 %.not.i.i, label %bb.g, label %.thread.i

bb.g:                                             ; preds = %bb.f
  %i.ac = add i32 %i.p, -14                       ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 20
  br i1 %i.ad, label %.thread.i, label %eth_get_l2_hdr_length.exit.i.i

eth_get_l2_hdr_length.exit.i.i:                   ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 23
  %i.af = load i8, ptr %i.ae, align 1
  %.not21.i.i = icmp eq i8 %i.af, 17
  br i1 %.not21.i.i, label %eth_get_l2_hdr_length.exit28.i.i, label %.thread.i

eth_get_l2_hdr_length.exit28.i.i:                 ; preds = %eth_get_l2_hdr_length.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 14
  %.val.i.i = load i8, ptr %i.ag, align 1
  %i.ah = zext i8 %.val.i.i to i32
  %i.ai = shl nuw nsw i32 %i.ah, 2
  %i.aj = and i32 %i.ai, 60                       ; 2 uses
  %i.ak = sub i32 %i.ac, %i.aj
  %i.al = icmp ult i32 %i.ak, 8
  br i1 %i.al, label %.thread.i, label %get_udb_pkt_data.exit.i

get_udb_pkt_data.exit.i:                          ; preds = %eth_get_l2_hdr_length.exit28.i.i
  %narrow.i.i = add nuw nsw i32 %i.aj, 22
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  %i.an = load i32, ptr %i.am, align 1
  store i32 %i.an, ptr %i.y, align 4
  br label %bb.h

bb.h:                                             ; preds = %get_udb_pkt_data.exit.i, %bb.d
  %.023.i = phi i32 [ %narrow.i.i, %get_udb_pkt_data.exit.i ], [ 0, %bb.d ] ; 3 uses
  %i.ao = ptrtoint ptr %i.u to i64
  %i.ap = zext nneg i32 %.023.i to i64
  %i.aq = add i64 %i.ap, %i.ao
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.at = load i32, ptr %i.as, align 8
  %i.au = sub i32 %i.p, %.023.i
  %i.av = zext i32 %i.au to i64
  %i.aw = call i64 @sendto(i32 noundef %i.at, ptr noundef %i.ar, i64 noundef %i.av, i32 noundef 16384, ptr null, i32 noundef 0) #8
  %i.ax = trunc i64 %i.aw to i32                  ; 2 uses
  %i.ay = icmp eq i32 %i.ax, -1
  br i1 %i.ay, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = add i32 %.023.i, %i.ax
  %i.ba = sub i32 %i.p, %i.az
  store i32 %i.ba, ptr %i.s, align 4
  br label %.thread.i

bb.j:                                             ; preds = %bb.c
  br i1 %.not.i, label %handle_send_msg.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.j, %bb.i, %bb.h, %eth_get_l2_hdr_length.exit28.i.i, %eth_get_l2_hdr_length.exit.i.i, %bb.g, %bb.f, %bb.e
  %.027.i = phi i16 [ 11, %bb.j ], [ 11, %bb.h ], [ 0, %bb.i ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %eth_get_l2_hdr_length.exit.i.i ], [ 0, %eth_get_l2_hdr_length.exit28.i.i ]
  %i.bb = load i64, ptr %i.d, align 8
  call void @physical_memory_unmap(ptr noundef nonnull %i.u, i64 noundef %i.t, i1 noundef zeroext false, i64 noundef %i.bb) #8
  br label %handle_send_msg.exit

handle_send_msg.exit:                             ; preds = %bb.j, %.thread.i
  %.028.i = phi i16 [ %.027.i, %.thread.i ], [ 11, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %bb.ab

bb.k:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bh = load i8, ptr %i.bg, align 4, !range !7, !noundef !8
  %i.bi = trunc nuw i8 %i.bh to i1                ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bk = load i64, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 8), align 8
  %.neg.i.i = mul i64 %i.bk, -4294967296
  %i.bl = icmp ugt i64 %.neg.i.i, 17592186044416
  br i1 %i.bl, label %bb.l, label %bb.m, !prof !9

bb.l:                                             ; preds = %bb.k
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 196, ptr noundef nonnull @__func__.handle_recv_msg, ptr noundef nonnull @.str.18) #10
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 4, !range !7, !noundef !8
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.n, label %.thread.i23

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = tail call i32 @llvm.umin.i32(i32 %i.bf, i32 4096)
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = call i64 @recv(i32 noundef %i.bq, ptr noundef nonnull %i.b, i64 noundef %i.bs, i32 noundef 256) #8 ; 5 uses
  switch i64 %i.bt, label %bb.o [
    i64 -1, label %handle_recv_msg.exit
    i64 0, label %.thread.i23
  ]

.thread.i23:                                      ; preds = %bb.n, %bb.m
  store i32 0, ptr %i.bj, align 8
  br label %handle_recv_msg.exit

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i8 0, ptr %i.bm, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bv = load i64, ptr %i.bu, align 8            ; 2 uses
  %.not.i.i24 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i24, label %set_pending_state.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 1, ptr %i.a, align 8
  %i.bw = call ptr @physical_memory_map(i64 noundef %i.bv, ptr noundef nonnull %i.a, i1 noundef zeroext true) #8 ; 3 uses
  %.not7.i.i = icmp eq ptr %i.bw, null
  br i1 %.not7.i.i, label %set_pending_state.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.bw, align 1
  %i.bx = load i64, ptr %i.a, align 8             ; 2 uses
  call void @physical_memory_unmap(ptr noundef nonnull %i.bw, i64 noundef %i.bx, i1 noundef zeroext true, i64 noundef %i.bx) #8
  br label %set_pending_state.exit.i

set_pending_state.exit.i:                         ; preds = %bb.q, %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.by = add i64 %i.bt, 42
  %spec.select.i = select i1 %i.bi, i64 %i.by, i64 %i.bt ; 2 uses
  store i64 %spec.select.i, ptr %i.c, align 8
  %i.bz = call ptr @physical_memory_map(i64 noundef %i.bd, ptr noundef nonnull %i.c, i1 noundef zeroext true) #8 ; 19 uses
  %.not35.i = icmp eq ptr %i.bz, null
  br i1 %.not35.i, label %handle_recv_msg.exit, label %bb.r

bb.r:                                             ; preds = %set_pending_state.exit.i
  %i.ca = load i64, ptr %i.c, align 8             ; 5 uses
  %i.cb = icmp ult i64 %i.ca, %spec.select.i
  br i1 %i.cb, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %i.bi, label %bb.t, label %.critedge.i

bb.t:                                             ; preds = %bb.s
  %i.cc = and i64 %i.ca, 4294967295
  %i.cd = and i64 %i.bt, 4294967295               ; 2 uses
  %i.ce = add nuw nsw i64 %i.cd, 42               ; 2 uses
  %.not.i25 = icmp samesign ugt i64 %i.ce, %i.cc
  br i1 %.not.i25, label %bb.y, label %eth_get_l2_hdr_length.exit75.i.i

eth_get_l2_hdr_length.exit75.i.i:                 ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.cf, i8 noundef 0, i64 noundef 6, i1 noundef false) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.bz, i8 noundef 0, i64 noundef 6, i1 noundef false) #8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 12 ; 2 uses
  store i16 8, ptr %i.cg, align 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bz, i64 14 ; 2 uses
  store i8 69, ptr %i.ch, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bz, i64 15
  store i8 0, ptr %i.ci, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 18
  store i16 0, ptr %i.cj, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bz, i64 20
  store i16 0, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bz, i64 22
  store i8 64, ptr %i.cl, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 23
  store i8 17, ptr %i.cm, align 1
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 26
  store i32 %i.co, ptr %i.cp, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bz, i64 30
  store i32 %i.cr, ptr %i.cs, align 1
  %i.ct = trunc i64 %i.bt to i16                  ; 2 uses
  %i.cu = add i16 %i.ct, 28
  %i.cv = call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  store i16 %i.cv, ptr %i.cw, align 1
  %2 = getelementptr inbounds nuw i8, ptr %i.bz, i64 14
  %.val45.i.i = load i8, ptr %2, align 1
  %3 = zext i8 %.val45.i.i to i64
  %4 = shl nuw nsw i64 %3, 2
  %5 = and i64 %4, 60
  call void @eth_fix_ip4_checksum(ptr noundef nonnull %i.ch, i64 noundef %5) #8
  %i.cx = ptrtoint ptr %i.bz to i64
  %i.cy = add i64 %i.cx, 14
  %i.cz = load i16, ptr %i.cg, align 1
  %i.da = call noundef i16 @llvm.bswap.i16(i16 %i.cz)
  switch i16 %i.da, label %bb.v [
    i16 -32512, label %bb.w
    i16 -30552, label %bb.u
  ]

bb.u:                                             ; preds = %eth_get_l2_hdr_length.exit75.i.i
  %i.db = load i16, ptr %i.cw, align 2
  %i.dc = icmp eq i16 %i.db, 129
  %i.dd = select i1 %i.dc, i64 22, i64 18
  br label %bb.w

bb.v:                                             ; preds = %eth_get_l2_hdr_length.exit75.i.i
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %eth_get_l2_hdr_length.exit75.i.i
  %.0.i77.i.i = phi i64 [ 14, %bb.v ], [ 18, %eth_get_l2_hdr_length.exit75.i.i ], [ %i.dd, %bb.u ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.0.i77.i.i
  %.val.i.i26 = load i8, ptr %i.de, align 1
  %i.df = zext i8 %.val.i.i26 to i64
  %i.dg = shl nuw nsw i64 %i.df, 2
  %i.dh = and i64 %i.dg, 60
  %i.di = add i64 %i.cy, %i.dh
  %i.dj = inttoptr i64 %i.di to ptr               ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 170 ; 2 uses
  %i.dl = load i16, ptr %i.dk, align 2
  store i16 %i.dl, ptr %i.dj, align 1
  %i.dm = load i16, ptr %i.dk, align 2
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 2
  store i16 %i.dm, ptr %i.dn, align 1
  %i.do = add i16 %i.ct, 8
  %i.dp = call noundef i16 @llvm.bswap.i16(i16 %i.do)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  store i16 %i.dp, ptr %i.dq, align 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.dr, ptr noundef nonnull readonly align 16 %i.b, i64 noundef %i.cd, i1 noundef false) #8
  %i.ds = trunc nuw i64 %i.ce to i32
  call void @net_checksum_calculate(ptr noundef nonnull %i.bz, i32 noundef %i.ds, i32 noundef 7) #8
  br label %bb.x

.critedge.i:                                      ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.bz, ptr noundef nonnull align 16 %i.b, i64 noundef %i.ca, i1 noundef false) #8
  br label %bb.x

bb.x:                                             ; preds = %.critedge.i, %bb.w
  %i.dt = load i64, ptr %i.c, align 8             ; 2 uses
  %i.du = trunc i64 %i.dt to i32
  store i32 %i.du, ptr %i.bj, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t, %bb.r
  %i.dv = phi i64 [ %i.ca, %bb.t ], [ %i.dt, %bb.x ], [ %i.ca, %bb.r ] ; 2 uses
  %.029.ph.i = phi i16 [ 11, %bb.t ], [ 0, %bb.x ], [ 11, %bb.r ]
  call void @physical_memory_unmap(ptr noundef nonnull %i.bz, i64 noundef %i.dv, i1 noundef zeroext true, i64 noundef %i.dv) #8
  br label %handle_recv_msg.exit

handle_recv_msg.exit:                             ; preds = %bb.n, %.thread.i23, %set_pending_state.exit.i, %bb.y
  %.0.i = phi i16 [ 27, %.thread.i23 ], [ 5, %bb.n ], [ %.029.ph.i, %bb.y ], [ 11, %set_pending_state.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %bb.ab

bb.z:                                             ; preds = %bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %i.dx, ptr %i.dy, align 8
  br label %bb.ab

bb.aa:                                            ; preds = %bb.a
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 162
  %i.eb = load i8, ptr %i.ea, align 2, !range !7, !noundef !8
  %i.ec = shl nuw nsw i8 %i.eb, 2
  %spec.store.select = zext nneg i8 %i.ec to i64
  store i64 %spec.store.select, ptr %i.dz, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.a, %bb.aa, %bb.z, %handle_recv_msg.exit, %handle_send_msg.exit, %bb.b
  %.0 = phi i16 [ 2, %bb.a ], [ 0, %bb.b ], [ %.028.i, %handle_send_msg.exit ], [ %.0.i, %handle_recv_msg.exit ], [ 0, %bb.z ], [ 0, %bb.aa ]
  ret i16 %.0
}

declare void @qemu_set_fd_handler(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @hv_syndbg_recv_event(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.timeval, align 8            ; 4 uses
  %2 = alloca %struct.fd_set, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 128, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = srem i32 %i.c, 64
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl nuw i64 1, %i.e
  %i.g = sext i32 %i.c to i64
  %i.h = tail call i64 @__fdelt_chk(i64 noundef %i.g) #8
  %i.i = getelementptr inbounds [8 x i8], ptr %2, i64 %i.h ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = or i64 %i.j, %i.f
  store i64 %i.k, ptr %i.i, align 8
  %i.l = load i32, ptr %i.b, align 8
  %i.m = add i32 %i.l, 1
  %i.n = call i32 @select(i32 noundef %i.m, ptr noundef nonnull %2, ptr noundef null, ptr noundef null, ptr noundef nonnull %1) #8
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i8 1, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %set_pending_state.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 1, ptr %i.a, align 8
  %i.s = call ptr @physical_memory_map(i64 noundef %i.r, ptr noundef nonnull %i.a, i1 noundef zeroext true) #8 ; 3 uses
  %.not7.i = icmp eq ptr %i.s, null
  br i1 %.not7.i, label %set_pending_state.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.s, align 1
  %i.t = load i64, ptr %i.a, align 8              ; 2 uses
  call void @physical_memory_unmap(ptr noundef nonnull %i.s, i64 noundef %i.t, i1 noundef zeroext true, i64 noundef %i.t) #8
  br label %set_pending_state.exit

set_pending_state.exit:                           ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %set_pending_state.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  ret void
}

declare ptr @object_resolve_path_type(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @physical_memory_map(i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i64 @sendto(i32 noundef, ptr noundef, i64 noundef, i32 noundef, ptr, i32 noundef) local_unnamed_addr #1

declare void @physical_memory_unmap(ptr noundef, i64 noundef, i1 noundef zeroext, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #5

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @eth_fix_ip4_checksum(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @net_checksum_calculate(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare i64 @__fdelt_chk(i64 noundef) local_unnamed_addr #1

declare i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(none) }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
end_hunk_0
