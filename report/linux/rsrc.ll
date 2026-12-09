Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rsrc?download=true
inline.NumInlined: 216
inline.NumDeleted: 92
begin_hunk_0_@io_sqe_buffers_register
define dso_local i32 @io_sqe_buffers_register(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.iovec, align 8              ; 8 uses
  %i.a = alloca i64, align 8                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.b = getelementptr i8, ptr %0, i64 176        ; 6 uses
  %i.c = load i32, ptr %i.b, align 16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %io_rsrc_data_alloc.exit

bb.b:                                             ; preds = %bb.a
  %i.d = add i32 %2, -16385
  %or.cond = icmp ult i32 %i.d, -16384
  br i1 %or.cond, label %io_rsrc_data_alloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = shl nuw nsw i32 %2, 3
  %i.f = zext nneg i32 %i.e to i64
  %i.g = tail call noalias ptr @__kvmalloc_node_noprof(i64 noundef %i.f, i64 noundef 1, i32 noundef 4197824, i32 noundef -1) #18 ; 7 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %io_rsrc_data_alloc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !annotation !18
  %.not54 = icmp eq ptr %1, null
  br i1 %.not54, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.h = getelementptr i8, ptr %0, i64 4          ; 4 uses
  %.not56 = icmp eq ptr %3, null
  %wide.trip.count104 = zext nneg i32 %2 to i64   ; 2 uses
  br i1 %.not56, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.n
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %bb.n ], [ 0, %.lr.ph ] ; 2 uses
  %.04092.us = phi ptr [ %.141.us, %bb.n ], [ %4, %.lr.ph ]
  %.04491.us = phi ptr [ %.145.us, %bb.n ], [ %1, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %.not55.us = icmp eq ptr %.04491.us, null
  br i1 %.not55.us, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  %.val61.us = load i32, ptr %i.h, align 4
  %i.i = and i32 %.val61.us, 2048
  %i.j = icmp ne i32 %i.i, 0
  %i.k = call ptr @iovec_from_user(ptr noundef nonnull %.04491.us, i64 noundef 1, i64 noundef 1, ptr noundef nonnull %4, i1 noundef zeroext %i.j) #16 ; 4 uses
  %i.l = icmp ugt ptr %i.k, inttoptr (i64 -4096 to ptr)
  br i1 %i.l, label %.split.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.us = load i32, ptr %i.h, align 4
  %i.m = and i32 %.val.us, 2048
  %.not90.us = icmp eq i32 %i.m, 0
  br i1 %.not90.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %.04491.us, i64 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %.04491.us, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph.split.us
  %.145.us = phi ptr [ %i.n, %bb.h ], [ %i.o, %bb.i ], [ null, %.lr.ph.split.us ]
  %.141.us = phi ptr [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %.04092.us, %.lr.ph.split.us ] ; 2 uses
  %i.p = call fastcc ptr @io_sqe_buffer_register(ptr noundef %0, ptr noundef %.141.us) #17, !srcloc !51 ; 5 uses
  %i.q = icmp ugt ptr %i.p, inttoptr (i64 -4096 to ptr)
  br i1 %i.q, label %.split.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load i64, ptr %i.a, align 8              ; 2 uses
  %.not58.us = icmp eq i64 %i.r, 0
  br i1 %.not58.us, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not59.us = icmp eq ptr %i.p, null
  br i1 %.not59.us, label %.thread83, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr i8, ptr %i.p, i64 8
  store i64 %i.r, ptr %i.s, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.t = getelementptr [8 x i8], ptr %i.g, i64 %indvars.iv101
  store ptr %i.p, ptr %i.t, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next102, %wide.trip.count104
  br i1 %exitcond105.not, label %.thread77, label %.lr.ph.split.us, !llvm.loop !50

.thread77:                                        ; preds = %bb.w, %bb.n
  store i32 %2, ptr %i.b, align 16
  %.sroa.5.0..sroa_idx79 = getelementptr i8, ptr %0, i64 180
  store i32 0, ptr %.sroa.5.0..sroa_idx79, align 4
  %.sroa.566.0..sroa_idx80 = getelementptr i8, ptr %0, i64 184
  store ptr %i.g, ptr %.sroa.566.0..sroa_idx80, align 8
  br label %io_rsrc_data_alloc.exit

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.w
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.w ], [ 0, %.lr.ph ] ; 3 uses
  %.04092 = phi ptr [ %.141, %bb.w ], [ %4, %.lr.ph ]
  %.04491 = phi ptr [ %.145, %bb.w ], [ %1, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %.not55 = icmp eq ptr %.04491, null
  br i1 %.not55, label %copy_from_user.exit, label %bb.o

bb.o:                                             ; preds = %.lr.ph.split
  %.val61 = load i32, ptr %i.h, align 4
  %i.u = and i32 %.val61, 2048
  %i.v = icmp ne i32 %i.u, 0
  %i.w = call ptr @iovec_from_user(ptr noundef nonnull %.04491, i64 noundef 1, i64 noundef 1, ptr noundef nonnull %4, i1 noundef zeroext %i.v) #16 ; 4 uses
  %i.x = icmp ugt ptr %i.w, inttoptr (i64 -4096 to ptr)
  br i1 %i.x, label %.split.us, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val = load i32, ptr %i.h, align 4
  %i.y = and i32 %.val, 2048
  %.not90 = icmp eq i32 %i.y, 0
  br i1 %.not90, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = getelementptr i8, ptr %.04491, i64 8
  br label %copy_from_user.exit

bb.r:                                             ; preds = %bb.p
  %i.aa = getelementptr i8, ptr %.04491, i64 16
  br label %copy_from_user.exit

copy_from_user.exit:                              ; preds = %bb.q, %bb.r, %.lr.ph.split
  %.145 = phi ptr [ %i.z, %bb.q ], [ %i.aa, %bb.r ], [ null, %.lr.ph.split ]
  %.141 = phi ptr [ %i.w, %bb.q ], [ %i.w, %bb.r ], [ %.04092, %.lr.ph.split ] ; 2 uses
  %i.ab = getelementptr [8 x i8], ptr %3, i64 %indvars.iv
  %i.ac = call i64 @_copy_from_user(ptr noundef nonnull %i.a, ptr noundef %i.ab, i64 noundef 8) #16
  %.not57 = icmp eq i64 %i.ac, 0
  br i1 %.not57, label %bb.s, label %.thread83

bb.s:                                             ; preds = %copy_from_user.exit
  %i.ad = call fastcc ptr @io_sqe_buffer_register(ptr noundef %0, ptr noundef %.141) #17, !srcloc !51 ; 5 uses
  %i.ae = icmp ugt ptr %i.ad, inttoptr (i64 -4096 to ptr)
  br i1 %i.ae, label %.split.us, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = load i64, ptr %i.a, align 8             ; 2 uses
  %.not58 = icmp eq i64 %i.af, 0
  br i1 %.not58, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not59 = icmp eq ptr %i.ad, null
  br i1 %.not59, label %.thread83, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = getelementptr i8, ptr %i.ad, i64 8
  store i64 %i.af, ptr %i.ag, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %i.ah = getelementptr [8 x i8], ptr %i.g, i64 %indvars.iv
  store ptr %i.ad, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count104
  br i1 %exitcond.not, label %.thread77, label %.lr.ph.split, !llvm.loop !50

.thread83:                                        ; preds = %copy_from_user.exit, %bb.u, %bb.l
  %.us-phi94 = phi i32 [ -22, %bb.l ], [ -14, %copy_from_user.exit ], [ -22, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store i32 %2, ptr %i.b, align 16
  %.sroa.5.0..sroa_idx85 = getelementptr i8, ptr %0, i64 180
  store i32 0, ptr %.sroa.5.0..sroa_idx85, align 4
  %.sroa.566.0..sroa_idx86 = getelementptr i8, ptr %0, i64 184 ; 2 uses
  store ptr %i.g, ptr %.sroa.566.0..sroa_idx86, align 8
  br label %bb.x

.split.us:                                        ; preds = %bb.o, %bb.s, %bb.f, %bb.j
  %.us-phi = phi ptr [ %i.p, %bb.j ], [ %i.k, %bb.f ], [ %i.w, %bb.o ], [ %i.ad, %bb.s ]
  %.1.ph.in = ptrtoint ptr %.us-phi to i64
  %.1.ph = trunc i64 %.1.ph.in to i32             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store i32 %2, ptr %i.b, align 16
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %0, i64 180
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.566.0..sroa_idx = getelementptr i8, ptr %0, i64 184 ; 2 uses
  store ptr %i.g, ptr %.sroa.566.0..sroa_idx, align 8
  %.not60 = icmp eq i32 %.1.ph, 0
  br i1 %.not60, label %io_rsrc_data_alloc.exit, label %bb.x

bb.x:                                             ; preds = %.thread83, %.split.us
  %.sroa.566.0..sroa_idx89 = phi ptr [ %.sroa.566.0..sroa_idx86, %.thread83 ], [ %.sroa.566.0..sroa_idx, %.split.us ]
  %.1.ph88 = phi i32 [ %.us-phi94, %.thread83 ], [ %.1.ph, %.split.us ] ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.x, %bb.z
  %5 = phi i32 [ %6, %bb.z ], [ %2, %bb.x ]
  %i.ai = phi i32 [ %i.ao, %bb.z ], [ %2, %bb.x ]
  %i.aj = phi ptr [ %i.ap, %bb.z ], [ %i.g, %bb.x ] ; 2 uses
  %.07.i = phi i32 [ %i.aq, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %i.ak = sext i32 %.07.i to i64
  %i.al = getelementptr [8 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not.i63 = icmp eq ptr %i.am, null
  br i1 %.not.i63, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i
  %i.an = getelementptr i8, ptr %i.am, i64 8
  store i64 0, ptr %i.an, align 8
  %.pre.i = load ptr, ptr %.sroa.566.0..sroa_idx89, align 8
  %.pre10.i = load i32, ptr %i.b, align 16        ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.i
  %6 = phi i32 [ %.pre10.i, %bb.y ], [ %5, %.lr.ph.i ] ; 2 uses
  %i.ao = phi i32 [ %.pre10.i, %bb.y ], [ %i.ai, %.lr.ph.i ] ; 2 uses
  %i.ap = phi ptr [ %.pre.i, %bb.y ], [ %i.aj, %.lr.ph.i ]
  %i.aq = add nuw i32 %.07.i, 1                   ; 2 uses
  %i.ar = icmp ult i32 %i.aq, %i.ao
  br i1 %i.ar, label %.lr.ph.i, label %io_clear_table_tags.exit, !llvm.loop !0

io_clear_table_tags.exit:                         ; preds = %bb.z
  %.not.i64 = icmp eq i32 %6, 0
  br i1 %.not.i64, label %io_rsrc_data_alloc.exit, label %bb.aa

bb.aa:                                            ; preds = %io_clear_table_tags.exit
  call void @io_rsrc_data_free(ptr noundef %0, ptr noundef %i.b) #19
  br label %io_rsrc_data_alloc.exit

io_rsrc_data_alloc.exit:                          ; preds = %bb.aa, %io_clear_table_tags.exit, %.thread77, %bb.c, %.split.us, %bb.b, %bb.a
  %.043 = phi i32 [ 0, %.split.us ], [ -16, %bb.a ], [ -22, %bb.b ], [ 0, %.thread77 ], [ -12, %bb.c ], [ %.1.ph88, %io_clear_table_tags.exit ], [ %.1.ph88, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.043
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite, inaccessiblemem: readwrite)
define dso_local range(i32 -22, 1) i32 @io_files_update_prep(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #8 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 33
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.f, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 28
  %i.e = load i32, ptr %i.d, align 4
  %.not14 = icmp eq i32 %i.e, 0
  br i1 %.not14, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 44
  %i.g = load i32, ptr %i.f, align 4
  %.not15 = icmp eq i32 %i.g, 0
  br i1 %.not15, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %1, i64 8
  %i.i = load volatile i64, ptr %i.h, align 8
  %i.j = trunc i64 %i.i to i32
  %i.k = getelementptr i8, ptr %0, i64 20
  store i32 %i.j, ptr %i.k, align 4
  %i.l = getelementptr i8, ptr %1, i64 24
  %i.m = load volatile i32, ptr %i.l, align 8     ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 16
  store i32 %i.m, ptr %i.n, align 8
  %.not16 = icmp eq i32 %i.m, 0
  br i1 %.not16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %1, i64 16
  %i.p = load volatile i64, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.q, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.c, %bb.a, %bb.e
  %.0 = phi i32 [ -22, %bb.b ], [ -22, %bb.a ], [ 0, %bb.e ], [ -22, %bb.c ], [ -22, %bb.d ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @io_files_update(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.io_uring_rsrc_update2, align 8 ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.c = getelementptr i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  store i32 %i.d, ptr %2, align 8
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.i, align 4
  %i.j = icmp eq i32 %i.d, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = inttoptr i64 %i.f to ptr
  %i.l = getelementptr i8, ptr %i.b, i64 144
  %i.m = load i32, ptr %i.l, align 16
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %io_files_update_with_index_alloc.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.n = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %.not59.i = icmp eq i32 %i.o, 0
  br i1 %.not59.i, label %io_files_update_with_index_alloc.exit.thread22, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 0, %.preheader.i ] ; 6 uses
  %i.p = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.q = getelementptr [4 x i8], ptr %i.k, i64 %indvars.iv.i ; 2 uses
  %i.r = tail call { ptr, i32, i64 } asm sideeffect "call __get_user_${4:c}", "={ax},={rdx},={rsp},0,i,{rsp},~{dirflag},~{fpsr},~{flags}"(ptr %i.q, i64 4, i64 %i.p) #15, !srcloc !53 ; 3 uses
  %i.s = extractvalue { ptr, i32, i64 } %i.r, 0
  %i.t = extractvalue { ptr, i32, i64 } %i.r, 2
  %i.u = ptrtoint ptr %i.s to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.t)
  %.mask.i = and i64 %i.u, 4294967295
  %.not41.i = icmp eq i64 %.mask.i, 0
  br i1 %.not41.i, label %bb.c, label %.loopexit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = extractvalue { ptr, i32, i64 } %i.r, 1
  %i.w = tail call ptr @fget(i32 noundef %i.v) #16 ; 2 uses
  %.not42.i = icmp eq ptr %i.w, null
  br i1 %.not42.i, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = tail call i32 @io_fixed_fd_install(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.w, i32 noundef -1) #16 ; 5 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %.loopexit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.aa = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.q, i32 %i.x, i64 4, i64 %i.z) #15, !srcloc !54 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1
  %i.ad = ptrtoint ptr %i.ab to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.ac)
  %.mask44.i = and i64 %i.ad, 4294967295
  %.not43.i = icmp eq i64 %.mask44.i, 0
  br i1 %.not43.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = tail call i32 @__io_close_fixed(ptr noundef %i.ae, i32 noundef %1, i32 noundef %i.x) #16 ; 0 uses
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ag = load i32, ptr %i.n, align 8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = icmp samesign ult i64 %indvars.iv.next.i, %i.ah
  br i1 %i.ai, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !52

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.c, %bb.d, %bb.g, %bb.f
  %.03647.in.i = phi i64 [ %indvars.iv.i, %bb.f ], [ %indvars.iv.next.i, %bb.g ], [ %indvars.iv.i, %bb.c ], [ %indvars.iv.i, %.lr.ph.i ], [ %indvars.iv.i, %bb.d ]
  %.1.i = phi i32 [ -14, %bb.f ], [ %i.x, %bb.g ], [ -9, %bb.c ], [ -14, %.lr.ph.i ], [ %i.x, %bb.d ]
  %.03647.in.fr.i = freeze i64 %.03647.in.i
  %.03647.i = trunc i64 %.03647.in.fr.i to i32    ; 2 uses
  %.not45.i = icmp eq i32 %.03647.i, 0
  %spec.select.i = select i1 %.not45.i, i32 %.1.i, i32 %.03647.i
  br label %io_files_update_with_index_alloc.exit

bb.h:                                             ; preds = %bb.a
  %i.aj = and i32 %1, 2
  %.not.i16 = icmp eq i32 %i.aj, 0
  br i1 %.not.i16, label %io_ring_submit_lock.exit.thread, label %bb.i, !prof !14

io_ring_submit_lock.exit.thread:                  ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %0, i64 16
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = call fastcc i32 @__io_register_rsrc_update(ptr noundef %i.b, i32 noundef 0, ptr noundef nonnull %2, i32 noundef %i.al) #17, !srcloc !55
  br label %io_files_update_with_index_alloc.exit

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr i8, ptr %i.b, i64 64      ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.an) #16
  %i.ao = getelementptr i8, ptr %0, i64 16
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = call fastcc i32 @__io_register_rsrc_update(ptr noundef %i.b, i32 noundef 0, ptr noundef nonnull %2, i32 noundef %i.ap) #17, !srcloc !55
  tail call void @mutex_unlock(ptr noundef %i.an) #16
  br label %io_files_update_with_index_alloc.exit

io_files_update_with_index_alloc.exit:            ; preds = %bb.i, %io_ring_submit_lock.exit.thread, %.loopexit.i
  %.0 = phi i32 [ %i.am, %io_ring_submit_lock.exit.thread ], [ %i.aq, %bb.i ], [ %spec.select.i, %.loopexit.i ] ; 3 uses
  %i.ar = icmp slt i32 %.0, 0
  br i1 %i.ar, label %io_files_update_with_index_alloc.exit.thread, label %io_files_update_with_index_alloc.exit.thread22

io_files_update_with_index_alloc.exit.thread:     ; preds = %bb.b, %io_files_update_with_index_alloc.exit
  %.021 = phi i32 [ %.0, %io_files_update_with_index_alloc.exit ], [ -6, %bb.b ]
  %i.as = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = or i64 %i.at, 256                       ; 2 uses
  %i.av = and i64 %i.at, 64
  %.not.i18 = icmp eq i64 %i.av, 0
  %i.aw = and i64 %i.au, -8388673
  %i.ax = or disjoint i64 %i.aw, 8388608
  %storemerge.i = select i1 %.not.i18, i64 %i.au, i64 %i.ax
  store i64 %storemerge.i, ptr %i.as, align 8
  br label %io_files_update_with_index_alloc.exit.thread22

io_files_update_with_index_alloc.exit.thread22:   ; preds = %.preheader.i, %io_files_update_with_index_alloc.exit.thread, %io_files_update_with_index_alloc.exit
  %.020 = phi i32 [ %.021, %io_files_update_with_index_alloc.exit.thread ], [ %.0, %io_files_update_with_index_alloc.exit ], [ 0, %.preheader.i ]
  %i.ay = getelementptr i8, ptr %0, i64 88
  store i32 %.020, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %0, i64 92
  store i32 0, ptr %i.az, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @io_free_rsrc_node(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
end_hunk_0
