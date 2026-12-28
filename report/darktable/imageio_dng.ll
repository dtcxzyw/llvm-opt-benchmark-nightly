Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/imageio_dng?download=true
inline.NumInlined: 49
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_write_full_preview_subifd:bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @dt_exif_write_blob(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_imageio_dng_write_linear(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %8 = alloca %struct.dt_imageio_dng_preview_t, align 8 ; 10 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [4 x i32], align 16               ; 7 uses
  %i.g = alloca [2 x float], align 8              ; 4 uses
  %i.h = alloca [2 x float], align 8              ; 4 uses
  %i.i = alloca [2 x float], align 4              ; 5 uses
  %i.j = icmp eq ptr %0, null
  %i.k = icmp eq ptr %1, null
  %or.cond.not135 = or i1 %i.j, %i.k
  %i.l = icmp eq ptr %4, null
  %or.cond3.not132 = or i1 %or.cond.not135, %i.l
  %i.m = icmp slt i32 %2, 1
  %or.cond5 = or i1 %i.m, %or.cond3.not132
  %i.n = icmp slt i32 %3, 1
  %or.cond7 = or i1 %i.n, %or.cond5
  br i1 %or.cond7, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call ptr @TIFFSetWarningHandler(ptr noundef nonnull @_dt_dng_tiff_warning) #13 ; 0 uses
  %i.p = tail call ptr @TIFFSetErrorHandler(ptr noundef nonnull @_dt_dng_tiff_error) #13 ; 0 uses
  %i.q = tail call ptr @TIFFOpen(ptr noundef nonnull %0, ptr noundef nonnull @.str) #13 ; 32 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.x, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call i32 @TIFFMergeFieldInfo(ptr noundef nonnull %i.q, ptr noundef nonnull @_register_extra_dng_fields.extra, i32 noundef 3) #13 ; 0 uses
  %.not136 = icmp eq ptr %7, null
  br i1 %.not136, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %7, align 8, !tbaa !14     ; 2 uses
  %.not137 = icmp eq ptr %i.s, null
  br i1 %.not137, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !15   ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !16
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  br label %.thread145

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !17
  %i.ab = icmp sgt i32 %i.aa, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i32 0, ptr %i.c, align 4, !tbaa !18
  br i1 %i.ab, label %bb.h, label %.thread145

bb.h:                                             ; preds = %bb.g
  %i.ac = call fastcc ptr @_make_thumb_jpeg(ptr noundef nonnull %i.s, i32 noundef %i.u, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c) ; 4 uses
  %i.ad = icmp ne ptr %i.ac, null                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = load i32, ptr %i.c, align 4, !tbaa !18
  %i.af = load i32, ptr %i.a, align 4, !tbaa !18
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !18
  store ptr %i.ac, ptr %8, align 8, !tbaa !19
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.ae, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !18
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 %i.af, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !18
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %i.ag, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !18
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ah = phi i32 [ 1, %bb.j ], [ 2, %bb.i ]
  %i.ai = call fastcc i32 @_write_thumb_ifd0(ptr noundef %i.q, ptr noundef nonnull %4, ptr noundef %8, i32 noundef %i.ah)
  %.not138 = icmp eq i32 %i.ai, 0
  br i1 %.not138, label %.thread148, label %bb.l

.thread148:                                       ; preds = %bb.k
  %i.aj = tail call i32 @TIFFCreateDirectory(ptr noundef nonnull %i.q) #13 ; 0 uses
  %i.ak = tail call i32 @TIFFMergeFieldInfo(ptr noundef nonnull %i.q, ptr noundef nonnull @_register_extra_dng_fields.extra, i32 noundef 3) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %.thread145

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.3) #13
  tail call void @g_free(ptr noundef %i.ac) #13
  tail call void @TIFFClose(ptr noundef nonnull %i.q) #13
  %i.al = tail call i32 @g_unlink(ptr noundef nonnull %0) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.w

.thread145:                                       ; preds = %.thread, %bb.g, %.thread148
  %i.am = phi i1 [ %i.ad, %.thread148 ], [ false, %bb.g ], [ false, %.thread ]
  %.0125147 = phi ptr [ %i.ac, %.thread148 ], [ null, %bb.g ], [ null, %.thread ]
  %i.an = phi i1 [ true, %.thread148 ], [ false, %bb.g ], [ false, %.thread ]
  %i.ao = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 254, i32 noundef 0) #13 ; 0 uses
  %i.ap = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 256, i32 noundef %2) #13 ; 0 uses
  %i.aq = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 257, i32 noundef %3) #13 ; 0 uses
  %i.ar = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 258, i32 noundef 16) #13 ; 0 uses
  %i.as = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 277, i32 noundef 3) #13 ; 0 uses
  %i.at = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 284, i32 noundef 1) #13 ; 0 uses
  %i.au = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 262, i32 noundef 34892) #13 ; 0 uses
  %i.av = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 339, i32 noundef 1) #13 ; 0 uses
  %i.aw = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 259, i32 noundef 1) #13 ; 0 uses
  %i.ax = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 274, i32 noundef 1) #13 ; 0 uses
  %i.ay = tail call i32 @TIFFDefaultStripSize(ptr noundef nonnull %i.q, i32 noundef 0) #13
  %i.az = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 278, i32 noundef %i.ay) #13 ; 0 uses
  br i1 %i.an, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread145
  tail call fastcc void @_set_dng_shared_metadata(ptr noundef %i.q, ptr noundef nonnull %4)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 65535, ptr %i.d, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, i8 0, i64 12, i1 false)
  %i.ba = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 50714, i32 noundef 3, ptr noundef nonnull %i.e) #13 ; 0 uses
  %i.bb = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 50717, i32 noundef 1, ptr noundef nonnull %i.d) #13 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  store i32 0, ptr %i.f, align 16, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 0, ptr %i.bc, align 4, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %3, ptr %i.bd, align 8, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %2, ptr %i.be, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  store i64 4575657222473777152, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #13
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #13
  %i.bf = uitofp reassoc nsz arcp contract afn nneg i32 %2 to float
  store float %i.bf, ptr %i.i, align 4, !tbaa !28
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.bh = uitofp reassoc nsz arcp contract afn nneg i32 %3 to float
  store float %i.bh, ptr %i.bg, align 4, !tbaa !28
  %i.bi = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 50829, ptr noundef nonnull %i.f) #13 ; 0 uses
  %i.bj = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 50718, ptr noundef nonnull %i.g) #13 ; 0 uses
  %i.bk = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 50719, ptr noundef nonnull %i.h) #13 ; 0 uses
  %i.bl = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %i.q, i32 noundef 50720, ptr noundef nonnull %i.i) #13 ; 0 uses
  %i.bm = zext nneg i32 %2 to i64                 ; 5 uses
  %i.bn = mul nuw nsw i64 %i.bm, 6
  %i.bo = call noalias ptr @g_malloc(i64 noundef %i.bn) #14 ; 6 uses
  %.not139 = icmp eq ptr %i.bo, null
  br i1 %.not139, label %bb.o, label %.preheader.lr.ph.us.preheader

.preheader.lr.ph.us.preheader:                    ; preds = %bb.n
  %i.bp = mul nuw nsw i64 %i.bm, 12
  %i.bq = zext nneg i32 %3 to i64
  %min.iters.check = icmp ult i32 %2, 8
  %n.vec = and i64 %i.bm, 2147483640              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bm
  br label %.preheader.lr.ph.us

.preheader.lr.ph.us:                              ; preds = %.preheader.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv162 = phi i64 [ 0, %.preheader.lr.ph.us.preheader ], [ %indvars.iv.next163, %._crit_edge.us ] ; 3 uses
  %.idx.us = mul i64 %i.bp, %indvars.iv162
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.us ; 3 uses
  br i1 %min.iters.check, label %.preheader.us.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.lr.ph.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.lr.ph.us ] ; 2 uses
  %i.bs = mul nuw nsw i64 %index, 3               ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs
  %wide.vec = load <24 x float>, ptr %i.bt, align 4, !tbaa !28 ; 3 uses
  %strided.vec = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec178 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec179 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %9 = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, splat (float 6.553500e+04) ; 2 uses
  %10 = fcmp reassoc nsz arcp contract afn olt <8 x float> %9, zeroinitializer
  %11 = select <8 x i1> %10, <8 x float> zeroinitializer, <8 x float> %9 ; 2 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.bs
  %i.bv = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec178, splat (float 6.553500e+04) ; 2 uses
  %i.bw = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.bv, zeroinitializer
  %i.bx = select <8 x i1> %i.bw, <8 x float> zeroinitializer, <8 x float> %i.bv ; 2 uses
  %12 = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec179, splat (float 6.553500e+04) ; 2 uses
  %13 = fcmp reassoc nsz arcp contract afn olt <8 x float> %12, zeroinitializer
  %14 = select <8 x i1> %13, <8 x float> zeroinitializer, <8 x float> %12 ; 2 uses
  %15 = fcmp reassoc nsz arcp contract afn ogt <8 x float> %14, splat (float 6.553500e+04)
  %16 = select <8 x i1> %15, <8 x float> splat (float 6.553500e+04), <8 x float> %14
  %17 = fadd reassoc nsz arcp contract afn <8 x float> %16, splat (float 5.000000e-01)
  %18 = shufflevector <8 x float> %11, <8 x float> %i.bx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.by = fcmp reassoc nsz arcp contract afn ogt <16 x float> %18, splat (float 6.553500e+04)
  %19 = shufflevector <8 x float> %11, <8 x float> %i.bx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bz = fadd reassoc nsz arcp contract afn <16 x float> %19, splat (float 5.000000e-01)
  %20 = select <16 x i1> %i.by, <16 x float> splat (float 6.553550e+04), <16 x float> %i.bz
  %i.ca = fptoui <16 x float> %20 to <16 x i16>
  %i.cb = shufflevector <8 x float> %17, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cc = fptoui <16 x float> %i.cb to <16 x i16>
  %interleaved.vec = shufflevector <16 x i16> %i.ca, <16 x i16> %i.cc, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec, ptr %i.bu, align 2, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !127

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader.lr.ph.us ], [ %n.vec, %middle.block ]
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %.preheader.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader.us ], [ %indvars.iv.ph, %.preheader.us.preheader ] ; 2 uses
  %i.ce = mul nuw nsw i64 %indvars.iv, 3          ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.ce
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.ce
  %i.ch = load <2 x float>, ptr %i.cf, align 4, !tbaa !28
  %i.ci = fmul reassoc nsz arcp contract afn <2 x float> %i.ch, splat (float 6.553500e+04) ; 2 uses
  %i.cj = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ci, zeroinitializer
  %i.ck = select <2 x i1> %i.cj, <2 x float> zeroinitializer, <2 x float> %i.ci ; 2 uses
  %i.cl = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ck, splat (float 6.553500e+04)
  %i.cm = select <2 x i1> %i.cl, <2 x float> splat (float 6.553500e+04), <2 x float> %i.ck
  %i.cn = fadd reassoc nsz arcp contract afn <2 x float> %i.cm, splat (float 5.000000e-01)
  %i.co = fptoui <2 x float> %i.cn to <2 x i16>
  store <2 x i16> %i.co, ptr %i.cg, align 2, !tbaa !27
  %i.cp = add nuw nsw i64 %i.ce, 2                ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !28
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cr, 6.553500e+04 ; 2 uses
  %i.ct = fcmp reassoc nsz arcp contract afn olt float %i.cs, 0.000000e+00
  %spec.store.select.us.2 = select i1 %i.ct, float 0.000000e+00, float %i.cs ; 2 uses
  %i.cu = fcmp reassoc nsz arcp contract afn ogt float %spec.store.select.us.2, 6.553500e+04
  %spec.store.select14.us.2 = select i1 %i.cu, float 6.553500e+04, float %spec.store.select.us.2
  %i.cv = fadd reassoc nsz arcp contract afn float %spec.store.select14.us.2, 5.000000e-01
  %i.cw = fptoui float %i.cv to i16
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.cp
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bm
  br i1 %exitcond.not, label %._crit_edge.us, label %.preheader.us, !llvm.loop !128

._crit_edge.us:                                   ; preds = %.preheader.us, %middle.block
  %i.cy = trunc nuw nsw i64 %indvars.iv162 to i32
  %i.cz = call i32 @TIFFWriteScanline(ptr noundef nonnull %i.q, ptr noundef nonnull %i.bo, i32 noundef %i.cy, i16 noundef zeroext 0) #13 ; 2 uses
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %i.da = icmp samesign ult i64 %indvars.iv.next163, %i.bq
  %i.db = icmp sgt i32 %i.cz, -1                  ; 2 uses
  %i.dc = and i1 %i.db, %i.da
  br i1 %i.dc, label %.preheader.lr.ph.us, label %._crit_edge154

bb.o:                                             ; preds = %bb.n
  call void @TIFFClose(ptr noundef nonnull %i.q) #13
  %i.dd = call i32 @g_unlink(ptr noundef nonnull %0) #13 ; 0 uses
  br label %bb.v

._crit_edge154:                                   ; preds = %._crit_edge.us
  %.lobit.us.le = lshr i32 %i.cz, 31
  call void @g_free(ptr noundef nonnull %i.bo) #13
  %or.cond9 = and i1 %i.am, %i.db
  br i1 %or.cond9, label %bb.p, label %bb.s

bb.p:                                             ; preds = %._crit_edge154
  %i.de = call i32 @TIFFWriteDirectory(ptr noundef nonnull %i.q) #13
  %.not140 = icmp eq i32 %i.de, 0
  br i1 %.not140, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.4) #13
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.df = call i32 @TIFFCreateDirectory(ptr noundef nonnull %i.q) #13 ; 0 uses
  %i.dg = call i32 @TIFFMergeFieldInfo(ptr noundef nonnull %i.q, ptr noundef nonnull @_register_extra_dng_fields.extra, i32 noundef 3) #13 ; 0 uses
  %i.dh = call fastcc i32 @_write_full_preview_subifd(ptr noundef %i.q, ptr noundef %7)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %._crit_edge154
  %.2123 = phi i32 [ %.lobit.us.le, %._crit_edge154 ], [ %i.dh, %bb.r ], [ 1, %bb.q ]
  call void @TIFFClose(ptr noundef nonnull %i.q) #13
  call void @g_free(ptr noundef %.0125147) #13
  %i.di = icmp eq i32 %.2123, 0                   ; 2 uses
  %i.dj = icmp ne ptr %5, null
  %i.dk = icmp sgt i32 %6, 0
  %i.dl = and i1 %i.dj, %i.dk
  %or.cond13 = and i1 %i.dl, %i.di
  br i1 %or.cond13, label %.thread149, label %bb.t

.thread149:                                       ; preds = %bb.s
  %i.dm = call i32 @dt_exif_write_blob(ptr noundef nonnull %5, i32 noundef %6, ptr noundef nonnull %0, i32 noundef 0) #13 ; 0 uses
  br label %bb.v

bb.t:                                             ; preds = %bb.s
  br i1 %i.di, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dn = call i32 @g_unlink(ptr noundef nonnull %0) #13 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %.thread149, %bb.t, %bb.u, %bb.o
  %.1 = phi i32 [ 1, %bb.o ], [ 1, %bb.u ], [ 0, %bb.t ], [ 0, %.thread149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.w

bb.w:                                             ; preds = %bb.l, %bb.v
  %.2 = phi i32 [ %.1, %bb.v ], [ 1, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.b, %bb.a
  %.4 = phi i32 [ 1, %bb.a ], [ %.2, %bb.w ], [ 1, %bb.b ]
  ret i32 %.4
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @dt_imageio_dng_write_float(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, float noundef %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef readonly captures(none) %10) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 96 uses
  %i.b = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.5) ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  store i8 73, ptr %i.a, align 16, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 73, ptr %i.c, align 1, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 42, ptr %i.d, align 2, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 8, ptr %i.e, align 4, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i8 20, ptr %i.f, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 -2, ptr %i.g, align 2, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 4, ptr %i.h, align 4, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  store i8 1, ptr %i.i, align 2, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  store i8 1, ptr %i.j, align 1, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 4, ptr %i.k, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  store i8 1, ptr %i.l, align 2, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  store i32 %2, ptr %i.m, align 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 34
  store i8 1, ptr %i.n, align 2, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 35
  store i8 1, ptr %i.o, align 1, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i8 4, ptr %i.p, align 4, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 38
  store i8 1, ptr %i.q, align 2, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  store i32 %3, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 46
  store i8 2, ptr %i.s, align 2, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 47
  store i8 1, ptr %i.t, align 1, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 3, ptr %i.u, align 16, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 50
  store i8 1, ptr %i.v, align 2, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 54
  store i8 32, ptr %i.w, align 2, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 3, ptr %i.x, align 2, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  store i8 1, ptr %i.y, align 1, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  store i8 3, ptr %i.z, align 4, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 62
  store i8 1, ptr %i.aa, align 2, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 66
  store i8 1, ptr %i.ab, align 2, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 70
  store i8 6, ptr %i.ac, align 2, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 71
  store i8 1, ptr %i.ad, align 1, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 3, ptr %i.ae, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 74
  store i8 1, ptr %i.af, align 2, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 78
  store i8 35, ptr %i.ag, align 2, !tbaa !26
end_hunk_0
