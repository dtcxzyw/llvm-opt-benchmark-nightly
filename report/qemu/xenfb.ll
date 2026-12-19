Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xenfb?download=true
inline.NumInlined: 40
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@qemu_graphic_console_create
declare ptr @qemu_graphic_console_create(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @xen_pv_printf(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @xenstore_read_fe_uint64(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @xen_be_bind_evtchn(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_malloc0_n(i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @xenfb_invalidate(ptr nofree noundef writeonly captures(none) initializes((2212, 2216)) %0) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2212
  store i32 1, ptr %i.a, align 4
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @xenfb_update(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 4
  br i1 %.not, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2068
  %i.d = load i32, ptr %i.c, align 4
  %.not50 = icmp eq i32 %i.d, 0
  br i1 %.not50, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2212
  store i32 1, ptr %i.e, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2076 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %.not51 = icmp eq i32 %i.g, 0
  br i1 %.not51, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2036 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  switch i32 %i.i, label %bb.g [
    i32 16, label %bb.f
    i32 32, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.j = tail call i32 @qemu_default_pixman_format(i32 noundef %i.i, i1 noundef zeroext true) #11
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.l = load i32, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2044
  %i.n = load i32, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2032
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.t = load i32, ptr %i.s, align 8
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 %i.u
  %i.w = tail call ptr @qemu_create_displaysurface_from(i32 noundef %i.l, i32 noundef %i.n, i32 noundef %i.j, i32 noundef %i.p, ptr noundef %i.v) #11
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2044
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = tail call ptr @qemu_create_displaysurface(i32 noundef %i.y, i32 noundef %i.aa) #11
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g
  %.047 = phi ptr [ %i.ab, %bb.g ], [ %i.w, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2016
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void @qemu_console_set_surface(ptr noundef %i.ad, ptr noundef %.047) #11
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2044
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = load i32, ptr %i.h, align 4
  %i.aj = getelementptr i8, ptr %.047, i64 8
  %.047.val = load i8, ptr %i.aj, align 8
  %i.ak = and i8 %.047.val, 1
  %.not52 = icmp eq i8 %i.ak, 0
  %i.al = select i1 %.not52, ptr @.str.21, ptr @.str.20
  tail call void (ptr, i32, ptr, ...) @xen_pv_printf(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.19, i32 noundef %i.af, i32 noundef %i.ah, i32 noundef %i.ai, ptr noundef nonnull %i.al) #11
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2212
  store i32 1, ptr %i.am, align 4
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2212
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %i.an = icmp eq i32 %.pre, 0
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h
  tail call void (ptr, i32, ptr, ...) @xen_pv_printf(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.22) #11
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2044
  %i.ar = load i32, ptr %i.aq, align 4
  tail call fastcc void @xenfb_guest_copy(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.ap, i32 noundef %i.ar)
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 2208 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8            ; 2 uses
  %.not54 = icmp eq i32 %i.at, 0
  br i1 %.not54, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @xen_pv_printf(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.23, i32 noundef %i.at) #11
  %i.au = load i32, ptr %i.as, align 8
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2080
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %indvars.iv ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.be = load i32, ptr %i.bd, align 4
  tail call fastcc void @xenfb_guest_copy(ptr noundef nonnull %0, i32 noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bc, i32 noundef %i.be)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bf = load i32, ptr %i.as, align 8
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp slt i64 %indvars.iv.next, %i.bg
  br i1 %i.bh, label %bb.l, label %.loopexit, !llvm.loop !40

bb.m:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @xen_pv_printf(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.24) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %bb.k, %bb.m, %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 2208
  store i64 0, ptr %i.bi, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %.loopexit
  ret i1 true
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xenfb_ui_info(ptr noundef %0, i32 %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2068
  %i.b = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %xenfb_queue_full.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 2008
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %xenfb_queue_full.exit.thread, label %xenfb_queue_full.exit

xenfb_queue_full.exit:                            ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4              ; 3 uses
  %i.f = load i32, ptr %.val, align 8
  %i.g = sub i32 %i.e, %i.f
  %.not10 = icmp eq i32 %i.g, 25
  br i1 %.not10, label %xenfb_queue_full.exit.thread, label %bb.c

bb.c:                                             ; preds = %xenfb_queue_full.exit
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not7 = icmp eq i32 %i.i, 0
  %spec.store.select = select i1 %.not7, i32 75, i32 %i.i
  %i.j = udiv i32 1000000, %spec.store.select
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !41
  fence seq_cst
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 1024
  %i.l = urem i32 %i.e, 25
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %i.m ; 4 uses
  store i8 1, ptr %i.n, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6.0..sroa_idx.i, i8 0, i64 3, i1 false)
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 %i.j, ptr %.sroa.61.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.7.0..sroa_idx.i, i8 0, i64 32, i1 false)
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !42
  fence release
  %i.o = add i32 %i.e, 1
  store i32 %i.o, ptr %i.d, align 4
  %i.p = tail call i32 @xen_pv_send_notify(ptr noundef nonnull %0) #11 ; 0 uses
  br label %xenfb_queue_full.exit.thread

xenfb_queue_full.exit.thread:                     ; preds = %bb.b, %bb.a, %bb.c, %xenfb_queue_full.exit
  ret void
}

declare i32 @qemu_default_pixman_format(i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare ptr @qemu_create_displaysurface_from(i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @qemu_create_displaysurface(i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @qemu_console_set_surface(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @xenfb_guest_copy(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2016 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @qemu_console_surface(ptr noundef %i.b) #11 ; 5 uses
  %.val2.i = load ptr, ptr %i.c, align 8
  %i.d = tail call i32 @pixman_image_get_format(ptr noundef %.val2.i) #11
  %i.e = lshr i32 %i.d, 24
  %.val.i = load ptr, ptr %i.c, align 8
  %i.f = tail call i32 @pixman_image_get_format(ptr noundef %.val.i) #11
  %i.g = lshr i32 %i.f, 22
  %i.h = and i32 %i.g, 3
  %i.i = shl nuw nsw i32 %i.e, %i.h               ; 3 uses
  %.val155 = load ptr, ptr %i.c, align 8
  %i.j = tail call i32 @pixman_image_get_stride(ptr noundef %.val155) #11 ; 4 uses
  %.val156 = load ptr, ptr %i.c, align 8
  %i.k = tail call ptr @pixman_image_get_data(ptr noundef %.val156) #11 ; 4 uses
  %i.l = getelementptr i8, ptr %i.c, i64 8
  %.val = load i8, ptr %i.l, align 8
  %i.m = and i8 %.val, 1
  %.not = icmp eq i8 %i.m, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2036 ; 7 uses
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  switch i32 %i.o, label %.critedge [
    i32 8, label %bb.c
    i32 24, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  switch i32 %i.i, label %.critedge [
    i32 16, label %.preheader
    i32 32, label %.preheader157
  ]

.preheader157:                                    ; preds = %bb.c
  %i.p = add i32 %4, %2                           ; 2 uses
  %i.q = icmp slt i32 %2, %i.p
  br i1 %i.q, label %.lr.ph185, label %.loopexit

.lr.ph185:                                        ; preds = %.preheader157
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2032
  %i.u = shl i32 %1, 5
  %i.v = ashr exact i32 %i.u, 3
  %i.w = sext i32 %i.v to i64
  %invariant.gep186 = getelementptr i8, ptr %i.k, i64 %i.w
  %i.x = add i32 %3, %1                           ; 2 uses
  %i.y = icmp slt i32 %1, %i.x
  br i1 %i.y, label %.lr.ph182.preheader, label %.loopexit

.lr.ph182.preheader:                              ; preds = %.lr.ph185
  %i.z = sext i32 %2 to i64
  %wide.trip.count213 = sext i32 %i.p to i64
  br label %.lr.ph182

.preheader:                                       ; preds = %bb.c
  %i.aa = add i32 %4, %2                          ; 2 uses
  %i.ab = icmp slt i32 %2, %i.aa
  br i1 %i.ab, label %.lr.ph195, label %.loopexit

.lr.ph195:                                        ; preds = %.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2032
  %i.af = shl i32 %1, 4
  %i.ag = ashr exact i32 %i.af, 3
  %i.ah = sext i32 %i.ag to i64
  %invariant.gep196 = getelementptr i8, ptr %i.k, i64 %i.ah
  %i.ai = add i32 %3, %1                          ; 2 uses
  %i.aj = icmp slt i32 %1, %i.ai
  br i1 %i.aj, label %.lr.ph192.preheader, label %.loopexit

.lr.ph192.preheader:                              ; preds = %.lr.ph195
  %i.ak = sext i32 %2 to i64
  %wide.trip.count219 = sext i32 %i.aa to i64
  br label %.lr.ph192

.lr.ph192:                                        ; preds = %.lr.ph192.preheader, %._crit_edge193
  %i.al = phi i32 [ 8, %.lr.ph192.preheader ], [ %i.bm, %._crit_edge193 ]
  %indvars.iv216 = phi i64 [ %i.ak, %.lr.ph192.preheader ], [ %indvars.iv.next217, %._crit_edge193 ] ; 2 uses
  %i.am = load ptr, ptr %i.ac, align 8
  %i.an = load i32, ptr %i.ad, align 8
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.am, i64 %i.ao
  %i.aq = load i32, ptr %i.ae, align 8
  %i.ar = trunc nsw i64 %indvars.iv216 to i32     ; 2 uses
  %i.as = mul i32 %i.aq, %i.ar
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds i8, ptr %i.ap, i64 %i.at
  %i.av = mul i32 %i.al, %1
  %i.aw = sdiv i32 %i.av, 8
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax
  %i.az = mul i32 %i.j, %i.ar
  %i.ba = sext i32 %i.az to i64
  %gep197 = getelementptr i8, ptr %invariant.gep196, i64 %i.ba
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph192, %bb.d
  %.0148190 = phi i32 [ %1, %.lr.ph192 ], [ %i.bu, %bb.d ]
  %.0149189 = phi ptr [ %gep197, %.lr.ph192 ], [ %i.bt, %bb.d ] ; 2 uses
  %.0150188 = phi ptr [ %i.ay, %.lr.ph192 ], [ %i.bq, %bb.d ] ; 2 uses
  %i.bb = load i8, ptr %.0150188, align 1
  %i.bc = zext i8 %i.bb to i16                    ; 3 uses
  %i.bd = shl nuw i16 %i.bc, 8
  %i.be = and i16 %i.bd, -8192
  %i.bf = shl nuw nsw i16 %i.bc, 6
  %i.bg = and i16 %i.bf, 1792
  %i.bh = or disjoint i16 %i.be, %i.bg
  %i.bi = shl nuw nsw i16 %i.bc, 3
  %i.bj = and i16 %i.bi, 24
  %i.bk = or disjoint i16 %i.bh, %i.bj
  store i16 %i.bk, ptr %.0149189, align 2
  %i.bl = ptrtoint ptr %.0150188 to i64
  %i.bm = load i32, ptr %i.n, align 4             ; 2 uses
  %i.bn = sdiv i32 %i.bm, 8
  %i.bo = sext i32 %i.bn to i64
  %i.bp = add i64 %i.bo, %i.bl
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = ptrtoint ptr %.0149189 to i64
  %i.bs = add i64 %i.br, 2
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = add nsw i32 %.0148190, 1                ; 2 uses
  %exitcond215.not = icmp eq i32 %i.bu, %i.ai
  br i1 %exitcond215.not, label %._crit_edge193, label %bb.d, !llvm.loop !43

._crit_edge193:                                   ; preds = %bb.d
  %indvars.iv.next217 = add nsw i64 %indvars.iv216, 1 ; 2 uses
  %exitcond220.not = icmp eq i64 %indvars.iv.next217, %wide.trip.count219
  br i1 %exitcond220.not, label %.loopexit, label %.lr.ph192, !llvm.loop !44

.lr.ph182:                                        ; preds = %.lr.ph182.preheader, %._crit_edge183
  %i.bv = phi i32 [ 8, %.lr.ph182.preheader ], [ %i.cw, %._crit_edge183 ]
  %indvars.iv210 = phi i64 [ %i.z, %.lr.ph182.preheader ], [ %indvars.iv.next211, %._crit_edge183 ] ; 2 uses
  %i.bw = load ptr, ptr %i.r, align 8
  %i.bx = load i32, ptr %i.s, align 8
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds i8, ptr %i.bw, i64 %i.by
  %i.ca = load i32, ptr %i.t, align 8
  %i.cb = trunc nsw i64 %indvars.iv210 to i32     ; 2 uses
  %i.cc = mul i32 %i.ca, %i.cb
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %i.bz, i64 %i.cd
  %i.cf = mul i32 %i.bv, %1
  %i.cg = sdiv i32 %i.cf, 8
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds i8, ptr %i.ce, i64 %i.ch
  %i.cj = mul i32 %i.j, %i.cb
  %i.ck = sext i32 %i.cj to i64
  %gep187 = getelementptr i8, ptr %invariant.gep186, i64 %i.ck
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph182, %bb.e
  %.0145180 = phi i32 [ %1, %.lr.ph182 ], [ %i.de, %bb.e ]
  %.0146179 = phi ptr [ %gep187, %.lr.ph182 ], [ %i.dd, %bb.e ] ; 2 uses
  %.0147178 = phi ptr [ %i.ci, %.lr.ph182 ], [ %i.da, %bb.e ] ; 2 uses
  %i.cl = load i8, ptr %.0147178, align 1
  %i.cm = zext i8 %i.cl to i32                    ; 3 uses
  %i.cn = shl nuw nsw i32 %i.cm, 16
  %i.co = and i32 %i.cn, 14680064
  %i.cp = shl nuw nsw i32 %i.cm, 11
  %i.cq = and i32 %i.cp, 57344
  %i.cr = or disjoint i32 %i.co, %i.cq
  %i.cs = shl nuw nsw i32 %i.cm, 6
  %i.ct = and i32 %i.cs, 192
  %i.cu = or disjoint i32 %i.cr, %i.ct
  store i32 %i.cu, ptr %.0146179, align 4
  %i.cv = ptrtoint ptr %.0147178 to i64
  %i.cw = load i32, ptr %i.n, align 4             ; 2 uses
  %i.cx = sdiv i32 %i.cw, 8
  %i.cy = sext i32 %i.cx to i64
  %i.cz = add i64 %i.cy, %i.cv
end_hunk_0
begin_hunk_1_@xenfb_mouse_event:bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !13
  fence seq_cst
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 1024
  %i.ba = urem i32 %i.au, 51
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %i.az, i64 %i.bb ; 5 uses
  store i8 3, ptr %i.bc, align 4
  %.sroa.6.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.ao, ptr %.sroa.6.0..sroa_idx.i44, align 1
  %.sroa.7.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store i16 0, ptr %.sroa.7.0..sroa_idx.i45, align 2
  %.sroa.72.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i32 274, ptr %.sroa.72.0..sroa_idx.i46, align 4
  %.sroa.8.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.8.0..sroa_idx.i47, i8 0, i64 32, i1 false)
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !14
  fence release
  %i.bd = add i32 %i.au, 1
  store i32 %i.bd, ptr %i.at, align 4
  %i.be = tail call i32 @xen_pv_send_notify(ptr noundef nonnull %0) #11 ; 0 uses
  br label %xenfb_send_key.exit

bb.o:                                             ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bg = load i8, ptr %i.bf, align 4, !range !11, !noundef !12
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.p, label %xenfb_send_key.exit

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = add i32 %i.bj, -1
  store i32 %i.bk, ptr %i.bi, align 8
  br label %xenfb_send_key.exit

bb.q:                                             ; preds = %bb.b
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bm = load i8, ptr %i.bl, align 4, !range !11, !noundef !12
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.r, label %xenfb_send_key.exit

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.bo, align 8
  br label %xenfb_send_key.exit

bb.s:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 2020
  %i.bs = load i32, ptr %i.br, align 4
  %.not = icmp eq i32 %i.bs, 0
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.by = load i32, ptr %i.bt, align 8
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bz
  store i32 %i.bw, ptr %i.ca, align 4
  br label %xenfb_send_key.exit

bb.u:                                             ; preds = %bb.s
  %i.cb = tail call ptr @qemu_console_lookup_by_index(i32 noundef 0) #11 ; 2 uses
  %.not30 = icmp eq ptr %i.cb, null
  br i1 %.not30, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, i32, ptr, ...) @xen_pv_printf(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull @.str.45) #11
  br label %xenfb_send_key.exit

bb.w:                                             ; preds = %bb.u
  %i.cc = tail call ptr @qemu_console_surface(ptr noundef nonnull %i.cb) #11 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8
  switch i32 %i.ce, label %bb.z [
    i32 0, label %bb.x
    i32 1, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %.val = load ptr, ptr %i.cc, align 8
  %i.cf = tail call i32 @pixman_image_get_width(ptr noundef %.val) #11
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %.val31 = load ptr, ptr %i.cc, align 8
  %i.cg = tail call i32 @pixman_image_get_height(ptr noundef %.val31) #11
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 266, ptr noundef nonnull @__func__.xenfb_mouse_event, ptr noundef null) #15
  unreachable

bb.aa:                                            ; preds = %bb.y, %bb.x
  %.0.in = phi i32 [ %i.cf, %bb.x ], [ %i.cg, %bb.y ]
  %.0 = add i32 %.0.in, -1
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = sext i32 %.0 to i64
  %i.ck = mul i64 %i.ci, %i.cj
  %i.cl = sdiv i64 %i.ck, 32767
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.co = load i32, ptr %i.cd, align 8
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.cp
  store i32 %i.cm, ptr %i.cq, align 4
  br label %xenfb_send_key.exit

bb.ab:                                            ; preds = %bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.cv = load i32, ptr %i.cr, align 8
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = trunc i64 %i.ct to i32
  %i.da = add i32 %i.cy, %i.cz
  store i32 %i.da, ptr %i.cx, align 4
  br label %xenfb_send_key.exit

xenfb_send_key.exit:                              ; preds = %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.ab, %bb.b, %bb.q, %bb.r, %bb.o, %bb.p, %bb.aa, %bb.t, %bb.a, %bb.v
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xenfb_mouse_sync(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2040 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2044 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2016 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8              ; 4 uses
  %i.i = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %trace_xenfb_mouse_event.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.j = load i16, ptr @_TRACE_XENFB_MOUSE_EVENT_DSTATE, align 2
  %.not5.i = icmp eq i16 %i.j, 0
  br i1 %.not5.i, label %trace_xenfb_mouse_event.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr @qemu_loglevel, align 4
  %i.l = and i32 %i.k, 32768
  %.not6.i = icmp eq i32 %i.l, 0
  br i1 %.not6.i, label %trace_xenfb_mouse_event.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.46, ptr noundef nonnull %0, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.f, i32 noundef 0, i32 noundef %i.h) #11
  %.pr.pre = load i32, ptr %i.g, align 8
  br label %trace_xenfb_mouse_event.exit

trace_xenfb_mouse_event.exit:                     ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %i.m = phi i32 [ %i.h, %bb.a ], [ %.pr.pre, %bb.d ], [ %i.h, %bb.c ], [ %i.h, %bb.b ]
  %.not = icmp eq i32 %i.m, 0
  %i.n = load i32, ptr %i.a, align 8              ; 2 uses
  %i.o = load i32, ptr %i.c, align 4              ; 2 uses
  %i.p = load i32, ptr %i.e, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2008
  %i.r = load ptr, ptr %i.q, align 8              ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.t = load i32, ptr %i.s, align 8
  %.not.i.i18 = icmp ne i32 %i.t, 4
  %.not13.i.i19 = icmp eq ptr %i.r, null
  %or.cond.i.i20 = select i1 %.not.i.i18, i1 true, i1 %.not13.i.i19 ; 2 uses
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %trace_xenfb_mouse_event.exit
  br i1 %or.cond.i.i20, label %xenfb_send_position.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4              ; 3 uses
  %i.w = load i32, ptr %i.r, align 4
  %i.x = sub i32 %i.v, %i.w
  %i.y = icmp eq i32 %i.x, 51
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = tail call ptr @__errno_location() #14
  store i32 11, ptr %i.z, align 4
  br label %xenfb_send_position.exit

bb.h:                                             ; preds = %bb.f
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !13
  fence seq_cst
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 1024
  %i.ab = urem i32 %i.v, 51
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.aa, i64 %i.ac ; 6 uses
  store i8 4, ptr %i.ad, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6.0..sroa_idx.i, i8 0, i64 3, i1 false)
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %i.n, ptr %.sroa.63.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 %i.o, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 %i.p, ptr %.sroa.8.0..sroa_idx.i, align 4
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.9.0..sroa_idx.i, i8 0, i64 24, i1 false)
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !14
  fence release
  %i.ae = add i32 %i.v, 1
  store i32 %i.ae, ptr %i.u, align 4
  %i.af = tail call i32 @xen_pv_send_notify(ptr noundef nonnull %0) #11 ; 0 uses
  br label %xenfb_send_position.exit

bb.i:                                             ; preds = %trace_xenfb_mouse_event.exit
  br i1 %or.cond.i.i20, label %xenfb_send_motion.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4            ; 3 uses
  %i.ai = load i32, ptr %i.r, align 4
  %i.aj = sub i32 %i.ah, %i.ai
  %i.ak = icmp eq i32 %i.aj, 51
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = tail call ptr @__errno_location() #14
  store i32 11, ptr %i.al, align 4
  br label %xenfb_send_motion.exit

bb.l:                                             ; preds = %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !13
  fence seq_cst
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 1024
  %i.an = urem i32 %i.ah, 51
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [40 x i8], ptr %i.am, i64 %i.ao ; 6 uses
  store i8 1, ptr %i.ap, align 4
  %.sroa.6.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6.0..sroa_idx.i21, i8 0, i64 3, i1 false)
  %.sroa.63.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i32 %i.n, ptr %.sroa.63.0..sroa_idx.i22, align 4
  %.sroa.7.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 %i.o, ptr %.sroa.7.0..sroa_idx.i23, align 4
  %.sroa.8.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 %i.p, ptr %.sroa.8.0..sroa_idx.i24, align 4
  %.sroa.9.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.9.0..sroa_idx.i25, i8 0, i64 24, i1 false)
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !14
  fence release
  %i.aq = add i32 %i.ah, 1
  store i32 %i.aq, ptr %i.ag, align 4
  %i.ar = tail call i32 @xen_pv_send_notify(ptr noundef nonnull %0) #11 ; 0 uses
  br label %xenfb_send_motion.exit

xenfb_send_motion.exit:                           ; preds = %bb.i, %bb.k, %bb.l
  store i64 0, ptr %i.a, align 8
  br label %xenfb_send_position.exit

xenfb_send_position.exit:                         ; preds = %bb.h, %bb.g, %bb.e, %xenfb_send_motion.exit
  store i32 0, ptr %i.e, align 8
  ret void
}

declare ptr @qemu_console_lookup_by_index(i32 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

declare i32 @pixman_image_get_width(ptr noundef) local_unnamed_addr #1

declare i32 @pixman_image_get_height(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { nounwind allocsize(0,1) }
attributes #14 = { nounwind willreturn memory(none) }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{null, null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"auto-init"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = !{i64 2151721297}
!14 = !{i64 2151721626}
!15 = distinct !{!15, !9, !30, !31}
!16 = distinct !{!16, !9, !30, !31}
!17 = distinct !{!17, !9, !31, !30}
!18 = distinct !{!18, !9, !31, !30}
!19 = distinct !{null, null}
!20 = distinct !{!20, !9, !30, !31}
!21 = distinct !{!21, !32}
!22 = distinct !{!22, i1 false, !"LVerDomain"}
!23 = distinct !{!23, !22}
!24 = distinct !{!24, !22}
!25 = distinct !{!25, !9, !30, !31}
!26 = distinct !{!26, !32}
!27 = distinct !{!27, !9, !30}
!28 = distinct !{!28, !9, !30}
!29 = distinct !{null, null}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{!23}
!34 = !{!24}
!35 = distinct !{!35, !9}
!36 = !{i64 2151734551}
!37 = !{i64 2151736931}
!38 = distinct !{null}
!39 = distinct !{null}
!40 = distinct !{!40, !9}
!41 = !{i64 2151734028}
!42 = !{i64 2151734351}
!43 = distinct !{!43, !9}
!44 = distinct !{!44, !9}
!45 = distinct !{!45, !9}
!46 = distinct !{!46, !9}
!47 = distinct !{!47, !9}
!48 = distinct !{!48, !9}
!49 = distinct !{!49, !9}
!50 = distinct !{!50, !9}
end_hunk_1
