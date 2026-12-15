Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vnc-enc-tight?download=true
inline.NumInlined: 64
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 31
begin_hunk_0_@tight_detect_smooth_image:bb.a
  %i.ls = load i32, ptr %i.lr, align 4
  %i.lt = mul nuw nsw i64 %indvars.iv.next38.i.2, %indvars.iv.next38.i.2
  %i.lu = trunc nuw i64 %i.lt to i32
  %i.lv = mul i32 %i.ls, %i.lu
  %i.lw = add i32 %i.lv, %i.lq                    ; 2 uses
  %indvars.iv.next38.i.3 = add nuw nsw i64 %indvars.iv37.i, 4 ; 2 uses
  %exitcond40.not.i.3 = icmp eq i64 %indvars.iv.next38.i.3, 256
  br i1 %exitcond40.not.i.3, label %._crit_edge.i, label %.lr.ph21.i, !llvm.loop !60

._crit_edge.i:                                    ; preds = %.lr.ph21.i
  %i.lx = sub i32 %.184.lcssa.i, %i.jf
  %i.ly = udiv i32 %i.lw, %i.lx
  br label %tight_detect_smooth_image16.exit

tight_detect_smooth_image16.exit:                 ; preds = %bb.n, %bb.o, %.preheader1.1.i, %.preheader1.2.i, %.preheader1.3.i, %.preheader1.4.i, %.preheader1.5.i, %.preheader1.6.i, %._crit_edge.i
  %.096.i = phi i32 [ %i.ly, %._crit_edge.i ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %.preheader1.2.i ], [ 0, %.preheader1.6.i ], [ 0, %.preheader1.3.i ], [ 0, %.preheader1.5.i ], [ 0, %.preheader1.1.i ], [ 0, %.preheader1.4.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.p

bb.p:                                             ; preds = %tight_detect_smooth_image16.exit, %bb.l
  %.0 = phi i32 [ %i.ay, %bb.l ], [ %.096.i, %tight_detect_smooth_image16.exit ] ; 2 uses
  %.not45 = icmp eq i8 %i.e, -1
  br i1 %.not45, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.lz = zext i8 %i.e to i64
  %i.ma = getelementptr inbounds nuw [56 x i8], ptr @tight_conf, i64 %i.lz
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 48
  %i.mc = load i32, ptr %i.mb, align 8
  %i.md = icmp ult i32 %.0, %i.mc
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.me = zext i8 %i.c to i64
  %i.mf = getelementptr inbounds nuw [56 x i8], ptr @tight_conf, i64 %i.me
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 32
  %i.mh = load i32, ptr %i.mg, align 8
  %i.mi = icmp ult i32 %.0, %i.mh
  br label %bb.s

bb.s:                                             ; preds = %bb.f, %bb.e, %bb.b, %bb.c, %bb.a, %bb.r, %bb.q, %bb.k, %bb.j
  %.040.shrunk = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.ar, %bb.j ], [ %i.aw, %bb.k ], [ %i.md, %bb.q ], [ %i.mi, %bb.r ], [ false, %bb.e ], [ false, %bb.c ], [ false, %bb.f ]
  %.040 = zext i1 %.040.shrunk to i32
  ret i32 %.040
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 2) i32 @send_jpeg_rect(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 7 uses
  %7 = alloca %struct.jpeg_compress_struct, align 8 ; 17 uses
  %8 = alloca %struct.jpeg_error_mgr, align 8     ; 4 uses
  %9 = alloca %struct.jpeg_destination_mgr, align 8 ; 7 uses
  %i.b = alloca [1 x ptr], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %i.c, i8 0, i64 576, i1 false), !annotation !16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %8, i8 0, i64 168, i1 false), !annotation !16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 16, i1 false), !annotation !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 86432 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.val2.i = load ptr, ptr %i.g, align 8
  %i.h = tail call i32 @pixman_image_get_format(ptr noundef %.val2.i) #12
  %i.i = lshr i32 %i.h, 24
  %.val.i = load ptr, ptr %i.g, align 8
  %i.j = tail call i32 @pixman_image_get_format(ptr noundef %.val.i) #12
  %i.k = lshr i32 %i.j, 22
  %i.l = and i32 %i.k, 3
  %i.m = shl nuw nsw i32 %i.i, %i.l
  %i.n = add nuw nsw i32 %i.m, 7
  %.mask = and i32 %i.n, 4088
  %i.o = icmp eq i32 %.mask, 8
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call fastcc i32 @send_full_color_rect(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2720
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2888 ; 2 uses
  tail call void @buffer_reserve(ptr noundef nonnull %i.r, i64 noundef 2048) #12
  %i.s = call ptr @jpeg_std_error(ptr noundef nonnull %8) #12
  store ptr %i.s, ptr %7, align 8
  call void @jpeg_CreateCompress(ptr noundef nonnull %7, i32 noundef 80, i64 noundef 584) #12
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.q, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 %4, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 %5, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i32 3, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 60
  store i32 2, ptr %i.x, align 4
  call void @jpeg_set_defaults(ptr noundef nonnull %7) #12
  call void @jpeg_set_quality(ptr noundef nonnull %7, i32 noundef %6, i32 noundef 1) #12
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @jpeg_init_destination, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr @jpeg_empty_output_buffer, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr @jpeg_term_destination, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %i.ab, align 8
  call void @jpeg_start_compress(ptr noundef nonnull %7, i32 noundef 1) #12
  %i.ac = call ptr @qemu_pixman_linebuf_create(i32 noundef 402851976, i32 noundef %4) #12 ; 3 uses
  %i.ad = call ptr @pixman_image_get_data(ptr noundef %i.ac) #12
  store ptr %i.ad, ptr %i.b, align 8
  %i.ae = icmp sgt i32 %5, 0
  br i1 %i.ae, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.033 = phi i32 [ %i.ak, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %i.af = load ptr, ptr %i.d, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 587152
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = add i32 %.033, %3
  call void @qemu_pixman_linebuf_fill(ptr noundef %i.ac, ptr noundef %i.ah, i32 noundef %4, i32 noundef %2, i32 noundef %i.ai) #12
  %i.aj = call i32 @jpeg_write_scanlines(ptr noundef nonnull %7, ptr noundef nonnull %i.b, i32 noundef 1) #12 ; 0 uses
  %i.ak = add nuw nsw i32 %.033, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ak, %5
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !61

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  call void @qemu_pixman_image_unref(ptr noundef %i.ac) #12
  call void @jpeg_finish_compress(ptr noundef nonnull %7) #12
  call void @jpeg_destroy_compress(ptr noundef nonnull %7) #12
  call void @vnc_write_u8(ptr noundef nonnull %0, i8 noundef zeroext -112) #12
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 2904 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store i16 0, ptr %i.an, align 1
  %i.ao = trunc i64 %i.am to i8                   ; 2 uses
  %i.ap = and i8 %i.ao, 127
  store i8 %i.ap, ptr %i.a, align 1
  %i.aq = icmp ugt i64 %i.am, 127
  br i1 %i.aq, label %bb.d, label %bb.f

bb.d:                                             ; preds = %._crit_edge
  %i.ar = or i8 %i.ao, -128
  store i8 %i.ar, ptr %i.a, align 1
  %i.as = lshr i64 %i.am, 7
  %i.at = trunc i64 %i.as to i8                   ; 2 uses
  %i.au = and i8 %i.at, 127
  store i8 %i.au, ptr %i.an, align 1
  %i.av = icmp ugt i64 %i.am, 16383
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aw = or i8 %i.at, -128
  store i8 %i.aw, ptr %i.an, align 1
  %i.ax = lshr i64 %i.am, 14
  %i.ay = trunc i64 %i.ax to i8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.ay, ptr %i.az, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge
  %.0.i = phi i64 [ 3, %bb.e ], [ 2, %bb.d ], [ 1, %._crit_edge ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ 0, %bb.f ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  %i.bb = load i8, ptr %i.ba, align 1
  call void @vnc_write_u8(ptr noundef nonnull %0, i8 noundef zeroext %i.bb) #12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %.0.i
  br i1 %exitcond.not.i, label %tight_send_compact_size.exit, label %bb.g, !llvm.loop !0

tight_send_compact_size.exit:                     ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 2920
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = load i64, ptr %i.al, align 8
  call void @vnc_write(ptr noundef nonnull %0, ptr noundef %i.bd, i64 noundef %i.be) #12
  call void @buffer_reset(ptr noundef nonnull %i.r) #12
  br label %bb.h

bb.h:                                             ; preds = %tight_send_compact_size.exit, %bb.b
  %.032 = phi i32 [ %i.p, %bb.b ], [ 1, %tight_send_compact_size.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  ret i32 %.032
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 2) i32 @send_full_color_rect(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2720 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2725
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %6 = icmp ult i8 %i.c, 10
  tail call void @llvm.assume(i1 %6)
  %7 = zext nneg i8 %i.c to i32
  %.val = load i32, ptr %i.a, align 8
  %.not.i = icmp eq i32 %.val, -260
  br i1 %.not.i, label %bb.b, label %tight_can_send_png_rect.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 86432
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.val2.i.i = load ptr, ptr %i.g, align 8
  %i.h = tail call i32 @pixman_image_get_format(ptr noundef %.val2.i.i) #12
  %i.i = lshr i32 %i.h, 24
  %.val.i.i = load ptr, ptr %i.g, align 8
  %i.j = tail call i32 @pixman_image_get_format(ptr noundef %.val.i.i) #12
  %i.k = lshr i32 %i.j, 22
  %i.l = and i32 %i.k, 3
  %i.m = shl nuw nsw i32 %i.i, %i.l
  %i.n = add nuw nsw i32 %i.m, 7
  %.mask.i = and i32 %i.n, 4088
  %i.o = icmp eq i32 %.mask.i, 8
  br i1 %i.o, label %tight_can_send_png_rect.exit.thread, label %tight_can_send_png_rect.exit

tight_can_send_png_rect.exit:                     ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 86657
  %i.q = load i8, ptr %i.p, align 1
  %.not33 = icmp eq i8 %i.q, 1
  br i1 %.not33, label %tight_can_send_png_rect.exit.thread, label %bb.c

bb.c:                                             ; preds = %tight_can_send_png_rect.exit
  %i.r = tail call fastcc i32 @send_png_rect(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef null)
  br label %bb.i

tight_can_send_png_rect.exit.thread:              ; preds = %bb.a, %bb.b, %tight_can_send_png_rect.exit
  tail call void @vnc_write_u8(ptr noundef %0, i8 noundef zeroext 0) #12
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2726
  %i.t = load i8, ptr %i.s, align 2
  %.not = icmp eq i8 %i.t, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %tight_can_send_png_rect.exit.thread
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 2760
  %i.v = load ptr, ptr %i.u, align 8              ; 8 uses
  %i.w = mul i32 %5, %4                           ; 4 uses
  %i.x = sext i32 %i.w to i64                     ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2744
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 86692
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = icmp eq i32 %i.aa, 1234
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 86676
  %i.ad = load i8, ptr %i.ac, align 4
  %i.ae = zext i8 %i.ad to i32                    ; 2 uses
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 86677
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 86678
  %i.aj = load i8, ptr %i.ai, align 2
  %i.ak = zext i8 %i.aj to i32
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.al = sub nsw i32 24, %i.ae
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 86677
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = sub nsw i32 24, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 86678
  %i.ar = load i8, ptr %i.aq, align 2
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 24, %i.as
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.023.i = phi i32 [ %i.ae, %bb.e ], [ %i.al, %bb.f ] ; 3 uses
  %.022.i = phi i32 [ %i.ah, %bb.e ], [ %i.ap, %bb.f ] ; 3 uses
  %.0.i30 = phi i32 [ %i.ak, %bb.e ], [ %i.at, %bb.f ] ; 3 uses
  %i.au = mul nsw i64 %i.x, 3                     ; 4 uses
  store i64 %i.au, ptr %i.y, align 8
  %.not2829.i = icmp eq i32 %i.w, 0
  br i1 %.not2829.i, label %tight_pack24.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %i.av = and i32 %i.w, 1
  %lcmp.mod.not = icmp eq i32 %i.av, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.aw = add nsw i64 %i.x, -1
  %.024.val.i.prol = load i32, ptr %i.v, align 1  ; 3 uses
  %i.ax = lshr i32 %.024.val.i.prol, %.023.i
  %i.ay = trunc i32 %i.ax to i8
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 %i.ay, ptr %i.v, align 1
  %i.ba = lshr i32 %.024.val.i.prol, %.022.i
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  store i8 %i.bb, ptr %i.az, align 1
  %i.bd = lshr i32 %.024.val.i.prol, %.0.i30
  %i.be = trunc i32 %i.bd to i8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 3
  store i8 %i.be, ptr %i.bc, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.02432.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.bg, %.lr.ph.i.prol ]
  %.02531.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %.02630.i.unr = phi i64 [ %i.x, %.lr.ph.i.preheader ], [ %i.aw, %.lr.ph.i.prol ]
  %i.bh = icmp eq i32 %i.w, 1
  br i1 %i.bh, label %tight_pack24.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.02432.i = phi ptr [ %i.cc, %.lr.ph.i ], [ %.02432.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.02531.i = phi ptr [ %i.cb, %.lr.ph.i ], [ %.02531.i.unr, %.lr.ph.i.prol.loopexit ] ; 7 uses
  %.02630.i = phi i64 [ %i.bs, %.lr.ph.i ], [ %.02630.i.unr, %.lr.ph.i.prol.loopexit ]
  %.024.val.i = load i32, ptr %.02432.i, align 1  ; 3 uses
  %i.bi = lshr i32 %.024.val.i, %.023.i
  %i.bj = trunc i32 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %.02531.i, i64 1
  store i8 %i.bj, ptr %.02531.i, align 1
  %i.bl = lshr i32 %.024.val.i, %.022.i
  %i.bm = trunc i32 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %.02531.i, i64 2
  store i8 %i.bm, ptr %i.bk, align 1
  %i.bo = lshr i32 %.024.val.i, %.0.i30
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = getelementptr inbounds nuw i8, ptr %.02531.i, i64 3
  store i8 %i.bp, ptr %i.bn, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %.02432.i, i64 4
  %i.bs = add i64 %.02630.i, -2                   ; 2 uses
  %.024.val.i.1 = load i32, ptr %i.br, align 1    ; 3 uses
  %i.bt = lshr i32 %.024.val.i.1, %.023.i
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %.02531.i, i64 4
  store i8 %i.bu, ptr %i.bq, align 1
  %i.bw = lshr i32 %.024.val.i.1, %.022.i
  %i.bx = trunc i32 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %.02531.i, i64 5
  store i8 %i.bx, ptr %i.bv, align 1
  %i.bz = lshr i32 %.024.val.i.1, %.0.i30
  %i.ca = trunc i32 %i.bz to i8
  %i.cb = getelementptr inbounds nuw i8, ptr %.02531.i, i64 6
  store i8 %i.ca, ptr %i.by, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %.02432.i, i64 8
  %.not28.i.1 = icmp eq i64 %i.bs, 0
  br i1 %.not28.i.1, label %tight_pack24.exit, label %.lr.ph.i, !llvm.loop !1

bb.h:                                             ; preds = %tight_can_send_png_rect.exit.thread
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 86657
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = zext i8 %i.ce to i64
  %.pre = mul i32 %5, %4
  %.pre34 = sext i32 %.pre to i64
  %.pre36 = mul nsw i64 %i.cf, %.pre34
  br label %tight_pack24.exit

tight_pack24.exit:                                ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.g, %bb.h
  %.pre-phi37 = phi i64 [ %.pre36, %bb.h ], [ %i.au, %bb.g ], [ %i.au, %.lr.ph.i ], [ %i.au, %.lr.ph.i.prol.loopexit ]
  %i.cg = tail call fastcc i32 @tight_compress_data(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 0, i64 noundef %.pre-phi37, i32 noundef %7, i32 noundef 0)
  %i.ch = icmp sgt i32 %i.cg, -1
  %i.ci = zext i1 %i.ch to i32
  br label %bb.i

bb.i:                                             ; preds = %tight_pack24.exit, %bb.c
  %.029 = phi i32 [ %i.r, %bb.c ], [ %i.ci, %tight_pack24.exit ]
  ret i32 %.029
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 2) i32 @send_mono_rect(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 11 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2720 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2725
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [56 x i8], ptr @tight_conf, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %.val = load i32, ptr %i.d, align 8
  %.not.i = icmp eq i32 %.val, -260
  br i1 %.not.i, label %bb.b, label %tight_can_send_png_rect.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 86432
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.val2.i.i = load ptr, ptr %i.n, align 8
  %i.o = tail call i32 @pixman_image_get_format(ptr noundef %.val2.i.i) #12
  %i.p = lshr i32 %i.o, 24
  %.val.i.i = load ptr, ptr %i.n, align 8
  %i.q = tail call i32 @pixman_image_get_format(ptr noundef %.val.i.i) #12
  %i.r = lshr i32 %i.q, 22
  %i.s = and i32 %i.r, 3
  %i.t = shl nuw nsw i32 %i.p, %i.s
  %i.u = add nuw nsw i32 %i.t, 7
  %.mask.i = and i32 %i.u, 4088
  %i.v = icmp eq i32 %.mask.i, 8
  br i1 %i.v, label %tight_can_send_png_rect.exit.thread, label %tight_can_send_png_rect.exit

tight_can_send_png_rect.exit:                     ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 86657
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %.not198 = icmp eq i8 %i.x, 1
  br i1 %.not198, label %tight_can_send_png_rect.exit.thread, label %bb.c

bb.c:                                             ; preds = %tight_can_send_png_rect.exit
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 3
  %i.aa = tail call ptr @palette_new(i64 noundef 2, i32 noundef %i.z) #12 ; 4 uses
  %i.ab = tail call i32 @palette_put(ptr noundef %i.aa, i32 noundef %6) #12 ; 0 uses
  %i.ac = tail call i32 @palette_put(ptr noundef %i.aa, i32 noundef %7) #12 ; 0 uses
  %i.ad = tail call fastcc i32 @send_png_rect(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %i.aa)
  tail call void @palette_destroy(ptr noundef %i.aa) #12
  br label %bb.an

tight_can_send_png_rect.exit.thread:              ; preds = %bb.a, %bb.b, %tight_can_send_png_rect.exit
  %i.ae = add i32 %4, 7
  %i.af = sdiv i32 %i.ae, 8
  %i.ag = mul i32 %i.af, %5
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  tail call void @vnc_write_u8(ptr noundef %0, i8 noundef zeroext 80) #12
  tail call void @vnc_write_u8(ptr noundef %0, i8 noundef zeroext 1) #12
  tail call void @vnc_write_u8(ptr noundef %0, i8 noundef zeroext 1) #12
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 86657
  %i.aj = load i8, ptr %i.ai, align 1
  switch i8 %i.aj, label %bb.ac [
    i8 4, label %bb.d
    i8 2, label %bb.r
  ]

bb.d:                                             ; preds = %tight_can_send_png_rect.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 %6, ptr %i.a, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %7, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 2726
  %i.am = load i8, ptr %i.al, align 2
  %.not = icmp eq i8 %i.am, 0
  br i1 %.not, label %tight_pack24.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 86692
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = icmp eq i32 %i.ao, 1234
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 86676
  %i.ar = load i8, ptr %i.aq, align 4
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 86677
  %i.au = load i8, ptr %i.at, align 1
  %i.av = zext i8 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 86678
  %i.ax = load i8, ptr %i.aw, align 2
  %i.ay = zext i8 %i.ax to i32
  br label %.lr.ph.i

bb.g:                                             ; preds = %bb.e
  %i.az = sub nsw i32 24, %i.as
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 86677
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = sub nsw i32 24, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 86678
  %i.bf = load i8, ptr %i.be, align 2
  %i.bg = zext i8 %i.bf to i32
  %i.bh = sub nsw i32 24, %i.bg
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.f
  %.023.i = phi i32 [ %i.as, %bb.f ], [ %i.az, %bb.g ] ; 2 uses
  %.022.i = phi i32 [ %i.av, %bb.f ], [ %i.bd, %bb.g ] ; 2 uses
  %.0.i65 = phi i32 [ %i.ay, %bb.f ], [ %i.bh, %bb.g ] ; 2 uses
  %i.bi = lshr i32 %6, %.023.i
  %i.bj = trunc i32 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.bj, ptr %i.a, align 4
  %i.bl = lshr i32 %6, %.022.i
  %i.bm = trunc i32 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.bm, ptr %i.bk, align 1
  %i.bo = lshr i32 %6, %.0.i65
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.bp, ptr %i.bn, align 2
  %i.br = lshr i32 %7, %.023.i
  %i.bs = trunc i32 %i.br to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %i.bs, ptr %i.bq, align 1
  %i.bu = lshr i32 %7, %.022.i
  %i.bv = trunc i32 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.bv, ptr %i.bt, align 4
  %i.bx = lshr i32 %7, %.0.i65
  %i.by = trunc i32 %i.bx to i8
  store i8 %i.by, ptr %i.bw, align 1
  br label %tight_pack24.exit

tight_pack24.exit:                                ; preds = %.lr.ph.i, %bb.d
  %.0196 = phi i64 [ 8, %bb.d ], [ 6, %.lr.ph.i ]
  call void @vnc_write(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %.0196) #12
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 2760
  %i.ca = load ptr, ptr %i.bz, align 8            ; 4 uses
  %i.cb = srem i32 %4, 8
  %i.cc = sub nsw i32 %4, %i.cb                   ; 2 uses
  %i.cd = icmp sgt i32 %5, 0
  br i1 %i.cd, label %.preheader60.lr.ph.i, label %tight_encode_mono_rect32.exit

.preheader60.lr.ph.i:                             ; preds = %tight_pack24.exit
  %i.ce = icmp sgt i32 %i.cc, 0
  br i1 %i.ce, label %.preheader60.us.i, label %.preheader60.lr.ph.split.i

.preheader60.us.i:                                ; preds = %.preheader60.lr.ph.i, %bb.p
  %.03884.us.i = phi i32 [ %i.ec, %bb.p ], [ 0, %.preheader60.lr.ph.i ]
  %.04583.us.i = phi ptr [ %.7.us.i, %bb.p ], [ %i.ca, %.preheader60.lr.ph.i ]
  %.04982.us.i = phi ptr [ %.352.us.i, %bb.p ], [ %i.ca, %.preheader60.lr.ph.i ]
  br label %.preheader.us.i

bb.h:                                             ; preds = %.preheader.us.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.14672.us.i, i64 8 ; 2 uses
  %i.cg = load i32, ptr %i.ed, align 4
  %.not54.us.1.i = icmp eq i32 %i.cg, %6
  br i1 %.not54.us.1.i, label %bb.i, label %.lr.ph.us.preheader.i

bb.i:                                             ; preds = %bb.h
  %i.ch = getelementptr inbounds nuw i8, ptr %.14672.us.i, i64 12 ; 2 uses
  %i.ci = load i32, ptr %i.cf, align 4
  %.not54.us.2.i = icmp eq i32 %i.ci, %6
  br i1 %.not54.us.2.i, label %bb.j, label %.lr.ph.us.preheader.i

bb.j:                                             ; preds = %bb.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.14672.us.i, i64 16 ; 2 uses
  %i.ck = load i32, ptr %i.ch, align 4
  %.not54.us.3.i = icmp eq i32 %i.ck, %6
  br i1 %.not54.us.3.i, label %bb.k, label %.lr.ph.us.preheader.i

bb.k:                                             ; preds = %bb.j
  %i.cl = getelementptr inbounds nuw i8, ptr %.14672.us.i, i64 20 ; 2 uses
  %i.cm = load i32, ptr %i.cj, align 4
  %.not54.us.4.i = icmp eq i32 %i.cm, %6
  br i1 %.not54.us.4.i, label %bb.l, label %.lr.ph.us.preheader.i

bb.l:                                             ; preds = %bb.k
  %i.cn = getelementptr inbounds nuw i8, ptr %.14672.us.i, i64 24 ; 2 uses
  %i.co = load i32, ptr %i.cl, align 4
  %.not54.us.5.i = icmp eq i32 %i.co, %6
  br i1 %.not54.us.5.i, label %bb.m, label %.lr.ph.us.preheader.i

bb.m:                                             ; preds = %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %.14672.us.i, i64 28 ; 2 uses
  %i.cq = load i32, ptr %i.cn, align 4
  %.not54.us.6.i = icmp eq i32 %i.cq, %6
  br i1 %.not54.us.6.i, label %bb.n, label %.lr.ph.us.preheader.i

end_hunk_0
begin_hunk_1_@tight_detect_smooth_image32:bb.a
  %i.hp = shl i32 %i.hk, 1
  %i.hq = add i32 %i.ho, -1
  %or.cond160.not = icmp ult i32 %i.hq, %i.hp
  br i1 %or.cond160.not, label %.preheader1.5, label %.loopexit

.preheader1.5:                                    ; preds = %.preheader1.4
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.hs = load i32, ptr %i.hr, align 8            ; 3 uses
  %i.ht = shl i32 %i.ho, 1
  %i.hu = add i32 %i.hs, -1
  %or.cond162.not = icmp ult i32 %i.hu, %i.ht
  br i1 %or.cond162.not, label %.preheader1.6, label %.loopexit

.preheader1.6:                                    ; preds = %.preheader1.5
  %i.hv = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.hw = load i32, ptr %i.hv, align 4            ; 2 uses
  %i.hx = shl i32 %i.hs, 1
  %i.hy = add i32 %i.hw, -1
  %or.cond164.not = icmp ult i32 %i.hy, %i.hx
  br i1 %or.cond164.not, label %.lr.ph21.preheader, label %.loopexit

.lr.ph21.preheader:                               ; preds = %.preheader1.6
  %i.hz = mul i32 %i.hw, 49
  %i.ia = mul i32 %i.hs, 36
  %i.ib = mul i32 %i.ho, 25
  %i.ic = shl i32 %i.hk, 4
  %i.id = mul i32 %i.hg, 9
  %i.ie = shl i32 %i.hc, 2
  %i.if = add i32 %i.ie, %i.gt
  %i.ig = add i32 %i.id, %i.if
  %i.ih = add i32 %i.ic, %i.ig
  %i.ii = add i32 %i.ib, %i.ih
  %i.ij = add i32 %i.ia, %i.ii
  %i.ik = add i32 %i.hz, %i.ij
  br label %.lr.ph21

.lr.ph21:                                         ; preds = %.lr.ph21, %.lr.ph21.preheader
  %indvars.iv37 = phi i64 [ 8, %.lr.ph21.preheader ], [ %indvars.iv.next38.3, %.lr.ph21 ] ; 7 uses
  %.120 = phi i32 [ %i.ik, %.lr.ph21.preheader ], [ %i.ji, %.lr.ph21 ]
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv37
  %i.im = load i32, ptr %i.il, align 16
  %i.in = mul nuw nsw i64 %indvars.iv37, %indvars.iv37
  %i.io = trunc nuw i64 %i.in to i32
  %i.ip = mul i32 %i.im, %i.io
  %i.iq = add i32 %i.ip, %.120
  %indvars.iv.next38 = or disjoint i64 %indvars.iv37, 1 ; 3 uses
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next38
  %i.is = load i32, ptr %i.ir, align 4
  %i.it = mul nuw nsw i64 %indvars.iv.next38, %indvars.iv.next38
  %i.iu = trunc nuw i64 %i.it to i32
  %i.iv = mul i32 %i.is, %i.iu
  %i.iw = add i32 %i.iv, %i.iq
  %indvars.iv.next38.1 = or disjoint i64 %indvars.iv37, 2 ; 3 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next38.1
  %i.iy = load i32, ptr %i.ix, align 8
  %i.iz = mul nuw nsw i64 %indvars.iv.next38.1, %indvars.iv.next38.1
  %i.ja = trunc nuw i64 %i.iz to i32
  %i.jb = mul i32 %i.iy, %i.ja
  %i.jc = add i32 %i.jb, %i.iw
  %indvars.iv.next38.2 = or disjoint i64 %indvars.iv37, 3 ; 3 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next38.2
  %i.je = load i32, ptr %i.jd, align 4
  %i.jf = mul nuw nsw i64 %indvars.iv.next38.2, %indvars.iv.next38.2
  %i.jg = trunc nuw i64 %i.jf to i32
  %i.jh = mul i32 %i.je, %i.jg
  %i.ji = add i32 %i.jh, %i.jc                    ; 2 uses
  %indvars.iv.next38.3 = add nuw nsw i64 %indvars.iv37, 4 ; 2 uses
  %exitcond40.not.3 = icmp eq i64 %indvars.iv.next38.3, 256
  br i1 %exitcond40.not.3, label %._crit_edge, label %.lr.ph21, !llvm.loop !80

._crit_edge:                                      ; preds = %.lr.ph21
  %i.jj = sub i32 %.184.lcssa, %i.gr
  %i.jk = udiv i32 %i.ji, %i.jj
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader1.1, %.preheader1.2, %.preheader1.3, %.preheader1.4, %.preheader1.5, %.preheader1.6, %bb.c, %bb.b, %._crit_edge
  %.096 = phi i32 [ %i.jk, %._crit_edge ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.preheader1.2 ], [ 0, %.preheader1.6 ], [ 0, %.preheader1.3 ], [ 0, %.preheader1.5 ], [ 0, %.preheader1.1 ], [ 0, %.preheader1.4 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.096
}

declare i32 @pixman_image_get_format(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

declare void @buffer_reserve(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @jpeg_std_error(ptr noundef) local_unnamed_addr #2

declare void @jpeg_CreateCompress(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @jpeg_set_defaults(ptr noundef) local_unnamed_addr #2

declare void @jpeg_set_quality(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @jpeg_init_destination(ptr nofree noundef readonly captures(none) %0) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 184 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  store ptr %i.g, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.k = load i64, ptr %i.j, align 8
  %i.l = load i64, ptr %i.e, align 8
  %i.m = sub i64 %i.k, %i.l
  %i.n = load ptr, ptr %i.h, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.m, ptr %i.o, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @jpeg_empty_output_buffer(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 %i.e, ptr %i.f, align 8
  tail call void @buffer_reserve(ptr noundef nonnull %i.c, i64 noundef 2048) #12
  %i.g = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 184 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  %i.p = load i64, ptr %i.o, align 8
  %i.q = load i64, ptr %i.j, align 8
  %i.r = sub i64 %i.p, %i.q
  %i.s = load ptr, ptr %i.m, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.r, ptr %i.t, align 8
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @jpeg_term_destination(ptr nofree noundef readonly captures(none) %0) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = sub i64 %i.d, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 %i.i, ptr %i.j, align 8
  ret void
}

declare void @jpeg_start_compress(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @qemu_pixman_linebuf_create(i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @pixman_image_get_data(ptr noundef) local_unnamed_addr #2

declare void @qemu_pixman_linebuf_fill(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @jpeg_write_scanlines(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @qemu_pixman_image_unref(ptr noundef) local_unnamed_addr #2

declare void @jpeg_finish_compress(ptr noundef) local_unnamed_addr #2

declare void @jpeg_destroy_compress(ptr noundef) local_unnamed_addr #2

declare void @vnc_write_u8(ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare void @vnc_write(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 2) i32 @send_png_rect(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.palette_cb_priv, align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2720
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2725
  %i.f = load i8, ptr %i.e, align 1               ; 3 uses
  %i.g = zext nneg i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @tight_png_conf, i64 %i.g
  %8 = icmp ult i8 %i.f, 10
  tail call void @llvm.assume(i1 %8)
  %9 = zext nneg i8 %i.f to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call noalias ptr @png_create_write_struct_2(ptr noundef nonnull @.str, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull @vnc_png_malloc, ptr noundef nonnull @vnc_png_free) #12 ; 9 uses
  store ptr %i.k, ptr %i.b, align 8
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call noalias ptr @png_create_info_struct(ptr noundef nonnull %i.k) #12 ; 5 uses
  store ptr %i.m, ptr %i.c, align 8
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @png_destroy_write_struct(ptr noundef nonnull %i.b, ptr noundef null) #12
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  tail call void @png_set_write_fn(ptr noundef nonnull %i.k, ptr noundef nonnull %1, ptr noundef nonnull @png_write_data, ptr noundef nonnull @png_flush_data) #12
  tail call void @png_set_compression_level(ptr noundef nonnull %i.k, i32 noundef %9) #12
  tail call void @png_set_filter(ptr noundef nonnull %i.k, i32 noundef 0, i32 noundef %i.j) #12
  %.not.not = icmp eq ptr %6, null                ; 4 uses
  %. = select i1 %.not.not, i32 2, i32 3
  tail call void @png_set_IHDR(ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, i32 noundef %4, i32 noundef %5, i32 noundef 8, i32 noundef %., i32 noundef 0, i32 noundef 0, i32 noundef 0) #12
  br i1 %.not.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.o, align 8, !annotation !16
  %i.p = tail call i64 @palette_size(ptr noundef nonnull %6) #12
  %i.q = mul i64 %i.p, 3
  %i.r = tail call noalias ptr @png_malloc(ptr noundef nonnull %i.k, i64 noundef %i.q) #12 ; 3 uses
  store ptr %0, ptr %7, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.d, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.r, ptr %i.t, align 8
  call void @palette_iter(ptr noundef nonnull %6, ptr noundef nonnull @write_png_palette, ptr noundef nonnull %7) #12
  %i.u = load ptr, ptr %i.b, align 8
  %i.v = call i64 @palette_size(ptr noundef nonnull %6) #12
  %i.w = trunc i64 %i.v to i32
  call void @png_set_PLTE(ptr noundef %i.u, ptr noundef nonnull %i.m, ptr noundef %i.r, i32 noundef %i.w) #12
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 86657
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 4
  %i.aa = mul i32 %5, %4                          ; 9 uses
  %i.ab = icmp sgt i32 %i.aa, 0                   ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %i.ab, label %.lr.ph43.i.preheader, label %tight_encode_indexed_rect32.exit

.lr.ph43.i.preheader:                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 2760
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  br label %.lr.ph43.i

.loopexit.i:                                      ; preds = %.lr.ph38.preheader.i, %.critedge.i
  %.119.lcssa53.i = phi i32 [ %.119.lcssa.i, %.critedge.i ], [ %.119.lcssa54.i, %.lr.ph38.preheader.i ] ; 2 uses
  %.121.lcssa51.i = phi ptr [ %.121.lcssa.i, %.critedge.i ], [ %.121.lcssa52.i, %.lr.ph38.preheader.i ]
  %.123.lcssa.i = phi ptr [ %.02240.i, %.critedge.i ], [ %scevgep44.i, %.lr.ph38.preheader.i ]
  %i.ae = icmp slt i32 %.119.lcssa53.i, %i.aa
  br i1 %i.ae, label %.lr.ph43.i, label %tight_encode_indexed_rect32.exit, !llvm.loop !2

.lr.ph43.i:                                       ; preds = %.lr.ph43.i.preheader, %.loopexit.i
  %.01842.i = phi i32 [ %.119.lcssa53.i, %.loopexit.i ], [ 0, %.lr.ph43.i.preheader ] ; 2 uses
  %.02041.i = phi ptr [ %.121.lcssa51.i, %.loopexit.i ], [ %i.ad, %.lr.ph43.i.preheader ] ; 2 uses
  %.02240.i = phi ptr [ %.123.lcssa.i, %.loopexit.i ], [ %i.ad, %.lr.ph43.i.preheader ] ; 3 uses
  %i.af = load i32, ptr %.02041.i, align 4        ; 3 uses
  %.12125.i = getelementptr inbounds nuw i8, ptr %.02041.i, i64 4 ; 2 uses
  %.11926.i = add nsw i32 %.01842.i, 1            ; 3 uses
  %i.ag = icmp slt i32 %.11926.i, %i.aa
  br i1 %i.ag, label %.lr.ph.preheader.i, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.lr.ph43.i
  %i.ah = call i32 @palette_idx(ptr noundef nonnull %6, i32 noundef %i.af) #12
  br label %.lr.ph38.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph43.i
  %i.ai = xor i32 %.01842.i, -1
  %i.aj = add i32 %i.aa, %i.ai                    ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.preheader.i
  %.11929.i = phi i32 [ %.119.i, %bb.g ], [ %.11926.i, %.lr.ph.preheader.i ] ; 2 uses
  %.12128.i = phi ptr [ %.121.i, %bb.g ], [ %.12125.i, %.lr.ph.preheader.i ] ; 3 uses
  %.027.i = phi i32 [ %i.am, %bb.g ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.ak = load i32, ptr %.12128.i, align 4
  %i.al = icmp eq i32 %i.ak, %i.af
  br i1 %i.al, label %bb.g, label %.critedge.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.am = add i32 %.027.i, 1                      ; 2 uses
  %.121.i = getelementptr inbounds nuw i8, ptr %.12128.i, i64 4 ; 2 uses
  %.119.i = add nsw i32 %.11929.i, 1
  %exitcond.not.i = icmp eq i32 %i.am, %i.aj
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !3

.critedge.i:                                      ; preds = %bb.g, %.lr.ph.i
  %.0.lcssa.i = phi i32 [ %i.aj, %bb.g ], [ %.027.i, %.lr.ph.i ] ; 2 uses
  %.121.lcssa.i = phi ptr [ %.121.i, %bb.g ], [ %.12128.i, %.lr.ph.i ] ; 2 uses
  %.119.lcssa.i = phi i32 [ %i.aa, %bb.g ], [ %.11929.i, %.lr.ph.i ] ; 2 uses
  %i.an = call i32 @palette_idx(ptr noundef nonnull %6, i32 noundef %i.af) #12
  %i.ao = icmp sgt i32 %.0.lcssa.i, -1
  br i1 %i.ao, label %.lr.ph38.preheader.i, label %.loopexit.i

.lr.ph38.preheader.i:                             ; preds = %.critedge.i, %.critedge.thread.i
  %i.ap = phi i32 [ %i.ah, %.critedge.thread.i ], [ %i.an, %.critedge.i ] ; 2 uses
  %.119.lcssa54.i = phi i32 [ %.11926.i, %.critedge.thread.i ], [ %.119.lcssa.i, %.critedge.i ]
  %.121.lcssa52.i = phi ptr [ %.12125.i, %.critedge.thread.i ], [ %.121.lcssa.i, %.critedge.i ]
  %.0.lcssa50.i = phi i32 [ 0, %.critedge.thread.i ], [ %.0.lcssa.i, %.critedge.i ] ; 2 uses
  %i.aq = and i32 %i.ap, 255
  %i.ar = icmp eq i32 %i.aq, 255
  %i.as = trunc i32 %i.ap to i8
  %spec.store.select.i = select i1 %i.ar, i8 0, i8 %i.as
  %i.at = add nuw i32 %.0.lcssa50.i, 1
  %i.au = zext i32 %i.at to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.02240.i, i8 %spec.store.select.i, i64 %i.au, i1 false)
  %scevgep.i = getelementptr i8, ptr %.02240.i, i64 1
  %i.av = zext nneg i32 %.0.lcssa50.i to i64
  %scevgep44.i = getelementptr i8, ptr %scevgep.i, i64 %i.av
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  br i1 %i.ab, label %.lr.ph43.i59.preheader, label %tight_encode_indexed_rect32.exit

.lr.ph43.i59.preheader:                           ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 2760
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  br label %.lr.ph43.i59

.loopexit.i73:                                    ; preds = %.lr.ph38.preheader.i66, %.critedge.i82
  %.119.lcssa53.i74 = phi i32 [ %.119.lcssa.i85, %.critedge.i82 ], [ %.119.lcssa54.i67, %.lr.ph38.preheader.i66 ] ; 2 uses
  %.121.lcssa51.i75 = phi ptr [ %.121.lcssa.i84, %.critedge.i82 ], [ %.121.lcssa52.i68, %.lr.ph38.preheader.i66 ]
  %.123.lcssa.i76 = phi ptr [ %.02240.i62, %.critedge.i82 ], [ %scevgep44.i72, %.lr.ph38.preheader.i66 ]
  %i.ay = icmp slt i32 %.119.lcssa53.i74, %i.aa
  br i1 %i.ay, label %.lr.ph43.i59, label %tight_encode_indexed_rect32.exit, !llvm.loop !4

.lr.ph43.i59:                                     ; preds = %.lr.ph43.i59.preheader, %.loopexit.i73
  %.01842.i60 = phi i32 [ %.119.lcssa53.i74, %.loopexit.i73 ], [ 0, %.lr.ph43.i59.preheader ] ; 2 uses
  %.02041.i61 = phi ptr [ %.121.lcssa51.i75, %.loopexit.i73 ], [ %i.ax, %.lr.ph43.i59.preheader ] ; 2 uses
  %.02240.i62 = phi ptr [ %.123.lcssa.i76, %.loopexit.i73 ], [ %i.ax, %.lr.ph43.i59.preheader ] ; 3 uses
  %i.az = load i16, ptr %.02041.i61, align 2      ; 3 uses
  %.12125.i63 = getelementptr inbounds nuw i8, ptr %.02041.i61, i64 2 ; 2 uses
  %.11926.i64 = add nsw i32 %.01842.i60, 1        ; 3 uses
  %i.ba = icmp slt i32 %.11926.i64, %i.aa
  br i1 %i.ba, label %.lr.ph.preheader.i77, label %.critedge.thread.i65

.critedge.thread.i65:                             ; preds = %.lr.ph43.i59
  %i.bb = zext i16 %i.az to i32
  %i.bc = call i32 @palette_idx(ptr noundef nonnull %6, i32 noundef %i.bb) #12
  br label %.lr.ph38.preheader.i66

.lr.ph.preheader.i77:                             ; preds = %.lr.ph43.i59
  %i.bd = xor i32 %.01842.i60, -1
  %i.be = add i32 %i.aa, %i.bd                    ; 2 uses
  br label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.i, %.lr.ph.preheader.i77
  %.11929.i79 = phi i32 [ %.119.i87, %bb.i ], [ %.11926.i64, %.lr.ph.preheader.i77 ] ; 2 uses
  %.12128.i80 = phi ptr [ %.121.i86, %bb.i ], [ %.12125.i63, %.lr.ph.preheader.i77 ] ; 3 uses
  %.027.i81 = phi i32 [ %i.bh, %bb.i ], [ 0, %.lr.ph.preheader.i77 ] ; 2 uses
  %i.bf = load i16, ptr %.12128.i80, align 2
  %i.bg = icmp eq i16 %i.bf, %i.az
  br i1 %i.bg, label %bb.i, label %.critedge.i82

bb.i:                                             ; preds = %.lr.ph.i78
  %i.bh = add i32 %.027.i81, 1                    ; 2 uses
  %.121.i86 = getelementptr inbounds nuw i8, ptr %.12128.i80, i64 2 ; 2 uses
  %.119.i87 = add nsw i32 %.11929.i79, 1
  %exitcond.not.i88 = icmp eq i32 %i.bh, %i.be
  br i1 %exitcond.not.i88, label %.critedge.i82, label %.lr.ph.i78, !llvm.loop !5

.critedge.i82:                                    ; preds = %bb.i, %.lr.ph.i78
  %.0.lcssa.i83 = phi i32 [ %i.be, %bb.i ], [ %.027.i81, %.lr.ph.i78 ] ; 2 uses
  %.121.lcssa.i84 = phi ptr [ %.121.i86, %bb.i ], [ %.12128.i80, %.lr.ph.i78 ] ; 2 uses
  %.119.lcssa.i85 = phi i32 [ %i.aa, %bb.i ], [ %.11929.i79, %.lr.ph.i78 ] ; 2 uses
  %i.bi = zext i16 %i.az to i32
  %i.bj = call i32 @palette_idx(ptr noundef nonnull %6, i32 noundef %i.bi) #12
  %i.bk = icmp sgt i32 %.0.lcssa.i83, -1
  br i1 %i.bk, label %.lr.ph38.preheader.i66, label %.loopexit.i73

.lr.ph38.preheader.i66:                           ; preds = %.critedge.i82, %.critedge.thread.i65
  %i.bl = phi i32 [ %i.bc, %.critedge.thread.i65 ], [ %i.bj, %.critedge.i82 ] ; 2 uses
  %.119.lcssa54.i67 = phi i32 [ %.11926.i64, %.critedge.thread.i65 ], [ %.119.lcssa.i85, %.critedge.i82 ]
  %.121.lcssa52.i68 = phi ptr [ %.12125.i63, %.critedge.thread.i65 ], [ %.121.lcssa.i84, %.critedge.i82 ]
  %.0.lcssa50.i69 = phi i32 [ 0, %.critedge.thread.i65 ], [ %.0.lcssa.i83, %.critedge.i82 ] ; 2 uses
  %i.bm = and i32 %i.bl, 255
  %i.bn = icmp eq i32 %i.bm, 255
  %i.bo = trunc i32 %i.bl to i8
  %spec.store.select.i70 = select i1 %i.bn, i8 0, i8 %i.bo
  %i.bp = add nuw i32 %.0.lcssa50.i69, 1
  %i.bq = zext i32 %i.bp to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.02240.i62, i8 %spec.store.select.i70, i64 %i.bq, i1 false)
  %scevgep.i71 = getelementptr i8, ptr %.02240.i62, i64 1
  %i.br = zext nneg i32 %.0.lcssa50.i69 to i64
  %scevgep44.i72 = getelementptr i8, ptr %scevgep.i71, i64 %i.br
  br label %.loopexit.i73

tight_encode_indexed_rect32.exit:                 ; preds = %.loopexit.i73, %.loopexit.i, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %.pre = load ptr, ptr %i.b, align 8
  %.pre96 = load ptr, ptr %i.c, align 8
  br label %bb.j

bb.j:                                             ; preds = %tight_encode_indexed_rect32.exit, %bb.d
  %i.bs = phi ptr [ %.pre96, %tight_encode_indexed_rect32.exit ], [ %i.m, %bb.d ]
  %i.bt = phi ptr [ %.pre, %tight_encode_indexed_rect32.exit ], [ %i.k, %bb.d ]
  %.055 = phi ptr [ %i.r, %tight_encode_indexed_rect32.exit ], [ null, %bb.d ]
  call void @png_write_info(ptr noundef %i.bt, ptr noundef %i.bs) #12
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 2928 ; 2 uses
  call void @buffer_reserve(ptr noundef nonnull %i.bu, i64 noundef 2048) #12
  %i.bv = call ptr @qemu_pixman_linebuf_create(i32 noundef 402851976, i32 noundef %4) #12 ; 3 uses
  %i.bw = call ptr @pixman_image_get_data(ptr noundef %i.bv) #12 ; 3 uses
  %i.bx = icmp sgt i32 %5, 0
  br i1 %i.bx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2760
end_hunk_1
begin_hunk_2_@png_write_data:bb.a
  %i.d = load i64, ptr %i.c, align 8
  %i.e = add i64 %i.d, %2
  tail call void @buffer_reserve(ptr noundef nonnull %i.b, i64 noundef %i.e) #12
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2960
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load i64, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.i, ptr noundef nonnull align 1 %1, i64 noundef %2, i1 noundef false) #12
  %i.j = load i64, ptr %i.c, align 8
  %i.k = add i64 %i.j, %2
  store i64 %i.k, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @png_flush_data(ptr nofree readnone captures(none) %0) #9 {
bb.a:
  ret void
}

declare void @png_set_compression_level(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_set_filter(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @png_set_IHDR(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noalias ptr @png_malloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @palette_iter(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @write_png_palette(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #8 {
bb.a:
  %i.a = load ptr, ptr %2, align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = sext i32 %0 to i64
  %i.e = getelementptr inbounds [3 x i8], ptr %i.c, i64 %i.d ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.i = load i8, ptr %i.h, align 2
  %.not = icmp eq i8 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 86676
  %i.k = load i8, ptr %i.j, align 4
  %i.l = zext nneg i8 %i.k to i32
  %i.m = lshr i32 %1, %i.l                        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 86680
  %i.o = load i8, ptr %i.n, align 8               ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = trunc i32 %i.m to i8
  %i.q = and i8 %i.o, %i.p
  store i8 %i.q, ptr %i.e, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 86677
  %i.s = load i8, ptr %i.r, align 1
  %i.t = zext nneg i8 %i.s to i32
  %i.u = lshr i32 %1, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 86681
  %i.w = load i8, ptr %i.v, align 1
  %i.x = trunc i32 %i.u to i8
  %i.y = and i8 %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 %i.y, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 86678
  %i.ab = load i8, ptr %i.aa, align 2
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = lshr i32 %1, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 86682
  %i.af = load i8, ptr %i.ae, align 2
  %i.ag = trunc i32 %i.ad to i8
  %i.ah = and i8 %i.af, %i.ag
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ai = zext i8 %i.o to i32                     ; 2 uses
  %i.aj = and i32 %i.m, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 86677
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = zext nneg i8 %i.al to i32
  %i.an = lshr i32 %1, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 86681 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i32
  %i.ar = and i32 %i.an, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 86678
  %i.at = load i8, ptr %i.as, align 2
  %i.au = zext nneg i8 %i.at to i32
  %i.av = lshr i32 %1, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 86682 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 2
  %i.ay = zext i8 %i.ax to i32
  %i.az = and i32 %i.av, %i.ay
  %i.ba = mul nuw nsw i32 %i.aj, 255
  %i.bb = lshr i32 %i.ai, 1
  %i.bc = add nuw nsw i32 %i.ba, %i.bb
  %.lhs.trunc = trunc nuw i32 %i.bc to i16
  %.rhs.trunc = zext i8 %i.o to i16
  %i.bd = udiv i16 %.lhs.trunc, %.rhs.trunc
  %i.be = trunc i16 %i.bd to i8
  store i8 %i.be, ptr %i.e, align 1
  %i.bf = mul nuw nsw i32 %i.ar, 255
  %i.bg = load i8, ptr %i.ao, align 1             ; 2 uses
  %i.bh = lshr i8 %i.bg, 1
  %i.bi = zext nneg i8 %i.bh to i32
  %i.bj = add nuw nsw i32 %i.bf, %i.bi
  %.lhs.trunc37 = trunc nuw i32 %i.bj to i16
  %.rhs.trunc38 = zext i8 %i.bg to i16
  %i.bk = udiv i16 %.lhs.trunc37, %.rhs.trunc38
  %i.bl = trunc i16 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 %i.bl, ptr %i.bm, align 1
  %i.bn = mul nuw nsw i32 %i.az, 255
  %i.bo = load i8, ptr %i.aw, align 2             ; 2 uses
  %i.bp = lshr i8 %i.bo, 1
  %i.bq = zext nneg i8 %i.bp to i32
  %i.br = add nuw nsw i32 %i.bn, %i.bq
  %.lhs.trunc40 = trunc nuw i32 %i.br to i16
  %.rhs.trunc41 = zext i8 %i.bo to i16
  %i.bs = udiv i16 %.lhs.trunc40, %.rhs.trunc41
  %i.bt = trunc i16 %i.bs to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ %i.bt, %bb.c ], [ %i.ah, %bb.b ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i8 %.sink, ptr %i.bu, align 1
  ret void
}

declare void @png_set_PLTE(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_write_info(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_write_row(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_write_end(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @png_get_io_ptr(ptr noundef) local_unnamed_addr #2

declare i32 @palette_idx(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @deflate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @vnc_zlib_zalloc(ptr noundef, i32 noundef, i32 noundef) #2

declare void @vnc_zlib_zfree(ptr noundef, ptr noundef) #2

declare i32 @deflateInit2_(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @deflateParams(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #2

declare ptr @palette_new(i64 noundef, i32 noundef) local_unnamed_addr #2

declare void @palette_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @write_palette(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #8 {
bb.a:
  %i.a = load ptr, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 86657
  %i.c = load i8, ptr %i.b, align 1
  %i.d = icmp eq i8 %i.c, 4
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = sext i32 %0 to i64
  %i.h = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.g
  store i32 %1, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = trunc i32 %1 to i16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = sext i32 %0 to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.l
  store i16 %i.i, ptr %i.m, align 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare ptr @vnc_server_fb_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @vnc_server_fb_stride(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #10

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!6, !7, !8, !9, !10, !11}
!llvm.ident = !{!12}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = distinct !{!2, !13}
!3 = distinct !{!3, !13}
!4 = distinct !{!4, !13}
!5 = distinct !{!5, !13}
!6 = !{i32 7, !"Dwarf Version", i32 5}
!7 = !{i32 2, !"Debug Info Version", i32 3}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{i8 0, i8 2}
!15 = !{}
!16 = !{!"auto-init"}
!17 = distinct !{!17, !13}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
!20 = distinct !{!20, !13}
!21 = distinct !{!21, !13}
!22 = distinct !{!22, !13}
!23 = distinct !{!23, !13}
!24 = distinct !{!24, !13}
!25 = distinct !{!25, !13}
!26 = distinct !{!26, !13}
!27 = distinct !{null}
!28 = distinct !{!28, !13}
!29 = distinct !{!29, !13}
!30 = distinct !{!30, !13}
!31 = distinct !{!31, !13}
!32 = distinct !{!32, !13}
!33 = distinct !{!33, !13}
!34 = distinct !{!34, !13}
!35 = distinct !{!35, !13}
!36 = distinct !{!36, !13}
!37 = distinct !{!37, !13}
!38 = distinct !{!38, !13}
!39 = distinct !{!39, !13}
!40 = distinct !{!40, i1 false, !"LVerDomain"}
!41 = distinct !{!41, !40}
!42 = distinct !{!42, !40}
!43 = distinct !{!43, !13, !54, !55}
!44 = distinct !{!44, !13, !54}
!45 = distinct !{!45, !13}
!46 = distinct !{!46, i1 false, !"LVerDomain"}
!47 = distinct !{!47, !46}
!48 = distinct !{!48, !46}
!49 = distinct !{!49, !13, !54, !55}
!50 = distinct !{!50, !13, !54}
!51 = distinct !{!51, !13}
!52 = !{!41}
!53 = !{!42}
!54 = !{!"llvm.loop.isvectorized", i32 1}
!55 = !{!"llvm.loop.unroll.runtime.disable"}
!56 = !{!47}
!57 = !{!48}
!58 = distinct !{!58, !13}
!59 = distinct !{!59, !13}
!60 = distinct !{!60, !13}
!61 = distinct !{!61, !13}
!62 = distinct !{!62, !13}
!63 = distinct !{!63, !13}
!64 = distinct !{!64, !13}
!65 = distinct !{!65, !74}
!66 = distinct !{!66, !13}
!67 = distinct !{!67, !13}
!68 = distinct !{!68, !13}
!69 = distinct !{!69, !74}
!70 = distinct !{!70, !13}
!71 = distinct !{!71, !13}
!72 = distinct !{!72, !13}
!73 = distinct !{!73, !74}
!74 = !{!"llvm.loop.unroll.disable"}
!75 = distinct !{!75, !13}
!76 = distinct !{!76, !13}
!77 = distinct !{!77, !13}
!78 = distinct !{!78, !13}
!79 = distinct !{!79, !13}
!80 = distinct !{!80, !13}
!81 = distinct !{!81, !13}
!82 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_2
