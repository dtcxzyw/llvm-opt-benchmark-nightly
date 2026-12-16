Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/virtio-9p-client?download=true
inline.NumInlined: 222
inline.NumDeleted: 14
begin_hunk_0_@v9fs_tversion:bb.a
  %.not49 = icmp eq ptr %i.k, null
  %spec.store.select53 = select i1 %.not49, ptr @.str.15, ptr %i.k ; 4 uses
  %i.l = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select53) #15 ; 3 uses
  %i.m = icmp slt i64 %i.l, 65534
  br i1 %i.m, label %v9fs_string_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = uitofp nneg i64 %i.l to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 152, ptr noundef nonnull @__func__.v9fs_string_size, ptr noundef nonnull @.str.1, x86_fp80 noundef %i.n, ptr noundef nonnull @.str.2, x86_fp80 noundef 6.553300e+04, i8 noundef signext 105) #14
  br label %v9fs_string_size.exit

v9fs_string_size.exit:                            ; preds = %bb.c, %bb.d
  store i32 0, ptr %i.b, align 4, !annotation !9
  %i.o = trunc i64 %i.l to i32
  %i.p = add i32 %i.o, 2
  %i.q = and i32 %i.p, 65535
  %i.r = add nuw nsw i32 %i.q, 4
  %i.s = tail call ptr @v9fs_req_init(ptr noundef nonnull %i.e, i32 noundef %i.r, i8 noundef zeroext 100, i16 noundef zeroext %spec.store.select54) ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 %spec.store.select, ptr %i.a, align 4
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = add i64 %i.x, %i.v
  call void @qtest_memwrite(ptr noundef %i.t, i64 noundef %i.y, ptr noundef nonnull %i.a, i64 noundef 4) #14
  %i.z = add i64 %i.x, 4
  store i64 %i.z, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @v9fs_string_write(ptr noundef nonnull %i.s, ptr noundef nonnull %spec.store.select53)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 3 uses
  %i.ac = load ptr, ptr @alloc, align 8
  %i.ad = call i64 @guest_alloc(ptr noundef %i.ac, i64 noundef 32768) #14 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = load ptr, ptr %i.s, align 8             ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = load i64, ptr %i.u, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = call i32 @qvirtqueue_add(ptr noundef %i.af, ptr noundef %i.ah, i64 noundef %i.ai, i32 noundef %i.ak, i1 noundef zeroext false, i1 noundef zeroext true) #14 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store i32 %i.al, ptr %i.am, align 8
  %i.an = load ptr, ptr %i.ag, align 8
  %i.ao = call i32 @qvirtqueue_add(ptr noundef %i.af, ptr noundef %i.an, i64 noundef %i.ad, i32 noundef 32768, i1 noundef zeroext true, i1 noundef zeroext false) #14 ; 0 uses
  %i.ap = load ptr, ptr %i.ab, align 8
  %i.aq = load ptr, ptr %i.ag, align 8
  call void @qvirtqueue_kick(ptr noundef %i.af, ptr noundef %i.ap, ptr noundef %i.aq, i32 noundef %i.al) #14
  store i64 0, ptr %i.w, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load i8, ptr %i.ar, align 8, !range !11, !noundef !12
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.o, label %bb.e

bb.e:                                             ; preds = %v9fs_string_size.exit
  %i.au = load ptr, ptr %i.ab, align 8
  %i.av = load ptr, ptr %i.ag, align 8
  call void @qvirtio_wait_used_elem(ptr noundef %i.af, ptr noundef %i.au, ptr noundef %i.av, i32 noundef %i.al, ptr noundef null, i64 noundef 10000000) #14
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ax = load i32, ptr %i.aw, align 4            ; 3 uses
  %.not50 = icmp eq i32 %i.ax, 0
  br i1 %.not50, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @v9fs_req_recv(ptr noundef nonnull %i.s, i8 noundef zeroext 7)
  %i.ay = load ptr, ptr %i.s, align 8
  %i.az = load i64, ptr %i.ae, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 56 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = add i64 %i.bb, %i.az
  call void @qtest_memread(ptr noundef %i.ay, i64 noundef %i.bc, ptr noundef nonnull %i.b, i64 noundef 4) #14
  %i.bd = load i64, ptr %i.ba, align 8
  %i.be = add i64 %i.bd, 4
  store i64 %i.be, ptr %i.ba, align 8
  %i.bf = load ptr, ptr @alloc, align 8
  %i.bg = load i64, ptr %i.u, align 8
  call void @guest_free(ptr noundef %i.bf, i64 noundef %i.bg) #14
  %i.bh = load ptr, ptr @alloc, align 8
  %i.bi = load i64, ptr %i.ae, align 8
  call void @guest_free(ptr noundef %i.bh, i64 noundef %i.bi) #14
  call void @g_free(ptr noundef nonnull %i.s) #14
  %i.bj = load i32, ptr %i.b, align 4             ; 2 uses
  %i.bk = icmp eq i32 %i.bj, %i.ax
  br i1 %i.bk, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = uitofp i32 %i.bj to x86_fp80
  %i.bm = uitofp i32 %i.ax to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 335, ptr noundef nonnull @__func__.v9fs_tversion, ptr noundef nonnull @.str.17, x86_fp80 noundef %i.bl, ptr noundef nonnull @.str.10, x86_fp80 noundef %i.bm, i8 noundef signext 105) #14
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  store i16 0, ptr %i.c, align 2, !annotation !9
  call void @v9fs_rversion(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.bn = load ptr, ptr %i.d, align 8             ; 6 uses
  %i.bo = load i16, ptr %i.c, align 2             ; 3 uses
  %i.bp = zext i16 %i.bo to i64                   ; 2 uses
  %i.bq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select53) #15 ; 2 uses
  %i.br = icmp ne i16 %i.bo, 0                    ; 2 uses
  %i.bs = icmp eq ptr %i.bn, null
  %or.cond = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @g_assertion_message(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 339, ptr noundef nonnull @__func__.v9fs_tversion, ptr noundef nonnull @.str.18) #14
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %.not51 = icmp eq i64 %i.bq, %i.bp
  br i1 %.not51, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = uitofp i16 %i.bo to x86_fp80
  %i.bu = uitofp i64 %i.bq to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 339, ptr noundef nonnull @__func__.v9fs_tversion, ptr noundef nonnull @.str.20, x86_fp80 noundef %i.bt, ptr noundef nonnull @.str.10, x86_fp80 noundef %i.bu, i8 noundef signext 105) #14
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  br i1 %i.br, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %bcmp = call i32 @bcmp(ptr %i.bn, ptr nonnull %spec.store.select53, i64 %i.bp)
  %.not52 = icmp eq i32 %bcmp, 0
  br i1 %.not52, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @g_assertion_message(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 339, ptr noundef nonnull @__func__.v9fs_tversion, ptr noundef nonnull @.str.21) #14
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %bb.g, %bb.l, %bb.m, %bb.n, %bb.k, %bb.i, %v9fs_string_size.exit
  %.val = phi ptr [ null, %v9fs_string_size.exit ], [ null, %bb.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.n ], [ %i.bn, %bb.m ], [ %i.bn, %bb.l ], [ null, %bb.g ], [ null, %bb.f ]
  %.0 = phi ptr [ %i.s, %v9fs_string_size.exit ], [ null, %bb.i ], [ null, %bb.k ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.g ], [ null, %bb.f ]
  call void @g_free(ptr noundef %.val) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  ret ptr %.0
}

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @v9fs_rversion(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !annotation !9
  tail call void @v9fs_req_recv(ptr noundef %0, i8 noundef zeroext 101)
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = add i64 %i.f, %i.d
  call void @qtest_memread(ptr noundef %i.b, i64 noundef %i.g, ptr noundef nonnull %i.a, i64 noundef 4) #14
  %i.h = load i64, ptr %i.e, align 8
  %i.i = add i64 %i.h, 4
  store i64 %i.i, ptr %i.e, align 8
  %i.j = load i32, ptr %i.a, align 4              ; 2 uses
  %i.k = icmp eq i32 %i.j, 32768
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = uitofp i32 %i.j to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 357, ptr noundef nonnull @__func__.v9fs_rversion, ptr noundef nonnull @.str.22, x86_fp80 noundef %i.l, ptr noundef nonnull @.str.10, x86_fp80 noundef 3.276800e+04, i8 noundef signext 105) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.m = icmp ne ptr %1, null
  %i.n = icmp ne ptr %2, null
  %or.cond = or i1 %i.m, %i.n
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @v9fs_string_read(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.o = load ptr, ptr @alloc, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8
  call void @guest_free(ptr noundef %i.o, i64 noundef %i.q) #14
  %i.r = load ptr, ptr @alloc, align 8
  %i.s = load i64, ptr %i.c, align 8
  call void @guest_free(ptr noundef %i.r, i64 noundef %i.s) #14
  call void @g_free(ptr noundef nonnull %0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

declare void @g_assertion_message(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef ptr @v9fs_tattach(ptr nofree noundef readonly byval(%struct.TAttachOpt) align 8 captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %1 = alloca i16, align 2                        ; 4 uses
  %2 = alloca i16, align 2                        ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.P9Hdr, align 4              ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.TVersionOpt, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.e = load ptr, ptr %0, align 8                ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 373, ptr noundef nonnull @__func__.v9fs_tattach, ptr noundef nonnull @.str.14) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %i.h = icmp ne i32 %i.g, 0                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = icmp ne ptr %i.j, null                   ; 2 uses
  %or.cond = select i1 %i.h, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e, !prof !10

bb.d:                                             ; preds = %bb.c
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 375, ptr noundef nonnull @__func__.v9fs_tattach, ptr noundef nonnull @.str.24) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 4, !annotation !9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i8, ptr %i.l, align 8, !range !11, !noundef !12
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  store ptr %i.e, ptr %4, align 8
  %i.p = tail call ptr @v9fs_tversion(ptr noundef nonnull byval(%struct.TVersionOpt) align 8 %4) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  %.not29 = icmp eq i32 %i.r, 0
  br i1 %.not29, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i32 @getuid() #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.t = phi i32 [ %i.s, %bb.h ], [ %i.r, %bb.g ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %i.w = tail call noalias dereferenceable_or_null(72) ptr @g_malloc0(i64 noundef 72) #16 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 104, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 5
  store i16 %i.v, ptr %i.y, align 1
  store i32 23, ptr %3, align 4
  %i.z = load ptr, ptr @global_qtest, align 8     ; 13 uses
  store ptr %i.z, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.e, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i32 23, ptr %i.ab, align 8
  %i.ac = load ptr, ptr @alloc, align 8
  %i.ad = tail call i64 @guest_alloc(ptr noundef %i.ac, i64 noundef 23) #14 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8            ; 6 uses
  %i.ah = add i64 %i.ag, %i.ad
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %i.ah, ptr noundef nonnull %3, i64 noundef 7) #14
  %i.ai = add i64 %i.ag, 7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i16 %i.v, ptr %i.aj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.al = load i32, ptr %i.ak, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 %i.al, ptr %i.c, align 4
  %i.am = add i64 %i.ad, %i.ai
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %i.am, ptr noundef nonnull %i.c, i64 noundef 4) #14
  %i.an = add i64 %i.ag, 11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 -1, ptr %i.b, align 4
  %i.ao = add i64 %i.ad, %i.an
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %i.ao, ptr noundef nonnull %i.b, i64 noundef 4) #14
  %i.ap = add i64 %i.ag, 15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store i16 0, ptr %2, align 2
  %5 = add i64 %i.ad, %i.ap
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %5, ptr noundef nonnull %2, i64 noundef 2) #14
  %6 = add i64 %i.ag, 17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %7 = add i64 %i.ad, %6                          ; 2 uses
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %7, ptr noundef nonnull @.str.23, i64 noundef 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store i16 0, ptr %1, align 2
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %7, ptr noundef nonnull %1, i64 noundef 2) #14
  %8 = add i64 %i.ag, 19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.aq = add i64 %i.ad, %8                       ; 2 uses
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %i.aq, ptr noundef nonnull @.str.23, i64 noundef 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 %i.t, ptr %i.a, align 4
  call void @qtest_memwrite(ptr noundef %i.z, i64 noundef %i.aq, ptr noundef nonnull %i.a, i64 noundef 4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.ar = load ptr, ptr @alloc, align 8
  %i.as = call i64 @guest_alloc(ptr noundef %i.ar, i64 noundef 32768) #14 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 5 uses
  store i64 %i.as, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call i32 @qvirtqueue_add(ptr noundef %i.z, ptr noundef %i.av, i64 noundef %i.ad, i32 noundef 23, i1 noundef zeroext false, i1 noundef zeroext true) #14 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i32 %i.aw, ptr %i.ax, align 8
  %i.ay = load ptr, ptr %i.au, align 8
  %i.az = call i32 @qvirtqueue_add(ptr noundef %i.z, ptr noundef %i.ay, i64 noundef %i.as, i32 noundef 32768, i1 noundef zeroext true, i1 noundef zeroext false) #14 ; 0 uses
  %i.ba = load ptr, ptr %i.e, align 8
  %i.bb = load ptr, ptr %i.au, align 8
  call void @qvirtqueue_kick(ptr noundef %i.z, ptr noundef %i.ba, ptr noundef %i.bb, i32 noundef %i.aw) #14
  store i64 0, ptr %i.af, align 8
  br i1 %i.n, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = load ptr, ptr %i.e, align 8
  %i.bd = load ptr, ptr %i.au, align 8
  call void @qvirtio_wait_used_elem(ptr noundef %i.z, ptr noundef %i.bc, ptr noundef %i.bd, i32 noundef %i.aw, ptr noundef null, i64 noundef 10000000) #14
  br i1 %i.h, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @v9fs_req_recv(ptr noundef nonnull %i.w, i8 noundef zeroext 7)
  %i.be = load ptr, ptr %i.w, align 8
  %i.bf = load i64, ptr %i.at, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 3 uses
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = add i64 %i.bh, %i.bf
  call void @qtest_memread(ptr noundef %i.be, i64 noundef %i.bi, ptr noundef nonnull %i.d, i64 noundef 4) #14
  %i.bj = load i64, ptr %i.bg, align 8
  %i.bk = add i64 %i.bj, 4
  store i64 %i.bk, ptr %i.bg, align 8
  %i.bl = load ptr, ptr @alloc, align 8
  %i.bm = load i64, ptr %i.ae, align 8
  call void @guest_free(ptr noundef %i.bl, i64 noundef %i.bm) #14
  %i.bn = load ptr, ptr @alloc, align 8
  %i.bo = load i64, ptr %i.at, align 8
  call void @guest_free(ptr noundef %i.bn, i64 noundef %i.bo) #14
  call void @g_free(ptr noundef nonnull %i.w) #14
  %i.bp = load i32, ptr %i.d, align 4             ; 2 uses
  %i.bq = icmp eq i32 %i.bp, %i.g
  br i1 %i.bq, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = uitofp i32 %i.bp to x86_fp80
  %i.bs = uitofp i32 %i.g to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 399, ptr noundef nonnull @__func__.v9fs_tattach, ptr noundef nonnull @.str.17, x86_fp80 noundef %i.br, ptr noundef nonnull @.str.10, x86_fp80 noundef %i.bs, i8 noundef signext 105) #14
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  call void @v9fs_req_recv(ptr noundef nonnull %i.w, i8 noundef zeroext 105)
  br i1 %i.k, label %bb.n, label %v9fs_rattach.exit

bb.n:                                             ; preds = %bb.m
  %i.bt = load ptr, ptr %i.w, align 8
  %i.bu = load i64, ptr %i.at, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 3 uses
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = add i64 %i.bw, %i.bu
  call void @qtest_memread(ptr noundef %i.bt, i64 noundef %i.bx, ptr noundef nonnull %i.j, i64 noundef 13) #14
  %i.by = load i64, ptr %i.bv, align 8
  %i.bz = add i64 %i.by, 13
  store i64 %i.bz, ptr %i.bv, align 8
  br label %v9fs_rattach.exit

v9fs_rattach.exit:                                ; preds = %bb.m, %bb.n
  %i.ca = load ptr, ptr @alloc, align 8
  %i.cb = load i64, ptr %i.ae, align 8
  call void @guest_free(ptr noundef %i.ca, i64 noundef %i.cb) #14
  %i.cc = load ptr, ptr @alloc, align 8
  %i.cd = load i64, ptr %i.at, align 8
  call void @guest_free(ptr noundef %i.cc, i64 noundef %i.cd) #14
  call void @g_free(ptr noundef nonnull %i.w) #14
  br label %bb.o

bb.o:                                             ; preds = %v9fs_rattach.exit, %bb.k, %bb.l, %bb.i
  %.0 = phi ptr [ %i.w, %bb.i ], [ null, %bb.l ], [ null, %bb.k ], [ null, %v9fs_rattach.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  ret ptr %.0
}

; Function Attrs: nounwind
declare i32 @getuid() local_unnamed_addr #10

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @v9fs_rattach(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  tail call void @v9fs_req_recv(ptr noundef %0, i8 noundef zeroext 105)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, %i.c
  tail call void @qtest_memread(ptr noundef %i.a, i64 noundef %i.f, ptr noundef nonnull %1, i64 noundef 13) #14
  %i.g = load i64, ptr %i.d, align 8
  %i.h = add i64 %i.g, 13
  store i64 %i.h, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr @alloc, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8
  tail call void @guest_free(ptr noundef %i.i, i64 noundef %i.k) #14
  %i.l = load ptr, ptr @alloc, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8
  tail call void @guest_free(ptr noundef %i.l, i64 noundef %i.n) #14
  tail call void @g_free(ptr noundef %0) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local { i32, ptr } @v9fs_twalk(ptr nofree noundef byval(%struct.TWalkOpt) align 8 captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.e = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 430, ptr noundef nonnull @__func__.v9fs_twalk, ptr noundef nonnull @.str.14) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not50 = icmp eq ptr %i.g, null                ; 2 uses
  br i1 %.not50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i16, ptr %i.h, align 4
  %i.j = icmp ne i16 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp ne ptr %i.l, null
  %or.cond = select i1 %i.j, i1 true, i1 %i.m
  br i1 %or.cond, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 432, ptr noundef nonnull @__func__.v9fs_twalk, ptr noundef nonnull @.str.25) #17
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.o = load i32, ptr %i.n, align 4              ; 3 uses
  %.not52 = icmp eq i32 %i.o, 0                   ; 2 uses
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp ne ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp ne ptr %i.t, null
  %or.cond6 = select i1 %i.r, i1 true, i1 %i.u
  br i1 %or.cond6, label %.critedge59, label %bb.g

.critedge59:                                      ; preds = %bb.f
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 434, ptr noundef nonnull @__func__.v9fs_twalk, ptr noundef nonnull @.str.26) #17
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %.not54 = icmp eq i32 %i.w, 0
  br i1 %.not54, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = load i32, ptr @fid_generator, align 4    ; 3 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr @fid_generator, align 4
  store i32 %i.x, ptr %i.v, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = phi i32 [ %i.x, %bb.h ], [ %i.w, %bb.g ] ; 2 uses
  store i32 0, ptr %i.d, align 4, !annotation !9
  br i1 %.not50, label %._crit_edge84, label %g_strdup_inline.exit44.i

._crit_edge84:                                    ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.pre = load i16, ptr %.phi.trans.insert, align 4
  br label %bb.k

g_strdup_inline.exit44.i:                         ; preds = %bb.i
  %i.aa = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.g) #14 ; 2 uses
  %i.ab = tail call ptr @strtok(ptr noundef %i.aa, ptr noundef nonnull @.str.27) #14 ; 2 uses
  %.not1.i = icmp eq ptr %i.ab, null
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %g_strdup_inline.exit44.i, %.lr.ph.i
  %.03.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ 0, %g_strdup_inline.exit44.i ]
  %.0332.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %i.ab, %g_strdup_inline.exit44.i ]
  %char039.i = load i8, ptr %.0332.i, align 1
  %.not40.i = icmp ne i8 %char039.i, 0
  %i.ac = zext i1 %.not40.i to i32
  %spec.select.i = add i32 %.03.i, %i.ac          ; 2 uses
  %i.ad = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.27) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %.lr.ph.i, %g_strdup_inline.exit44.i
  %.0.lcssa.i = phi i32 [ 0, %g_strdup_inline.exit44.i ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  tail call void @g_free(ptr noundef %i.aa) #14
  %i.ae = add i32 %.0.lcssa.i, 1
  %i.af = sext i32 %i.ae to i64
  %i.ag = tail call noalias ptr @g_malloc0_n(i64 noundef %i.af, i64 noundef 8) #18 ; 3 uses
end_hunk_0
