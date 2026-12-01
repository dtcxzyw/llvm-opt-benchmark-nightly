Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/unixsocket?download=true
inline.NumInlined: 22
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@unix_peeraddr:bb.a
bb.a:
  %1 = alloca %struct.sockaddr_un, align 2        ; 4 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 110, ptr %i.a, align 4, !tbaa !9
  %i.b = tail call i64 @rb_io_taint_check(i64 noundef %0) #6
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44   ; 3 uses
  tail call void @rb_io_check_closed(ptr noundef %i.e) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !63
  %i.h = call i32 @getpeername(i32 noundef %i.g, ptr nonnull %1, ptr noundef nonnull %i.a) #6
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !62
  call void @rsock_sys_fail_path(ptr noundef nonnull @.str.15, i64 noundef %i.k) #7
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.a, align 4, !tbaa !9    ; 2 uses
  %i.m = icmp ugt i32 %i.l, 110
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 110, ptr %i.a, align 4, !tbaa !9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi i32 [ 110, %bb.d ], [ %i.l, %bb.c ]
  %i.o = call i64 @rsock_unixaddr(ptr noundef nonnull %1, i32 noundef %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret i64 %i.o
}

; Function Attrs: nounwind uwtable
define internal i64 @unix_recvfrom(i32 noundef %0, ptr noundef %1, i64 noundef %2) #0 !guid !92 {
bb.a:
  %i.a = tail call i64 @rsock_s_recvfrom(i64 noundef %2, i32 noundef %0, ptr noundef %1, i32 noundef 2) #6
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define internal noundef i64 @unix_send_io(i64 noundef %0, i64 noundef %1) #0 !guid !94 {
bb.a:
  %2 = alloca %struct.iomsg_arg, align 8          ; 12 uses
  %3 = alloca [1 x %struct.iovec], align 16       ; 5 uses
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %4 = alloca %union.anon.17, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.b = load i64, ptr @rb_cIO, align 8, !tbaa !40
  %i.c = tail call i64 @rb_obj_is_kind_of(i64 noundef %1, i64 noundef %i.b) #6
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @rb_io_taint_check(i64 noundef %1) #6
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  tail call void @rb_io_check_closed(ptr noundef %i.g) #6
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !63
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.j = trunc i64 %1 to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i64 @rb_fix2int(i64 noundef %1) #6
  %i.l = trunc i64 %i.k to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = load i64, ptr @rb_eTypeError, align 8, !tbaa !40
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.m, ptr noundef nonnull @.str.16) #7
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.b
  %storemerge = phi i32 [ %i.l, %bb.d ], [ %i.i, %bb.b ]
  %i.n = tail call i64 @rb_io_taint_check(i64 noundef %0) #6
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !44   ; 4 uses
  tail call void @rb_io_check_closed(ptr noundef %i.q) #6
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.r, align 8, !tbaa !67
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.s, align 8, !tbaa !68
  store i8 0, ptr %i.a, align 1, !tbaa !39
  store ptr %i.a, ptr %3, align 16, !tbaa !70
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.t, align 8, !tbaa !71
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %3, ptr %i.u, align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 1, ptr %i.v, align 8, !tbaa !73
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %4, ptr %i.w, align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 20, ptr %i.x, align 8, !tbaa !75
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %i.y, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  store i64 20, ptr %4, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.aa, align 8, !tbaa !39
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 1, ptr %i.ab, align 4, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %storemerge, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !63
  store i32 %i.ae, ptr %2, align 8, !tbaa !77
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.af = call i64 @rb_io_blocking_region(ptr noundef %i.q, ptr noundef nonnull @sendmsg_blocking, ptr noundef nonnull %2) #6
  %i.ag = and i64 %i.af, 4294967295
  %i.ah = icmp eq i64 %i.ag, 4294967295
  br i1 %i.ah, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ai = load i32, ptr %2, align 8, !tbaa !77
  %i.aj = call i32 @rb_io_wait_writable(i32 noundef %i.ai) #6
  %.not8 = icmp eq i32 %i.aj, 0
  br i1 %.not8, label %bb.i, label %bb.g, !llvm.loop !93

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !62
  call void @rsock_sys_fail_path(ptr noundef nonnull @.str.17, i64 noundef %i.al) #7
  unreachable

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i64 4
}

; Function Attrs: nounwind uwtable
define internal i64 @unix_recv_io(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !96 {
bb.a:
  %3 = alloca %struct.iomsg_arg, align 8          ; 12 uses
  %4 = alloca [2 x %struct.iovec], align 16       ; 5 uses
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %5 = alloca %union.anon.18, align 8             ; 9 uses
  %i.b = alloca [2 x i64], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.c = icmp slt i32 %0, 0
  br i1 %i.c, label %bb.e, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %.not86 = icmp eq i32 %0, 0
  br i1 %.not86, label %.preheader.1, label %bb.b

bb.b:                                             ; preds = %.preheader.preheader
  %i.d = load i64, ptr %1, align 8, !tbaa !40
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader, %bb.b
  %i.e = phi i64 [ %i.d, %bb.b ], [ 4, %.preheader.preheader ]
  %.286.i = phi i32 [ 1, %bb.b ], [ 0, %.preheader.preheader ] ; 4 uses
  %i.f = icmp samesign ult i32 %.286.i, %0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader.1
  %i.g = zext nneg i32 %.286.i to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !40
  %i.j = add nuw nsw i32 %.286.i, 1
  br label %bb.d

bb.d:                                             ; preds = %.preheader.1, %bb.c
  %i.k = phi i64 [ %i.i, %bb.c ], [ 4, %.preheader.1 ]
  %.286.i.1 = phi i32 [ %i.j, %bb.c ], [ %.286.i, %.preheader.1 ]
  %i.l = icmp eq i32 %.286.i.1, %0
  br i1 %i.l, label %rb_scan_args_set.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 2) #7
  unreachable

rb_scan_args_set.exit:                            ; preds = %bb.d
  %i.m = icmp eq i32 %0, 0
  %i.n = icmp samesign ult i32 %0, 2
  %i.o = load i64, ptr @rb_cIO, align 8
  %i.p = select i1 %i.n, i64 4, i64 %i.k          ; 2 uses
  %i.q = select i1 %i.m, i64 %i.o, i64 %i.e       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.backedge, %rb_scan_args_set.exit
  %.022 = phi i32 [ 0, %rb_scan_args_set.exit ], [ %i.ax, %.backedge ] ; 4 uses
  %i.ac = call i64 @rb_io_taint_check(i64 noundef %2) #6
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !44 ; 4 uses
  call void @rb_io_check_closed(ptr noundef %i.af) #6
  store ptr null, ptr %i.r, align 8, !tbaa !67
  store i32 0, ptr %i.s, align 8, !tbaa !68
  store ptr %i.a, ptr %4, align 16, !tbaa !70
  store i64 1, ptr %i.t, align 8, !tbaa !71
  store ptr %4, ptr %i.u, align 8, !tbaa !72
  store i64 1, ptr %i.v, align 8, !tbaa !73
  store ptr %5, ptr %i.w, align 8, !tbaa !74
  store i64 24, ptr %i.x, align 8, !tbaa !75
  store i32 0, ptr %i.y, align 8, !tbaa !76
  store i64 20, ptr %5, align 8, !tbaa !39
  store i32 1, ptr %i.z, align 8, !tbaa !39
  store i32 1, ptr %i.aa, align 4, !tbaa !39
  store i32 -1, ptr %i.ab, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !63
  store i32 %i.ah, ptr %3, align 8, !tbaa !77
  %i.ai = and i32 %.022, 1
  %.not31 = icmp eq i32 %i.ai, 0
  %.not32 = icmp samesign ult i32 %.022, 4
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.aj = call i64 @rb_io_blocking_region(ptr noundef %i.af, ptr noundef nonnull @recvmsg_blocking, ptr noundef nonnull %3) #6
  %i.ak = and i64 %i.aj, 4294967295
  %i.al = icmp eq i64 %i.ak, 4294967295
  br i1 %i.al, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.am = call ptr @rb_errno_ptr() #6
  %i.an = load i32, ptr %i.am, align 4, !tbaa !9  ; 3 uses
  %i.ao = icmp eq i32 %i.an, 90
  %or.cond = select i1 %i.ao, i1 %.not31, i1 false
  br i1 %or.cond, label %.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = icmp eq i32 %i.an, 12
  %or.cond34 = select i1 %i.ap, i1 %.not32, i1 false
  br i1 %or.cond34, label %.backedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load i32, ptr %3, align 8, !tbaa !77
  %i.ar = call i32 @rb_io_wait_readable(i32 noundef %i.aq) #6
  %.not33 = icmp eq i32 %i.ar, 0
  br i1 %.not33, label %bb.k, label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.at = load i64, ptr %i.as, align 8, !tbaa !62
  call void @rsock_syserr_fail_path(i32 noundef %i.an, ptr noundef nonnull @.str.19, i64 noundef %i.at) #7
  unreachable

bb.l:                                             ; preds = %bb.g
  %i.au = load i64, ptr %i.x, align 8, !tbaa !75  ; 6 uses
  %i.av = icmp ult i64 %i.au, 16
  br i1 %i.av, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aw = and i32 %.022, 2
  %.not30 = icmp eq i32 %i.aw, 0
  br i1 %.not30, label %.backedge, label %bb.n

.backedge:                                        ; preds = %bb.i, %bb.h, %bb.m
  %.sink98 = phi i32 [ 2, %bb.m ], [ 1, %bb.h ], [ 4, %bb.i ]
  %.sink = phi i32 [ 24, %bb.m ], [ 24, %bb.h ], [ 12, %bb.i ]
  %i.ax = or disjoint i32 %.022, %.sink98
  %i.ay = call i32 @rb_gc_for_fd(i32 noundef %.sink) #6 ; 0 uses
  br label %bb.f

bb.n:                                             ; preds = %bb.m
  %i.az = load i64, ptr @rb_eSocket, align 8, !tbaa !40
  %i.ba = trunc nuw nsw i64 %i.au to i32
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.az, ptr noundef nonnull @.str.20, i32 noundef %i.ba, i32 noundef 16) #7
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.bb = load i32, ptr %i.z, align 8, !tbaa !39  ; 2 uses
  %.not = icmp eq i32 %i.bb, 1
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = load i64, ptr @rb_eSocket, align 8, !tbaa !40
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bc, ptr noundef nonnull @.str.21, i32 noundef %i.bb, i32 noundef 1) #7
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bd = load i32, ptr %i.aa, align 4, !tbaa !39 ; 2 uses
  %.not28 = icmp eq i32 %i.bd, 1
  br i1 %.not28, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = load i64, ptr @rb_eSocket, align 8, !tbaa !40
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.be, ptr noundef nonnull @.str.22, i32 noundef %i.bd, i32 noundef 1) #7
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bf = icmp ult i64 %i.au, 20
  br i1 %i.bf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bg = load i64, ptr @rb_eSocket, align 8, !tbaa !40
  %i.bh = trunc nuw nsw i64 %i.au to i32
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bg, ptr noundef nonnull @.str.23, i32 noundef %i.bh, i32 noundef 20) #7
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.bi = icmp ugt i64 %i.au, 24
  br i1 %i.bi, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bj = load i64, ptr @rb_eSocket, align 8, !tbaa !40
  %i.bk = trunc i64 %i.au to i32
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bj, ptr noundef nonnull @.str.24, i32 noundef %i.bk, i32 noundef 24) #7
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bl = load i64, ptr %5, align 8, !tbaa !39
  %.not29 = icmp eq i64 %i.bl, 20
  br i1 %.not29, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @rsock_discard_cmsg_resource(ptr noundef nonnull %i.r, i32 noundef 0) #6
  %i.bm = load i64, ptr @rb_eSocket, align 8, !tbaa !40
  %i.bn = load i64, ptr %5, align 8, !tbaa !39
  %i.bo = trunc i64 %i.bn to i32
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bm, ptr noundef nonnull @.str.25, i32 noundef %i.bo, i32 noundef 20) #7
  unreachable

bb.y:                                             ; preds = %bb.w
  %.0.copyload39 = load i32, ptr %i.ab, align 8   ; 4 uses
  call void @rb_update_max_fd(i32 noundef %.0.copyload39) #6
  call void @rb_maygvl_fd_fix_cloexec(i32 noundef %.0.copyload39) #6
  %i.bp = icmp eq i64 %i.q, 4
  br i1 %i.bp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bq = sext i32 %.0.copyload39 to i64
  %i.br = shl nsw i64 %i.bq, 1
  %i.bs = or disjoint i64 %i.br, 1
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %.pr.i = load i64, ptr @unix_recv_io.rbimpl_id, align 8, !tbaa !40 ; 2 uses
  %.not1.i = icmp eq i64 %.pr.i, 0
  br i1 %.not1.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.aa, %.lr.ph.i
  %i.bt = call i64 @rb_intern2(ptr noundef nonnull @.str.26, i64 noundef 6) #6 ; 3 uses
  store i64 %i.bt, ptr @unix_recv_io.rbimpl_id, align 8, !tbaa !40
  %.not.i35 = icmp eq i64 %i.bt, 0
  br i1 %.not.i35, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !95

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.aa
  %.lcssa.i = phi i64 [ %.pr.i, %bb.aa ], [ %i.bt, %.lr.ph.i ]
  %i.bu = icmp eq i64 %i.p, 4
  %i.bv = select i1 %i.bu, i32 1, i32 2
  %i.bw = sext i32 %.0.copyload39 to i64
  %i.bx = shl nsw i64 %i.bw, 1
  %i.by = or disjoint i64 %i.bx, 1
  store i64 %i.by, ptr %i.b, align 16, !tbaa !40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.p, ptr %i.bz, align 8, !tbaa !40
  %i.ca = call i64 @rb_funcallv(i64 noundef %i.q, i64 noundef %.lcssa.i, i32 noundef %i.bv, ptr noundef nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.ab

bb.ab:                                            ; preds = %rbimpl_intern_const.exit, %bb.z
  %.0 = phi i64 [ %i.bs, %bb.z ], [ %i.ca, %rbimpl_intern_const.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i64 %.0
}

declare extern_weak void @rb_define_singleton_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal i64 @unix_s_socketpair(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !97 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = icmp slt i32 %0, 0
  br i1 %i.b, label %bb.e, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %.preheader.1, label %bb.b

bb.b:                                             ; preds = %.preheader.preheader
  %i.c = load i64, ptr %1, align 8, !tbaa !40
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader, %bb.b
  %i.d = phi i64 [ %i.c, %bb.b ], [ 4, %.preheader.preheader ]
  %.286.i = phi i32 [ 1, %bb.b ], [ 0, %.preheader.preheader ] ; 4 uses
  %i.e = icmp samesign ult i32 %.286.i, %0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader.1
  %i.f = zext nneg i32 %.286.i to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !40
  %i.i = add nuw nsw i32 %.286.i, 1
  br label %bb.d

bb.d:                                             ; preds = %.preheader.1, %bb.c
  %i.j = phi i64 [ %i.h, %bb.c ], [ 4, %.preheader.1 ]
  %.286.i.1 = phi i32 [ %i.i, %bb.c ], [ %.286.i, %.preheader.1 ]
  %i.k = icmp eq i32 %.286.i.1, %0
  br i1 %i.k, label %rb_scan_args_set.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 0, i32 noundef 2) #7
  unreachable

rb_scan_args_set.exit:                            ; preds = %bb.d
  %i.l = icmp eq i32 %0, 0
  %i.m = icmp samesign ult i32 %0, 2
  %i.n = select i1 %i.m, i64 1, i64 %i.j
  %i.o = select i1 %i.l, i64 3, i64 %i.d
  store i64 3, ptr %i.a, align 16, !tbaa !40
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.n, ptr %i.q, align 16, !tbaa !40
  %i.r = call i64 @rsock_sock_s_socketpair(i32 noundef 3, ptr noundef nonnull %i.a, i64 noundef %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i64 %i.r
}

declare i64 @rb_get_path(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @rsock_connect(i64 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getsockname(i32 noundef, ptr, ptr noundef) local_unnamed_addr #5

declare i64 @rb_obj_freeze(i64 noundef) local_unnamed_addr #4

declare i64 @rsock_unixpath_str(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_str_dup(i64 noundef) local_unnamed_addr #4

declare i64 @rsock_unixaddr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getpeername(i32 noundef, ptr, ptr noundef) local_unnamed_addr #5

declare i64 @rsock_s_recvfrom(i64 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_obj_is_kind_of(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rb_io_blocking_region(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal i64 @sendmsg_blocking(ptr noundef %0) #0 !guid !98 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call i64 @sendmsg(i32 noundef %i.a, ptr noundef nonnull %i.b, i32 noundef 0) #6
  ret i64 %i.c
}

declare i32 @rb_io_wait_writable(i32 noundef) local_unnamed_addr #4

declare i64 @rb_fix2int(i64 noundef) local_unnamed_addr #4

declare i64 @sendmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal i64 @recvmsg_blocking(ptr noundef %0) #0 !guid !99 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call i64 @rsock_recvmsg(i32 noundef %i.a, ptr noundef nonnull %i.b, i32 noundef 0) #6
  ret i64 %i.c
}

declare i32 @rb_gc_for_fd(i32 noundef) local_unnamed_addr #4

declare i32 @rb_io_wait_readable(i32 noundef) local_unnamed_addr #4

declare void @rsock_discard_cmsg_resource(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @rb_update_max_fd(i32 noundef) local_unnamed_addr #4

declare void @rb_maygvl_fd_fix_cloexec(i32 noundef) local_unnamed_addr #4

declare i64 @rb_funcallv(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @rsock_recvmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @rsock_sock_s_socketpair(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 -4008417669870131120}
!11 = !{i64 -2042109707524171620}
!12 = !{i64 -1332847826589390644}
!13 = !{i64 5276599188121848911}
!14 = !{i64 -7353290594010891993}
!15 = !{i64 5899866674130287257}
!16 = !{i64 -5945944588923566961}
!17 = !{i64 -2722566916009243540}
!18 = !{i64 -163130453365792368}
!19 = !{i64 5383358735045725988}
!20 = !{i64 3150903743806712428}
!21 = !{i64 -434129994528113215}
!22 = !{i64 -1053132549036106875}
!23 = !{i64 -2088789357676142469}
!24 = !{i64 -7636222688710735646}
!25 = !{i64 3438249032531050556}
!26 = !{i64 6855688180235228893}
!27 = !{i64 6249708951568462140}
!28 = !{i64 -953034273411348043}
!29 = !{i64 3829180393208813237}
!30 = !{i64 6015074315275759920}
!31 = !{i64 5213954675331578887}
!32 = !{i64 -4982596616727496469}
!33 = !{i64 2383278361829015978}
!34 = !{i64 -3169004825584479431}
!35 = !{i64 3251142100397698556}
!36 = !{i64 -3823493082527100961}
!37 = !{!"long", !7, i64 0}
!38 = !{!"RBasic", !37, i64 0, !37, i64 8}
!39 = !{!7, !7, i64 0}
!40 = !{!37, !37, i64 0}
!41 = !{!"any pointer", !7, i64 0}
!42 = !{!"p1 _ZTS5rb_io", !41, i64 0}
!43 = !{!"RFile", !38, i64 0, !42, i64 16}
!44 = !{!43, !42, i64 16}
!45 = !{!"p1 _ZTS11sockaddr_un", !41, i64 0}
!46 = !{!"unixsock_arg", !45, i64 0, !8, i64 8, !37, i64 16}
!47 = !{!46, !45, i64 0}
!48 = !{!46, !8, i64 8}
!49 = !{!46, !37, i64 16}
!50 = !{!"p1 _ZTS8_IO_FILE", !41, i64 0}
!51 = !{!"p1 omnipotent char", !41, i64 0}
!52 = !{!"rb_io_internal_buffer", !51, i64 0, !8, i64 8, !8, i64 12, !8, i64 16}
!53 = !{!"p1 _ZTS18OnigEncodingTypeST", !41, i64 0}
!54 = !{!"rb_io_encoding", !53, i64 0, !53, i64 8, !8, i64 16, !37, i64 24}
!55 = !{!"p1 _ZTS10rb_econv_t", !41, i64 0}
!56 = !{!"p1 _ZTS14ccan_list_node", !41, i64 0}
!57 = !{!"ccan_list_node", !56, i64 0, !56, i64 8}
!58 = !{!"ccan_list_head", !57, i64 0}
!59 = !{!"p1 _ZTS27rb_execution_context_struct", !41, i64 0}
!60 = !{!"long long", !7, i64 0}
!61 = !{!"rb_io", !37, i64 0, !50, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !37, i64 32, !41, i64 40, !52, i64 48, !52, i64 68, !37, i64 88, !54, i64 96, !55, i64 128, !52, i64 136, !55, i64 160, !37, i64 168, !8, i64 176, !8, i64 180, !37, i64 184, !37, i64 192, !37, i64 200, !58, i64 208, !59, i64 224, !37, i64 232, !60, i64 240}
!62 = !{!61, !37, i64 32}
!63 = !{!61, !8, i64 16}
!64 = !{!"p1 _ZTS5iovec", !41, i64 0}
!65 = !{!"msghdr", !41, i64 0, !8, i64 8, !64, i64 16, !37, i64 24, !41, i64 32, !37, i64 40, !8, i64 48}
!66 = !{!"iomsg_arg", !8, i64 0, !65, i64 8}
!67 = !{!66, !41, i64 8}
!68 = !{!66, !8, i64 16}
!69 = !{!"iovec", !41, i64 0, !37, i64 8}
!70 = !{!69, !41, i64 0}
!71 = !{!69, !37, i64 8}
!72 = !{!66, !64, i64 24}
!73 = !{!66, !37, i64 32}
!74 = !{!66, !41, i64 40}
!75 = !{!66, !37, i64 48}
!76 = !{!66, !8, i64 56}
!77 = !{!66, !8, i64 0}
!78 = !{!"llvm.loop.mustprogress"}
!79 = !{i64 -3859386933889145572}
!80 = !{!38, !37, i64 0}
!81 = !{!"RString", !38, i64 0, !37, i64 16, !7, i64 24}
!82 = !{!81, !37, i64 16}
!83 = !{!"short", !7, i64 0}
!84 = !{!"sockaddr_un", !83, i64 0, !7, i64 2}
!85 = !{!84, !83, i64 0}
!86 = !{i64 -6840566596115014462}
!87 = !{i64 2405324150239684412}
!88 = !{i64 -5500368204532845591}
!89 = !{i64 -8711170839987512773}
!90 = !{i64 -7080971750346354904}
!91 = !{i64 1367096953155042820}
!92 = !{i64 -1649893601378909427}
!93 = distinct !{!93, !78}
!94 = !{i64 -5345794216394069567}
!95 = distinct !{!95, !78}
!96 = !{i64 -9153089858783743364}
!97 = !{i64 6069594815346295555}
!98 = !{i64 4467986621943637235}
!99 = !{i64 -569391774963256490}
end_hunk_0
