Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/format?download=true
inline.NumInlined: 114
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@ff_sws_encode_pixfmt:bb.a
bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.q, i8 0, i64 472, i1 false)
  store i32 7, ptr %6, align 8, !tbaa !64
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %.pre.pre, ptr %i.r, align 4, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 %i.p, ptr %i.s, align 8, !tbaa !55
  %i.t = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %6) #14 ; 2 uses
  %i.u = icmp sgt i32 %i.t, -1
  br i1 %i.u, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.w = load i8, ptr %i.v, align 4, !tbaa !56
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.y = load i8, ptr %i.x, align 8, !tbaa !40
  %i.z = icmp ugt i8 %i.w, %i.y
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.aa, i8 0, i64 472, i1 false)
  store i32 9, ptr %7, align 8, !tbaa !64
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %.pre.pre, ptr %i.ab, align 4, !tbaa !65
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 8, ptr %i.ac, align 8, !tbaa !72
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, ptr noundef nonnull align 8 dereferenceable(64) @constinit, i64 64, i1 false), !tbaa.struct !81
  %i.ae = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %7) #14 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, -1
  br i1 %i.af, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.ag, i8 0, i64 472, i1 false)
  store i32 4, ptr %8, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %.pre.pre, ptr %i.ah, align 4, !tbaa !65
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = load i32, ptr %3, align 4, !tbaa !55
  store i32 %i.aj, ptr %i.ai, align 8, !tbaa !55
  %i.ak = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %8) #14 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, -1
  br i1 %i.al, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.am = load i8, ptr %4, align 4, !tbaa !55
  %.not57 = icmp eq i8 %i.am, 0
  %.pre59 = load i32, ptr %i.b, align 4, !tbaa !23 ; 5 uses
  br i1 %.not57, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.an, i8 0, i64 472, i1 false)
  store i32 10, ptr %9, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %.pre.pre, ptr %i.ao, align 4, !tbaa !65
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.pre59, ptr %i.ap, align 8, !tbaa !70
  %i.aq = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %9) #14 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, -1
  br i1 %i.ar, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.as, i8 0, i64 472, i1 false)
  store i32 6, ptr %10, align 8, !tbaa !64
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %.pre59, ptr %i.at, align 4, !tbaa !65
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.av = load i32, ptr %4, align 4, !tbaa !55
  store i32 %i.av, ptr %i.au, align 8, !tbaa !55
  %i.aw = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %10) #14 ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, -1
  br i1 %i.ax, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.ay = call i32 @ff_sws_pixel_type_size(i32 noundef %.pre59) #16
  %i.az = icmp sgt i32 %i.ay, 1
  br i1 %i.az, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !38
  %i.bc = and i64 %i.bb, 1
  %.not58 = icmp eq i64 %i.bc, 0
  br i1 %.not58, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.bd, i8 0, i64 472, i1 false)
  store i32 3, ptr %11, align 8, !tbaa !64
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %.pre59, ptr %i.be, align 4, !tbaa !65
  %i.bf = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %11) #14 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, -1
  br i1 %i.bg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %12, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.bh, i8 0, i64 440, i1 false)
  store i32 2, ptr %12, align 8, !tbaa !64
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %.pre59, ptr %i.bi, align 4, !tbaa !65
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !67
  %i.bk = call i32 @ff_sws_op_list_append(ptr noundef %0, ptr noundef nonnull %12) #14
  %spec.select = call i32 @llvm.smin.i32(i32 %i.bk, i32 0)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.e, %bb.g, %bb.i, %bb.m, %bb.l, %bb.p, %bb.j, %fmt_desc_decoded.exit
  %.12 = phi i32 [ %i.l, %fmt_desc_decoded.exit ], [ -95, %bb.e ], [ %spec.select, %bb.q ], [ %i.bf, %bb.p ], [ %i.aw, %bb.m ], [ %i.aq, %bb.l ], [ %i.ak, %bb.j ], [ %i.ae, %bb.i ], [ %i.t, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.12
}

; Function Attrs: nounwind uwtable
define void @ff_sws_chroma_pos(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !44   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.h = load i8, ptr %i.g, align 1, !tbaa !42    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.j = load i8, ptr %i.i, align 2, !tbaa !43    ; 3 uses
  %i.k = zext i8 %i.j to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.l = icmp eq i32 %i.d, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = icmp ne i8 %i.h, 0
  %i.n = icmp ne i8 %i.j, 0
  %i.o = select i1 %i.m, i1 true, i1 %i.n
  %i.p = load i8, ptr %1, align 1, !tbaa !82, !range !51, !noundef !52
  %i.q = zext i1 %i.o to i8
  %i.r = or i8 %i.p, %i.q
  store i8 %i.r, ptr %1, align 1, !tbaa !82
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ %i.d, %bb.a ]
  %i.s = call i32 @av_chroma_location_enum_to_pos(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %.0) #14 ; 0 uses
  %i.t = load i32, ptr %i.a, align 4, !tbaa !23
  %i.u = load i32, ptr %i.b, align 4, !tbaa !23
  %.fr17 = freeze i32 %i.u                        ; 2 uses
  %mulshl18 = shl i32 %.fr17, %i.k
  %i.v = sub i32 %mulshl18, %.fr17                ; 3 uses
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !29
  %.not19 = icmp eq i32 %i.x, 0
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !30
  %i.aa = icmp eq i32 %i.z, 1
  %i.ab = shl i32 256, %i.k
  %i.ac = add nsw i32 %i.ab, -256
  %i.ad = select i1 %i.aa, i32 %i.ac, i32 0
  %i.ae = add nsw i32 %i.v, %i.ad
  %i.af = ashr i32 %i.ae, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ag = phi i32 [ %i.af, %bb.e ], [ %i.v, %bb.d ], [ %i.v, %bb.c ]
  %.fr = freeze i32 %i.t                          ; 2 uses
  %i.ah = zext nneg i8 %i.h to i32
  %mulshl = shl i32 %.fr, %i.ah
  %i.ai = sub i32 %mulshl, %.fr
  store i32 %i.ai, ptr %2, align 4, !tbaa !23
  store i32 %i.ag, ptr %3, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

declare i32 @av_chroma_location_enum_to_pos(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @ff_sws_decode_colors(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #1 {
bb.a:
  %5 = alloca %struct.SwsOp, align 8              ; 5 uses
  %6 = alloca %struct.SwsOp, align 8              ; 21 uses
  %7 = alloca %struct.SwsOp, align 8              ; 37 uses
  %8 = alloca %struct.SwsOp, align 8              ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !39
  %i.c = tail call ptr @av_csp_luma_coeffs_from_avcsp(i32 noundef %i.b) #14 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !31   ; 2 uses
  %i.f = icmp eq i32 %i.e, 11
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @av_pix_fmt_desc_get(i32 noundef 28) #14 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !38
  br label %fmt_desc_decoded.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.e) #14 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %i.k = and i64 %i.j, 2
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %fmt_desc_decoded.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.2, i32 noundef 690) #14
  tail call void @abort() #15
  unreachable

fmt_desc_decoded.exit.i:                          ; preds = %bb.c, %bb.b
  %i.l = phi i64 [ %.pre.i, %bb.b ], [ %i.j, %bb.c ]
  %.0.i.i = phi ptr [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !60
  %i.o = add nsw i32 %i.n, 7
  %i.p = and i32 %i.o, -8                         ; 2 uses
  %i.q = and i64 %i.l, 512
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %fmt_desc_decoded.exit.i
  %cond.i = icmp eq i32 %i.p, 32
  br i1 %cond.i, label %fmt_pixel_type.exit.thread, label %fmt_pixel_type.exit.thread69

bb.f:                                             ; preds = %fmt_desc_decoded.exit.i
  switch i32 %i.p, label %fmt_pixel_type.exit.thread69 [
    i32 8, label %fmt_pixel_type.exit.thread
    i32 16, label %fmt_pixel_type.exit.thread.fold.split
  ]

fmt_pixel_type.exit.thread.fold.split:            ; preds = %bb.f
  br label %fmt_pixel_type.exit.thread

fmt_pixel_type.exit.thread:                       ; preds = %bb.f, %fmt_pixel_type.exit.thread.fold.split, %bb.e
  %.0.i68 = phi i32 [ 1, %bb.f ], [ 4, %bb.e ], [ 2, %fmt_pixel_type.exit.thread.fold.split ]
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.r, i8 0, i64 472, i1 false)
  store i32 10, ptr %5, align 8, !tbaa !64
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %.0.i68, ptr %i.s, align 4, !tbaa !65
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %1, ptr %i.t, align 8, !tbaa !70
  %i.u = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %5) #14 ; 2 uses
  %i.v = icmp sgt i32 %i.u, -1
  br i1 %i.v, label %bb.g, label %fmt_pixel_type.exit.thread69

bb.g:                                             ; preds = %fmt_pixel_type.exit.thread
  store i32 14, ptr %6, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %1, ptr %i.w, align 4, !tbaa !65
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call fastcc void @fmt_encode_range(ptr dead_on_unwind noalias nonnull writable align 8 %i.x, ptr noundef nonnull readonly %3, ptr noundef %4)
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !148 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !148 ; 2 uses
  store i64 %i.aa, ptr %i.x, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.y, ptr %i.z, align 8, !tbaa !61, !alias.scope !148
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 2 uses
  %i.ac = sub nsw i64 0, %i.aa
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !148
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !148
  %i.ag = call { i64, i64 } @av_mul_q64(i64 %i.ad, i64 %i.af, i64 %i.ac, i64 %i.y) #16 ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0
  %i.ai = extractvalue { i64, i64 } %i.ag, 1
  store i64 %i.ah, ptr %i.ab, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.ai, ptr %i.ae, align 8, !tbaa !61, !alias.scope !148
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !148 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !148 ; 2 uses
  store i64 %i.am, ptr %i.aj, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !61, !alias.scope !148
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 152 ; 2 uses
  %i.ao = sub nsw i64 0, %i.am
  %i.ap = load i64, ptr %i.an, align 8, !alias.scope !148
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !148
  %i.as = call { i64, i64 } @av_mul_q64(i64 %i.ap, i64 %i.ar, i64 %i.ao, i64 %i.ak) #16 ; 2 uses
  %i.at = extractvalue { i64, i64 } %i.as, 0
  %i.au = extractvalue { i64, i64 } %i.as, 1
  store i64 %i.at, ptr %i.an, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.au, ptr %i.aq, align 8, !tbaa !61, !alias.scope !148
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 200 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !148 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !148 ; 2 uses
  store i64 %i.ay, ptr %i.av, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !61, !alias.scope !148
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 232 ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = load i64, ptr %i.az, align 8, !alias.scope !148
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !148
  %i.be = call { i64, i64 } @av_mul_q64(i64 %i.bb, i64 %i.bd, i64 %i.ba, i64 %i.aw) #16 ; 2 uses
  %i.bf = extractvalue { i64, i64 } %i.be, 0
  %i.bg = extractvalue { i64, i64 } %i.be, 1
  store i64 %i.bf, ptr %i.az, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.bg, ptr %i.bc, align 8, !tbaa !61, !alias.scope !148
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 296 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !148 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 304 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !148 ; 2 uses
  store i64 %i.bk, ptr %i.bh, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !61, !alias.scope !148
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 312 ; 3 uses
  %i.bm = sub nsw i64 0, %i.bk
  %i.bn = load i64, ptr %i.bl, align 8, !alias.scope !148
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 320 ; 3 uses
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !148
  %i.bq = call { i64, i64 } @av_mul_q64(i64 %i.bn, i64 %i.bp, i64 %i.bm, i64 %i.bi) #16 ; 2 uses
  %i.br = extractvalue { i64, i64 } %i.bq, 0
  %i.bs = extractvalue { i64, i64 } %i.bq, 1
  store i64 %i.br, ptr %i.bl, align 8, !tbaa !61, !alias.scope !148
  store i64 %i.bs, ptr %i.bo, align 8, !tbaa !61, !alias.scope !148
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !34, !noalias !148
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !38
  %i.bx = and i64 %i.bw, 128
  %.not.i64 = icmp eq i64 %i.bx, 0
  br i1 %.not.i64, label %bb.h, label %fmt_decode_range.exit

bb.h:                                             ; preds = %bb.g
  store i64 1, ptr %i.bl, align 8, !tbaa !61, !alias.scope !148
  store i64 1, ptr %i.bo, align 8, !tbaa !61, !alias.scope !148
  br label %fmt_decode_range.exit

fmt_decode_range.exit:                            ; preds = %bb.g, %bb.h
  %i.by = call i32 @ff_sws_linear_mask(ptr noundef nonnull align 8 %i.x) #14
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 328
  store i32 %i.by, ptr %i.bz, align 8, !tbaa !84, !alias.scope !148
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ca, i8 0, i64 144, i1 false)
  %i.cb = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %6) #14 ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, -1
  br i1 %i.cc, label %bb.i, label %fmt_pixel_type.exit.thread69

bb.i:                                             ; preds = %fmt_decode_range.exit
  %i.cd = load i32, ptr %i.a, align 4, !tbaa !39  ; 2 uses
  switch i32 %i.cd, label %bb.o [
    i32 0, label %fmt_pixel_type.exit.thread69
    i32 2, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.k
    i32 6, label %bb.k
    i32 1, label %bb.k
    i32 7, label %bb.k
    i32 9, label %bb.k
    i32 8, label %bb.l
    i32 10, label %bb.m
    i32 11, label %bb.m
    i32 12, label %bb.m
    i32 13, label %bb.m
    i32 14, label %bb.m
    i32 15, label %bb.m
    i32 16, label %bb.m
    i32 17, label %bb.m
    i32 3, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %i.ce = call ptr @av_csp_luma_coeffs_from_avcsp(i32 noundef 5) #14
  store i8 1, ptr %4, align 1, !tbaa !82
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  %.060 = phi ptr [ %i.ce, %bb.j ], [ %i.c, %bb.i ], [ %i.c, %bb.i ], [ %i.c, %bb.i ], [ %i.c, %bb.i ], [ %i.c, %bb.i ], [ %i.c, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.060, i64 8
  %i.cg = load i64, ptr %.060, align 4            ; 2 uses
  %i.ch = load i64, ptr %i.cf, align 4            ; 2 uses
  %i.ci = call i64 @av_div_q(i64 %i.cg, i64 %i.ch) #16
  %i.cj = call i64 @av_sub_q(i64 4294967296, i64 %i.ci) #16
  %i.ck = getelementptr inbounds nuw i8, ptr %.060, i64 16
  %i.cl = load i64, ptr %i.ck, align 4            ; 2 uses
  %i.cm = call i64 @av_div_q(i64 %i.cl, i64 %i.ch) #16
  %i.cn = call i64 @av_sub_q(i64 4294967296, i64 %i.cm) #16
  %i.co = call i64 @av_sub_q(i64 4294967297, i64 %i.cg) #16
  %i.cp = call i64 @av_mul_q(i64 4294967298, i64 %i.co) #16 ; 3 uses
  %i.cq = call i64 @av_sub_q(i64 4294967297, i64 %i.cl) #16
  %i.cr = call i64 @av_mul_q(i64 4294967298, i64 %i.cq) #16 ; 3 uses
  %i.cs = call i64 @av_mul_q(i64 %i.cn, i64 %i.cr) #16 ; 2 uses
  %i.ct = call i64 @av_mul_q(i64 %i.cj, i64 %i.cp) #16 ; 2 uses
  store i32 14, ptr %7, align 8, !tbaa !64
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %1, ptr %i.cu, align 4, !tbaa !65
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 1, ptr %i.cv, align 8, !alias.scope !149
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 1, ptr %i.cw, align 8, !alias.scope !149
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 0, ptr %i.cx, align 8, !alias.scope !149
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1, ptr %i.cy, align 8, !alias.scope !149
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.da = shl i64 %i.cp, 32
  %i.db = ashr exact i64 %i.da, 32
  %i.dc = ashr i64 %i.cp, 32
  store i64 %i.db, ptr %i.cz, align 8, !alias.scope !149
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i64 %i.dc, ptr %9, align 8, !alias.scope !149
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 0, ptr %10, align 8, !tbaa !86, !alias.scope !149
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 1, ptr %11, align 8, !tbaa !87, !alias.scope !149
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i64 0, ptr %i.dd, align 8, !tbaa !86, !alias.scope !149
  %i.de = getelementptr inbounds nuw i8, ptr %7, i64 80
  store i64 1, ptr %i.de, align 8, !tbaa !87, !alias.scope !149
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 88
  store i64 1, ptr %i.df, align 8, !alias.scope !149
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 96
  store i64 1, ptr %i.dg, align 8, !alias.scope !149
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.di = shl i64 %i.cs, 32
  %i.dj = ashr exact i64 %i.di, 32
  %i.dk = ashr i64 %i.cs, 32
  store i64 %i.dj, ptr %i.dh, align 8, !alias.scope !149
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 112
  store i64 %i.dk, ptr %i.dl, align 8, !alias.scope !149
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 120
  %i.dn = shl i64 %i.ct, 32
  %i.do = ashr exact i64 %i.dn, 32
  %i.dp = ashr i64 %i.ct, 32
  store i64 %i.do, ptr %i.dm, align 8, !alias.scope !149
  %12 = getelementptr inbounds nuw i8, ptr %7, i64 128
  store i64 %i.dp, ptr %12, align 8, !alias.scope !149
  %13 = getelementptr inbounds nuw i8, ptr %7, i64 136
  store i64 0, ptr %13, align 8, !tbaa !86, !alias.scope !149
  %14 = getelementptr inbounds nuw i8, ptr %7, i64 144
  store i64 1, ptr %14, align 8, !tbaa !87, !alias.scope !149
  %i.dq = getelementptr inbounds nuw i8, ptr %7, i64 152
  store i64 0, ptr %i.dq, align 8, !tbaa !86, !alias.scope !149
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 160
  store i64 1, ptr %i.dr, align 8, !tbaa !87, !alias.scope !149
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 168
  store i64 1, ptr %i.ds, align 8, !alias.scope !149
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 176
  store i64 1, ptr %i.dt, align 8, !alias.scope !149
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 184
  %i.dv = shl i64 %i.cr, 32
  %i.dw = ashr exact i64 %i.dv, 32
  %i.dx = ashr i64 %i.cr, 32
  store i64 %i.dw, ptr %i.du, align 8, !alias.scope !149
  %15 = getelementptr inbounds nuw i8, ptr %7, i64 192
  store i64 %i.dx, ptr %15, align 8, !alias.scope !149
  %16 = getelementptr inbounds nuw i8, ptr %7, i64 200
  store i64 0, ptr %16, align 8, !alias.scope !149
  %17 = getelementptr inbounds nuw i8, ptr %7, i64 208
  store i64 1, ptr %17, align 8, !alias.scope !149
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 216
  store i64 0, ptr %i.dy, align 8, !tbaa !86, !alias.scope !149
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 224
  store i64 1, ptr %i.dz, align 8, !tbaa !87, !alias.scope !149
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 232
  store i64 0, ptr %i.ea, align 8, !tbaa !86, !alias.scope !149
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 240
  store i64 1, ptr %i.eb, align 8, !tbaa !87, !alias.scope !149
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ec, ptr noundef nonnull align 8 dereferenceable(80) @constinit.9, i64 80, i1 false), !tbaa.struct !88
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 328 ; 2 uses
  store i32 0, ptr %i.ed, align 8, !tbaa !84, !alias.scope !149
  %i.ee = getelementptr inbounds nuw i8, ptr %7, i64 332
  store i32 0, ptr %i.ee, align 4, !alias.scope !149
  %i.ef = call i32 @ff_sws_linear_mask(ptr noundef nonnull align 8 %i.cv) #14
  store i32 %i.ef, ptr %i.ed, align 8, !tbaa !84, !alias.scope !149
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.eg, i8 0, i64 144, i1 false)
  %i.eh = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %7) #14
  br label %fmt_pixel_type.exit.thread69

bb.l:                                             ; preds = %bb.i
  store i32 14, ptr %8, align 8, !tbaa !64
  %i.ei = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %1, ptr %i.ei, align 4, !tbaa !65
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 8
  call fastcc void @linear_mat3(ptr dead_on_unwind noalias writable align 8 %i.ej, i64 4294967297, i64 8589934591, i64 4294967297, i64 4294967297, i64 4294967297, i64 4294967296, i64 4294967297, i64 8589934591, i64 8589934591)
  %i.ek = getelementptr inbounds nuw i8, ptr %8, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ek, i8 0, i64 144, i1 false)
  %i.el = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %8) #14
  br label %fmt_pixel_type.exit.thread69

bb.m:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  br label %fmt_pixel_type.exit.thread69

bb.n:                                             ; preds = %bb.i
  br label %fmt_pixel_type.exit.thread69

bb.o:                                             ; preds = %bb.i
  unreachable

fmt_pixel_type.exit.thread69:                     ; preds = %bb.f, %bb.e, %bb.k, %bb.l, %bb.m, %bb.n, %fmt_pixel_type.exit.thread, %fmt_decode_range.exit, %bb.i
  %.3 = phi i32 [ -95, %bb.f ], [ %i.u, %fmt_pixel_type.exit.thread ], [ %i.eh, %bb.k ], [ %i.el, %bb.l ], [ -95, %bb.m ], [ -22, %bb.n ], [ %i.cb, %fmt_decode_range.exit ], [ %i.cd, %bb.i ], [ -95, %bb.e ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_sub_q(i64, i64) local_unnamed_addr #6

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @linear_mat3(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 328)) %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 range(i64 4294967296, 21474836480) %7, i64 %8, i64 %9) unnamed_addr #8 {
bb.a:
  %.sroa.24.0.extract.shift = lshr i64 %7, 32
  %i.a = shl i64 %1, 32
  %i.b = ashr exact i64 %i.a, 32
  %i.c = ashr i64 %1, 32
  store i64 %i.b, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = shl i64 %2, 32
  %i.g = ashr exact i64 %i.f, 32
  %i.h = ashr i64 %2, 32
  store i64 %i.g, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = shl i64 %3, 32
  %i.l = ashr exact i64 %i.k, 32
  %i.m = ashr i64 %3, 32
  store i64 %i.l, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.m, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.o, align 8, !tbaa !86
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1, ptr %10, align 8, !tbaa !87
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %11, align 8, !tbaa !86
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 1, ptr %12, align 8, !tbaa !87
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = shl i64 %4, 32
  %i.r = ashr exact i64 %i.q, 32
  %i.s = ashr i64 %4, 32
  store i64 %i.r, ptr %i.p, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = shl i64 %5, 32
  %i.w = ashr exact i64 %i.v, 32
  %i.x = ashr i64 %5, 32
  store i64 %i.w, ptr %i.u, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aa = shl i64 %6, 32
  %i.ab = ashr exact i64 %i.aa, 32
  %i.ac = ashr i64 %6, 32
  store i64 %i.ab, ptr %i.z, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.ae, align 8, !tbaa !86
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 1, ptr %13, align 8, !tbaa !87
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %14, align 8, !tbaa !86
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 1, ptr %15, align 8, !tbaa !87
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ag = shl i64 %7, 32
  %i.ah = ashr exact i64 %i.ag, 32
  store i64 %i.ah, ptr %i.af, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.sroa.24.0.extract.shift, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ak = shl i64 %8, 32
  %i.al = ashr exact i64 %i.ak, 32
  %i.am = ashr i64 %8, 32
  store i64 %i.al, ptr %i.aj, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.am, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ap = shl i64 %9, 32
  %i.aq = ashr exact i64 %i.ap, 32
  %i.ar = ashr i64 %9, 32
  store i64 %i.aq, ptr %i.ao, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.ar, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 0, ptr %i.at, align 8, !tbaa !86
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 1, ptr %16, align 8, !tbaa !87
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %17, align 8, !tbaa !86
  %18 = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 1, ptr %18, align 8, !tbaa !87
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.au, ptr noundef nonnull align 8 dereferenceable(80) @constinit.9, i64 80, i1 false), !tbaa.struct !88
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store i32 0, ptr %i.av, align 8, !tbaa !84
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i32 0, ptr %i.aw, align 4
  %i.ax = tail call i32 @ff_sws_linear_mask(ptr noundef nonnull %0) #14
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !84
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @ff_sws_encode_colors(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #1 {
bb.a:
  %6 = alloca %struct.SwsOp, align 8              ; 11 uses
  %7 = alloca %struct.SwsOp, align 8              ; 18 uses
  %8 = alloca %struct.SwsOp, align 8              ; 37 uses
  %9 = alloca %struct.SwsOp, align 8              ; 37 uses
  %10 = alloca %struct.SwsOp, align 8             ; 5 uses
  %11 = alloca %struct.SwsClampOp, align 8        ; 8 uses
  %12 = alloca %struct.SwsOp, align 8             ; 5 uses
  %13 = alloca %struct.SwsOp, align 8             ; 5 uses
  %14 = alloca %struct.SwsOp, align 8             ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !39
  %i.c = tail call ptr @av_csp_luma_coeffs_from_avcsp(i32 noundef %i.b) #14 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !31   ; 2 uses
  %i.f = icmp eq i32 %i.e, 11
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @av_pix_fmt_desc_get(i32 noundef 28) #14 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !38
  br label %fmt_desc_decoded.exit

bb.c:                                             ; preds = %bb.a
  %i.h = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.e) #14 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %i.k = and i64 %i.j, 2
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %fmt_desc_decoded.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.2, i32 noundef 690) #14
  tail call void @abort() #15
  unreachable

fmt_desc_decoded.exit:                            ; preds = %bb.b, %bb.c
  %i.l = phi i64 [ %.pre, %bb.b ], [ %i.j, %bb.c ]
  %.0.i = phi ptr [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !60
  %i.o = add nsw i32 %i.n, 7
  %i.p = and i32 %i.o, -8                         ; 2 uses
  %i.q = and i64 %i.l, 512
  %.not115 = icmp eq i64 %i.q, 0
  br i1 %.not115, label %bb.f, label %bb.e

bb.e:                                             ; preds = %fmt_desc_decoded.exit
  %cond = icmp eq i32 %i.p, 32
  br i1 %cond, label %fmt_pixel_type.exit.thread, label %fmt_pixel_type.exit.thread124

bb.f:                                             ; preds = %fmt_desc_decoded.exit
  switch i32 %i.p, label %fmt_pixel_type.exit.thread124 [
    i32 8, label %fmt_pixel_type.exit.thread
    i32 16, label %fmt_pixel_type.exit.thread.fold.split
  ]

fmt_pixel_type.exit.thread.fold.split:            ; preds = %bb.f
  br label %fmt_pixel_type.exit.thread

fmt_pixel_type.exit.thread:                       ; preds = %bb.f, %fmt_pixel_type.exit.thread.fold.split, %bb.e
  %.0123 = phi i32 [ 1, %bb.f ], [ 4, %bb.e ], [ 2, %fmt_pixel_type.exit.thread.fold.split ]
  %i.r = load i32, ptr %i.a, align 4, !tbaa !39
  switch i32 %i.r, label %bb.k [
    i32 18, label %bb.j
    i32 2, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.h
    i32 6, label %bb.h
    i32 1, label %bb.h
    i32 7, label %bb.h
    i32 9, label %bb.h
    i32 8, label %bb.i
    i32 10, label %fmt_pixel_type.exit.thread124
    i32 11, label %fmt_pixel_type.exit.thread124
    i32 12, label %fmt_pixel_type.exit.thread124
    i32 13, label %fmt_pixel_type.exit.thread124
    i32 14, label %fmt_pixel_type.exit.thread124
    i32 15, label %fmt_pixel_type.exit.thread124
    i32 16, label %fmt_pixel_type.exit.thread124
    i32 17, label %fmt_pixel_type.exit.thread124
    i32 3, label %bb.j
  ]

bb.g:                                             ; preds = %fmt_pixel_type.exit.thread
  %i.s = tail call ptr @av_csp_luma_coeffs_from_avcsp(i32 noundef 5) #14
  store i8 1, ptr %5, align 1, !tbaa !82
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %fmt_pixel_type.exit.thread, %fmt_pixel_type.exit.thread, %fmt_pixel_type.exit.thread, %fmt_pixel_type.exit.thread, %fmt_pixel_type.exit.thread, %fmt_pixel_type.exit.thread
  %.0101 = phi ptr [ %i.s, %bb.g ], [ %i.c, %fmt_pixel_type.exit.thread ], [ %i.c, %fmt_pixel_type.exit.thread ], [ %i.c, %fmt_pixel_type.exit.thread ], [ %i.c, %fmt_pixel_type.exit.thread ], [ %i.c, %fmt_pixel_type.exit.thread ], [ %i.c, %fmt_pixel_type.exit.thread ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0101, i64 16
  %i.u = load i64, ptr %i.t, align 4              ; 4 uses
  %i.v = tail call i64 @av_sub_q(i64 %i.u, i64 4294967297) #16 ; 2 uses
  %i.w = load i64, ptr %.0101, align 4            ; 2 uses
  %i.x = tail call i64 @av_sub_q(i64 %i.w, i64 4294967297) #16 ; 2 uses
  %i.y = tail call i64 @av_div_q(i64 %i.w, i64 %i.v) #16
  %i.z = tail call i64 @av_mul_q(i64 8589934593, i64 %i.y) #16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0101, i64 8
  %i.ab = load i64, ptr %i.aa, align 4            ; 4 uses
  %i.ac = tail call i64 @av_div_q(i64 %i.ab, i64 %i.v) #16
  %i.ad = tail call i64 @av_mul_q(i64 8589934593, i64 %i.ac) #16 ; 2 uses
  %i.ae = tail call i64 @av_div_q(i64 %i.ab, i64 %i.x) #16
  %i.af = tail call i64 @av_mul_q(i64 8589934593, i64 %i.ae) #16 ; 2 uses
  %i.ag = tail call i64 @av_div_q(i64 %i.u, i64 %i.x) #16
  %i.ah = tail call i64 @av_mul_q(i64 8589934593, i64 %i.ag) #16 ; 2 uses
  store i32 14, ptr %8, align 8, !tbaa !64
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %1, ptr %i.ai, align 4, !tbaa !65
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ak = load i64, ptr %.0101, align 4           ; 2 uses
  %i.al = shl i64 %i.ak, 32
  %i.am = ashr exact i64 %i.al, 32
  %i.an = ashr i64 %i.ak, 32
  store i64 %i.am, ptr %i.aj, align 8, !alias.scope !158
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.an, ptr %i.ao, align 8, !alias.scope !158
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.aq = shl i64 %i.ab, 32
  %i.ar = ashr exact i64 %i.aq, 32
  %i.as = ashr i64 %i.ab, 32
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !158
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.as, ptr %i.at, align 8, !alias.scope !158
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.av = shl i64 %i.u, 32
  %i.aw = ashr exact i64 %i.av, 32
  %i.ax = ashr i64 %i.u, 32
  store i64 %i.aw, ptr %i.au, align 8, !alias.scope !158
  %15 = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i64 %i.ax, ptr %15, align 8, !alias.scope !158
  %16 = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i64 0, ptr %16, align 8, !tbaa !86, !alias.scope !158
  %17 = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 1, ptr %17, align 8, !tbaa !87, !alias.scope !158
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i64 0, ptr %i.ay, align 8, !tbaa !86, !alias.scope !158
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 80
  store i64 1, ptr %i.az, align 8, !tbaa !87, !alias.scope !158
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.bb = shl i64 %i.z, 32
  %i.bc = ashr exact i64 %i.bb, 32
  %i.bd = ashr i64 %i.z, 32
  store i64 %i.bc, ptr %i.ba, align 8, !alias.scope !158
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 96
  store i64 %i.bd, ptr %i.be, align 8, !alias.scope !158
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bg = shl i64 %i.ad, 32
  %i.bh = ashr exact i64 %i.bg, 32
  %i.bi = ashr i64 %i.ad, 32
  store i64 %i.bh, ptr %i.bf, align 8, !alias.scope !158
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 112
  store i64 %i.bi, ptr %i.bj, align 8, !alias.scope !158
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 120
  store i64 1, ptr %i.bk, align 8, !alias.scope !158
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 128
  store i64 2, ptr %i.bl, align 8, !alias.scope !158
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 136
  store i64 0, ptr %i.bm, align 8, !tbaa !86, !alias.scope !158
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 144
  store i64 1, ptr %i.bn, align 8, !tbaa !87, !alias.scope !158
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 152
  store i64 0, ptr %i.bo, align 8, !tbaa !86, !alias.scope !158
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 160
  store i64 1, ptr %i.bp, align 8, !tbaa !87, !alias.scope !158
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 168
  store i64 1, ptr %i.bq, align 8, !alias.scope !158
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 176
  store i64 2, ptr %i.br, align 8, !alias.scope !158
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 184
  %i.bt = shl i64 %i.af, 32
  %i.bu = ashr exact i64 %i.bt, 32
  %i.bv = ashr i64 %i.af, 32
  store i64 %i.bu, ptr %i.bs, align 8, !alias.scope !158
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 192
  store i64 %i.bv, ptr %i.bw, align 8, !alias.scope !158
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.by = shl i64 %i.ah, 32
  %i.bz = ashr exact i64 %i.by, 32
  %i.ca = ashr i64 %i.ah, 32
  store i64 %i.bz, ptr %i.bx, align 8, !alias.scope !158
  %18 = getelementptr inbounds nuw i8, ptr %8, i64 208
  store i64 %i.ca, ptr %18, align 8, !alias.scope !158
  %19 = getelementptr inbounds nuw i8, ptr %8, i64 216
  store i64 0, ptr %19, align 8, !tbaa !86, !alias.scope !158
  %20 = getelementptr inbounds nuw i8, ptr %8, i64 224
  store i64 1, ptr %20, align 8, !tbaa !87, !alias.scope !158
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 232
  store i64 0, ptr %i.cb, align 8, !tbaa !86, !alias.scope !158
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 240
  store i64 1, ptr %i.cc, align 8, !tbaa !87, !alias.scope !158
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cd, ptr noundef nonnull align 8 dereferenceable(80) @constinit.9, i64 80, i1 false), !tbaa.struct !88
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 328 ; 2 uses
  store i32 0, ptr %i.ce, align 8, !tbaa !84, !alias.scope !158
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 332
  store i32 0, ptr %i.cf, align 4, !alias.scope !158
  %i.cg = call i32 @ff_sws_linear_mask(ptr noundef nonnull align 8 %i.aj) #14
  store i32 %i.cg, ptr %i.ce, align 8, !tbaa !84, !alias.scope !158
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ch, i8 0, i64 144, i1 false)
  %i.ci = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %8) #14 ; 2 uses
  %i.cj = icmp sgt i32 %i.ci, -1
  br i1 %i.cj, label %bb.k, label %fmt_pixel_type.exit.thread124

bb.i:                                             ; preds = %fmt_pixel_type.exit.thread
  store i32 14, ptr %9, align 8, !tbaa !64
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %1, ptr %i.ck, align 4, !tbaa !65
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 1, ptr %i.cl, align 8, !alias.scope !159
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 4, ptr %i.cm, align 8, !alias.scope !159
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 1, ptr %i.cn, align 8, !alias.scope !159
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 2, ptr %i.co, align 8, !alias.scope !159
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 1, ptr %i.cp, align 8, !alias.scope !159
  %i.cq = getelementptr inbounds nuw i8, ptr %9, i64 48
  store i64 4, ptr %i.cq, align 8, !alias.scope !159
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i64 0, ptr %i.cr, align 8, !tbaa !86, !alias.scope !159
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 1, ptr %i.cs, align 8, !tbaa !87, !alias.scope !159
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 72
  store i64 0, ptr %i.ct, align 8, !tbaa !86, !alias.scope !159
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 80
  store i64 1, ptr %i.cu, align 8, !tbaa !87, !alias.scope !159
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 1, ptr %i.cv, align 8, !alias.scope !159
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 96
  store i64 2, ptr %i.cw, align 8, !alias.scope !159
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 104
  store i64 0, ptr %i.cx, align 8, !alias.scope !159
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 112
  store i64 1, ptr %i.cy, align 8, !alias.scope !159
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 120
  store i64 -1, ptr %i.cz, align 8, !alias.scope !159
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 128
  store i64 2, ptr %i.da, align 8, !alias.scope !159
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 136
  store i64 0, ptr %i.db, align 8, !tbaa !86, !alias.scope !159
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 144
  store i64 1, ptr %i.dc, align 8, !tbaa !87, !alias.scope !159
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 152
  store i64 0, ptr %i.dd, align 8, !tbaa !86, !alias.scope !159
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 160
  store i64 1, ptr %i.de, align 8, !tbaa !87, !alias.scope !159
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 168
  store i64 -1, ptr %i.df, align 8, !alias.scope !159
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 176
  store i64 4, ptr %i.dg, align 8, !alias.scope !159
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 184
  store i64 1, ptr %i.dh, align 8, !alias.scope !159
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 192
  store i64 2, ptr %i.di, align 8, !alias.scope !159
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 200
  store i64 -1, ptr %i.dj, align 8, !alias.scope !159
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 208
  store i64 4, ptr %i.dk, align 8, !alias.scope !159
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 216
  store i64 0, ptr %i.dl, align 8, !tbaa !86, !alias.scope !159
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 224
  store i64 1, ptr %i.dm, align 8, !tbaa !87, !alias.scope !159
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 232
  store i64 0, ptr %i.dn, align 8, !tbaa !86, !alias.scope !159
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 240
  store i64 1, ptr %i.do, align 8, !tbaa !87, !alias.scope !159
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dp, ptr noundef nonnull align 8 dereferenceable(80) @constinit.9, i64 80, i1 false), !tbaa.struct !88
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 328 ; 2 uses
  store i32 0, ptr %i.dq, align 8, !tbaa !84, !alias.scope !159
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 332
  store i32 0, ptr %i.dr, align 4, !alias.scope !159
  %i.ds = call i32 @ff_sws_linear_mask(ptr noundef nonnull align 8 %i.cl) #14
  store i32 %i.ds, ptr %i.dq, align 8, !tbaa !84, !alias.scope !159
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.dt, i8 0, i64 144, i1 false)
  %i.du = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %9) #14 ; 2 uses
  %i.dv = icmp sgt i32 %i.du, -1
  br i1 %i.dv, label %bb.k, label %fmt_pixel_type.exit.thread124

bb.j:                                             ; preds = %fmt_pixel_type.exit.thread, %fmt_pixel_type.exit.thread
  br label %fmt_pixel_type.exit.thread124

bb.k:                                             ; preds = %fmt_pixel_type.exit.thread, %bb.h, %bb.i
  store i32 14, ptr %10, align 8, !tbaa !64
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %1, ptr %i.dw, align 4, !tbaa !65
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 8
  call fastcc void @fmt_encode_range(ptr dead_on_unwind noalias writable align 8 %i.dx, ptr noundef nonnull %4, ptr noundef %5)
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.dy, i8 0, i64 144, i1 false)
  %i.dz = call i32 @ff_sws_op_list_append(ptr noundef %2, ptr noundef nonnull %10) #14 ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, -1
  br i1 %i.ea, label %bb.l, label %fmt_pixel_type.exit.thread124

bb.l:                                             ; preds = %bb.k
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !34 ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !38
  %i.ef = and i64 %i.ee, 512
  %.not114 = icmp eq i64 %i.ef, 0
  br i1 %.not114, label %bb.m, label %bb.ab

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %11, i8 0, i64 64, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !40  ; 5 uses
  %.not = icmp eq i8 %i.eh, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph137

.lr.ph137:                                        ; preds = %bb.m
  %i.ei = icmp eq i8 %i.eh, 2
  %i.ej = select i1 %i.ei, i64 3, i64 1           ; 3 uses
  %wide.trip.count = zext i8 %i.eh to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ek = icmp eq i8 %i.eh, 1
  br i1 %i.ek, label %.epil.preheader, label %.lr.ph137.new

.lr.ph137.new:                                    ; preds = %.lr.ph137
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.y

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph137
  %indvars.iv138.epil.init = phi i64 [ 0, %.lr.ph137 ], [ %indvars.iv.next139.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod153 = trunc i8 %i.eh to i1
  call void @llvm.assume(i1 %lcmp.mod153)
  %i.el = mul nuw nsw i64 %indvars.iv138.epil.init, %i.ej
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %11, i64 %i.el ; 2 uses
  %i.en = getelementptr inbounds nuw [20 x i8], ptr %i.ec, i64 %indvars.iv138.epil.init
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !60
  %i.eq = sub nsw i32 64, %i.ep
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = lshr i64 -1, %i.er
  store i64 %i.es, ptr %i.em, align 8, !tbaa !61
  %.sroa.4.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.epil, align 8, !tbaa !61
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !160
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !60 ; 2 uses
  switch i32 %i.eu, label %bb.x [
    i32 1, label %bb.n
    i32 0, label %.thread
    i32 2, label %.thread49
    i32 3, label %fmt_dither.exit.thread
    i32 4, label %fmt_dither.exit.thread
    i32 5, label %fmt_dither.exit.thread
  ]

bb.n:                                             ; preds = %._crit_edge
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !54
  switch i32 %i.ey, label %trc_is_hdr.exit [
    i32 9, label %bb.o
    i32 10, label %bb.o
    i32 256, label %bb.o
    i32 16, label %bb.o
    i32 18, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  br label %trc_is_hdr.exit

trc_is_hdr.exit:                                  ; preds = %bb.n, %bb.o
  %i.ez = phi i32 [ 14, %bb.o ], [ 12, %bb.n ]
  %.not116 = icmp slt i32 %i.ew, %i.ez
  br i1 %.not116, label %.thread49, label %.thread

.thread:                                          ; preds = %._crit_edge, %trc_is_hdr.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !90
  %i.fc = and i32 %i.fb, 262144
  %.not42 = icmp eq i32 %i.fc, 0
  br i1 %.not42, label %fmt_dither.exit.thread129, label %bb.p

fmt_dither.exit.thread129:                        ; preds = %.thread
end_hunk_0
