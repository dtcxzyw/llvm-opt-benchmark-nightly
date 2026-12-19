Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/net?download=true
inline.NumInlined: 183
inline.NumDeleted: 69
begin_hunk_0_@io_sendmsg_zc:bb.a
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
  %2 = alloca %struct.proto_accept_arg, align 4   ; 7 uses
  %i.a = icmp slt i32 %1, 0                       ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, 0                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.d = select i1 %i.a, i32 2048, i32 0
  store i32 %i.d, ptr %2, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 0, ptr %i.g, align 4
  %3 = getelementptr i8, ptr %0, i64 72           ; 4 uses
  %i.h = load i64, ptr %3, align 8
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
  %i.ao = load i64, ptr %3, align 8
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
  %i.ay = load i64, ptr %3, align 8               ; 2 uses
  %i.az = or i64 %i.ay, 256                       ; 2 uses
  %i.ba = and i64 %i.ay, 64
  %.not.i = icmp eq i64 %i.ba, 0
  %i.bb = and i64 %i.az, -8388673
  %i.bc = or disjoint i64 %i.bb, 8388608
  %storemerge.i = select i1 %.not.i, i64 %i.az, i64 %i.bc
  store i64 %storemerge.i, ptr %3, align 8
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
end_hunk_0
