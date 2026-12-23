Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-raster-image?download=true
inline.NumInlined: 282
inline.NumDeleted: 141
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL23hb_raster_png_read_blobP14png_struct_defPhm:bb.a
bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZL9hb_memcpyPvPKvm.exit, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull readonly align 1 %i.i, i64 %2, i1 false), !alias.scope !97
  %.pre = load i64, ptr %i.e, align 8, !tbaa !96
  br label %_ZL9hb_memcpyPvPKvm.exit

_ZL9hb_memcpyPvPKvm.exit:                         ; preds = %bb.e, %bb.f
  %i.j = phi i64 [ %i.f, %bb.e ], [ %.pre, %bb.f ]
  %i.k = add i64 %i.j, %2
  store i64 %i.k, ptr %i.e, align 8, !tbaa !96
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #5

declare ptr @png_set_longjmp_fn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @longjmp(ptr noundef, i32 noundef) #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL28hb_raster_png_read_blob_finiP25hb_raster_png_read_blob_t(ptr noundef nonnull %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44
  tail call void @hb_free(ptr noundef %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  tail call void @hb_free(ptr noundef %i.d) #16
  tail call void @hb_free(ptr noundef nonnull %0) #16
  ret void
}

declare void @png_read_info(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @png_get_IHDR(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @png_get_valid(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @png_set_strip_16(ptr noundef) local_unnamed_addr #3

declare void @png_set_palette_to_rgb(ptr noundef) local_unnamed_addr #3

declare void @png_set_expand_gray_1_2_4_to_8(ptr noundef) local_unnamed_addr #3

declare void @png_set_tRNS_to_alpha(ptr noundef) local_unnamed_addr #3

declare void @png_set_gray_to_rgb(ptr noundef) local_unnamed_addr #3

declare void @png_set_add_alpha(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @png_set_interlace_handling(ptr noundef) local_unnamed_addr #3

declare void @png_read_update_info(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i8 @png_get_bit_depth(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i8 @png_get_channels(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @png_get_rowbytes(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @hb_malloc(i64 noundef) local_unnamed_addr #3

declare void @png_read_image(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @png_read_end(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZNK17hb_raster_image_t24serialize_to_png_or_failEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 16 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load i32, ptr %i.c, align 4, !tbaa !31
  %.not = icmp eq i32 %i.d, 1
  br i1 %.not, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !53
  %.not78 = icmp eq i32 %i.f, 0
  br i1 %.not78, label %bb.aa, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 6 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !54
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %bb.aa, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.i = call noalias ptr @png_create_write_struct(ptr noundef nonnull @.str, ptr noundef null, ptr noundef nonnull @_ZL19hb_raster_png_errorP14png_struct_defPKc, ptr noundef nonnull @_ZL21hb_raster_png_warningP14png_struct_defPKc) #16 ; 3 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !35
  %.not80 = icmp eq ptr %i.i, null
  br i1 %.not80, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.j = call noalias ptr @png_create_info_struct(ptr noundef nonnull %i.i) #16 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !37
  %.not81 = icmp eq ptr %i.j, null
  br i1 %.not81, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef null) #16
  br label %bb.y

bb.g:                                             ; preds = %bb.e
  %i.k = call ptr @hb_calloc(i64 noundef 1, i64 noundef 40) #16 ; 17 uses
  %.not82 = icmp eq ptr %i.k, null
  br i1 %.not82, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  br label %bb.y

bb.i:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @png_set_write_fn(ptr noundef %i.l, ptr noundef nonnull %i.k, ptr noundef nonnull @_ZL24hb_raster_png_write_blobP14png_struct_defPhm, ptr noundef nonnull @_ZL24hb_raster_png_flush_blobP14png_struct_def) #16
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.n = call ptr @png_set_longjmp_fn(ptr noundef %i.m, ptr noundef nonnull @longjmp, i64 noundef 200) #16
  %i.o = call i32 @_setjmp(ptr noundef %i.n) #17
  %.not83 = icmp eq i32 %i.o, 0
  br i1 %.not83, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !56
  call void @hb_free(ptr noundef %i.p) #16
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !57
  call void @hb_free(ptr noundef %i.r) #16
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !58
  call void @hb_free(ptr noundef %i.t) #16
  call void @hb_free(ptr noundef nonnull %i.k) #16
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.w = load i32, ptr %i.e, align 8, !tbaa !53
  %i.x = load i32, ptr %i.g, align 4, !tbaa !54
  call void @png_set_IHDR(ptr noundef %i.u, ptr noundef %i.v, i32 noundef %i.w, i32 noundef %i.x, i32 noundef 8, i32 noundef 6, i32 noundef 0, i32 noundef 0, i32 noundef 0) #16
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !37
  call void @png_write_info(ptr noundef %i.y, ptr noundef %i.z) #16
  %i.aa = load i32, ptr %i.e, align 8, !tbaa !53
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 2                ; 8 uses
  %i.ad = load i32, ptr %i.g, align 4, !tbaa !54  ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ae, i64 %i.ac) ; 2 uses
  %mul.val = extractvalue { i64, i1 } %mul, 0
  %.not84 = icmp eq i32 %i.ad, 0
  br i1 %.not84, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %mul.ov = extractvalue { i64, i1 } %mul, 1
  br i1 %mul.ov, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  call fastcc void @_ZL29hb_raster_png_write_blob_finiP26hb_raster_png_write_blob_t(ptr noundef %i.k)
  br label %bb.y

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.af = call ptr @hb_malloc(i64 noundef %mul.val) #16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 9 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !57
  %.not86 = icmp eq ptr %i.af, null
  br i1 %.not86, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  call fastcc void @_ZL29hb_raster_png_write_blob_finiP26hb_raster_png_write_blob_t(ptr noundef %i.k)
  br label %bb.y

bb.p:                                             ; preds = %bb.n
  %i.ah = load i32, ptr %i.g, align 4, !tbaa !54
  %i.ai = zext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = call ptr @hb_malloc(i64 noundef %i.aj) #16 ; 15 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !58
  %.not88 = icmp eq ptr %i.ak, null
  br i1 %.not88, label %bb.q, label %.preheader

.preheader:                                       ; preds = %bb.p
  %i.am = load i32, ptr %i.g, align 4, !tbaa !54  ; 4 uses
  %.not117 = icmp eq i32 %i.am, 0
  br i1 %.not117, label %._crit_edge116, label %.lr.ph115

.lr.ph115:                                        ; preds = %.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ap = load i32, ptr %i.e, align 8, !tbaa !53
  %.not118 = icmp eq i32 %i.ap, 0
  br i1 %.not118, label %.lr.ph115.split.us, label %.lr.ph115.split.preheader

.lr.ph115.split.preheader:                        ; preds = %.lr.ph115
  %.pre128 = load i32, ptr %i.ao, align 8, !tbaa !51
  br label %.lr.ph115.split

.lr.ph115.split.us:                               ; preds = %.lr.ph115
  %wide.trip.count = zext i32 %i.am to i64        ; 6 uses
  %min.iters.check = icmp ult i32 %i.am, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph115.split.us
  %i.aq = shl nuw nsw i64 %wide.trip.count, 3
  %i.ar = getelementptr i8, ptr %i.ak, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.k, i64 32
  %bound0 = icmp ult ptr %i.ak, %i.as
  %bound1 = icmp ult ptr %i.ag, %i.ar
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  %i.at = load ptr, ptr %i.ag, align 8, !tbaa !57, !alias.scope !109 ; 2 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ac, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.au = mul <2 x i64> %broadcast.splat, %vec.ind
  %i.av = mul <2 x i64> %broadcast.splat, %step.add
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.at, <2 x i64> %i.au
  %wide.gep146 = getelementptr inbounds nuw i8, ptr %i.at, <2 x i64> %i.av
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x ptr> %wide.gep, ptr %i.aw, align 8, !tbaa !46, !alias.scope !110, !noalias !109
  store <2 x ptr> %wide.gep146, ptr %i.ax, align 8, !tbaa !46, !alias.scope !110, !noalias !109
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !101

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge116, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph115.split.us, %middle.block
  %indvars.iv125.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph115.split.us ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv125.prol = phi i64 [ %indvars.iv.next126.prol, %scalar.ph.prol ], [ %indvars.iv125.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.az = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.ba = mul i64 %i.ac, %indvars.iv125.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv125.prol
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !46
  %indvars.iv.next126.prol = add nuw nsw i64 %indvars.iv125.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !102

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv125.unr = phi i64 [ %indvars.iv125.ph, %scalar.ph.preheader ], [ %indvars.iv.next126.prol, %scalar.ph.prol ]
  %i.bd = sub nsw i64 %indvars.iv125.ph, %wide.trip.count
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %._crit_edge116, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv125 = phi i64 [ %indvars.iv.next126.3, %scalar.ph ], [ %indvars.iv125.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bf = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.bg = mul i64 %i.ac, %indvars.iv125
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv125
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !46
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %i.bj = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.bk = mul i64 %i.ac, %indvars.iv.next126
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.next126
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !46
  %indvars.iv.next126.1 = add nuw nsw i64 %indvars.iv125, 2 ; 2 uses
  %i.bn = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.bo = mul i64 %i.ac, %indvars.iv.next126.1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bo
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.next126.1
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !46
  %indvars.iv.next126.2 = add nuw nsw i64 %indvars.iv125, 3 ; 2 uses
  %i.br = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.bs = mul i64 %i.ac, %indvars.iv.next126.2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.next126.2
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !46
  %indvars.iv.next126.3 = add nuw nsw i64 %indvars.iv125, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next126.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge116, label %scalar.ph, !llvm.loop !103

bb.q:                                             ; preds = %bb.p
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  call fastcc void @_ZL29hb_raster_png_write_blob_finiP26hb_raster_png_write_blob_t(ptr noundef %i.k)
  br label %bb.y

._crit_edge116:                                   ; preds = %._crit_edge, %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader
  %i.bv = phi ptr [ %i.ak, %middle.block ], [ %i.ak, %.preheader ], [ %i.ak, %scalar.ph.prol.loopexit ], [ %i.ak, %scalar.ph ], [ %i.cr, %._crit_edge ]
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @png_write_image(ptr noundef %i.bw, ptr noundef nonnull %i.bv) #16
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !37
  call void @png_write_end(ptr noundef %i.bx, ptr noundef %i.by) #16
  call void @png_destroy_write_struct(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !59 ; 3 uses
  %i.cb = icmp ugt i64 %i.ca, 4294967295
  br i1 %i.cb, label %bb.u, label %bb.v

.lr.ph115.split:                                  ; preds = %.lr.ph115.split.preheader, %._crit_edge
  %i.cc = phi i32 [ %i.am, %.lr.ph115.split.preheader ], [ %i.cq, %._crit_edge ] ; 2 uses
  %i.cd = phi ptr [ %i.ak, %.lr.ph115.split.preheader ], [ %i.cr, %._crit_edge ]
  %1 = phi i32 [ 1, %.lr.ph115.split.preheader ], [ %2, %._crit_edge ]
  %i.ce = phi i32 [ %.pre128, %.lr.ph115.split.preheader ], [ %i.cs, %._crit_edge ] ; 2 uses
  %indvars.iv122 = phi i64 [ 0, %.lr.ph115.split.preheader ], [ %indvars.iv.next123, %._crit_edge ] ; 4 uses
  %i.cf = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.cg = mul i64 %i.ac, %indvars.iv122
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cg ; 6 uses
  %i.ci = load ptr, ptr %i.an, align 8, !tbaa !60
  %i.cj = trunc nuw i64 %indvars.iv122 to i32
  %i.ck = xor i32 %i.cj, -1
  %i.cl = add i32 %i.cc, %i.ck
  %i.cm = zext i32 %i.cl to i64
  %i.cn = zext i32 %i.ce to i64
  %i.co = mul nuw i64 %i.cn, %i.cm
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.co
  %.not119 = icmp eq i32 %1, 0
  br i1 %.not119, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.t
  %.pre = load i32, ptr %i.ao, align 8, !tbaa !51
  %.pre.a = load ptr, ptr %i.al, align 8, !tbaa !58
  %.pre128.a = load i32, ptr %i.g, align 4, !tbaa !54
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph115.split
  %i.cq = phi i32 [ %.pre128.a, %._crit_edge.loopexit ], [ %i.cc, %.lr.ph115.split ] ; 2 uses
  %i.cr = phi ptr [ %.pre.a, %._crit_edge.loopexit ], [ %i.cd, %.lr.ph115.split ] ; 3 uses
  %2 = phi i32 [ %i.ek, %._crit_edge.loopexit ], [ 0, %.lr.ph115.split ]
  %i.cs = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ce, %.lr.ph115.split ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv122
  store ptr %i.ch, ptr %i.ct, align 8, !tbaa !46
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %i.cu = zext i32 %i.cq to i64
  %i.cv = icmp samesign ult i64 %indvars.iv.next123, %i.cu
  br i1 %i.cv, label %.lr.ph115.split, label %._crit_edge116, !llvm.loop !104

.lr.ph:                                           ; preds = %.lr.ph115.split, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.t ], [ 0, %.lr.ph115.split ] ; 2 uses
  %i.cw = trunc nuw i64 %indvars.iv to i32
  %i.cx = shl i32 %i.cw, 2                        ; 5 uses
  %i.cy = zext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cy
  %.0.copyload = load i32, ptr %i.cz, align 1, !alias.scope !111 ; 5 uses
  %i.da = lshr i32 %.0.copyload, 24               ; 3 uses
  %i.db = trunc nuw i32 %i.da to i8
  %i.dc = or disjoint i32 %i.cx, 3
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.dd
  store i8 %i.db, ptr %i.de, align 1, !tbaa !50
  %.not90 = icmp eq i32 %i.da, 0
  br i1 %.not90, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  %i.df = lshr i32 %.0.copyload, 16
  %i.dg = lshr i32 %.0.copyload, 8
  %i.dh = and i32 %i.df, 255
  %i.di = mul nuw nsw i32 %i.dh, 255
  %i.dj = lshr i32 %.0.copyload, 25               ; 3 uses
  %i.dk = add nuw nsw i32 %i.di, %i.dj
  %.lhs.trunc = trunc nuw i32 %i.dk to i16
  %.rhs.trunc = trunc nuw nsw i32 %i.da to i16    ; 3 uses
  %i.dl = udiv i16 %.lhs.trunc, %.rhs.trunc
  %i.dm = call i16 @llvm.umin.i16(i16 %i.dl, i16 255)
  %i.dn = trunc nuw i16 %i.dm to i8
  %i.do = and i32 %i.dg, 255
  %i.dp = mul nuw nsw i32 %i.do, 255
  %i.dq = add nuw nsw i32 %i.dp, %i.dj
  %.lhs.trunc107 = trunc nuw i32 %i.dq to i16
  %i.dr = udiv i16 %.lhs.trunc107, %.rhs.trunc
  %i.ds = call i16 @llvm.umin.i16(i16 %i.dr, i16 255)
  %i.dt = trunc nuw i16 %i.ds to i8
  %i.du = or disjoint i32 %i.cx, 1
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.dv
  store i8 %i.dt, ptr %i.dw, align 1, !tbaa !50
  %i.dx = and i32 %.0.copyload, 255
  %i.dy = mul nuw nsw i32 %i.dx, 255
  %i.dz = add nuw nsw i32 %i.dy, %i.dj
  %.lhs.trunc110 = trunc nuw i32 %i.dz to i16
  %i.ea = udiv i16 %.lhs.trunc110, %.rhs.trunc
  %i.eb = call i16 @llvm.umin.i16(i16 %i.ea, i16 255)
  %i.ec = trunc nuw i16 %i.eb to i8
  br label %bb.t

bb.s:                                             ; preds = %.lr.ph
  %i.ed = or disjoint i32 %i.cx, 2
  %i.ee = zext i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ee
  store i8 0, ptr %i.ef, align 1, !tbaa !50
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink142 = phi i32 [ 1, %bb.s ], [ 2, %bb.r ]
  %.sink138 = phi i8 [ 0, %bb.s ], [ %i.ec, %bb.r ]
  %.sink = phi i8 [ 0, %bb.s ], [ %i.dn, %bb.r ]
  %i.eg = or disjoint i32 %i.cx, %.sink142
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.eh
  store i8 %.sink138, ptr %i.ei, align 1, !tbaa !50
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cy
  store i8 %.sink, ptr %i.ej, align 1, !tbaa !50
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ek = load i32, ptr %i.e, align 8, !tbaa !53  ; 2 uses
  %i.el = zext i32 %i.ek to i64
  %i.em = icmp samesign ult i64 %indvars.iv.next, %i.el
  br i1 %i.em, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !108

bb.u:                                             ; preds = %._crit_edge116
  call fastcc void @_ZL29hb_raster_png_write_blob_finiP26hb_raster_png_write_blob_t(ptr noundef %i.k)
  br label %bb.y

bb.v:                                             ; preds = %._crit_edge116
  %i.en = load ptr, ptr %i.k, align 8, !tbaa !56  ; 4 uses
  store ptr null, ptr %i.k, align 8, !tbaa !56
  call fastcc void @_ZL29hb_raster_png_write_blob_finiP26hb_raster_png_write_blob_t(ptr noundef %i.k)
  %i.eo = icmp eq ptr %i.en, null
  %i.ep = icmp ne i64 %i.ca, 0
  %or.cond = and i1 %i.ep, %i.eo
  br i1 %or.cond, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eq = trunc nuw i64 %i.ca to i32
  %i.er = call ptr @hb_blob_create_or_fail(ptr noundef %i.en, i32 noundef %i.eq, i32 noundef 2, ptr noundef %i.en, ptr noundef nonnull @hb_free) #16 ; 2 uses
  %.not89 = icmp eq ptr %i.er, null
  br i1 %.not89, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @hb_free(ptr noundef %i.en) #16
  br label %bb.y

bb.y:                                             ; preds = %bb.h, %bb.j, %bb.q, %bb.u, %bb.w, %bb.x, %bb.v, %bb.o, %bb.m, %bb.f
  %.4 = phi ptr [ null, %bb.f ], [ null, %bb.j ], [ null, %bb.h ], [ null, %bb.m ], [ null, %bb.o ], [ null, %bb.q ], [ null, %bb.u ], [ null, %bb.v ], [ null, %bb.x ], [ %i.er, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.z

bb.z:                                             ; preds = %bb.d, %bb.y
  %.5 = phi ptr [ %.4, %bb.y ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %bb.b, %bb.c, %bb.z
  %.6 = phi ptr [ %.5, %bb.z ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.6
}

declare noalias ptr @png_create_write_struct(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @png_destroy_write_struct(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @png_set_write_fn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL24hb_raster_png_write_blobP14png_struct_defPhm(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #1 {
bb.a:
  %i.a = tail call ptr @png_get_io_ptr(ptr noundef %0) #16 ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef %0, ptr noundef nonnull @.str.2) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !59   ; 3 uses
  %i.d = xor i64 %i.c, -1
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @png_error(ptr noundef %0, ptr noundef nonnull @.str.2) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = add i64 %i.c, %2                         ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !115  ; 3 uses
  %i.i = icmp ugt i64 %i.f, %i.h
  br i1 %i.i, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %.not41 = icmp eq i64 %i.h, 0
  %spec.select = select i1 %.not41, i64 4096, i64 %i.h
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.034 = phi i64 [ %spec.select, %bb.f ], [ %i.k, %bb.h ] ; 4 uses
  %i.j = icmp ult i64 %.034, %i.f
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not42 = icmp sgt i64 %.034, 0
  %i.k = shl nuw i64 %.034, 1
  br i1 %.not42, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2 = phi i64 [ %i.f, %bb.h ], [ %.034, %bb.g ] ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.m = tail call ptr @hb_realloc(ptr noundef %i.l, i64 noundef %.2) #16 ; 2 uses
  %.not43 = icmp eq ptr %i.m, null
  br i1 %.not43, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @png_error(ptr noundef %0, ptr noundef nonnull @.str.2) #18
  unreachable

bb.k:                                             ; preds = %bb.i
  store ptr %i.m, ptr %i.a, align 8, !tbaa !56
  store i64 %.2, ptr %i.g, align 8, !tbaa !115
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZL9hb_memcpyPvPKvm.exit, label %bb.m, !prof !16

bb.m:                                             ; preds = %bb.l
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr readonly align 1 %1, i64 %2, i1 false), !alias.scope !116
  br label %_ZL9hb_memcpyPvPKvm.exit

_ZL9hb_memcpyPvPKvm.exit:                         ; preds = %bb.l, %bb.m
  store i64 %i.f, ptr %i.b, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZL24hb_raster_png_flush_blobP14png_struct_def(ptr nofree readnone captures(none) %0) #0 {
bb.a:
end_hunk_0
