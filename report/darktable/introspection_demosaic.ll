Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@legacy_params:bb.a
bb.f:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @input_colorspace(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = tail call i32 @dt_image_is_mono_sraw(ptr noundef nonnull %i.c) #27
  %.not = icmp eq i32 %i.d, 0
  %i.e = select i1 %.not, i32 0, i32 2
  ret i32 %i.e
}

declare i32 @dt_image_is_mono_sraw(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @output_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define void @distort_mask(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load float, ptr %i.c, align 4, !tbaa !34
  %i.e = fcmp reassoc nsz arcp contract afn une float %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @dt_interpolation_new(i32 noundef 3) #27
  tail call void @dt_interpolation_resample_roi_mask(ptr noundef %i.f, ptr noundef %3, ptr noundef nonnull %5, ptr noundef %2, ptr noundef nonnull %4) #27
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef 1, ptr noundef nonnull %4, ptr noundef nonnull %5) #27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare ptr @dt_interpolation_new(i32 noundef) local_unnamed_addr #3

declare void @dt_interpolation_resample_roi_mask(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_iop_copy_image_roi(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @modify_roi_out(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 20)) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %3, i64 20, i1 false), !tbaa.struct !35
  store i32 0, ptr %2, align 4, !tbaa !36
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.a, align 4, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @modify_roi_in(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 20)) %3) local_unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !35
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !34
  %i.c = load <4 x i32>, ptr %2, align 4, !tbaa !15
  %i.d = sitofp reassoc nsz arcp contract afn <4 x i32> %i.c to <4 x float>
  %i.e = insertelement <4 x float> poison, float %i.b, i64 0
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> zeroinitializer
  %i.g = fdiv reassoc nsz arcp contract afn <4 x float> %i.d, %i.f ; 2 uses
  %i.h = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.g, <float 0.000000e+00, float 0.000000e+00, float 8.000000e+00, float 8.000000e+00>
  %i.i = select <4 x i1> %i.h, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 8.000000e+00, float 8.000000e+00>, <4 x float> %i.g
  %i.j = fptosi <4 x float> %i.i to <4 x i32>
  store <4 x i32> %i.j, ptr %3, align 4, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  store float 1.000000e+00, ptr %i.k, align 4, !tbaa !34
  ret void
}

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %i.b = alloca [6 x ptr], align 16               ; 24 uses
  %i.c = alloca [3 x [104 x float]], align 16     ; 7 uses
  %i.d = alloca [112 x float], align 16           ; 11 uses
  %i.e = alloca [3 x [3 x [8 x i16]]], align 16   ; 7 uses
  %i.f = alloca [5 x i8], align 1                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 8 uses
  %i.h = alloca [3 x [3 x [8 x i16]]], align 16   ; 6 uses
  %i.i = alloca [3 x [8 x float]], align 16       ; 16 uses
  %i.j = alloca [5 x i8], align 1                 ; 24 uses
  %i.k = alloca [4 x float], align 16             ; 21 uses
  %i.l = alloca [4 x float], align 16             ; 21 uses
  %i.m = alloca [2 x i32], align 4                ; 5 uses
  %i.n = alloca [4 x float], align 16             ; 15 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !32   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 112 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !426  ; 9 uses
  tail call void @dt_dev_clear_scharr_mask(ptr noundef %i.s) #27
  %i.t = getelementptr i8, ptr %i.s, i64 644
  %.val = load i32, ptr %i.t, align 4, !tbaa !434 ; 2 uses
  %i.u = and i32 %.val, 260
  %i.v = icmp ne i32 %i.u, 0                      ; 4 uses
  %i.w = and i32 %.val, 2
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 44 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !56  ; 11 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !57 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 516 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !435
  %.fr1069 = freeze i32 %i.ad                     ; 61 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 1540 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !58
  %i.ag = and i32 %i.af, 16384
  %.not.i = icmp eq i32 %i.ag, 0
  %.sroa.gep = getelementptr i8, ptr %i.c, i64 1664
  %.sroa.gep4992 = getelementptr inbounds nuw i8, ptr %i.c, i64 1248
  br i1 %.not.i, label %bb.b, label %_demosaic_full.exit

bb.b:                                             ; preds = %bb.a
  %i.ah = tail call i32 @dt_image_is_mono_sraw(ptr noundef nonnull %i.q) #27
  %.not9.i = icmp eq i32 %i.ah, 0
  br i1 %.not9.i, label %bb.c, label %_demosaic_full.exit

bb.c:                                             ; preds = %bb.b
  %i.ai = load ptr, ptr %i.r, align 8, !tbaa !426 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 552
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !436
  %.not10.i = icmp eq i32 %i.ak, 0
  br i1 %.not10.i, label %bb.d, label %_demosaic_full.exit

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr i8, ptr %i.ai, i64 644
  %.val13.i = load i32, ptr %i.al, align 4, !tbaa !434 ; 2 uses
  %i.am = and i32 %.val13.i, 8
  %.not11.i = icmp eq i32 %i.am, 0
  br i1 %.not11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !437
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !438
  %i.ar = tail call i32 @dt_mipmap_cache_get_matching_size(i32 noundef %i.ao, i32 noundef %i.aq) #27
  %i.as = tail call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str.187) #27
  %i.at = tail call i32 @dt_mipmap_cache_get_min_mip_from_pref(ptr noundef %i.as) #27
  %i.au = icmp uge i32 %i.ar, %i.at
  br label %_demosaic_full.exit

bb.f:                                             ; preds = %bb.d
  %i.av = and i32 %.val13.i, 4
  %.not12.i = icmp eq i32 %i.av, 0
  br i1 %.not12.i, label %_demosaic_full.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !34
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 184
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !439
  %i.ba = icmp eq i32 %i.az, 9
  %i.bb = select reassoc nsz arcp contract afn i1 %i.ba, float f0x3F2AC083, float 5.000000e-01
  %i.bc = fcmp reassoc nsz arcp contract afn ogt float %i.ax, %i.bb
  br label %_demosaic_full.exit

_demosaic_full.exit:                              ; preds = %bb.a, %bb.b, %bb.c, %bb.e, %bb.f, %bb.g
  %.0.shrunk.i = phi i1 [ true, %bb.a ], [ %i.au, %bb.e ], [ %i.bc, %bb.g ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.f ]
  %i.bd = icmp eq i32 %.fr1069, 9                 ; 10 uses
  %i.be = load i32, ptr %i.ae, align 4, !tbaa !58
  %.fr1068 = freeze i32 %i.be
  %i.bf = and i32 %.fr1068, 16384                 ; 2 uses
  %i.bg = icmp ne i32 %i.bf, 0                    ; 4 uses
  %i.bh = icmp eq i32 %.fr1069, 0                 ; 3 uses
  %i.bi = or i1 %i.bd, %i.bh
  %spec.select.not = or i1 %i.bg, %i.bi
  %i.bj = tail call i32 @dt_image_is_mono_sraw(ptr noundef nonnull %i.q) #27 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !60 ; 2 uses
  %i.bm = and i32 %i.bl, -2049                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !437 ; 102 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !438 ; 16 uses
  %i.br = icmp slt i32 %i.bo, 16                  ; 2 uses
  %i.bs = icmp slt i32 %i.bq, 16
  %or.cond3 = select i1 %i.br, i1 true, i1 %i.bs
  %i.bt = add i32 %i.bm, -5
  %i.bu = icmp ult i32 %i.bt, -2
  %or.cond7 = select i1 %or.cond3, i1 %i.bu, i1 false
  %i.bv = select i1 %i.bd, i32 1024, i32 2
  %.0394 = select i1 %or.cond7, i32 %i.bv, i32 %i.bm ; 10 uses
  %i.bw = load ptr, ptr %i.o, align 8, !tbaa !32  ; 3 uses
  %i.bx = load i32, ptr %i.bw, align 16, !tbaa !440
  %i.by = icmp ne i32 %i.bx, 0
  %i.bz = icmp ne i32 %i.w, 0
  %or.cond9 = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %or.cond9, label %bb.h, label %bb.p

bb.h:                                             ; preds = %_demosaic_full.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ab, i64 180
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !81
  %.not404 = icmp eq i32 %i.cb, 0
  br i1 %.not404, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1, ptr %i.cc, align 4, !tbaa !441
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0392 = phi i32 [ 1, %bb.i ], [ 0, %bb.h ]     ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ab, i64 176
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !82
  %.not405 = icmp eq i32 %i.ce, 0
  br i1 %.not405, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !83
  %.not406 = icmp eq i32 %i.cg, 0
  br i1 %.not406, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1, ptr %i.ch, align 4, !tbaa !441
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0390 = phi i32 [ 1, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !84
  %.not407 = icmp eq i32 %i.cj, 0
  br i1 %.not407, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !83
  %.not408 = icmp eq i32 %i.cl, 0
  br i1 %.not408, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1, ptr %i.cm, align 4, !tbaa !441
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.o, %_demosaic_full.exit
  %.1393 = phi i32 [ %.0392, %bb.o ], [ %.0392, %bb.n ], [ %.0392, %bb.m ], [ 0, %_demosaic_full.exit ] ; 2 uses
  %.1391 = phi i32 [ %.0390, %bb.o ], [ %.0390, %bb.n ], [ %.0390, %bb.m ], [ 0, %_demosaic_full.exit ]
  %i.cn = phi i1 [ true, %bb.o ], [ false, %bb.n ], [ false, %bb.m ], [ false, %_demosaic_full.exit ]
  %.not183.i = phi i1 [ false, %bb.o ], [ true, %bb.n ], [ true, %bb.m ], [ true, %_demosaic_full.exit ]
  %.0389 = phi i32 [ 1, %bb.o ], [ %.0390, %bb.n ], [ %.0390, %bb.m ], [ 0, %_demosaic_full.exit ]
  br i1 %.0.shrunk.i, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.co = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.cp = and i32 %i.co, 33554432
  %.not410 = icmp eq i32 %i.cp, 0
  br i1 %.not410, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.s, ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull @.str.7) #27
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cq = add i32 %.0394, -3
  %or.cond11 = icmp ult i32 %i.cq, 2
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !437 ; 3 uses
  br i1 %or.cond11, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @dt_iop_clip_and_zoom_demosaic_passthrough_monochrome_f(ptr noundef %3, ptr noundef %2, ptr noundef %5, ptr noundef nonnull %4, i32 noundef %i.cs, i32 noundef %i.bo) #27
  br label %bb.ry

bb.u:                                             ; preds = %bb.s
  br i1 %i.bd, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @dt_iop_clip_and_zoom_demosaic_third_size_xtrans_f(ptr noundef %3, ptr noundef %2, ptr noundef %5, ptr noundef nonnull %4, i32 noundef %i.cs, i32 noundef %i.bo, ptr noundef nonnull %i.x) #27
  br label %bb.ry

bb.w:                                             ; preds = %bb.u
  tail call void @dt_iop_clip_and_zoom_demosaic_half_size_f(ptr noundef %3, ptr noundef %2, ptr noundef %5, ptr noundef nonnull %4, i32 noundef %i.cs, i32 noundef %i.bo, i32 noundef %.fr1069) #27
  br label %bb.ry

bb.x:                                             ; preds = %bb.p
  %i.ct = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !441 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 128                  ; 2 uses
  %i.cw = icmp ne i32 %i.cu, 0                    ; 3 uses
  %i.cx = and i32 %i.bl, 2048
  %i.cy = icmp eq i32 %i.cx, 0
  %or.cond13 = select i1 %i.cy, i1 true, i1 %i.v
  %or.cond15 = or i1 %or.cond13, %i.cn
  %i.cz = icmp ne i32 %.1391, 0                   ; 2 uses
  %or.cond17 = or i1 %i.cz, %or.cond15
  %spec.select432.not = select i1 %or.cond17, i1 true, i1 %i.cv ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !437
  %i.dc = icmp eq i32 %i.db, %i.bo
  br i1 %i.dc, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !438
  %i.df = icmp eq i32 %i.de, %i.bq
  br i1 %i.df, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !34
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dj = load float, ptr %i.di, align 4, !tbaa !34
  %i.dk = fsub reassoc nsz arcp contract afn float %i.dh, %i.dj
  %i.dl = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.dk)
  %i.dm = fcmp reassoc nsz arcp contract afn olt float %i.dl, f0x322BCC77
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.dn = phi i1 [ false, %bb.y ], [ false, %bb.x ], [ %i.dm, %bb.z ] ; 5 uses
  %i.do = add i32 %.0394, -3
  %i.dp = icmp ult i32 %i.do, 2
  %i.dq = or i32 %.1393, %i.bf
  %i.dr = icmp ne i32 %i.dq, 0
  %or.cond21 = or i1 %i.dp, %i.dr
  %or.cond23 = select i1 %or.cond21, i1 true, i1 %i.v
  br i1 %or.cond23, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ds = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !83
  %i.du = icmp ne i32 %i.dt, 0
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dv = phi i1 [ %i.du, %bb.ab ], [ false, %bb.aa ] ; 5 uses
  br i1 %i.bg, label %bb.ae, label %switch.early.test

switch.early.test:                                ; preds = %bb.ac
  switch i32 %.fr1069, label %bb.ad [
    i32 9, label %bb.ae
    i32 0, label %bb.ae
  ]

bb.ad:                                            ; preds = %switch.early.test
  %i.dw = load i32, ptr %i.z, align 8, !tbaa !123
  %i.dx = icmp eq i32 %i.dw, 0
  %or.cond25.not413 = select i1 %i.dx, i1 true, i1 %i.cw
  %or.cond27 = select i1 %or.cond25.not413, i1 true, i1 %i.v
  %.not414 = icmp eq i32 %i.bj, 0
  %not.or.cond27 = xor i1 %or.cond27, true
  %spec.select433 = select i1 %not.or.cond27, i1 %.not414, i1 false
  br label %bb.ae

bb.ae:                                            ; preds = %switch.early.test, %switch.early.test, %bb.ac, %bb.ad
  %i.dy = phi i1 [ false, %switch.early.test ], [ %spec.select433, %bb.ad ], [ false, %bb.ac ], [ false, %switch.early.test ] ; 3 uses
  %.val438 = load ptr, ptr %i.r, align 8, !tbaa !426 ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val438, i64 272
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !12 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val438, i64 276
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !12 ; 2 uses
  %i.ed = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ea, float %i.ec)
  %i.ee = getelementptr inbounds nuw i8, ptr %.val438, i64 280
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !12 ; 2 uses
  %i.eg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ed, float %i.ef)
  %i.eh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eg, float 1.000000e+00) ; 13 uses
  %i.ei = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ea, float %i.ec)
  %i.ej = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ei, float %i.ef)
  %i.ek = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ej, float 1.000000e+00)
  %i.el = getelementptr inbounds nuw i8, ptr %i.p, i64 132
  %i.em = load float, ptr %i.el, align 4, !tbaa !124
  %i.en = fptosi float %i.em to i32               ; 2 uses
  br i1 %i.dv, label %bb.af, label %_radius_requested.exit.thread697

bb.af:                                            ; preds = %bb.ae
  %.val440 = load ptr, ptr %i.aa, align 16, !tbaa !57 ; 6 uses
  %.val442 = load ptr, ptr %i.y, align 16, !tbaa !56 ; 3 uses
  %i.eo = getelementptr i8, ptr %.val438, i64 644
  %.val441.val = load i32, ptr %i.eo, align 4, !tbaa !434
  %i.ep = getelementptr i8, ptr %.val442, i64 128 ; 2 uses
  %.val442.val = load float, ptr %i.ep, align 8, !tbaa !442
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.amn = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.amo = and i32 %i.amn, 16777216
  %.not417 = icmp eq i32 %i.amo, 0
  br i1 %.not417, label %bb.gl, label %bb.fx

bb.fx:                                            ; preds = %_tiling_requirements.exit, %.split, %.thread
  %.0681721 = phi i32 [ %i.amm, %.split ], [ 1, %.thread ], [ %i.ami, %_tiling_requirements.exit ] ; 3 uses
  %.0683718 = phi i32 [ 30, %.split ], [ %i.bq, %.thread ], [ %i.amf, %_tiling_requirements.exit ] ; 2 uses
  %.0685715 = phi i32 [ %i.amk, %.split ], [ %i.bq, %.thread ], [ %i.amd, %_tiling_requirements.exit ] ; 3 uses
  %.0687707712 = phi i32 [ %spec.select77.i, %.split ], [ 0, %.thread ], [ %spec.select77.i, %_tiling_requirements.exit ] ; 3 uses
  %i.amp = phi ptr [ @.str.21, %.split ], [ @.str.11, %.thread ], [ @.str.11, %_tiling_requirements.exit ]
  %i.amq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.amr = and i32 %i.amq, 33554432
  %.not418 = icmp eq i32 %i.amr, 0
  br i1 %.not418, label %bb.gl, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.ams = select i1 %.not75.i, ptr @.str.10, ptr @.str.11
  %i.amt = select i1 %i.dn, ptr @.str.12, ptr @.str.13
  %i.amu = select i1 %spec.select.not, ptr @.str.16, ptr @.str.15
  %i.amv = select i1 %i.bd, ptr @.str.14, ptr %i.amu
  switch i32 %.0394, label %bb.gk [
    i32 0, label %_method_str.exit
    i32 1, label %bb.fz
    i32 2, label %bb.ga
    i32 5, label %bb.gb
    i32 6, label %bb.gc
    i32 3, label %bb.gd
    i32 4, label %bb.ge
    i32 1024, label %bb.gf
    i32 1025, label %bb.gg
    i32 1026, label %bb.gh
    i32 1028, label %bb.gi
    i32 1027, label %bb.gd
    i32 1029, label %bb.ge
    i32 7, label %bb.gj
  ]

bb.fz:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.ga:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gb:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gc:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gd:                                            ; preds = %bb.fy, %bb.fy
  br label %_method_str.exit

bb.ge:                                            ; preds = %bb.fy, %bb.fy
  br label %_method_str.exit

bb.gf:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gg:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gh:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gi:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gj:                                            ; preds = %bb.fy
  br label %_method_str.exit

bb.gk:                                            ; preds = %bb.fy
  br label %_method_str.exit

_method_str.exit:                                 ; preds = %bb.fy, %bb.fz, %bb.ga, %bb.gb, %bb.gc, %bb.gd, %bb.ge, %bb.gf, %bb.gg, %bb.gh, %bb.gi, %bb.gj, %bb.gk
  %.0.i470 = phi ptr [ @.str.207, %bb.gk ], [ @.str.175, %bb.gj ], [ @.str.201, %bb.fz ], [ @.str.150, %bb.ga ], [ @.str.152, %bb.gb ], [ @.str.154, %bb.gc ], [ @.str.202, %bb.gd ], [ @.str.203, %bb.ge ], [ @.str.164, %bb.gf ], [ @.str.204, %bb.gg ], [ @.str.205, %bb.gh ], [ @.str.206, %bb.gi ], [ @.str.146, %bb.fy ]
  %i.amw = select i1 %spec.select432.not, ptr @.str.11, ptr @.str.17
  %i.amx = select i1 %i.dv, ptr @.str.18, ptr @.str.11
  %i.amy = select i1 %i.dy, ptr @.str.19, ptr @.str.11
  %i.amz = select i1 %i.cw, ptr @.str.20, ptr @.str.11
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.9, ptr noundef nonnull %i.ams, ptr noundef nonnull %i.amt, ptr noundef nonnull %i.amv, ptr noundef nonnull %.0.i470, ptr noundef nonnull %i.amw, ptr noundef nonnull %i.amx, ptr noundef nonnull %i.amy, ptr noundef nonnull %i.amz, ptr noundef nonnull %i.amp, i32 noundef %.0681721, i32 noundef %.0685715, i32 noundef %.0687707712) #27
  br label %bb.gl

bb.gl:                                            ; preds = %bb.fx, %_method_str.exit, %.thread
  %.0681722 = phi i32 [ %.0681721, %bb.fx ], [ %.0681721, %_method_str.exit ], [ 1, %.thread ] ; 3 uses
  %.0683719 = phi i32 [ %.0683718, %bb.fx ], [ %.0683718, %_method_str.exit ], [ %i.bq, %.thread ] ; 3 uses
  %.0685716 = phi i32 [ %.0685715, %bb.fx ], [ %.0685715, %_method_str.exit ], [ %i.bq, %.thread ]
  %.0687707713 = phi i32 [ %.0687707712, %bb.fx ], [ %.0687707712, %_method_str.exit ], [ 0, %.thread ] ; 3 uses
  br i1 %i.dn, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.ana = sext i32 %i.bo to i64
  %i.anb = sext i32 %i.bq to i64
  %i.anc = shl nsw i64 %i.ana, 4
  %i.and = mul i64 %i.anc, %i.anb
  %i.ane = tail call ptr @dt_alloc_aligned(i64 noundef %i.and) #27 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ane, i64 64) ]
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gl, %bb.gm
  %i.anf = phi ptr [ %i.ane, %bb.gm ], [ %3, %bb.gl ] ; 8 uses
  %.not420 = icmp eq ptr %i.anf, null
  br i1 %.not420, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.22) #27
  %i.ang = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.ang) #27
  br label %bb.ry

bb.gp:                                            ; preds = %bb.gn
  br i1 %i.dy, label %bb.gq, label %bb.gx

bb.gq:                                            ; preds = %bb.gp
  %i.anh = sitofp reassoc nsz arcp contract afn i32 %i.en to float
  %i.ani = fmul reassoc nnan nsz arcp contract afn float %i.anh, f0x38D1B717 ; 2 uses
  %i.anj = sext i32 %i.bo to i64
  %i.ank = sext i32 %i.bq to i64
  %i.anl = shl nsw i64 %i.anj, 2
  %i.anm = mul i64 %i.anl, %i.ank                 ; 2 uses
  %i.ann = tail call ptr @dt_alloc_aligned(i64 noundef %i.anm) #27 ; 15 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ann, i64 64) ]
  %.not421 = icmp eq ptr %i.ann, null
  br i1 %.not421, label %bb.gw, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.ano = load i32, ptr %i.z, align 8, !tbaa !123
  switch i32 %i.ano, label %bb.gx [
    i32 2, label %bb.gs
    i32 1, label %bb.gt
    i32 3, label %bb.gu
  ]

bb.gs:                                            ; preds = %bb.gr
  tail call fastcc void @green_equilibration_favg(ptr noundef %i.ann, ptr noundef %2, i32 noundef %i.bo, i32 noundef %i.bq, i32 noundef %.fr1069)
  br label %bb.gx

bb.gt:                                            ; preds = %bb.gr
  tail call fastcc void @green_equilibration_lavg(ptr noundef %i.ann, ptr noundef %2, i32 noundef %i.bo, i32 noundef %i.bq, i32 noundef %.fr1069, float noundef %i.ani)
  br label %bb.gx

bb.gu:                                            ; preds = %bb.gr
  %i.anp = tail call ptr @dt_alloc_aligned(i64 noundef %i.anm) #27 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.anp, i64 64) ]
  %.not422 = icmp eq ptr %i.anp, null
  br i1 %.not422, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  tail call fastcc void @green_equilibration_favg(ptr noundef %i.anp, ptr noundef %2, i32 noundef %i.bo, i32 noundef %i.bq, i32 noundef %.fr1069)
  tail call fastcc void @green_equilibration_lavg(ptr noundef %i.ann, ptr noundef nonnull %i.anp, i32 noundef %i.bo, i32 noundef %i.bq, i32 noundef %.fr1069, float noundef %i.ani)
  tail call void @free(ptr noundef nonnull %i.anp) #27
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gq
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.24) #27
  %i.anq = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.anq) #27
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gr, %bb.gu, %bb.gv, %bb.gt, %bb.gs, %bb.gp
  %.1 = phi ptr [ %2, %bb.gp ], [ %2, %bb.gw ], [ %i.ann, %bb.gr ], [ %i.ann, %bb.gu ], [ %i.ann, %bb.gv ], [ %i.ann, %bb.gt ], [ %i.ann, %bb.gs ] ; 3 uses
  %.0387 = phi ptr [ null, %bb.gp ], [ null, %bb.gw ], [ %i.ann, %bb.gr ], [ %i.ann, %bb.gu ], [ %i.ann, %bb.gv ], [ %i.ann, %bb.gt ], [ %i.ann, %bb.gs ] ; 2 uses
  %.13878 = ptrtoaddr ptr %.1 to i64              ; 2 uses
  br i1 %.not75.i, label %bb.gy, label %.thread725

bb.gy:                                            ; preds = %bb.gx
  %i.anr = sext i32 %i.bo to i64
  %i.ans = sext i32 %.0685716 to i64
  %i.ant = shl nsw i64 %i.anr, 4
  %i.anu = mul i64 %i.ant, %i.ans
  %i.anv = tail call ptr @dt_alloc_aligned(i64 noundef %i.anu) #27 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.anv, i64 64) ]
  %.not423 = icmp eq ptr %i.anv, null
  br i1 %.not423, label %bb.gz, label %.thread725

bb.gz:                                            ; preds = %bb.gy
  tail call void @free(ptr noundef %.0387) #27
  br i1 %i.dn, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  tail call void @free(ptr noundef nonnull %i.anf) #27
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.22) #27
  %i.anw = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.anw) #27
  br label %bb.ry

.thread725:                                       ; preds = %bb.gx, %bb.gy
  %i.anx = phi ptr [ %i.anv, %bb.gy ], [ %i.anf, %bb.gx ] ; 78 uses
  %i.any = icmp sgt i32 %.0681722, 0
  br i1 %i.any, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread725
  %i.anz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eh ; 4 uses
  %.not424 = icmp eq i32 %i.bj, 0
  %i.aoa = add i32 %.0687707713, %.0683719
  %i.aob = select i1 %.not424, i32 0, i32 2
  %i.aoc = icmp slt i32 %i.bo, 1                  ; 3 uses
  %i.aod = sext i32 %i.bo to i64                  ; 48 uses
  %i.aoe = zext i32 %i.bo to i64                  ; 33 uses
  %i.aof = shl nsw i64 %i.aod, 2                  ; 2 uses
  %i.aog = icmp eq i32 %.0394, 2
  %or.cond31 = or i1 %i.bg, %i.aog
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.aoi = icmp slt i32 %i.bo, 8
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aok = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aol = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aom = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.aon = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aoo = add nsw i32 %i.bo, -17
  %i.aop = sdiv i32 %i.aoo, 112                   ; 2 uses
  %invariant.op.i553 = fmul reassoc nsz arcp contract afn float %i.anz, 6.553500e+04
  %i.aoq = mul i32 %i.bo, 112
  %smax1324.i = tail call i32 @llvm.smax.i32(i32 %i.aop, i32 0)
  %i.aor = icmp slt i32 %i.bo, 20
  %i.aos = add nsw i32 %i.bo, -21
  %i.aot = sdiv i32 %i.aos, 92
  %i.aou = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.aov = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %i.aow = mul i32 %i.bo, 92
  %i.aox = shl i32 %i.bo, 2                       ; 10 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %i.s, i64 272
  %i.apb = icmp eq i32 %.0394, 1026               ; 24 uses
  %i.apc = select i1 %i.apb, i32 3, i32 1
  %i.apd = icmp eq i32 %.0394, 1028
  %i.ape = add i32 %.0394, -1025
  %or.cond29 = icmp ult i32 %i.ape, 2
  %i.apf = zext i1 %i.apb to i32
  %i.apg = shl nuw nsw i32 4, %i.apf              ; 2 uses
  %i.aph = select i1 %i.apb, i64 2083776, i64 1131200
  %.neg.i511 = select i1 %i.apb, i32 -17, i32 -12 ; 9 uses
  %i.api = select i1 %i.apb, i32 17, i32 12       ; 11 uses
  %i.apj = select i1 %i.apb, i64 1428864, i64 714432 ; 6 uses
  %i.apk = select i1 %i.apb, i64 119072, i64 59536 ; 2 uses
  %i.apl = sub nsw i32 %i.bo, %i.api              ; 2 uses
  %i.apm = icmp slt i32 %.neg.i511, %i.apl
  %i.apn = add i32 %i.api, %i.bo                  ; 3 uses
  %i.apo = shl nsw i32 %i.bo, 1                   ; 12 uses
  %i.app = add i32 %i.apo, -2                     ; 10 uses
  %i.apq = select i1 %i.apb, i32 5, i32 6         ; 5 uses
  %i.apr = add nuw nsw i32 %i.apq, 2              ; 2 uses
  %i.aps = select i1 %i.apb, i32 4, i32 8         ; 4 uses
  %i.apt = select i1 %i.apb, i32 13, i32 8        ; 5 uses
  %i.apu = select i1 %i.apb, i32 14, i32 9        ; 5 uses
  %i.apv = select i1 %i.apb, i32 15, i32 10       ; 5 uses
  %i.apw = zext nneg i32 %i.api to i64            ; 8 uses
  %i.apx = add nsw i32 %i.api, -4
  %i.apy = add nsw i32 %i.apg, -4                 ; 2 uses
  %.not1292.i = icmp eq i32 %i.apy, 0
  %reass.sub955.i.neg = select i1 %i.apb, i32 -88, i32 -98
  %reass.sub955.i = select i1 %i.apb, i32 88, i32 98 ; 14 uses
  %i.apz = add nuw nsw i32 %.neg.i511, 3          ; 2 uses
  %i.aqa = add nuw nsw i32 %.neg.i511, 6          ; 2 uses
  %i.aqb = select i1 %i.apb, i32 -12, i32 -6      ; 2 uses
  %i.aqc = zext nneg i32 %i.apg to i64            ; 10 uses
  %i.aqd = select i1 %i.apb, i32 -13, i32 -4      ; 2 uses
  %i.aqe = zext nneg i32 %i.apt to i64            ; 2 uses
  %i.aqf = zext nneg i32 %i.apu to i64            ; 7 uses
  %i.aqg = zext nneg i32 %i.apv to i64            ; 7 uses
  %i.aqh = add nsw i64 %i.apw, -4
  %wide.trip.count1496.i = zext i32 %i.apy to i64
  %i.aqi = icmp sgt i32 %i.bo, 0                  ; 4 uses
  %i.aqj = add i32 %i.bo, 13                      ; 5 uses
  %i.aqk = add nsw i32 %i.bo, -13
  %i.aql = sext i32 %i.aqk to i64
  %i.aqm = sext i32 %i.aqj to i64
  %gep1350.1.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %invariant.gep1344.1.i = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 3 uses
  %gep1350.1.1.i = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  %invariant.gep1344.2.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %invariant.gep1344.3.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 4 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.i, i64 76 ; 2 uses
  %invariant.gep1344.4.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %invariant.gep1344.5.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 3 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %i.aqr = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.aqs = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.not123.i.i = icmp eq i32 %i.bo, 0
  %i.aqv = add nsw i32 %i.bo, -2
  %i.aqw = sext i32 %i.aqv to i64
  %i.aqx = sext i32 %i.apo to i64                 ; 2 uses
  %exitcond129.peel.not.i.i = icmp eq i32 %i.bo, 1
  %exitcond129.peel147.not.i.i = icmp eq i32 %i.bo, 2
  %i.aqy = add nsw i32 %i.bo, -3                  ; 2 uses
  %i.aqz = sext i32 %i.aqy to i64
  %i.ara = mul nuw nsw i32 %i.bo, 3               ; 8 uses
  %i.arb = sub nsw i32 0, %i.aox
  %i.arc = sub nuw nsw i32 -2, %i.aox
  %i.ard = sext i32 %i.arc to i64                 ; 2 uses
  %i.are = sub nsw i32 2, %i.aox
  %i.arf = sext i32 %i.are to i64                 ; 2 uses
  %i.arg = sub nsw i32 0, %i.apo
  %i.arh = sub nuw i32 -4, %i.apo
  %i.ari = sext i32 %i.arh to i64                 ; 2 uses
  %i.arj = sub nsw i32 4, %i.apo
  %i.ark = sext i32 %i.arj to i64                 ; 2 uses
  %i.arl = zext nneg i32 %i.apo to i64            ; 4 uses
  %i.arm = zext nneg i32 %i.aox to i64            ; 2 uses
  %i.arn = xor i32 %i.aox, -1
  %i.aro = sext i32 %i.arn to i64                 ; 2 uses
  %i.arp = sub nsw i32 1, %i.aox
  %i.arq = sext i32 %i.arp to i64                 ; 2 uses
  %i.arr = sub nsw i32 0, %i.bo
  %i.ars = sub i32 -4, %i.bo
  %i.art = sext i32 %i.ars to i64                 ; 2 uses
  %i.aru = sub nsw i32 4, %i.bo
  %i.arv = sext i32 %i.aru to i64                 ; 2 uses
  %i.arw = sext i32 %i.arb to i64                 ; 2 uses
  %i.arx = sub nsw i32 0, %i.ara
  %i.ary = sub nuw i32 -3, %i.ara
  %i.arz = sext i32 %i.ary to i64                 ; 2 uses
  %i.asa = sub nsw i32 3, %i.ara
  %i.asb = sext i32 %i.asa to i64                 ; 2 uses
  %i.asc = zext nneg i32 %i.ara to i64            ; 2 uses
  %i.asd = sub nuw i32 -2, %i.ara
  %i.ase = sext i32 %i.asd to i64                 ; 2 uses
  %i.asf = sub nsw i32 2, %i.ara
  %i.asg = sext i32 %i.asf to i64                 ; 2 uses
  %i.ash = sub nuw i32 -3, %i.apo
  %i.asi = sext i32 %i.ash to i64                 ; 2 uses
  %i.asj = sub nsw i32 3, %i.apo
  %i.ask = sext i32 %i.asj to i64                 ; 2 uses
  %i.asl = xor i32 %i.ara, -1
  %i.asm = sext i32 %i.asl to i64                 ; 2 uses
  %i.asn = sub nsw i32 1, %i.ara
  %i.aso = sext i32 %i.asn to i64                 ; 2 uses
  %i.asp = sub i32 -3, %i.bo
  %i.asq = sext i32 %i.asp to i64                 ; 2 uses
  %i.asr = sub nsw i32 3, %i.bo
  %i.ass = sext i32 %i.asr to i64                 ; 2 uses
  %i.ast = sext i32 %i.arx to i64                 ; 2 uses
  %i.asu = sub nuw nsw i32 -2, %i.apo
  %i.asv = sext i32 %i.asu to i64                 ; 2 uses
  %i.asw = sub nsw i32 2, %i.apo
  %i.asx = sext i32 %i.asw to i64                 ; 2 uses
  %i.asy = xor i32 %i.apo, -1
  %i.asz = sext i32 %i.asy to i64                 ; 4 uses
  %i.ata = sub nsw i32 1, %i.apo
  %i.atb = sext i32 %i.ata to i64                 ; 4 uses
  %i.atc = sub i32 -2, %i.bo
  %i.atd = sext i32 %i.atc to i64                 ; 4 uses
  %i.ate = sub nsw i32 2, %i.bo
  %i.atf = sext i32 %i.ate to i64                 ; 4 uses
  %i.atg = sext i32 %i.arg to i64                 ; 4 uses
  %i.ath = xor i32 %i.bo, -1
  %i.ati = sext i32 %i.ath to i64                 ; 4 uses
  %i.atj = sub nsw i32 1, %i.bo
  %i.atk = sext i32 %i.atj to i64                 ; 4 uses
  %i.atl = sext i32 %i.arr to i64                 ; 4 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.z, i64 120
  %i.atn = icmp ne i32 %.1393, 0                  ; 2 uses
  %i.ato = shl nuw nsw i64 %i.aoe, 2
  %i.atp = add nsw i32 %.neg.i511, -1             ; 2 uses
  %i.atq = zext i32 %.0683719 to i64
  %wide.trip.count = zext nneg i32 %.0681722 to i64
  %scevgep1715 = getelementptr i8, ptr %i.anx, i64 12 ; 5 uses
  %scevgep1809 = getelementptr i8, ptr %i.anx, i64 16 ; 2 uses
  %scevgep1865 = getelementptr i8, ptr %i.anx, i64 4 ; 2 uses
  %scevgep1866 = getelementptr i8, ptr %i.anx, i64 8 ; 2 uses
  %scevgep2097 = getelementptr i8, ptr %i.anx, i64 -4
  %i.atr = shl nsw i64 %i.aod, 4
  %scevgep2099 = getelementptr i8, ptr %i.anx, i64 32 ; 2 uses
  %i.ats = shl nsw i64 %i.aod, 2
  %scevgep2149 = getelementptr i8, ptr %i.anx, i64 -4
  %i.att = shl nsw i64 %i.aod, 4
  %i.atu = shl nsw i64 %i.aod, 2
  %i.atv = mul i32 %i.bo, 384
  %i.atw = shl i32 %i.bo, 2                       ; 2 uses
  %scevgep2254.a = getelementptr i8, ptr %i.anx, i64 -212
  %i.atx = mul i32 %i.bo, 384
  %i.aty = select i1 %i.apb, i64 1905152, i64 952576
  %i.atz = mul nuw nsw i64 %i.aqg, 488
  %i.aua = add nuw nsw i64 %i.aqg, 1
  %i.aub = add nsw i32 %.neg.i511, 122
  %i.auc = mul nuw nsw i64 %i.aqg, 492
  %i.aud = select i1 %i.apb, i64 1547936, i64 773968
  %i.aue = mul nuw nsw i64 %i.aqg, 122
  %i.auf = mul nuw nsw i64 %i.aqg, 123
  %i.aug = mul nuw nsw i64 %i.aqf, 492            ; 3 uses
  %i.auh = add nuw nsw i64 %i.apj, %i.aug
  %i.aui = add nuw nsw i64 %i.auh, 178608
  %i.auj = add nuw nsw i64 %i.apj, %i.aug
  %i.auk = add nuw nsw i64 %i.apj, %i.aug
  %scevgep3750 = getelementptr i8, ptr %i.d, i64 -8
  %i.aul = shl nuw nsw i64 %i.aoe, 2
  %scevgep4818 = getelementptr i8, ptr %.1, i64 %i.aul
  %i.aum = shl nsw i64 %i.aod, 2
  %i.aun = shl nuw nsw i64 %i.aoe, 4
  %scevgep4821 = getelementptr i8, ptr %i.anx, i64 12 ; 2 uses
  %i.auo = shl nuw nsw i64 %i.aoe, 4
  %i.aup = getelementptr i8, ptr %i.anx, i64 %i.auo
  %scevgep4822 = getelementptr i8, ptr %i.aup, i64 -4
  %i.auq = shl nsw i64 %i.aod, 4
  %i.aur = select i1 %i.apb, i64 1547936, i64 773968
  %i.aus = mul nuw nsw i64 %i.apw, 123
  %min.iters.check4825 = icmp ult i32 %i.bo, 8
  %n.vec4839 = and i64 %i.aoe, 2147483640         ; 3 uses
  %cmp.n4857 = icmp eq i64 %n.vec4839, %i.aoe
  %broadcast.splatinsert4769 = insertelement <8 x float> poison, float %i.anz, i64 0
  %broadcast.splat4770 = shufflevector <8 x float> %broadcast.splatinsert4769, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert4788 = insertelement <8 x float> poison, float %i.anz, i64 0
  %broadcast.splat4789 = shufflevector <8 x float> %broadcast.splatinsert4788, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3955 = insertelement <8 x float> poison, float %i.eh, i64 0
  %broadcast.splat3956 = shufflevector <8 x float> %broadcast.splatinsert3955, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert3932 = insertelement <8 x float> poison, float %i.eh, i64 0 ; 2 uses
  %broadcast.splat3933 = shufflevector <8 x float> %broadcast.splatinsert3932, <8 x float> poison, <8 x i32> zeroinitializer
  %i.aut = shufflevector <8 x float> %broadcast.splatinsert3932, <8 x float> poison, <16 x i32> zeroinitializer
  %i.auu = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.auv = shufflevector <2 x float> %i.auu, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert3899 = insertelement <8 x float> poison, float %i.eh, i64 0
  %broadcast.splat3900 = shufflevector <8 x float> %broadcast.splatinsert3899, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.auw = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %i.aux = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %i.auy = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %i.auz = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat3900
  %broadcast.splatinsert3917 = insertelement <4 x float> poison, float %i.eh, i64 0
  %broadcast.splat3918 = shufflevector <4 x float> %broadcast.splatinsert3917, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ava = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat3918
  %i.avb = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eh
  %broadcast.splatinsert3122 = insertelement <8 x float> poison, float %i.eh, i64 0 ; 2 uses
  %broadcast.splat3123 = shufflevector <8 x float> %broadcast.splatinsert3122, <8 x float> poison, <8 x i32> zeroinitializer
  %i.avc = shufflevector <8 x float> %broadcast.splatinsert3122, <8 x float> poison, <16 x i32> zeroinitializer
  %i.avd = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.eh, i64 0
  %i.ave = shufflevector <4 x float> %i.avd, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %broadcast.splatinsert3039 = insertelement <8 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3040 = shufflevector <8 x i64> %broadcast.splatinsert3039, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3041 = insertelement <8 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3042 = shufflevector <8 x i32> %broadcast.splatinsert3041, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3088 = insertelement <4 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3089 = shufflevector <4 x i64> %broadcast.splatinsert3088, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3090 = insertelement <4 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3091 = shufflevector <4 x i32> %broadcast.splatinsert3090, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2952 = insertelement <8 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat2953 = shufflevector <8 x i64> %broadcast.splatinsert2952, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2954 = insertelement <8 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat2955 = shufflevector <8 x i32> %broadcast.splatinsert2954, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3001 = insertelement <4 x i64> poison, i64 %i.aod, i64 0
  %broadcast.splat3002 = shufflevector <4 x i64> %broadcast.splatinsert3001, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3003 = insertelement <4 x i32> poison, i32 %i.app, i64 0
  %broadcast.splat3004 = shufflevector <4 x i32> %broadcast.splatinsert3003, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.avf = add nuw nsw i64 %i.aqf, 1
  %n.vec2853 = and i64 %i.aqc, 8
  %n.vec2813 = and i64 %i.aqc, 8
  %n.vec2768 = and i64 %i.aqc, 8
  %min.iters.check2154 = icmp ult i32 %i.bo, 9
  %stride.check2163 = icmp slt i32 %i.bo, 0
  %i.avg = and i64 %i.aod, 7
  %i.avh = and i32 %i.bo, 7
  %i.avi = icmp eq i32 %i.avh, 0
  %i.avj = select i1 %i.avi, i64 8, i64 %i.avg
  %n.vec2170 = sub nsw i64 %i.aod, %i.avj         ; 2 uses
  %i.avk = add nsw i64 %i.aod, -2                 ; 3 uses
  %min.iters.check2105 = icmp ult i64 %i.avk, 9
  %stride.check2114 = icmp slt i32 %i.bo, 0
  %i.avl = and i64 %i.avk, 7                      ; 2 uses
  %i.avm = icmp eq i64 %i.avl, 0
  %i.avn = select i1 %i.avm, i64 8, i64 %i.avl
  %n.vec2121 = sub nsw i64 %i.avk, %i.avn         ; 2 uses
  %i.avo = add nsw i64 %n.vec2121, 2
  %broadcast.splatinsert1957 = insertelement <8 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat1958 = shufflevector <8 x i32> %broadcast.splatinsert1957, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1928 = insertelement <8 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat1929 = shufflevector <8 x i32> %broadcast.splatinsert1928, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %bb.hc

._crit_edge:                                      ; preds = %bb.rq, %.thread725
  br i1 %.not75.i, label %bb.rr, label %bb.rs

bb.hc:                                            ; preds = %.lr.ph, %bb.rq
  %indvars.iv1271 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next1272, %bb.rq ] ; 3 uses
  %indvars1273 = trunc i64 %indvars.iv1271 to i32 ; 2 uses
  %i.avp = mul i64 %indvars.iv1271, %i.atq        ; 2 uses
  %i.avq = mul nsw i32 %.0683719, %indvars1273
  %i.avr = trunc i64 %i.avp to i32                ; 2 uses
  %i.avs = add i32 %i.aoa, %i.avr
  %. = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.avs) ; 2 uses
  %i.avt = trunc i64 %i.avp to i32
  %i.avu = sub i32 %i.avt, %.0687707713           ; 2 uses
  %i.avv = tail call i32 @llvm.smax.i32(i32 %i.avu, i32 0) ; 4 uses
  %i.avw = sub nsw i32 %., %i.avv                 ; 2 uses
  %i.avx = select i1 %.not75.i, i32 %i.avw, i32 %i.bq ; 63 uses
  %i.avy = tail call i32 @llvm.smin.i32(i32 %i.avu, i32 0)
  %i.avz = add nsw i32 %i.avy, %.0687707713       ; 2 uses
  %i.awa = sub nsw i32 %i.avx, %i.avz             ; 2 uses
  %i.awb = icmp sgt i32 %i.awa, 0
  br i1 %i.awb, label %bb.hd, label %bb.rq

bb.hd:                                            ; preds = %bb.hc
  br i1 %.not75.i, label %bb.he, label %bb.hg

bb.he:                                            ; preds = %bb.hd
  %i.awc = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.awd = and i32 %i.awc, 25165824
  %or.cond434.not = icmp eq i32 %i.awd, 25165824
  br i1 %or.cond434.not, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.26, i32 noundef %indvars1273, i32 noundef %.0681722, i32 noundef %i.avq, i32 noundef %i.avv, i32 noundef %., i32 noundef %i.avw) #27
  br label %bb.hg

bb.hg:                                            ; preds = %bb.he, %bb.hf, %bb.hd
  %i.awe = mul nsw i32 %i.avv, %i.bo
  %i.awf = shl i32 %i.awe, %i.aob
  %i.awg = sext i32 %i.awf to i64                 ; 4 uses
  %i.awh = getelementptr [4 x i8], ptr %.1, i64 %i.awg ; 57 uses
  br i1 %i.cv, label %bb.hh, label %bb.hv

bb.hh:                                            ; preds = %bb.hg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !451)
  %i.awi = icmp slt i32 %i.avx, 1
  %brmerge = select i1 %i.awi, i1 true, i1 %i.aoc
  br i1 %brmerge, label %demosaic_box3.exit, label %.preheader59.preheader.i

.preheader59.preheader.i:                         ; preds = %bb.hh
  %wide.trip.count76.i = zext nneg i32 %i.avx to i64
  br label %.preheader59.i

.preheader59.i:                                   ; preds = %._crit_edge.i, %.preheader59.preheader.i
  %indvars.iv73.i = phi i64 [ 0, %.preheader59.preheader.i ], [ %indvars.iv.next74.i, %._crit_edge.i ] ; 5 uses
  %i.awj = mul nuw nsw i64 %indvars.iv73.i, %i.aoe
  %i.awk = trunc i64 %indvars.iv73.i to i32       ; 16 uses
  %i.awl = add i32 %i.awk, -1                     ; 11 uses
  %i.awm = icmp slt i32 %i.awl, %i.avx
  %i.awn = shl nuw i32 %i.awl, 1
  %i.awo = and i32 %i.awn, 14                     ; 3 uses
  %i.awp = zext nneg i32 %i.awl to i64
  %i.awq = mul nuw nsw i64 %i.awp, %i.aoe
  %i.awr = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.awq ; 3 uses
  %i.aws = icmp slt i32 %i.awk, 2147483646
  %i.awt = icmp sgt i32 %i.avx, %i.awk
  %i.awu = shl nuw i32 %i.awk, 1
  %i.awv = and i32 %i.awu, 14                     ; 3 uses
  %i.aww = and i64 %indvars.iv73.i, 4294967295
  %i.awx = mul nuw nsw i64 %i.aww, %i.aoe
  %i.awy = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.awx ; 3 uses
  %i.awz = add nsw i32 %i.awk, 1                  ; 6 uses
  %i.axa = icmp slt i32 %i.awz, %i.avx
  %i.axb = shl nuw i32 %i.awz, 1
  %i.axc = and i32 %i.axb, 14                     ; 3 uses
  %i.axd = zext nneg i32 %i.awz to i64
  %i.axe = mul nuw nsw i64 %i.axd, %i.aoe
  %i.axf = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.axe ; 3 uses
  %i.axg = icmp slt i32 %i.awl, %i.avx
  %i.axh = add i32 %i.awk, 599
  %i.axi = urem i32 %i.axh, 6
  %i.axj = zext nneg i32 %i.axi to i64
  %i.axk = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.axj ; 3 uses
  %i.axl = zext nneg i32 %i.awl to i64
  %i.axm = mul nuw nsw i64 %i.axl, %i.aoe
  %i.axn = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.axm ; 3 uses
  %i.axo = icmp slt i32 %i.awk, 2147483646
  %i.axp = icmp sgt i32 %i.avx, %i.awk
  %i.axq = and i64 %indvars.iv73.i, 4294967295
  %i.axr = mul nuw nsw i64 %i.axq, %i.aoe
  %i.axs = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.axr ; 3 uses
  %i.axt = add nsw i32 %i.awk, 1                  ; 5 uses
  %i.axu = icmp slt i32 %i.axt, %i.avx
  %i.axv = insertelement <2 x i32> poison, i32 %i.awk, i64 0
  %i.axw = shufflevector <2 x i32> %i.axv, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.axx = add nsw <2 x i32> %i.axw, <i32 600, i32 601>
  %i.axy = urem <2 x i32> %i.axx, splat (i32 6)   ; 2 uses
  %i.axz = extractelement <2 x i32> %i.axy, i64 0
  %i.aya = zext nneg i32 %i.axz to i64
  %i.ayb = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.aya ; 3 uses
  %i.ayc = extractelement <2 x i32> %i.axy, i64 1
  %i.ayd = zext nneg i32 %i.ayc to i64
  %i.aye = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.ayd ; 3 uses
  %i.ayf = zext nneg i32 %i.axt to i64
  %i.ayg = mul nuw nsw i64 %i.ayf, %i.aoe
  %i.ayh = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.ayg ; 3 uses
  br label %bb.hi

._crit_edge.i:                                    ; preds = %.preheader.i
  %indvars.iv.next74.i = add nuw nsw i64 %indvars.iv73.i, 1 ; 2 uses
  %exitcond77.not.i = icmp eq i64 %indvars.iv.next74.i, %wide.trip.count76.i
  br i1 %exitcond77.not.i, label %demosaic_box3.exit, label %.preheader59.i

bb.hi:                                            ; preds = %.preheader.i, %.preheader59.i
  %indvars.iv.i = phi i64 [ 0, %.preheader59.i ], [ %i.ayn, %.preheader.i ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #27, !noalias !452
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !noalias !452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #27, !noalias !452
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !noalias !452
  %i.ayi = add nsw i64 %indvars.iv.i, -1          ; 7 uses
  %i.ayj = trunc nsw i64 %i.ayi to i32            ; 7 uses
  %i.ayk = and i32 %i.ayj, 1                      ; 3 uses
  %i.ayl = trunc i64 %indvars.iv.i to i32         ; 9 uses
  %i.aym = and i32 %i.ayl, 1                      ; 3 uses
  %i.ayn = add nuw nsw i64 %indvars.iv.i, 1       ; 10 uses
  %i.ayo = trunc nuw nsw i64 %i.ayn to i32        ; 7 uses
  %i.ayp = icmp samesign ult i64 %i.ayn, %i.aoe   ; 6 uses
  %i.ayq = and i32 %i.ayo, 1                      ; 3 uses
  %i.ayr = add i32 %i.ayl, 599
  %i.ays = urem i32 %i.ayr, 6
  %i.ayt = zext nneg i32 %i.ays to i64            ; 3 uses
  %i.ayu = insertelement <2 x i32> poison, i32 %i.ayl, i64 0
  %i.ayv = shufflevector <2 x i32> %i.ayu, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ayw = add <2 x i32> %i.ayv, <i32 600, i32 601>
  %i.ayx = urem <2 x i32> %i.ayw, splat (i32 6)   ; 2 uses
  %i.ayy = extractelement <2 x i32> %i.ayx, i64 0
  %i.ayz = zext nneg i32 %i.ayy to i64            ; 3 uses
  %i.aza = extractelement <2 x i32> %i.ayx, i64 1
  %i.azb = zext nneg i32 %i.aza to i64            ; 3 uses
  br i1 %i.bd, label %.split1052.us.preheader, label %.split1052.preheader

.split1052.preheader:                             ; preds = %bb.hi
  br i1 %i.awm, label %.split.i, label %.split62.us.i

.split1052.us.preheader:                          ; preds = %bb.hi
  br i1 %i.axg, label %.split.i.us, label %.split62.us.i.us

.split.i.us:                                      ; preds = %.split1052.us.preheader
  %i.azc = or i32 %i.awl, %i.ayj
  %or.cond.us.i.us = icmp sgt i32 %i.azc, -1
  br i1 %or.cond.us.i.us, label %bb.hj, label %.split.split.us.1.i.us

bb.hj:                                            ; preds = %.split.i.us
  %i.azd = getelementptr inbounds nuw i8, ptr %i.axk, i64 %i.ayt
  %i.aze = load i8, ptr %i.azd, align 1, !tbaa !133, !noalias !452
  %i.azf = getelementptr inbounds nuw [4 x i8], ptr %i.axn, i64 %i.ayi
  %i.azg = load float, ptr %i.azf, align 4, !tbaa !12, !alias.scope !451 ; 2 uses
  %i.azh = fcmp reassoc nsz arcp contract afn olt float %i.azg, 0.000000e+00
  %spec.select.us.i.us = select reassoc nsz arcp contract afn i1 %i.azh, float 0.000000e+00, float %i.azg
  %i.azi = zext i8 %i.aze to i64                  ; 2 uses
  %i.azj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.azi ; 2 uses
  %i.azk = load float, ptr %i.azj, align 4, !tbaa !12, !noalias !452
  %i.azl = fadd reassoc nsz arcp contract afn float %spec.select.us.i.us, %i.azk
  store float %i.azl, ptr %i.azj, align 4, !tbaa !12, !noalias !452
  %i.azm = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.azi ; 2 uses
  %i.azn = load float, ptr %i.azm, align 4, !tbaa !12, !noalias !452
  %i.azo = fadd reassoc nsz arcp contract afn float %i.azn, 1.000000e+00
  store float %i.azo, ptr %i.azm, align 4, !tbaa !12, !noalias !452
  br label %.split.split.us.1.i.us

.split.split.us.1.i.us:                           ; preds = %bb.hj, %.split.i.us
  %i.azp = or i32 %i.awl, %i.ayl
  %or.cond.us.1.i.us = icmp sgt i32 %i.azp, -1
  br i1 %or.cond.us.1.i.us, label %bb.hk, label %.split.split.us.2.i.us

bb.hk:                                            ; preds = %.split.split.us.1.i.us
  %i.azq = getelementptr inbounds nuw i8, ptr %i.axk, i64 %i.ayz
  %i.azr = load i8, ptr %i.azq, align 1, !tbaa !133, !noalias !452
  %i.azs = getelementptr inbounds nuw [4 x i8], ptr %i.axn, i64 %indvars.iv.i
  %i.azt = load float, ptr %i.azs, align 4, !tbaa !12, !alias.scope !451 ; 2 uses
  %i.azu = fcmp reassoc nsz arcp contract afn olt float %i.azt, 0.000000e+00
  %spec.select.us.1.i.us = select reassoc nsz arcp contract afn i1 %i.azu, float 0.000000e+00, float %i.azt
  %i.azv = zext i8 %i.azr to i64                  ; 2 uses
  %i.azw = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.azv ; 2 uses
  %i.azx = load float, ptr %i.azw, align 4, !tbaa !12, !noalias !452
  %i.azy = fadd reassoc nsz arcp contract afn float %spec.select.us.1.i.us, %i.azx
  store float %i.azy, ptr %i.azw, align 4, !tbaa !12, !noalias !452
  %i.azz = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.azv ; 2 uses
  %i.baa = load float, ptr %i.azz, align 4, !tbaa !12, !noalias !452
  %i.bab = fadd reassoc nsz arcp contract afn float %i.baa, 1.000000e+00
  store float %i.bab, ptr %i.azz, align 4, !tbaa !12, !noalias !452
  br label %.split.split.us.2.i.us

.split.split.us.2.i.us:                           ; preds = %bb.hk, %.split.split.us.1.i.us
  %i.bac = or i32 %i.awl, %i.ayo
  %or.cond.us.2.i.us = icmp sgt i32 %i.bac, -1
  %or.cond56.us.2.i.us = and i1 %i.ayp, %or.cond.us.2.i.us
  br i1 %or.cond56.us.2.i.us, label %.split62.us.sink.split.i.us, label %.split62.us.i.us

.split62.us.sink.split.i.us:                      ; preds = %.split.split.us.2.i.us
  %i.bad = getelementptr inbounds nuw i8, ptr %i.axk, i64 %i.azb
  %i.bae = load i8, ptr %i.bad, align 1, !tbaa !133, !noalias !452
  %i.baf = getelementptr inbounds nuw [4 x i8], ptr %i.axn, i64 %i.ayn
  %i.bag = load float, ptr %i.baf, align 4, !tbaa !12, !alias.scope !451 ; 2 uses
  %i.bah = fcmp reassoc nsz arcp contract afn olt float %i.bag, 0.000000e+00
  %spec.select.us.2.i.us = select reassoc nsz arcp contract afn i1 %i.bah, float 0.000000e+00, float %i.bag
  %i.bai = zext i8 %i.bae to i64                  ; 2 uses
  %i.baj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bai ; 2 uses
  %i.bak = load float, ptr %i.baj, align 4, !tbaa !12, !noalias !452
  %i.bal = fadd reassoc nsz arcp contract afn float %i.bak, %spec.select.us.2.i.us
  store float %i.bal, ptr %i.baj, align 4, !tbaa !12, !noalias !452
  %i.bam = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.bai ; 2 uses
  %i.ban = load float, ptr %i.bam, align 4, !tbaa !12, !noalias !452
  %i.bao = fadd reassoc nsz arcp contract afn float %i.ban, 1.000000e+00
  store float %i.bao, ptr %i.bam, align 4, !tbaa !12, !noalias !452
  br label %.split62.us.i.us
end_hunk_1
begin_hunk_2_@process:bb.a
  store i16 %i.brx, ptr %i.bsa, align 2, !tbaa !457
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bms, i64 24
  %i.bsc = xor i32 %i.bra, 6
  %i.bsd = zext nneg i32 %i.bsc to i64
  %i.bse = getelementptr inbounds nuw [2 x i8], ptr %i.bmf, i64 %i.bsd
  %i.bsf = load <4 x i16>, ptr %i.bsb, align 8, !tbaa !457 ; 2 uses
  %i.bsg = shufflevector <4 x i16> %i.bsf, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.bsh = mul <2 x i16> %i.bsg, splat (i16 -122)
  %i.bsi = shufflevector <4 x i16> %i.bsf, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.bsj = add <2 x i16> %i.bsh, %i.bsi           ; 2 uses
  %i.bsk = extractelement <2 x i16> %i.bsj, i64 0
  store i16 %i.bsk, ptr %i.bse, align 4, !tbaa !457
  %i.bsl = xor i32 %i.bra, 7
  %i.bsm = zext nneg i32 %i.bsl to i64
  %i.bsn = getelementptr inbounds nuw [2 x i8], ptr %i.bmf, i64 %i.bsm
  %i.bso = extractelement <2 x i16> %i.bsj, i64 1
  store i16 %i.bso, ptr %i.bsn, align 2, !tbaa !457
  br label %.loopexit1274.3.i

.loopexit1274.3.i:                                ; preds = %.preheader1273.3.i, %.loopexit1274.2.i
  %i.bsp = add nuw nsw i32 %.11091.3.i, 1
  %.11091.4.i = select i1 %i.bmx, i32 0, i32 %i.bsp ; 2 uses
  %i.bsq = icmp eq i32 %.11091.4.i, 4
  %i.bsr = or i1 %i.bqy, %i.bsq                   ; 2 uses
  %.31019.4.i = select i1 %i.bsr, i16 %i.bme, i16 %.110171289.i
  %.31019.4.fr.i = freeze i16 %.31019.4.i         ; 10 uses
  %.31013.4.i = select i1 %i.bsr, i16 %i.blh, i16 %.110111290.i
  %.31013.4.fr.i = freeze i16 %.31013.4.i         ; 9 uses
  %i.bss = icmp eq i32 %.11091.4.i, %i.bmq
  br i1 %i.bss, label %.preheader1273.4.i, label %.loopexit1274.4.i

.preheader1273.4.i:                               ; preds = %.loopexit1274.3.i
  store i16 1, ptr %i.bmf, align 16, !tbaa !457
  %i.bst = getelementptr inbounds nuw i8, ptr %i.bms, i64 6
  %i.bsu = load i16, ptr %i.bst, align 2, !tbaa !457
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.bmf, i64 2
  store i16 %i.bsu, ptr %i.bsv, align 2, !tbaa !457
  %i.bsw = getelementptr inbounds nuw i8, ptr %i.bms, i64 8
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.bmf, i64 4
  %i.bsy = call <3 x i16> @llvm.masked.load.v3i16.p0(ptr nonnull align 8 %i.bsw, <3 x i1> <i1 true, i1 false, i1 true>, <3 x i16> poison), !tbaa !457
  %i.bsz = shufflevector <3 x i16> %i.bsy, <3 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.bta = mul <2 x i16> %i.bsz, splat (i16 122)
  store <2 x i16> %i.bta, ptr %i.bsx, align 4, !tbaa !457
  %i.btb = getelementptr inbounds nuw i8, ptr %i.bmf, i64 8
  store i16 123, ptr %i.btb, align 8, !tbaa !457
  %i.btc = getelementptr inbounds nuw i8, ptr %i.bms, i64 20
  %i.btd = getelementptr inbounds nuw i8, ptr %i.bmf, i64 10
  %i.bte = load <4 x i16>, ptr %i.btc, align 4, !tbaa !457 ; 2 uses
  %i.btf = shufflevector <4 x i16> %i.bte, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.btg = mul <2 x i16> %i.btf, splat (i16 122)
  %i.bth = shufflevector <4 x i16> %i.bte, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.bti = add <2 x i16> %i.bth, %i.btg
  store <2 x i16> %i.bti, ptr %i.btd, align 2, !tbaa !457
  %i.btj = getelementptr inbounds nuw i8, ptr %i.bms, i64 28
  %i.btk = load i16, ptr %i.btj, align 4, !tbaa !457
  %.reass.7.4.i = mul i16 %i.btk, 122
  %i.btl = getelementptr inbounds nuw i8, ptr %i.bms, i64 30
  %i.btm = load i16, ptr %i.btl, align 2, !tbaa !457
  %i.btn = add i16 %i.btm, %.reass.7.4.i
  %i.bto = getelementptr inbounds nuw i8, ptr %i.bmf, i64 14
  store i16 %i.btn, ptr %i.bto, align 2, !tbaa !457
  br label %.loopexit1274.4.i

.loopexit1274.4.i:                                ; preds = %.preheader1273.4.i, %.loopexit1274.3.i
  %indvars.iv.next.i487 = add nuw nsw i64 %indvars.iv.i486, 1 ; 2 uses
  %exitcond.not.i488 = icmp eq i64 %indvars.iv.next.i487, 3
  br i1 %exitcond.not.i488, label %bb.id, label %.preheader1275.i

.preheader1269.i.fold.split:                      ; preds = %bb.ir
  br label %.preheader1269.i

.preheader1269.i:                                 ; preds = %bb.ir, %.preheader1269.i.fold.split, %bb.it, %bb.is, %bb.iq, %.preheader1271.i
  %.010831294.lcssa.i = phi i32 [ 0, %.preheader1271.i ], [ 1, %bb.iq ], [ 2, %bb.ir ], [ 5, %bb.it ], [ 4, %bb.is ], [ 3, %.preheader1269.i.fold.split ] ; 2 uses
  %i.btp = zext i16 %.31019.4.fr.i to i32         ; 4 uses
  %i.btq = trunc nuw nsw i32 %.010831294.lcssa.i to i16
  %.lhs.trunc2092.i = or disjoint i16 %i.btq, 600
  %i.btr = urem i16 %.lhs.trunc2092.i, 6
  %i.bts = zext nneg i16 %i.btr to i64
  %i.btt = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.bts ; 6 uses
  %i.btu = urem i16 %.31019.4.fr.i, 3
  %.not1122.i = icmp eq i16 %i.btu, 0
  br i1 %.not1122.i, label %bb.ie, label %bb.ig

bb.ie:                                            ; preds = %.preheader1269.i
  %i.btv = getelementptr inbounds nuw i8, ptr %i.btt, i64 1
  %i.btw = load i8, ptr %i.btv, align 1, !tbaa !133
  %i.btx = icmp eq i8 %i.btw, 0
  br i1 %i.btx, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.ip, %bb.in, %bb.il, %bb.ij, %bb.ih, %bb.ie
  %.010821295.lcssa.neg.i = phi i64 [ 24, %bb.ie ], [ 23, %bb.ih ], [ 22, %bb.ij ], [ 21, %bb.il ], [ 20, %bb.in ], [ 19, %bb.ip ]
  %i.bty = sub nuw nsw i32 24, %.010831294.lcssa.i
  %i.btz = zext nneg i32 %i.bty to i64
  br label %.loopexit1270.i

bb.ig:                                            ; preds = %bb.ie, %.preheader1269.i
  %i.bua = sub nsw i32 1, %i.btp
  %i.bub = srem i32 %i.bua, 3
  %.not1122.1.i = icmp eq i32 %i.bub, 0
  br i1 %.not1122.1.i, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig
  %i.buc = getelementptr inbounds nuw i8, ptr %i.btt, i64 2
  %i.bud = load i8, ptr %i.buc, align 1, !tbaa !133
  %i.bue = icmp eq i8 %i.bud, 0
  br i1 %i.bue, label %bb.if, label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %.not1122.2.i = icmp eq i16 %.31019.4.fr.i, 2
  br i1 %.not1122.2.i, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  %i.buf = getelementptr inbounds nuw i8, ptr %i.btt, i64 3
  %i.bug = load i8, ptr %i.buf, align 1, !tbaa !133
  %i.buh = icmp eq i8 %i.bug, 0
  br i1 %i.buh, label %bb.if, label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii
  %i.bui = add i16 %.31019.4.fr.i, -1
  %.cmp.i = icmp ult i16 %i.bui, 3
  %i.buj = select i1 %.cmp.i, i32 3, i32 0
  %.not1122.3.i = icmp eq i32 %i.buj, %i.btp
  br i1 %.not1122.3.i, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.buk = getelementptr inbounds nuw i8, ptr %i.btt, i64 4
  %i.bul = load i8, ptr %i.buk, align 1, !tbaa !133
  %i.bum = icmp eq i8 %i.bul, 0
  br i1 %i.bum, label %bb.if, label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik
  %i.bun = add i16 %.31019.4.fr.i, -2
  %.cmp2099.i = icmp ult i16 %i.bun, 3
  %i.buo = select i1 %.cmp2099.i, i32 4, i32 1
  %.not1122.4.i = icmp eq i32 %i.buo, %i.btp
  br i1 %.not1122.4.i, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %i.bup = getelementptr inbounds nuw i8, ptr %i.btt, i64 5
  %i.buq = load i8, ptr %i.bup, align 1, !tbaa !133
  %i.bur = icmp eq i8 %i.buq, 0
  br i1 %i.bur, label %bb.if, label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.im
  %i.bus = add i16 %.31019.4.fr.i, -6
  %.cmp2102.inv.i = icmp ult i16 %i.bus, -3
  %i.but = select i1 %.cmp2102.inv.i, i32 2, i32 5
  %.not1122.5.i = icmp eq i32 %i.but, %i.btp
  br i1 %.not1122.5.i, label %bb.ip, label %.loopexit1270.i

bb.ip:                                            ; preds = %bb.io
  %i.buu = load i8, ptr %i.btt, align 1, !tbaa !133
  %i.buv = icmp eq i8 %i.buu, 0
  br i1 %i.buv, label %bb.if, label %.loopexit1270.i

bb.iq:                                            ; preds = %.preheader1271.i
  %.neg2139.i = add i16 %.31013.4.fr.i, -1
  %i.buw = urem i16 %.neg2139.i, 3
  %.not1121.1.i = icmp eq i16 %i.buw, 0
  br i1 %.not1121.1.i, label %.preheader1269.i, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  switch i16 %.31013.4.fr.i, label %bb.is [
    i16 2, label %.preheader1269.i
    i16 3, label %.preheader1269.i.fold.split
  ]

bb.is:                                            ; preds = %bb.ir
  %i.bux = add i16 %.31013.4.fr.i, -2
  %.cmp2108.i = icmp ult i16 %i.bux, 3
  %i.buy = select i1 %.cmp2108.i, i32 4, i32 1
  %.not1121.4.i = icmp eq i32 %i.buy, %i.bmb
  br i1 %.not1121.4.i, label %.preheader1269.i, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.buz = add i16 %.31013.4.fr.i, -6
  %.cmp2111.inv.i = icmp ult i16 %i.buz, -3
  %i.bva = select i1 %.cmp2111.inv.i, i32 2, i32 5
  %.not1121.5.i = icmp eq i32 %i.bva, %i.bmb
  br i1 %.not1121.5.i, label %.preheader1269.i, label %.loopexit1270.i

.loopexit1270.i:                                  ; preds = %bb.it, %bb.ip, %bb.io, %bb.if
  %.11087.i = phi i64 [ 0, %bb.io ], [ %i.btz, %bb.if ], [ 0, %bb.ip ], [ 0, %bb.it ]
  %.11085.i = phi i64 [ 0, %bb.io ], [ %.010821295.lcssa.neg.i, %bb.if ], [ 0, %bb.ip ], [ 0, %bb.it ]
  %i.bvb = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.209) #27
  %i.bvc = icmp slt i32 %i.bvb, %i.en             ; 2 uses
  %spec.select.i489 = select nsz i1 %i.bvc, float 1.000000e+00, float 0.000000e+00 ; 3 uses
  %spec.select1142.i = select nsz i1 %i.bvc, float 0.000000e+00, float 1.000000e+00 ; 3 uses
  %i.bvd = add nsw i32 %i.avx, -13
  %i.bve = icmp sgt i32 %i.avx, 0
  br i1 %i.bve, label %.lr.ph1512.i, label %._crit_edge1513.split.i

.lr.ph1512.i:                                     ; preds = %.loopexit1270.i
  %i.bvf = getelementptr inbounds nuw i8, ptr %i.blf, i64 714432 ; 8 uses
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.blf, i64 893040 ; 4 uses
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.blf, i64 773968 ; 7 uses
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.blf, i64 1131184 ; 10 uses
  %i.bvj = getelementptr inbounds nuw i8, ptr %i.blf, i64 1250256 ; 4 uses
  %i.bvk = add nuw i32 %i.avx, 13                 ; 4 uses
  %i.bvl = shl nuw nsw i32 %i.avx, 1
  %i.bvm = add nsw i32 %i.bvl, -2                 ; 2 uses
  %i.bvn = zext nneg i16 %.31019.4.fr.i to i32
  %i.bvo = getelementptr inbounds nuw i8, ptr %i.blf, i64 833504
  br i1 %i.aqi, label %.lr.ph1508.preheader.i, label %._crit_edge1513.split.i

.lr.ph1508.preheader.i:                           ; preds = %.lr.ph1512.i
  %i.bvp = zext nneg i32 %i.avx to i64
  %i.bvq = zext i16 %.31013.4.fr.i to i64         ; 4 uses
  %i.bvr = zext i16 %.31019.4.fr.i to i64         ; 2 uses
  %i.bvs = sext i32 %i.bvd to i64
  %i.bvt = sext i32 %i.bvk to i64
  %i.bvu = getelementptr inbounds nuw i8, ptr %i.blf, i64 178608
  %i.bvv = getelementptr inbounds nuw i8, ptr %i.blf, i64 357216
  %i.bvw = getelementptr inbounds nuw i8, ptr %i.blf, i64 535824
  %i.bvx = getelementptr inbounds nuw i8, ptr %i.blf, i64 1071648 ; 3 uses
  %i.bvy = getelementptr inbounds nuw i8, ptr %i.blf, i64 952576 ; 3 uses
  %i.bvz = getelementptr inbounds nuw i8, ptr %i.blf, i64 1012112 ; 3 uses
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.blf, i64 788852
  %i.bwb = getelementptr inbounds nuw i8, ptr %i.blf, i64 729316
  %i.bwc = getelementptr inbounds nuw i8, ptr %i.blf, i64 803736
  %i.bwd = getelementptr inbounds nuw i8, ptr %i.blf, i64 744200
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.blf, i64 818620
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.blf, i64 759084
  %i.bwg = getelementptr inbounds nuw i8, ptr %i.blf, i64 1309792 ; 3 uses
  %6 = zext nneg i32 %i.avx to i64                ; 2 uses
  %7 = zext nneg i32 %i.bvm to i64                ; 3 uses
  %scevgep2239 = getelementptr i8, ptr %i.blf, i64 818498
  %scevgep2246 = getelementptr i8, ptr %i.blf, i64 775567
  %scevgep2247 = getelementptr i8, ptr %i.blf, i64 534360
  %scevgep2250 = getelementptr i8, ptr %i.blf, i64 19188
  %scevgep2251.a = getelementptr i8, ptr %i.blf, i64 1309796
  %scevgep2253 = getelementptr i8, ptr %i.blf, i64 1250304
  %scevgep2256 = getelementptr i8, ptr %i.blf, i64 1309792
  %scevgep2258.a = getelementptr i8, ptr %i.blf, i64 1250308 ; 2 uses
  %broadcast.splatinsert2285 = insertelement <8 x float> poison, float %spec.select1142.i, i64 0
  %broadcast.splat2286 = shufflevector <8 x float> %broadcast.splatinsert2285, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2287 = insertelement <8 x float> poison, float %spec.select.i489, i64 0
  %broadcast.splat2288 = shufflevector <8 x float> %broadcast.splatinsert2287, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph1508.i

._crit_edge1513.split.i:                          ; preds = %._crit_edge1509.i, %.lr.ph1512.i, %.loopexit1270.i
  tail call void @free(ptr noundef %i.blf) #27
  br label %xtrans_fdc_interpolate.exit

.lr.ph1508.i:                                     ; preds = %._crit_edge1509.i, %.lr.ph1508.preheader.i
  %indvar = phi i32 [ %indvar.next, %._crit_edge1509.i ], [ 0, %.lr.ph1508.preheader.i ] ; 3 uses
  %indvar.a = phi i32 [ %indvars.iv.next1232, %._crit_edge1509.i ], [ 5, %.lr.ph1508.preheader.i ] ; 2 uses
  %indvars.iv1231 = phi i32 [ %indvars.iv.next1214, %._crit_edge1509.i ], [ -14, %.lr.ph1508.preheader.i ] ; 2 uses
  %indvars.iv1727.i = phi i32 [ %indvars.iv.next1728.i, %._crit_edge1509.i ], [ 109, %.lr.ph1508.preheader.i ] ; 3 uses
  %indvars.iv1660.i = phi i64 [ %indvars.iv.next1661.i, %._crit_edge1509.i ], [ -5, %.lr.ph1508.preheader.i ] ; 2 uses
  %indvars.iv1636.i = phi i64 [ %indvars.iv.next1637.i, %._crit_edge1509.i ], [ -7, %.lr.ph1508.preheader.i ] ; 2 uses
  %indvars.iv1608.i = phi i64 [ %indvars.iv.next1609.i, %._crit_edge1509.i ], [ -10, %.lr.ph1508.preheader.i ] ; 2 uses
  %indvars.iv1583.i = phi i64 [ %indvars.iv.next1584.i, %._crit_edge1509.i ], [ -13, %.lr.ph1508.preheader.i ] ; 15 uses
  %i.bwh = phi <4 x i32> [ %i.byu, %._crit_edge1509.i ], [ <i32 7, i32 3, i32 4, i32 0>, %.lr.ph1508.preheader.i ] ; 3 uses
  %i.bwi = extractelement <4 x i32> %i.bwh, i64 3 ; 2 uses
  %smin2240 = call i32 @llvm.smin.i32(i32 %indvars.iv1727.i, i32 %i.bvk)
  %i.bwj = add i32 %smin2240, %i.bwi
  %smax2241 = call i32 @llvm.smax.i32(i32 %i.bwj, i32 14)
  %i.bwk = zext nneg i32 %smax2241 to i64         ; 2 uses
  %i.bwl = mul nuw nsw i64 %i.bwk, 122
  %i.bwm = mul nuw nsw i64 %i.bwk, 1464
  %i.bwn = mul i32 %i.atx, %indvar
  %i.bwo = mul i32 %i.atv, %indvar
  %smin1268 = call i32 @llvm.smin.i32(i32 %indvars.iv1727.i, i32 %i.bvk) ; 6 uses
  %i.bwp = insertelement <4 x i32> poison, i32 %smin1268, i64 0
  %i.bwq = shufflevector <4 x i32> %i.bwp, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bwr = add <4 x i32> %i.bwq, %i.bwh
  %i.bws = add i32 %smin1268, %i.bwi
  %i.bwt = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bwr, <4 x i32> <i32 7, i32 11, i32 10, i32 14>) ; 4 uses
  %i.bwu = add i32 %smin1268, %indvar.a
  %i.bwv = call i32 @llvm.smax.i32(i32 %i.bwu, i32 9)
  %smax1233 = zext nneg i32 %i.bwv to i64
  %i.bww = add i32 %smin1268, -8
  %i.bwx = sext i32 %i.bww to i64
  %i.bwy = add i32 %smin1268, -6
  %i.bwz = sext i32 %i.bwy to i64
  %i.bxa = add i32 %smin1268, -3
  %i.bxb = sext i32 %i.bxa to i64
  %i.bxc = tail call i32 @llvm.smax.i32(i32 %i.bws, i32 14)
  %smax1762.i = zext nneg i32 %i.bxc to i64       ; 8 uses
  %i.bxd = trunc i64 %indvars.iv1583.i to i32     ; 2 uses
  %i.bxe = add i32 %i.bxd, 122
  %i.bxf = tail call i32 @llvm.smin.i32(i32 %i.bxe, i32 %i.bvk) ; 6 uses
  %i.bxg = icmp slt i64 %indvars.iv1583.i, %i.bvt
  %i.bxh = add nuw nsw i64 %indvars.iv1583.i, 3   ; 3 uses
  %i.bxi = add nsw i32 %i.bxf, -3                 ; 2 uses
  %i.bxj = sext i32 %i.bxi to i64
  %i.bxk = icmp slt i64 %i.bxh, %i.bxj
  %i.bxl = add nsw i32 %i.bxf, -4
  %i.bxm = sub nsw i64 %indvars.iv1583.i, %i.bvq
  %i.bxn = trunc i64 %i.bxm to i32
  %i.bxo = add i32 %i.bxn, 8                      ; 2 uses
  %i.bxp = srem i32 %i.bxo, 3
  %i.bxq = add i32 %i.bxo, %i.bmb
  %i.bxr = sub i32 %i.bxq, %i.bxp                 ; 2 uses
  %i.bxs = add nsw i32 %i.bxf, -6                 ; 2 uses
  %i.bxt = icmp slt i32 %i.bxr, %i.bxs
  %i.bxu = add nuw nsw i64 %indvars.iv1583.i, 6
  %i.bxv = sext i32 %i.bxs to i64                 ; 2 uses
  %i.bxw = icmp slt i64 %i.bxu, %i.bxv
  %i.bxx = add nuw nsw i64 %indvars.iv1583.i, 8
  %i.bxy = add nsw i32 %i.bxf, -8
  %i.bxz = sext i32 %i.bxy to i64
  %i.bya = icmp slt i64 %i.bxx, %i.bxz
  %i.byb = sub nsw i32 %i.bxf, %i.bxd             ; 5 uses
  %i.byc = icmp sgt i32 %i.byb, 16
  %i.byd = icmp sgt i32 %i.byb, 18
  %i.bye = icmp sgt i32 %i.byb, 20
  %i.byf = icmp sgt i32 %i.byb, 26                ; 2 uses
  %i.byg = icmp sgt i32 %i.byb, 12
  %i.byh = sext i32 %i.bxf to i64
  %i.byi = sext i32 %i.bxr to i64
  %i.byj = trunc nsw i64 %i.bxh to i32
  %i.byk = extractelement <4 x i32> %i.bwt, i64 0
  %i.byl = zext nneg i32 %i.byk to i64
  %i.bym = add nsw i64 %i.byl, -7
  %scevgep2242 = getelementptr i8, ptr %scevgep2239, i64 %i.bwl
  %scevgep2248.a = getelementptr i8, ptr %scevgep2247, i64 %i.bwm
  %i.byn = extractelement <4 x i32> %i.bwt, i64 2
  %i.byo = zext nneg i32 %i.byn to i64
  %i.byp = extractelement <4 x i32> %i.bwt, i64 1
  %i.byq = zext nneg i32 %i.byp to i64
  %i.byr = extractelement <4 x i32> %i.bwt, i64 3
  %i.bys = zext nneg i32 %i.byr to i64
  br label %bb.iu

._crit_edge1509.i:                                ; preds = %._crit_edge1503.split.i
  %indvars.iv.next1584.i = add nsw i64 %indvars.iv1583.i, 96 ; 2 uses
  %i.byt = icmp slt i64 %indvars.iv.next1584.i, %i.bvs
  %indvars.iv.next1609.i = add nsw i64 %indvars.iv1608.i, 96
  %indvars.iv.next1637.i = add nsw i64 %indvars.iv1636.i, 96
  %indvars.iv.next1661.i = add nsw i64 %indvars.iv1660.i, 96
  %indvars.iv.next1728.i = add nuw i32 %indvars.iv1727.i, 96
  %indvars.iv.next1214 = add i32 %indvars.iv1231, 96
  %indvars.iv.next1232 = add i32 %indvar.a, -96
  %i.byu = add <4 x i32> %i.bwh, splat (i32 -96)
  %indvar.next = add i32 %indvar, 1
  br i1 %i.byt, label %.lr.ph1508.i, label %._crit_edge1513.split.i

bb.iu:                                            ; preds = %._crit_edge1503.split.i, %.lr.ph1508.i
  %indvar2181 = phi i32 [ %indvar.next2182, %._crit_edge1503.split.i ], [ 0, %.lr.ph1508.i ] ; 3 uses
  %indvars.iv1256 = phi i32 [ %indvars.iv.next1257, %._crit_edge1503.split.i ], [ 7, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1246 = phi i32 [ %indvars.iv.next1247, %._crit_edge1503.split.i ], [ 3, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1236 = phi i32 [ %indvars.iv.next1237, %._crit_edge1503.split.i ], [ 4, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1226 = phi i32 [ %indvars.iv.next1227, %._crit_edge1503.split.i ], [ 5, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1724.i = phi i32 [ %indvars.iv.next1725.i, %._crit_edge1503.split.i ], [ 0, %.lr.ph1508.i ] ; 4 uses
  %indvars.iv1722.i = phi i32 [ %indvars.iv.next1723.i, %._crit_edge1503.split.i ], [ 109, %.lr.ph1508.i ] ; 4 uses
  %indvars.iv1655.i = phi i64 [ %indvars.iv.next1656.i, %._crit_edge1503.split.i ], [ -5, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1631.i = phi i64 [ %indvars.iv.next1632.i, %._crit_edge1503.split.i ], [ -7, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1603.i = phi i64 [ %indvars.iv.next1604.i, %._crit_edge1503.split.i ], [ -10, %.lr.ph1508.i ] ; 2 uses
  %indvars.iv1578.i = phi i64 [ %indvars.iv.next1579.i, %._crit_edge1503.split.i ], [ -13, %.lr.ph1508.i ] ; 15 uses
  %smin2243 = call i32 @llvm.smin.i32(i32 %indvars.iv1722.i, i32 %i.aqj)
  %i.byv = add i32 %smin2243, %indvars.iv1724.i
  %i.byw = call i32 @llvm.umax.i32(i32 %i.byv, i32 14)
  %umax2244 = zext i32 %i.byw to i64              ; 4 uses
  %scevgep2245 = getelementptr i8, ptr %scevgep2242, i64 %umax2244
  %i.byx = mul nuw nsw i64 %umax2244, 12
  %scevgep2249 = getelementptr i8, ptr %scevgep2248.a, i64 %i.byx
  %i.byy = shl nuw nsw i64 %umax2244, 2           ; 2 uses
  %scevgep2252 = getelementptr i8, ptr %scevgep2251.a, i64 %i.byy
  %i.byz = shl nuw nsw i64 %umax2244, 4
  %scevgep2255 = getelementptr i8, ptr %scevgep2254.a, i64 %i.byz
  %i.bza = mul i32 %indvar2181, 384
  %i.bzb = add i32 %i.bwn, %i.bza
  %scevgep2257 = getelementptr i8, ptr %scevgep2256, i64 %i.byy ; 2 uses
  %smin = call i32 @llvm.smin.i32(i32 %indvars.iv1722.i, i32 %i.aqj)
  %i.bzc = add i32 %smin, %indvars.iv1724.i
  %i.bzd = zext i32 %i.bzc to i64
  %i.bze = call i64 @llvm.usub.sat.i64(i64 %i.bzd, i64 14) ; 2 uses
  %i.bzf = mul i32 %indvar2181, 384
  %i.bzg = add i32 %i.bwo, %i.bzf
  %smin1265 = call i32 @llvm.smin.i32(i32 %indvars.iv1722.i, i32 %i.aqj) ; 8 uses
  %i.bzh = add i32 %smin1265, %indvars.iv1724.i   ; 3 uses
  %i.bzi = call i32 @llvm.umax.i32(i32 %i.bzh, i32 14)
  %umax1266 = zext i32 %i.bzi to i64              ; 2 uses
  %i.bzj = add i32 %smin1265, %indvars.iv1256
  %i.bzk = call i32 @llvm.umax.i32(i32 %i.bzj, i32 7)
  %umax1258 = zext i32 %i.bzk to i64
  %i.bzl = add i32 %smin1265, %indvars.iv1246
  %i.bzm = call i32 @llvm.umax.i32(i32 %i.bzl, i32 11)
  %umax1248 = zext i32 %i.bzm to i64
  %i.bzn = add i32 %smin1265, %indvars.iv1236     ; 2 uses
  %i.bzo = call i32 @llvm.smax.i32(i32 %i.bzn, i32 10)
  %smax1238 = zext nneg i32 %i.bzo to i64         ; 2 uses
  %i.bzp = add i32 %smin1265, %indvars.iv1226
  %i.bzq = call i32 @llvm.smax.i32(i32 %i.bzp, i32 9)
  %smax1228 = zext nneg i32 %i.bzq to i64
  %i.bzr = add i32 %smin1265, -8
  %i.bzs = sext i32 %i.bzr to i64
  %i.bzt = add i32 %smin1265, -6
  %i.bzu = sext i32 %i.bzt to i64
  %i.bzv = add i32 %smin1265, -3
  %i.bzw = sext i32 %i.bzv to i64
  %i.bzx = tail call i32 @llvm.smax.i32(i32 %i.bzh, i32 10)
  %smax1756.i = zext nneg i32 %i.bzx to i64       ; 4 uses
  %i.bzy = trunc i64 %indvars.iv1578.i to i32     ; 3 uses
  %i.bzz = add i32 %i.bzy, 122
  %i.caa = tail call i32 @llvm.smin.i32(i32 %i.bzz, i32 %i.aqj) ; 7 uses
  %i.cab = icmp slt i64 %indvars.iv1578.i, %i.aqm
  %or.cond1515.i = and i1 %i.bxg, %i.cab
  br i1 %or.cond1515.i, label %.preheader1263.preheader.i, label %.preheader1268.i

.preheader1263.preheader.i:                       ; preds = %bb.iu
  %i.cac = sext i32 %i.caa to i64
  br label %.preheader1263.i

.preheader1268.i:                                 ; preds = %._crit_edge.i495, %bb.iu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(178608) %i.bvu, ptr noundef nonnull align 64 dereferenceable(178608) %i.blf, i64 178608, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(178608) %i.bvv, ptr noundef nonnull align 64 dereferenceable(178608) %i.blf, i64 178608, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(178608) %i.bvw, ptr noundef nonnull align 64 dereferenceable(178608) %i.blf, i64 178608, i1 false)
  br i1 %i.bxk, label %.lr.ph1325.i, label %._crit_edge1343.split.i

.preheader1263.i:                                 ; preds = %._crit_edge.i495, %.preheader1263.preheader.i
  %indvars.iv1215 = phi i32 [ %indvars.iv.next1216, %._crit_edge.i495 ], [ %indvars.iv1231, %.preheader1263.preheader.i ] ; 4 uses
  %indvars.iv1585.i = phi i64 [ %indvars.iv.next1586.i, %._crit_edge.i495 ], [ %indvars.iv1583.i, %.preheader1263.preheader.i ] ; 5 uses
  %8 = sext i32 %indvars.iv1215 to i64            ; 3 uses
  %i.cad = sub nsw i64 %indvars.iv1585.i, %indvars.iv1583.i ; 2 uses
  %i.cae = getelementptr inbounds [1464 x i8], ptr %i.blf, i64 %i.cad
  %i.caf = icmp slt i64 %indvars.iv1585.i, %i.bvp ; 2 uses
  %i.cag = trunc i64 %indvars.iv1585.i to i32     ; 4 uses
  %i.cah = sub i32 %i.bvm, %i.cag
  %i.cai = tail call i32 @llvm.abs.i32(i32 %i.cag, i1 true)
  %invariant.gep1310.idx.i = mul nuw nsw i64 %i.cad, 488
  %invariant.gep1310.i = getelementptr i8, ptr %i.bvi, i64 %invariant.gep1310.idx.i ; 2 uses
  %i.caj = mul nuw nsw i64 %indvars.iv1585.i, %i.aoe
  %.1514.i = select i1 %i.caf, i32 %i.cai, i32 %i.cah ; 2 uses
  %i.cak = mul nsw i32 %.1514.i, %i.bo
  %invariant.gep.i493 = getelementptr [4 x i8], ptr %i.awh, i64 %i.caj
  %.not1140.i = icmp slt i32 %indvars.iv1215, %i.avx
  %9 = sub nsw i64 %7, %8                         ; 2 uses
  %10 = trunc i64 %9 to i32
  %11 = mul nsw i64 %9, %i.aod                    ; 3 uses
  %12 = getelementptr [4 x i8], ptr %i.awh, i64 %11
  %13 = getelementptr [4 x i8], ptr %i.awh, i64 %11
  %14 = trunc i64 %11 to i32
  %i.cal = tail call i32 @llvm.abs.i32(i32 %indvars.iv1215, i1 true) ; 2 uses
  %i.cam = mul nuw nsw i32 %i.cal, %i.bo          ; 3 uses
  %indvars.iv.next1218 = add nsw i64 %8, 1        ; 3 uses
  %.not1140.i.1 = icmp slt i64 %indvars.iv.next1218, %6
  %15 = sub nsw i64 %7, %indvars.iv.next1218      ; 2 uses
  %16 = trunc i64 %15 to i32
  %17 = mul nsw i64 %15, %i.aod                   ; 3 uses
  %18 = getelementptr [4 x i8], ptr %i.awh, i64 %17
  %19 = getelementptr [4 x i8], ptr %i.awh, i64 %17
  %20 = trunc i64 %17 to i32
  %21 = trunc nsw i64 %indvars.iv.next1218 to i32
  %22 = tail call i32 @llvm.abs.i32(i32 %21, i1 true) ; 2 uses
  %i.can = mul nuw nsw i32 %22, %i.bo             ; 3 uses
  %indvars.iv.next1218.1 = add nsw i64 %8, 2      ; 3 uses
  %.not1140.i.2 = icmp slt i64 %indvars.iv.next1218.1, %6
  %23 = sub nsw i64 %7, %indvars.iv.next1218.1    ; 2 uses
  %24 = trunc i64 %23 to i32
  %i.cao = add i32 %24, 600
  %i.cap = srem i32 %i.cao, 6
  %i.caq = sext i32 %i.cap to i64
  %i.car = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.caq ; 3 uses
  %25 = mul nsw i64 %23, %i.aod                   ; 3 uses
  %26 = getelementptr [4 x i8], ptr %i.awh, i64 %25
  %27 = getelementptr [4 x i8], ptr %i.awh, i64 %25
  %28 = trunc i64 %25 to i32
  %29 = trunc nsw i64 %indvars.iv.next1218.1 to i32
  %i.cas = tail call i32 @llvm.abs.i32(i32 %29, i1 true) ; 2 uses
  %i.cat = insertelement <4 x i32> poison, i32 %i.cag, i64 0 ; 2 uses
  %i.cau = insertelement <4 x i32> %i.cat, i32 %i.cal, i64 1
  %i.cav = insertelement <4 x i32> %i.cau, i32 %22, i64 2
  %i.caw = insertelement <4 x i32> %i.cav, i32 %i.cas, i64 3
  %i.cax = add <4 x i32> %i.caw, splat (i32 600)
  %i.cay = insertelement <4 x i32> %i.cat, i32 %.1514.i, i64 1
  %i.caz = insertelement <4 x i32> %i.cay, i32 %10, i64 2
  %i.cba = insertelement <4 x i32> %i.caz, i32 %16, i64 3
  %i.cbb = add <4 x i32> %i.cba, splat (i32 600)
  %i.cbc = srem <4 x i32> %i.cbb, splat (i32 6)   ; 4 uses
  %i.cbd = extractelement <4 x i32> %i.cbc, i64 1
  %i.cbe = sext i32 %i.cbd to i64
  %i.cbf = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.cbe
  %i.cbg = extractelement <4 x i32> %i.cbc, i64 2
  %i.cbh = sext i32 %i.cbg to i64
  %i.cbi = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.cbh ; 3 uses
  %i.cbj = extractelement <4 x i32> %i.cbc, i64 3
  %i.cbk = sext i32 %i.cbj to i64
  %i.cbl = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.cbk ; 3 uses
  %i.cbm = extractelement <4 x i32> %i.cbc, i64 0
  %i.cbn = sext i32 %i.cbm to i64
  %i.cbo = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.cbn
  %i.cbp = urem <4 x i32> %i.cax, splat (i32 6)   ; 4 uses
  %i.cbq = extractelement <4 x i32> %i.cbp, i64 0
  %i.cbr = zext nneg i32 %i.cbq to i64
  %i.cbs = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.cbr
  %i.cbt = extractelement <4 x i32> %i.cbp, i64 1
  %i.cbu = zext nneg i32 %i.cbt to i64
  %i.cbv = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.cbu ; 3 uses
  %i.cbw = extractelement <4 x i32> %i.cbp, i64 2
  %i.cbx = zext nneg i32 %i.cbw to i64
  %i.cby = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.cbx ; 3 uses
  %i.cbz = extractelement <4 x i32> %i.cbp, i64 3
  %i.cca = zext nneg i32 %i.cbz to i64
  %i.ccb = getelementptr inbounds nuw [6 x i8], ptr %i.x, i64 %i.cca ; 3 uses
  %i.ccc = mul nuw nsw i32 %i.cas, %i.bo          ; 3 uses
  br label %bb.iv

._crit_edge.i495:                                 ; preds = %.loopexit1256.i
  %indvars.iv.next1586.i = add nsw i64 %indvars.iv1585.i, 1 ; 2 uses
  %i.ccd = icmp slt i64 %indvars.iv.next1586.i, %i.byh
  %indvars.iv.next1216 = add i32 %indvars.iv1215, 1
  br i1 %i.ccd, label %.preheader1263.i, label %.preheader1268.i

bb.iv:                                            ; preds = %.loopexit1256.i, %.preheader1263.i
  %indvars.iv1580.i = phi i64 [ %indvars.iv1578.i, %.preheader1263.i ], [ %indvars.iv.next1581.i.pre-phi, %.loopexit1256.i ] ; 7 uses
  %i.cce = sub nsw i64 %indvars.iv1580.i, %indvars.iv1578.i ; 3 uses
  %i.ccf = getelementptr inbounds [12 x i8], ptr %i.cae, i64 %i.cce ; 7 uses
  %i.ccg = trunc i64 %indvars.iv1580.i to i32     ; 5 uses
  %i.cch = or i32 %i.ccg, %i.cag
  %or.cond.i494 = icmp sgt i32 %i.cch, -1
  %i.cci = icmp slt i64 %indvars.iv1580.i, %i.aoe ; 2 uses
  %or.cond1143.i = and i1 %i.cci, %or.cond.i494
  %or.cond1144.i = and i1 %i.caf, %or.cond1143.i
  %i.ccj = add i32 %i.ccg, 600                    ; 2 uses
  br i1 %or.cond1144.i, label %bb.iw, label %bb.jc

bb.iw:                                            ; preds = %bb.iv
  %i.cck = urem i32 %i.ccj, 6
  %i.ccl = zext nneg i32 %i.cck to i64
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.cbs, i64 %i.ccl
  %i.ccn = load i8, ptr %i.ccm, align 1, !tbaa !133 ; 3 uses
  %gep.i497 = getelementptr [4 x i8], ptr %invariant.gep.i493, i64 %indvars.iv1580.i ; 4 uses
  %i.cco = icmp eq i8 %i.ccn, 0
  br i1 %i.cco, label %.thread.i, label %bb.ix

.thread.i:                                        ; preds = %bb.iw
  %i.ccp = load float, ptr %gep.i497, align 4, !tbaa !12
  store float %i.ccp, ptr %i.ccf, align 4, !tbaa !12
  br label %.thread2090.i

bb.ix:                                            ; preds = %bb.iw
  store float 0.000000e+00, ptr %i.ccf, align 4, !tbaa !12
  %i.ccq = icmp eq i8 %i.ccn, 1
  br i1 %i.ccq, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.ccr = load float, ptr %gep.i497, align 4, !tbaa !12
  br label %.thread2090.i

.thread2090.i:                                    ; preds = %bb.iy, %.thread.i
  %.ph.i = phi float [ 0.000000e+00, %.thread.i ], [ %i.ccr, %bb.iy ]
  %i.ccs = getelementptr inbounds nuw i8, ptr %i.ccf, i64 4
  store float %.ph.i, ptr %i.ccs, align 4, !tbaa !12
  br label %bb.jb

bb.iz:                                            ; preds = %bb.ix
  %i.cct = getelementptr inbounds nuw i8, ptr %i.ccf, i64 4
  store float 0.000000e+00, ptr %i.cct, align 4, !tbaa !12
  %i.ccu = icmp eq i8 %i.ccn, 2
  br i1 %i.ccu, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz
  %i.ccv = load float, ptr %gep.i497, align 4, !tbaa !12
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz, %.thread2090.i
  %i.ccw = phi reassoc nsz arcp contract afn float [ %i.ccv, %bb.ja ], [ 0.000000e+00, %bb.iz ], [ 0.000000e+00, %.thread2090.i ]
  %i.ccx = getelementptr inbounds nuw i8, ptr %i.ccf, i64 8
  store float %i.ccw, ptr %i.ccx, align 4, !tbaa !12
  %i.ccy = load float, ptr %gep.i497, align 4, !tbaa !12
  %i.ccz = getelementptr inbounds [4 x i8], ptr %invariant.gep1310.i, i64 %i.cce
  store float %i.ccy, ptr %i.ccz, align 4, !tbaa !12
  %.pre1289 = add nsw i64 %indvars.iv1580.i, 1
  br label %.loopexit1256.i

bb.jc:                                            ; preds = %bb.iv
  %i.cda = sub i32 %i.app, %i.ccg
  %i.cdb = tail call i32 @llvm.abs.i32(i32 %i.ccg, i1 true)
  %gep1311.i = getelementptr [4 x i8], ptr %invariant.gep1310.i, i64 %i.cce ; 2 uses
  %.not1141.not.i = icmp sgt i64 %indvars.iv1580.i, %i.aoe
  %i.cdc = add i32 %i.ccg, -1                     ; 2 uses
  %i.cdd = tail call i32 @llvm.abs.i32(i32 %i.cdc, i1 true)
  %i.cde = sub i32 %i.app, %i.cdc
  %i.cdf = add nsw i64 %indvars.iv1580.i, 1       ; 3 uses
  %.not1141.2.i = icmp slt i64 %i.cdf, %i.aoe
  %i.cdg = trunc nsw i64 %i.cdf to i32            ; 2 uses
  %i.cdh = sub i32 %i.app, %i.cdg
  %i.cdi = tail call i32 @llvm.abs.i32(i32 %i.cdg, i1 true)
  %i.cdj = select i1 %i.cci, i32 %i.cdb, i32 %i.cda ; 6 uses
  %.2127.i = select i1 %.not1141.not.i, i32 %i.cde, i32 %i.cdd ; 5 uses
  %.2131.i = select i1 %.not1141.2.i, i32 %i.cdi, i32 %i.cdh ; 7 uses
  %i.cdk = insertelement <4 x i32> poison, i32 %i.ccj, i64 0
  %i.cdl = insertelement <4 x i32> %i.cdk, i32 %i.cdj, i64 1
  %i.cdm = insertelement <4 x i32> %i.cdl, i32 %.2127.i, i64 2
  %i.cdn = insertelement <4 x i32> %i.cdm, i32 %.2131.i, i64 3
  %i.cdo = add nsw <4 x i32> %i.cdn, <i32 0, i32 600, i32 600, i32 600>
  %i.cdp = srem <4 x i32> %i.cdo, splat (i32 6)   ; 4 uses
  %i.cdq = extractelement <4 x i32> %i.cdp, i64 0
  %i.cdr = sext i32 %i.cdq to i64
  %i.cds = getelementptr inbounds i8, ptr %i.cbo, i64 %i.cdr
  %i.cdt = load i8, ptr %i.cds, align 1, !tbaa !133 ; 20 uses
  %i.cdu = zext i8 %i.cdt to i64                  ; 2 uses
  %i.cdv = getelementptr inbounds nuw [4 x i8], ptr %i.ccf, i64 %i.cdu ; 2 uses
  %i.cdw = extractelement <4 x i32> %i.cdp, i64 1
  %i.cdx = sext i32 %i.cdw to i64                 ; 7 uses
  %i.cdy = getelementptr inbounds i8, ptr %i.cbf, i64 %i.cdx
  %i.cdz = add nsw i32 %i.cdj, %i.cak
  %i.cea = sext i32 %i.cdz to i64
  %i.ceb = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cea
  %i.cec = extractelement <4 x i32> %i.cdp, i64 2
  %i.ced = sext i32 %i.cec to i64                 ; 6 uses
  %i.cee = extractelement <4 x i32> %i.cdp, i64 3
  %i.cef = sext i32 %i.cee to i64                 ; 6 uses
  %30 = sext i32 %i.cdj to i64                    ; 3 uses
  %31 = sext i32 %.2127.i to i64                  ; 3 uses
  %32 = getelementptr inbounds i8, ptr %i.cbi, i64 %i.ced
  %i.ceg = getelementptr [4 x i8], ptr %12, i64 %31
  %i.ceh = getelementptr inbounds i8, ptr %i.cbi, i64 %i.cdx
  %33 = getelementptr [4 x i8], ptr %13, i64 %30
  %34 = getelementptr inbounds i8, ptr %i.cbi, i64 %i.cef
  %35 = add i32 %.2131.i, %14
  %i.cei = getelementptr inbounds i8, ptr %i.cbv, i64 %i.ced
  %i.cej = add nsw i32 %i.cam, %.2127.i
  %i.cek = sext i32 %i.cej to i64
  %i.cel = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cek
  %i.cem = getelementptr inbounds i8, ptr %i.cbv, i64 %i.cdx
  %i.cen = add nsw i32 %i.cam, %i.cdj
  %i.ceo = sext i32 %i.cen to i64
  %i.cep = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.ceo
  %i.ceq = getelementptr inbounds i8, ptr %i.cbv, i64 %i.cef
  %i.cer = add nsw i32 %i.cam, %.2131.i
  %36 = getelementptr inbounds i8, ptr %i.cbl, i64 %i.ced
  %i.ces = getelementptr [4 x i8], ptr %18, i64 %31
  %i.cet = getelementptr inbounds i8, ptr %i.cbl, i64 %i.cdx
  %37 = getelementptr [4 x i8], ptr %19, i64 %30
  %38 = getelementptr inbounds i8, ptr %i.cbl, i64 %i.cef
  %39 = add i32 %.2131.i, %20
  %i.ceu = getelementptr inbounds i8, ptr %i.cby, i64 %i.ced
  %i.cev = add nsw i32 %i.can, %.2127.i
  %i.cew = sext i32 %i.cev to i64
  %i.cex = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cew
  %i.cey = getelementptr inbounds i8, ptr %i.cby, i64 %i.cdx
  %i.cez = add nsw i32 %i.can, %i.cdj
  %i.cfa = sext i32 %i.cez to i64
  %i.cfb = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cfa
  %i.cfc = getelementptr inbounds i8, ptr %i.cby, i64 %i.cef
  %i.cfd = add nsw i32 %i.can, %.2131.i
  %40 = getelementptr inbounds i8, ptr %i.car, i64 %i.ced
  %i.cfe = getelementptr [4 x i8], ptr %26, i64 %31
  %i.cff = getelementptr inbounds i8, ptr %i.car, i64 %i.cdx
  %41 = getelementptr [4 x i8], ptr %27, i64 %30
  %42 = getelementptr inbounds i8, ptr %i.car, i64 %i.cef
  %43 = add i32 %.2131.i, %28
  %i.cfg = getelementptr inbounds i8, ptr %i.ccb, i64 %i.ced
  %i.cfh = add nsw i32 %i.ccc, %.2127.i
  %i.cfi = sext i32 %i.cfh to i64
  %i.cfj = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cfi
  %i.cfk = getelementptr inbounds i8, ptr %i.ccb, i64 %i.cdx
  %i.cfl = add nsw i32 %i.ccc, %i.cdj
  %i.cfm = sext i32 %i.cfl to i64
  %i.cfn = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cfm
  %i.cfo = getelementptr inbounds i8, ptr %i.ccb, i64 %i.cef
  %44 = add nsw i32 %i.ccc, %.2131.i
  br label %bb.jd

bb.jd:                                            ; preds = %bb.kf, %bb.jc
  %indvars.iv1570.i = phi i64 [ 0, %bb.jc ], [ %indvars.iv.next1571.i, %bb.kf ] ; 3 uses
  %.not1135.i = icmp eq i64 %indvars.iv1570.i, %i.cdu
  br i1 %.not1135.i, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.cfp = getelementptr inbounds nuw [4 x i8], ptr %i.ccf, i64 %indvars.iv1570.i
  store float 0.000000e+00, ptr %i.cfp, align 4, !tbaa !12
  br label %bb.kf

bb.jf:                                            ; preds = %bb.jd
  %i.cfq = load i8, ptr %i.cdy, align 1, !tbaa !133
  %i.cfr = icmp eq i8 %i.cdt, %i.cfq
  br i1 %i.cfr, label %bb.jg, label %.preheader1519.i.preheader

.preheader1519.i.preheader:                       ; preds = %bb.jf
  br i1 %.not1140.i, label %.split.us.i, label %.split.i496

bb.jg:                                            ; preds = %bb.jf
  %i.cfs = load float, ptr %i.ceb, align 4, !tbaa !12 ; 2 uses
  store float %i.cfs, ptr %i.cdv, align 4, !tbaa !12
  store float %i.cfs, ptr %gep1311.i, align 4, !tbaa !12
  br label %bb.kf

.split.us.i:                                      ; preds = %.preheader1519.i.preheader
  %i.cft = load i8, ptr %i.cei, align 1, !tbaa !133
  %i.cfu = icmp eq i8 %i.cft, %i.cdt
  br i1 %i.cfu, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %.split.us.i
  %i.cfv = load float, ptr %i.cel, align 4, !tbaa !12
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %.split.us.i
  %.21074.us.i = phi nsz float [ %i.cfv, %bb.jh ], [ 0.000000e+00, %.split.us.i ] ; 2 uses
  %.21071.us.i = phi i8 [ 1, %bb.jh ], [ 0, %.split.us.i ] ; 2 uses
  %i.cfw = load i8, ptr %i.cem, align 1, !tbaa !133
  %i.cfx = icmp eq i8 %i.cfw, %i.cdt
  br i1 %i.cfx, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %bb.ji
  %i.cfy = load float, ptr %i.cep, align 4, !tbaa !12
  %i.cfz = fadd reassoc nsz arcp contract afn float %i.cfy, %.21074.us.i
  %i.cga = add nuw nsw i8 %.21071.us.i, 1
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %bb.ji
  %.21074.us.1.i = phi nsz float [ %i.cfz, %bb.jj ], [ %.21074.us.i, %bb.ji ] ; 2 uses
  %.21071.us.1.i = phi i8 [ %i.cga, %bb.jj ], [ %.21071.us.i, %bb.ji ] ; 2 uses
  %i.cgb = load i8, ptr %i.ceq, align 1, !tbaa !133
  %i.cgc = icmp eq i8 %i.cgb, %i.cdt
  br i1 %i.cgc, label %.split1300.us.sink.split.i, label %.split1300.us.i

.split.i496:                                      ; preds = %.preheader1519.i.preheader
  %i.cgd = load i8, ptr %32, align 1, !tbaa !133
  %i.cge = icmp eq i8 %i.cgd, %i.cdt
  br i1 %i.cge, label %bb.kb, label %bb.kc

.split1300.us.sink.split.i:                       ; preds = %bb.ke, %bb.jk
  %.pn = phi i32 [ %i.cer, %bb.jk ], [ %35, %bb.ke ]
  %.21074.1.sink.i = phi float [ %.21074.us.1.i, %bb.jk ], [ %.21074.1.i, %bb.ke ]
  %.21071.1.sink.i = phi i8 [ %.21071.us.1.i, %bb.jk ], [ %.21071.1.i, %bb.ke ]
  %i.cgf = sext i32 %.pn to i64
  %i.cgg = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cgf
  %i.cgh = load float, ptr %i.cgg, align 4, !tbaa !12
  %i.cgi = fadd reassoc nsz arcp contract afn float %i.cgh, %.21074.1.sink.i
  %i.cgj = add nuw nsw i8 %.21071.1.sink.i, 1
  br label %.split1300.us.i

.split1300.us.i:                                  ; preds = %bb.ke, %.split1300.us.sink.split.i, %bb.jk
  %.us-phi.i = phi float [ %.21074.us.1.i, %bb.jk ], [ %.21074.1.i, %bb.ke ], [ %i.cgi, %.split1300.us.sink.split.i ] ; 4 uses
  %.us-phi1301.i = phi i8 [ %.21071.us.1.i, %bb.jk ], [ %.21071.1.i, %bb.ke ], [ %i.cgj, %.split1300.us.sink.split.i ] ; 4 uses
  br i1 %.not1140.i.1, label %.split.us.i.1, label %.split.i496.1

.split.i496.1:                                    ; preds = %.split1300.us.i
  %i.cgk = load i8, ptr %36, align 1, !tbaa !133
  %i.cgl = icmp eq i8 %i.cgk, %i.cdt
  br i1 %i.cgl, label %bb.jl, label %bb.jm

bb.jl:                                            ; preds = %.split.i496.1
  %i.cgm = load float, ptr %i.ces, align 4, !tbaa !12
  %i.cgn = fadd reassoc nsz arcp contract afn float %i.cgm, %.us-phi.i
  %i.cgo = add nuw nsw i8 %.us-phi1301.i, 1
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jl, %.split.i496.1
  %.21074.i.1 = phi nsz float [ %i.cgn, %bb.jl ], [ %.us-phi.i, %.split.i496.1 ] ; 2 uses
  %.21071.i.1 = phi i8 [ %i.cgo, %bb.jl ], [ %.us-phi1301.i, %.split.i496.1 ] ; 2 uses
  %i.cgp = load i8, ptr %i.cet, align 1, !tbaa !133
  %i.cgq = icmp eq i8 %i.cgp, %i.cdt
  br i1 %i.cgq, label %bb.jn, label %bb.jo

bb.jn:                                            ; preds = %bb.jm
  %i.cgr = load float, ptr %37, align 4, !tbaa !12
  %i.cgs = fadd reassoc nsz arcp contract afn float %i.cgr, %.21074.i.1
  %i.cgt = add nuw nsw i8 %.21071.i.1, 1
  br label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jm
  %.21074.1.i.1 = phi nsz float [ %i.cgs, %bb.jn ], [ %.21074.i.1, %bb.jm ] ; 2 uses
  %.21071.1.i.1 = phi i8 [ %i.cgt, %bb.jn ], [ %.21071.i.1, %bb.jm ] ; 2 uses
  %i.cgu = load i8, ptr %38, align 1, !tbaa !133
  %i.cgv = icmp eq i8 %i.cgu, %i.cdt
  br i1 %i.cgv, label %.split1300.us.sink.split.i.1, label %.split1300.us.i.1

.split.us.i.1:                                    ; preds = %.split1300.us.i
  %i.cgw = load i8, ptr %i.ceu, align 1, !tbaa !133
  %i.cgx = icmp eq i8 %i.cgw, %i.cdt
  br i1 %i.cgx, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %.split.us.i.1
  %i.cgy = load float, ptr %i.cex, align 4, !tbaa !12
  %i.cgz = fadd reassoc nsz arcp contract afn float %i.cgy, %.us-phi.i
  %i.cha = add nuw nsw i8 %.us-phi1301.i, 1
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %.split.us.i.1
  %.21074.us.i.1 = phi nsz float [ %i.cgz, %bb.jp ], [ %.us-phi.i, %.split.us.i.1 ] ; 2 uses
  %.21071.us.i.1 = phi i8 [ %i.cha, %bb.jp ], [ %.us-phi1301.i, %.split.us.i.1 ] ; 2 uses
  %i.chb = load i8, ptr %i.cey, align 1, !tbaa !133
  %i.chc = icmp eq i8 %i.chb, %i.cdt
  br i1 %i.chc, label %bb.jr, label %bb.js

bb.jr:                                            ; preds = %bb.jq
  %i.chd = load float, ptr %i.cfb, align 4, !tbaa !12
  %i.che = fadd reassoc nsz arcp contract afn float %i.chd, %.21074.us.i.1
  %i.chf = add nuw nsw i8 %.21071.us.i.1, 1
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq
  %.21074.us.1.i.1 = phi nsz float [ %i.che, %bb.jr ], [ %.21074.us.i.1, %bb.jq ] ; 2 uses
  %.21071.us.1.i.1 = phi i8 [ %i.chf, %bb.jr ], [ %.21071.us.i.1, %bb.jq ] ; 2 uses
  %i.chg = load i8, ptr %i.cfc, align 1, !tbaa !133
  %i.chh = icmp eq i8 %i.chg, %i.cdt
  br i1 %i.chh, label %.split1300.us.sink.split.i.1, label %.split1300.us.i.1

.split1300.us.sink.split.i.1:                     ; preds = %bb.js, %bb.jo
  %.pn1577 = phi i32 [ %39, %bb.jo ], [ %i.cfd, %bb.js ]
  %.21074.1.sink.i.1 = phi float [ %.21074.1.i.1, %bb.jo ], [ %.21074.us.1.i.1, %bb.js ]
  %.21071.1.sink.i.1 = phi i8 [ %.21071.1.i.1, %bb.jo ], [ %.21071.us.1.i.1, %bb.js ]
  %i.chi = sext i32 %.pn1577 to i64
  %i.chj = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.chi
  %i.chk = load float, ptr %i.chj, align 4, !tbaa !12
  %i.chl = fadd reassoc nsz arcp contract afn float %i.chk, %.21074.1.sink.i.1
  %i.chm = add nuw nsw i8 %.21071.1.sink.i.1, 1
  br label %.split1300.us.i.1

.split1300.us.i.1:                                ; preds = %.split1300.us.sink.split.i.1, %bb.js, %bb.jo
  %.us-phi.i.1 = phi float [ %.21074.us.1.i.1, %bb.js ], [ %.21074.1.i.1, %bb.jo ], [ %i.chl, %.split1300.us.sink.split.i.1 ] ; 4 uses
  %.us-phi1301.i.1 = phi i8 [ %.21071.us.1.i.1, %bb.js ], [ %.21071.1.i.1, %bb.jo ], [ %i.chm, %.split1300.us.sink.split.i.1 ] ; 4 uses
  br i1 %.not1140.i.2, label %.split.us.i.2, label %.split.i496.2

.split.i496.2:                                    ; preds = %.split1300.us.i.1
  %i.chn = load i8, ptr %40, align 1, !tbaa !133
  %i.cho = icmp eq i8 %i.chn, %i.cdt
  br i1 %i.cho, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %.split.i496.2
  %i.chp = load float, ptr %i.cfe, align 4, !tbaa !12
  %i.chq = fadd reassoc nsz arcp contract afn float %i.chp, %.us-phi.i.1
  %i.chr = add nuw nsw i8 %.us-phi1301.i.1, 1
  br label %bb.ju

bb.ju:                                            ; preds = %bb.jt, %.split.i496.2
  %.21074.i.2 = phi nsz float [ %i.chq, %bb.jt ], [ %.us-phi.i.1, %.split.i496.2 ] ; 2 uses
  %.21071.i.2 = phi i8 [ %i.chr, %bb.jt ], [ %.us-phi1301.i.1, %.split.i496.2 ] ; 2 uses
  %i.chs = load i8, ptr %i.cff, align 1, !tbaa !133
  %i.cht = icmp eq i8 %i.chs, %i.cdt
  br i1 %i.cht, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %bb.ju
  %i.chu = load float, ptr %41, align 4, !tbaa !12
  %i.chv = fadd reassoc nsz arcp contract afn float %i.chu, %.21074.i.2
  %i.chw = add nuw nsw i8 %.21071.i.2, 1
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jv, %bb.ju
  %.21074.1.i.2 = phi nsz float [ %i.chv, %bb.jv ], [ %.21074.i.2, %bb.ju ] ; 2 uses
  %.21071.1.i.2 = phi i8 [ %i.chw, %bb.jv ], [ %.21071.i.2, %bb.ju ] ; 2 uses
  %i.chx = load i8, ptr %42, align 1, !tbaa !133
  %i.chy = icmp eq i8 %i.chx, %i.cdt
  br i1 %i.chy, label %.split1300.us.sink.split.i.2, label %.split1300.us.i.2

.split.us.i.2:                                    ; preds = %.split1300.us.i.1
  %i.chz = load i8, ptr %i.cfg, align 1, !tbaa !133
  %i.cia = icmp eq i8 %i.chz, %i.cdt
  br i1 %i.cia, label %bb.jx, label %bb.jy

bb.jx:                                            ; preds = %.split.us.i.2
  %i.cib = load float, ptr %i.cfj, align 4, !tbaa !12
  %i.cic = fadd reassoc nsz arcp contract afn float %i.cib, %.us-phi.i.1
  %i.cid = add nuw nsw i8 %.us-phi1301.i.1, 1
  br label %bb.jy

bb.jy:                                            ; preds = %bb.jx, %.split.us.i.2
  %.21074.us.i.2 = phi nsz float [ %i.cic, %bb.jx ], [ %.us-phi.i.1, %.split.us.i.2 ] ; 2 uses
  %.21071.us.i.2 = phi i8 [ %i.cid, %bb.jx ], [ %.us-phi1301.i.1, %.split.us.i.2 ] ; 2 uses
  %i.cie = load i8, ptr %i.cfk, align 1, !tbaa !133
  %i.cif = icmp eq i8 %i.cie, %i.cdt
  br i1 %i.cif, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  %i.cig = load float, ptr %i.cfn, align 4, !tbaa !12
  %i.cih = fadd reassoc nsz arcp contract afn float %i.cig, %.21074.us.i.2
  %i.cii = add nuw nsw i8 %.21071.us.i.2, 1
  br label %bb.ka

bb.ka:                                            ; preds = %bb.jz, %bb.jy
  %.21074.us.1.i.2 = phi nsz float [ %i.cih, %bb.jz ], [ %.21074.us.i.2, %bb.jy ] ; 2 uses
  %.21071.us.1.i.2 = phi i8 [ %i.cii, %bb.jz ], [ %.21071.us.i.2, %bb.jy ] ; 2 uses
  %i.cij = load i8, ptr %i.cfo, align 1, !tbaa !133
  %i.cik = icmp eq i8 %i.cij, %i.cdt
  br i1 %i.cik, label %.split1300.us.sink.split.i.2, label %.split1300.us.i.2

.split1300.us.sink.split.i.2:                     ; preds = %bb.ka, %bb.jw
  %.pn1578 = phi i32 [ %43, %bb.jw ], [ %44, %bb.ka ]
  %.21074.1.sink.i.2 = phi float [ %.21074.1.i.2, %bb.jw ], [ %.21074.us.1.i.2, %bb.ka ]
  %.21071.1.sink.i.2 = phi i8 [ %.21071.1.i.2, %bb.jw ], [ %.21071.us.1.i.2, %bb.ka ]
  %i.cil = sext i32 %.pn1578 to i64
  %i.cim = getelementptr inbounds [4 x i8], ptr %i.awh, i64 %i.cil
  %i.cin = load float, ptr %i.cim, align 4, !tbaa !12
  %i.cio = fadd reassoc nsz arcp contract afn float %i.cin, %.21074.1.sink.i.2
  %i.cip = add nuw nsw i8 %.21071.1.sink.i.2, 1
  br label %.split1300.us.i.2

.split1300.us.i.2:                                ; preds = %.split1300.us.sink.split.i.2, %bb.ka, %bb.jw
  %.us-phi.i.2 = phi float [ %.21074.us.1.i.2, %bb.ka ], [ %.21074.1.i.2, %bb.jw ], [ %i.cio, %.split1300.us.sink.split.i.2 ]
  %.us-phi1301.i.2 = phi i8 [ %.21071.us.1.i.2, %bb.ka ], [ %.21071.1.i.2, %bb.jw ], [ %i.cip, %.split1300.us.sink.split.i.2 ]
  %i.ciq = uitofp nneg i8 %.us-phi1301.i.2 to float
  %i.cir = fdiv reassoc nsz arcp contract afn float %.us-phi.i.2, %i.ciq ; 2 uses
  store float %i.cir, ptr %i.cdv, align 4, !tbaa !12
  store float %i.cir, ptr %gep1311.i, align 4, !tbaa !12
  br label %bb.kf

bb.kb:                                            ; preds = %.split.i496
  %i.cis = load float, ptr %i.ceg, align 4, !tbaa !12
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %.split.i496
  %.21074.i = phi nsz float [ %i.cis, %bb.kb ], [ 0.000000e+00, %.split.i496 ] ; 2 uses
  %.21071.i = phi i8 [ 1, %bb.kb ], [ 0, %.split.i496 ] ; 2 uses
  %i.cit = load i8, ptr %i.ceh, align 1, !tbaa !133
  %i.ciu = icmp eq i8 %i.cit, %i.cdt
  br i1 %i.ciu, label %bb.kd, label %bb.ke

bb.kd:                                            ; preds = %bb.kc
  %i.civ = load float, ptr %33, align 4, !tbaa !12
  %i.ciw = fadd reassoc nsz arcp contract afn float %i.civ, %.21074.i
  %i.cix = add nuw nsw i8 %.21071.i, 1
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %.21074.1.i = phi nsz float [ %i.ciw, %bb.kd ], [ %.21074.i, %bb.kc ] ; 2 uses
  %.21071.1.i = phi i8 [ %i.cix, %bb.kd ], [ %.21071.i, %bb.kc ] ; 2 uses
  %i.ciy = load i8, ptr %34, align 1, !tbaa !133
  %i.ciz = icmp eq i8 %i.ciy, %i.cdt
  br i1 %i.ciz, label %.split1300.us.sink.split.i, label %.split1300.us.i

bb.kf:                                            ; preds = %.split1300.us.i.2, %bb.jg, %bb.je
  %indvars.iv.next1571.i = add nuw nsw i64 %indvars.iv1570.i, 1 ; 2 uses
  %exitcond1573.not.i = icmp eq i64 %indvars.iv.next1571.i, 3
  br i1 %exitcond1573.not.i, label %.loopexit1256.i, label %bb.jd

.loopexit1256.i:                                  ; preds = %bb.kf, %bb.jb
  %indvars.iv.next1581.i.pre-phi = phi i64 [ %.pre1289, %bb.jb ], [ %i.cdf, %bb.kf ] ; 2 uses
  %i.cja = icmp slt i64 %indvars.iv.next1581.i.pre-phi, %i.cac
  br i1 %i.cja, label %bb.iv, label %._crit_edge.i495

.lr.ph1325.i:                                     ; preds = %.preheader1268.i
  %i.cjb = add nuw nsw i64 %indvars.iv1578.i, 3   ; 2 uses
  %i.cjc = add nsw i32 %i.caa, -3                 ; 2 uses
  %i.cjd = sext i32 %i.cjc to i64
  %i.cje = icmp slt i64 %i.cjb, %i.cjd
  %i.cjf = add nsw i32 %i.caa, -4
  br i1 %i.cje, label %.lr.ph.us.preheader.i, label %._crit_edge1343.split.i

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph1325.i
  %i.cjg = trunc nsw i64 %i.cjb to i32            ; 2 uses
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.backedge, %.lr.ph.us.preheader.i
  %.010521320.us.i = phi i32 [ %i.cjg, %.lr.ph.us.preheader.i ], [ %.010521320.us.i.be, %.lr.ph.us.i.backedge ] ; 8 uses
  %.010541319.us.i = phi float [ 0.000000e+00, %.lr.ph.us.preheader.i ], [ %.010541319.us.i.be, %.lr.ph.us.i.backedge ] ; 4 uses
  %.010581318.us.i = phi float [ f0x7F7FFFFF, %.lr.ph.us.preheader.i ], [ %.010581318.us.i.be, %.lr.ph.us.i.backedge ] ; 3 uses
  %.110641317.us.i = phi i32 [ %i.byj, %.lr.ph.us.preheader.i ], [ %.110641317.us.i.be, %.lr.ph.us.i.backedge ] ; 9 uses
  %i.cjh = add nsw i32 %.110641317.us.i, 600      ; 2 uses
  %i.cji = add nsw i32 %.010521320.us.i, 600      ; 2 uses
  %i.cjj = srem i32 %i.cjh, 6
  %i.cjk = sext i32 %i.cjj to i64
  %i.cjl = getelementptr inbounds [6 x i8], ptr %i.x, i64 %i.cjk
  %i.cjm = srem i32 %i.cji, 6
  %i.cjn = sext i32 %i.cjm to i64
  %i.cjo = getelementptr inbounds i8, ptr %i.cjl, i64 %i.cjn
  %i.cjp = load i8, ptr %i.cjo, align 1, !tbaa !133
  %i.cjq = icmp eq i8 %i.cjp, 1
  br i1 %i.cjq, label %bb.kk, label %bb.kg

bb.kg:                                            ; preds = %.lr.ph.us.i
  %i.cjr = fcmp reassoc nsz arcp contract afn oeq float %.010541319.us.i, 0.000000e+00
  %i.cjs = sext i32 %.110641317.us.i to i64       ; 2 uses
  %i.cjt = sub nsw i64 %i.cjs, %indvars.iv1583.i  ; 3 uses
  br i1 %i.cjr, label %.loopexit1255.us.loopexit.i, label %..loopexit1255.us_crit_edge.i

..loopexit1255.us_crit_edge.i:                    ; preds = %bb.kg
  %.pre2042.i = sext i32 %.010521320.us.i to i64
  %.pre2044.i = sub nsw i64 %.pre2042.i, %indvars.iv1578.i
  br label %.loopexit1255.us.i

.loopexit1255.us.loopexit.i:                      ; preds = %bb.kg
  %i.cju = getelementptr inbounds [1464 x i8], ptr %i.blf, i64 %i.cjt
  %i.cjv = sext i32 %.010521320.us.i to i64
  %i.cjw = sub nsw i64 %i.cjv, %indvars.iv1578.i  ; 2 uses
  %i.cjx = getelementptr inbounds [12 x i8], ptr %i.cju, i64 %i.cjw ; 6 uses
  %i.cjy = srem i32 %i.cjh, 3
  %i.cjz = sext i32 %i.cjy to i64
  %i.cka = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.cjz
  %i.ckb = srem i32 %i.cji, 3
  %i.ckc = sext i32 %i.ckb to i64
  %i.ckd = getelementptr inbounds [16 x i8], ptr %i.cka, i64 %i.ckc ; 6 uses
  %i.cke = load i16, ptr %i.ckd, align 16, !tbaa !457
  %i.ckf = sext i16 %i.cke to i64
  %i.ckg = getelementptr inbounds [12 x i8], ptr %i.cjx, i64 %i.ckf
  %i.ckh = getelementptr inbounds nuw i8, ptr %i.ckg, i64 4
  %i.cki = load float, ptr %i.ckh, align 4, !tbaa !12 ; 4 uses
  %i.ckj = fcmp reassoc nsz arcp contract afn ogt float %.010581318.us.i, %i.cki
  %spec.select1145.us.i = select nsz i1 %i.ckj, float %i.cki, float %.010581318.us.i ; 2 uses
  %i.ckk = fcmp reassoc nsz arcp contract afn olt float %.010541319.us.i, %i.cki
  %.21056.us.i = select nsz i1 %i.ckk, float %i.cki, float %.010541319.us.i ; 2 uses
  %i.ckl = getelementptr inbounds nuw i8, ptr %i.ckd, i64 2
  %i.ckm = load i16, ptr %i.ckl, align 2, !tbaa !457
  %i.ckn = sext i16 %i.ckm to i64
  %i.cko = getelementptr inbounds [12 x i8], ptr %i.cjx, i64 %i.ckn
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.cko, i64 4
  %i.ckq = load float, ptr %i.ckp, align 4, !tbaa !12 ; 4 uses
  %i.ckr = fcmp reassoc nsz arcp contract afn ogt float %spec.select1145.us.i, %i.ckq
  %spec.select1145.us.1.i = select nsz i1 %i.ckr, float %i.ckq, float %spec.select1145.us.i ; 2 uses
  %i.cks = fcmp reassoc nsz arcp contract afn olt float %.21056.us.i, %i.ckq
  %.21056.us.1.i = select nsz i1 %i.cks, float %i.ckq, float %.21056.us.i ; 2 uses
  %i.ckt = getelementptr inbounds nuw i8, ptr %i.ckd, i64 4
  %i.cku = load i16, ptr %i.ckt, align 4, !tbaa !457
  %i.ckv = sext i16 %i.cku to i64
  %i.ckw = getelementptr inbounds [12 x i8], ptr %i.cjx, i64 %i.ckv
  %i.ckx = getelementptr inbounds nuw i8, ptr %i.ckw, i64 4
  %i.cky = load float, ptr %i.ckx, align 4, !tbaa !12 ; 4 uses
  %i.ckz = fcmp reassoc nsz arcp contract afn ogt float %spec.select1145.us.1.i, %i.cky
  %spec.select1145.us.2.i = select nsz i1 %i.ckz, float %i.cky, float %spec.select1145.us.1.i ; 2 uses
  %i.cla = fcmp reassoc nsz arcp contract afn olt float %.21056.us.1.i, %i.cky
  %.21056.us.2.i = select nsz i1 %i.cla, float %i.cky, float %.21056.us.1.i ; 2 uses
  %i.clb = getelementptr inbounds nuw i8, ptr %i.ckd, i64 6
  %i.clc = load i16, ptr %i.clb, align 2, !tbaa !457
  %i.cld = sext i16 %i.clc to i64
  %i.cle = getelementptr inbounds [12 x i8], ptr %i.cjx, i64 %i.cld
  %i.clf = getelementptr inbounds nuw i8, ptr %i.cle, i64 4
  %i.clg = load float, ptr %i.clf, align 4, !tbaa !12 ; 4 uses
  %i.clh = fcmp reassoc nsz arcp contract afn ogt float %spec.select1145.us.2.i, %i.clg
  %spec.select1145.us.3.i = select nsz i1 %i.clh, float %i.clg, float %spec.select1145.us.2.i ; 2 uses
  %i.cli = fcmp reassoc nsz arcp contract afn olt float %.21056.us.2.i, %i.clg
  %.21056.us.3.i = select nsz i1 %i.cli, float %i.clg, float %.21056.us.2.i ; 2 uses
  %i.clj = getelementptr inbounds nuw i8, ptr %i.ckd, i64 8
  %i.clk = load i16, ptr %i.clj, align 8, !tbaa !457
  %i.cll = sext i16 %i.clk to i64
  %i.clm = getelementptr inbounds [12 x i8], ptr %i.cjx, i64 %i.cll
  %i.cln = getelementptr inbounds nuw i8, ptr %i.clm, i64 4
  %i.clo = load float, ptr %i.cln, align 4, !tbaa !12 ; 4 uses
  %i.clp = fcmp reassoc nsz arcp contract afn ogt float %spec.select1145.us.3.i, %i.clo
  %spec.select1145.us.4.i = select nsz i1 %i.clp, float %i.clo, float %spec.select1145.us.3.i ; 2 uses
  %i.clq = fcmp reassoc nsz arcp contract afn olt float %.21056.us.3.i, %i.clo
  %.21056.us.4.i = select nsz i1 %i.clq, float %i.clo, float %.21056.us.3.i ; 2 uses
  %i.clr = getelementptr inbounds nuw i8, ptr %i.ckd, i64 10
  %i.cls = load i16, ptr %i.clr, align 2, !tbaa !457
  %i.clt = sext i16 %i.cls to i64
  %i.clu = getelementptr inbounds [12 x i8], ptr %i.cjx, i64 %i.clt
  %i.clv = getelementptr inbounds nuw i8, ptr %i.clu, i64 4
  %i.clw = load float, ptr %i.clv, align 4, !tbaa !12 ; 4 uses
  %i.clx = fcmp reassoc nsz arcp contract afn ogt float %spec.select1145.us.4.i, %i.clw
  %spec.select1145.us.5.i = select nsz i1 %i.clx, float %i.clw, float %spec.select1145.us.4.i
  %i.cly = fcmp reassoc nsz arcp contract afn olt float %.21056.us.4.i, %i.clw
  %.21056.us.5.i = select nsz i1 %i.cly, float %i.clw, float %.21056.us.4.i
  br label %.loopexit1255.us.i

.loopexit1255.us.i:                               ; preds = %.loopexit1255.us.loopexit.i, %..loopexit1255.us_crit_edge.i
  %.pre-phi2045.i = phi i64 [ %.pre2044.i, %..loopexit1255.us_crit_edge.i ], [ %i.cjw, %.loopexit1255.us.loopexit.i ] ; 2 uses
  %.31061.us.i = phi nsz float [ %.010581318.us.i, %..loopexit1255.us_crit_edge.i ], [ %spec.select1145.us.5.i, %.loopexit1255.us.loopexit.i ] ; 4 uses
  %.31057.us.i = phi nsz float [ %.010541319.us.i, %..loopexit1255.us_crit_edge.i ], [ %.21056.us.5.i, %.loopexit1255.us.loopexit.i ] ; 4 uses
  %i.clz = getelementptr inbounds [488 x i8], ptr %i.bvf, i64 %i.cjt
  %i.cma = getelementptr inbounds [4 x i8], ptr %i.clz, i64 %.pre-phi2045.i
  store float %.31061.us.i, ptr %i.cma, align 4, !tbaa !12
  %i.cmb = getelementptr inbounds [488 x i8], ptr %i.bvh, i64 %i.cjt
  %i.cmc = getelementptr inbounds [4 x i8], ptr %i.cmb, i64 %.pre-phi2045.i
  store float %.31057.us.i, ptr %i.cmc, align 4, !tbaa !12
  %i.cmd = sub nsw i32 %.110641317.us.i, %i.bmb
  %i.cme = srem i32 %i.cmd, 3
  switch i32 %i.cme, label %bb.kk [
    i32 1, label %bb.ki
    i32 2, label %bb.kh
  ]

bb.kh:                                            ; preds = %.loopexit1255.us.i
  %i.cmf = add nsw i32 %.010521320.us.i, 2        ; 2 uses
  %i.cmg = icmp slt i32 %i.cmf, %i.cjf
  %i.cmh = icmp slt i64 %i.bxh, %i.cjs
  %or.cond1146.us.i = select i1 %i.cmg, i1 %i.cmh, i1 false
  %i.cmi = sext i1 %or.cond1146.us.i to i32
  %spec.select1154.us.i = add nsw i32 %.110641317.us.i, %i.cmi
  br label %bb.kk

bb.ki:                                            ; preds = %.loopexit1255.us.i
  %i.cmj = icmp slt i32 %.110641317.us.i, %i.bxl
  br i1 %i.cmj, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  %i.cmk = add nsw i32 %.110641317.us.i, 1
  %i.cml = add nsw i32 %.010521320.us.i, -1
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.ki, %bb.kh, %.loopexit1255.us.i, %.lr.ph.us.i
  %.21065.us.i = phi i32 [ %spec.select1154.us.i, %bb.kh ], [ %.110641317.us.i, %.loopexit1255.us.i ], [ %i.cmk, %bb.kj ], [ %.110641317.us.i, %bb.ki ], [ %.110641317.us.i, %.lr.ph.us.i ] ; 2 uses
  %.41062.us.i = phi nsz float [ f0x7F7FFFFF, %bb.kh ], [ %.31061.us.i, %.loopexit1255.us.i ], [ %.31061.us.i, %bb.kj ], [ %.31061.us.i, %bb.ki ], [ f0x7F7FFFFF, %.lr.ph.us.i ]
  %.4.us.i = phi nsz float [ 0.000000e+00, %bb.kh ], [ %.31057.us.i, %.loopexit1255.us.i ], [ %.31057.us.i, %bb.kj ], [ %.31057.us.i, %bb.ki ], [ 0.000000e+00, %.lr.ph.us.i ]
  %.11053.us.i = phi i32 [ %i.cmf, %bb.kh ], [ %.010521320.us.i, %.loopexit1255.us.i ], [ %i.cml, %bb.kj ], [ %.010521320.us.i, %bb.ki ], [ %.010521320.us.i, %.lr.ph.us.i ]
  %i.cmm = add nsw i32 %.11053.us.i, 1            ; 2 uses
  %i.cmn = icmp slt i32 %i.cmm, %i.cjc
  br i1 %i.cmn, label %.lr.ph.us.i.backedge, label %._crit_edge1322.us.i

.lr.ph.us.i.backedge:                             ; preds = %bb.kk, %._crit_edge1322.us.i
  %.010521320.us.i.be = phi i32 [ %i.cmm, %bb.kk ], [ %i.cjg, %._crit_edge1322.us.i ]
  %.010541319.us.i.be = phi float [ %.4.us.i, %bb.kk ], [ 0.000000e+00, %._crit_edge1322.us.i ]
  %.010581318.us.i.be = phi float [ %.41062.us.i, %bb.kk ], [ f0x7F7FFFFF, %._crit_edge1322.us.i ]
  %.110641317.us.i.be = phi i32 [ %.21065.us.i, %bb.kk ], [ %i.cmo, %._crit_edge1322.us.i ]
  br label %.lr.ph.us.i

._crit_edge1322.us.i:                             ; preds = %bb.kk
  %i.cmo = add nsw i32 %.21065.us.i, 1            ; 2 uses
  %i.cmp = icmp slt i32 %i.cmo, %i.bxi
  br i1 %i.cmp, label %.lr.ph.us.i.backedge, label %.lr.ph.i

._crit_edge1343.split.i:                          ; preds = %._crit_edge1340.i, %.lr.ph1325.i, %.preheader1268.i
  br i1 %i.bxt, label %.lr.ph1362.i, label %._crit_edge1363.split.i

.lr.ph1362.i:                                     ; preds = %._crit_edge1343.split.i
  %i.cmq = sub nsw i64 %indvars.iv1578.i, %i.bvr
  %i.cmr = trunc i64 %i.cmq to i32
  %i.cms = add i32 %i.cmr, 8                      ; 2 uses
  %i.cmt = srem i32 %i.cms, 3
  %i.cmu = add i32 %i.cms, %i.bvn
  %i.cmv = sub i32 %i.cmu, %i.cmt                 ; 2 uses
  %i.cmw = add nsw i32 %i.caa, -6                 ; 2 uses
  %i.cmx = icmp slt i32 %i.cmv, %i.cmw
  br i1 %i.cmx, label %.lr.ph1358.preheader.i, label %._crit_edge1363.split.i

.lr.ph1358.preheader.i:                           ; preds = %.lr.ph1362.i
  %i.cmy = sext i32 %i.cmv to i64
  %i.cmz = sext i32 %i.cmw to i64
  br label %.lr.ph1358.i

end_hunk_2
begin_hunk_3_@process:bb.a
  %i.inr = shufflevector <4 x i16> %i.inq, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.ins = mul <2 x i16> %i.inr, splat (i16 -122)
  %i.int = shufflevector <4 x i16> %i.inq, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.inu = sub <2 x i16> %i.ins, %i.int
  store <2 x i16> %i.inu, ptr %i.inp, align 2, !tbaa !457
  %i.inv = getelementptr inbounds nuw i8, ptr %i.ikb, i64 28
  %i.inw = load i16, ptr %i.inv, align 4, !tbaa !457
  %.reass.7.2.i539 = mul i16 %i.inw, -122
  %i.inx = getelementptr inbounds nuw i8, ptr %i.ikb, i64 30
  %i.iny = load i16, ptr %i.inx, align 2, !tbaa !457
  %i.inz = sub i16 %.reass.7.2.i539, %i.iny
  %i.ioa = getelementptr inbounds nuw i8, ptr %i.ijo, i64 14
  store i16 %i.inz, ptr %i.ioa, align 2, !tbaa !457
  br label %.loopexit1063.2.i

.loopexit1063.2.i:                                ; preds = %.preheader1062.2.i, %.loopexit1063.1.i
  %i.iob = add nuw nsw i32 %i.ijm, 601
  %.urem1319.i = urem i32 %i.iob, 6
  %i.ioc = zext nneg i32 %.urem1319.i to i64
  %i.iod = getelementptr inbounds nuw i8, ptr %i.fnh, i64 %i.ioc
  %i.ioe = load i8, ptr %i.iod, align 1, !tbaa !133
  %i.iof = icmp eq i8 %i.ioe, 1
  %i.iog = add nuw nsw i32 %.1918.2.i, 1
  %.1918.3.i = select i1 %i.iof, i32 0, i32 %i.iog ; 3 uses
  %i.ioh = icmp eq i32 %.1918.3.i, 4
  %i.ioi = icmp eq i32 %.1918.3.i, %i.ijz
  br i1 %i.ioi, label %.preheader1062.3.i, label %.loopexit1063.3.i

.preheader1062.3.i:                               ; preds = %.loopexit1063.2.i
  %i.ioj = and i32 %i.ijz, 2                      ; 5 uses
  %i.iok = zext nneg i32 %i.ioj to i64
  %i.iol = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.iok ; 2 uses
  store i16 -122, ptr %i.iol, align 4, !tbaa !457
  %i.iom = getelementptr inbounds nuw i8, ptr %i.ikb, i64 6
  %i.ion = load i16, ptr %i.iom, align 2, !tbaa !457
  %.reass1069.1.3.i = mul i16 %i.ion, -122
  %i.ioo = or i32 %i.ijz, 1
  %i.iop = zext nneg i32 %i.ioo to i64
  %i.ioq = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.iop
  store i16 %.reass1069.1.3.i, ptr %i.ioq, align 2, !tbaa !457
  %i.ior = getelementptr inbounds nuw i8, ptr %i.ikb, i64 8
  %i.ios = load i16, ptr %i.ior, align 8, !tbaa !457
  %i.iot = xor i32 %i.ioj, 2
  %i.iou = zext nneg i32 %i.iot to i64
  %i.iov = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.iou
  store i16 %i.ios, ptr %i.iov, align 4, !tbaa !457
  %i.iow = getelementptr inbounds nuw i8, ptr %i.ikb, i64 12
  %i.iox = load i16, ptr %i.iow, align 4, !tbaa !457
  %i.ioy = xor i32 %i.ioj, 3
  %i.ioz = zext nneg i32 %i.ioy to i64
  %i.ipa = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.ioz
  store i16 %i.iox, ptr %i.ipa, align 2, !tbaa !457
  %i.ipb = getelementptr inbounds nuw i8, ptr %i.iol, i64 8
  store i16 -121, ptr %i.ipb, align 4, !tbaa !457
  %i.ipc = getelementptr inbounds nuw i8, ptr %i.ikb, i64 20
  %i.ipd = load i16, ptr %i.ipc, align 4, !tbaa !457
  %i.ipe = getelementptr inbounds nuw i8, ptr %i.ikb, i64 22
  %i.ipf = load i16, ptr %i.ipe, align 2, !tbaa !457
  %.reass1069.5.3.i = mul i16 %i.ipf, -122
  %i.ipg = add i16 %.reass1069.5.3.i, %i.ipd
  %i.iph = or i32 %i.ijz, 5
  %i.ipi = zext nneg i32 %i.iph to i64
  %i.ipj = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.ipi
  store i16 %i.ipg, ptr %i.ipj, align 2, !tbaa !457
  %i.ipk = getelementptr inbounds nuw i8, ptr %i.ikb, i64 24
  %i.ipl = xor i32 %i.ioj, 6
  %i.ipm = zext nneg i32 %i.ipl to i64
  %i.ipn = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.ipm
  %i.ipo = load <4 x i16>, ptr %i.ipk, align 8, !tbaa !457 ; 2 uses
  %i.ipp = shufflevector <4 x i16> %i.ipo, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.ipq = mul <2 x i16> %i.ipp, splat (i16 -122)
  %i.ipr = shufflevector <4 x i16> %i.ipo, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.ips = add <2 x i16> %i.ipq, %i.ipr           ; 2 uses
  %i.ipt = extractelement <2 x i16> %i.ips, i64 0
  store i16 %i.ipt, ptr %i.ipn, align 4, !tbaa !457
  %i.ipu = xor i32 %i.ioj, 7
  %i.ipv = zext nneg i32 %i.ipu to i64
  %i.ipw = getelementptr inbounds nuw [2 x i8], ptr %i.ijo, i64 %i.ipv
  %i.ipx = extractelement <2 x i16> %i.ips, i64 1
  store i16 %i.ipx, ptr %i.ipw, align 2, !tbaa !457
  br label %.loopexit1063.3.i

.loopexit1063.3.i:                                ; preds = %.preheader1062.3.i, %.loopexit1063.2.i
  %i.ipy = add nuw nsw i32 %.1918.3.i, 1
  %.1918.4.i = select i1 %i.ikg, i32 0, i32 %i.ipy ; 2 uses
  %i.ipz = icmp eq i32 %.1918.4.i, 4
  %i.iqa = or i1 %i.ioh, %i.ipz                   ; 2 uses
  %.3851.4.i = select i1 %i.iqa, i16 %i.ijn, i16 %.18491076.i ; 4 uses
  %.3.4.i = select i1 %i.iqa, i16 %i.fmr, i16 %.18451077.i ; 4 uses
  %i.iqb = icmp eq i32 %.1918.4.i, %i.ijz
  br i1 %i.iqb, label %.preheader1062.4.i, label %.loopexit1063.4.i

.preheader1062.4.i:                               ; preds = %.loopexit1063.3.i
  store i16 1, ptr %i.ijo, align 16, !tbaa !457
  %i.iqc = getelementptr inbounds nuw i8, ptr %i.ikb, i64 6
  %i.iqd = load i16, ptr %i.iqc, align 2, !tbaa !457
  %i.iqe = getelementptr inbounds nuw i8, ptr %i.ijo, i64 2
  store i16 %i.iqd, ptr %i.iqe, align 2, !tbaa !457
  %i.iqf = getelementptr inbounds nuw i8, ptr %i.ikb, i64 8
  %i.iqg = getelementptr inbounds nuw i8, ptr %i.ijo, i64 4
  %i.iqh = call <3 x i16> @llvm.masked.load.v3i16.p0(ptr nonnull align 8 %i.iqf, <3 x i1> <i1 true, i1 false, i1 true>, <3 x i16> poison), !tbaa !457
  %i.iqi = shufflevector <3 x i16> %i.iqh, <3 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.iqj = mul <2 x i16> %i.iqi, splat (i16 122)
  store <2 x i16> %i.iqj, ptr %i.iqg, align 4, !tbaa !457
  %i.iqk = getelementptr inbounds nuw i8, ptr %i.ijo, i64 8
  store i16 123, ptr %i.iqk, align 8, !tbaa !457
  %i.iql = getelementptr inbounds nuw i8, ptr %i.ikb, i64 20
  %i.iqm = getelementptr inbounds nuw i8, ptr %i.ijo, i64 10
  %i.iqn = load <4 x i16>, ptr %i.iql, align 4, !tbaa !457 ; 2 uses
  %i.iqo = shufflevector <4 x i16> %i.iqn, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.iqp = mul <2 x i16> %i.iqo, splat (i16 122)
  %i.iqq = shufflevector <4 x i16> %i.iqn, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.iqr = add <2 x i16> %i.iqq, %i.iqp
  store <2 x i16> %i.iqr, ptr %i.iqm, align 2, !tbaa !457
  %i.iqs = getelementptr inbounds nuw i8, ptr %i.ikb, i64 28
  %i.iqt = load i16, ptr %i.iqs, align 4, !tbaa !457
  %.reass.7.4.i532 = mul i16 %i.iqt, 122
  %i.iqu = getelementptr inbounds nuw i8, ptr %i.ikb, i64 30
  %i.iqv = load i16, ptr %i.iqu, align 2, !tbaa !457
  %i.iqw = add i16 %i.iqv, %.reass.7.4.i532
  %i.iqx = getelementptr inbounds nuw i8, ptr %i.ijo, i64 14
  store i16 %i.iqw, ptr %i.iqx, align 2, !tbaa !457
  br label %.loopexit1063.4.i

.loopexit1063.4.i:                                ; preds = %.preheader1062.4.i, %.loopexit1063.3.i
  %indvars.iv.next.i509 = add nuw nsw i64 %indvars.iv.i499, 1 ; 2 uses
  %exitcond.not.i510 = icmp eq i64 %indvars.iv.next.i509, 3
  br i1 %exitcond.not.i510, label %bb.nr, label %.preheader1064.i

._crit_edge1251.i:                                ; preds = %.lr.ph1250.split.i, %._crit_edge1247.us.i, %bb.ll
  tail call void @free(ptr noundef %i.fmo) #27
  tail call fastcc void @_vng_lininterpolate(ptr noundef nonnull %i.anx, ptr noundef readonly %i.awh, i32 noundef %i.bo, i32 noundef %i.avx, i32 noundef 9, ptr noundef nonnull readonly %i.x, i32 noundef %i.api)
  br label %xtrans_markesteijn_interpolate.exit

.lr.ph1250.split.i:                               ; preds = %.lr.ph1250.i, %.lr.ph1250.split.i
  %.09141248.i = phi i32 [ %i.iqy, %.lr.ph1250.split.i ], [ %.neg.i511, %.lr.ph1250.i ]
  %i.iqy = add i32 %.09141248.i, %reass.sub955.i  ; 2 uses
  %i.iqz = icmp slt i32 %i.iqy, %i.fnl
  br i1 %i.iqz, label %.lr.ph1250.split.i, label %._crit_edge1251.i

xtrans_markesteijn_interpolate.exit:              ; preds = %bb.lk, %._crit_edge1251.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %demosaic_box3.exit

bb.ns:                                            ; preds = %bb.li
  tail call fastcc void @vng_interpolate(ptr noundef %i.anx, ptr noundef %i.awh, i32 noundef %i.bo, i32 noundef %i.avx, i32 noundef 9, ptr noundef nonnull %i.x, i32 noundef 0)
  br label %demosaic_box3.exit

bb.nt:                                            ; preds = %bb.hz
  br i1 %or.cond31, label %bb.nu, label %bb.nw

bb.nu:                                            ; preds = %bb.nt
  tail call fastcc void @vng_interpolate(ptr noundef %i.anx, ptr noundef %i.awh, i32 noundef %i.bo, i32 noundef %i.avx, i32 noundef %.fr1069, ptr noundef nonnull %i.x, i32 noundef 0)
  br i1 %i.bg, label %bb.nv, label %demosaic_box3.exit

bb.nv:                                            ; preds = %bb.nu
  %i.ira = mul nsw i32 %i.avx, %i.bo
  tail call void @dt_colorspaces_cygm_to_rgb(ptr noundef nonnull %i.anx, i32 noundef %i.ira, ptr noundef nonnull %i.aoz) #27
  tail call void @dt_colorspaces_cygm_to_rgb(ptr noundef nonnull %i.apa, i32 noundef 1, ptr noundef nonnull %i.aoz) #27
  br label %demosaic_box3.exit

bb.nw:                                            ; preds = %bb.nt
  switch i32 %.0394, label %bb.pz [
    i32 5, label %bb.nx
    i32 6, label %bb.og
    i32 1, label %bb.qa
  ]

bb.nx:                                            ; preds = %bb.nw
  tail call void @llvm.experimental.noalias.scope.decl(metadata !466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467)
  tail call fastcc void @demosaic_ppg(ptr noundef nonnull %i.anx, ptr noundef %i.awh, i32 noundef %i.bo, i32 noundef %i.avx, i32 noundef range(i32 10, 9) %.fr1069, float noundef 0.000000e+00, i32 noundef 10)
  %i.irb = icmp slt i32 %i.avx, 20
  %or.cond.i540 = or i1 %i.aor, %i.irb
  br i1 %or.cond.i540, label %demosaic_box3.exit, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.irc = add nsw i32 %i.avx, -21
  %i.ird = sdiv i32 %i.irc, 92
  %i.ire = tail call ptr @dt_alloc_aligned(i64 noundef 50176) #27, !noalias !466 ; 17 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ire, i64 64) ]
  %.not.i.i541 = icmp eq ptr %i.ire, null
  br i1 %.not.i.i541, label %.preheader833.preheader.i, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(50176) %i.ire, i8 0, i64 50176, i1 false), !noalias !466
  br label %.preheader833.preheader.i

.preheader833.preheader.i:                        ; preds = %bb.nz, %bb.ny
  %i.irf = tail call ptr @dt_alloc_aligned(i64 noundef 25088) #27, !noalias !466 ; 28 uses
  %i.irg = ptrtoaddr ptr %i.irf to i64
  call void @llvm.assume(i1 true) [ "align"(ptr %i.irf, i64 64) ]
  %i.irh = tail call ptr @dt_alloc_aligned(i64 noundef 50176) #27, !noalias !466 ; 28 uses
  %i.iri = ptrtoaddr ptr %i.irh to i64            ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.irh, i64 64) ]
  %i.irj = tail call ptr @dt_alloc_aligned(i64 noundef 25088) #27, !noalias !466 ; 13 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.irj, i64 64) ]
  %i.irk = tail call ptr @dt_alloc_aligned(i64 noundef 25088) #27, !noalias !466 ; 13 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.irk, i64 64) ]
  %i.irl = tail call ptr @dt_alloc_aligned(i64 noundef 150528) #27, !noalias !466 ; 38 uses
  %i.irm = ptrtoaddr ptr %i.irl to i64            ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.irl, i64 64) ]
  %i.irn = getelementptr i8, ptr %i.irl, i64 50176 ; 26 uses
  %i.iro = getelementptr i8, ptr %i.irl, i64 100352 ; 13 uses
  %scevgep3148 = getelementptr i8, ptr %i.ire, i64 456
  %scevgep3149 = getelementptr i8, ptr %i.ire, i64 -452
  %scevgep3151 = getelementptr i8, ptr %i.irl, i64 101700
  %scevgep3152 = getelementptr i8, ptr %i.irl, i64 -1344
  %scevgep3318 = getelementptr i8, ptr %i.irl, i64 50632
  %scevgep3319 = getelementptr i8, ptr %i.irl, i64 50620
  %scevgep3320 = getelementptr i8, ptr %i.irl, i64 49736
  %scevgep3321 = getelementptr i8, ptr %i.irl, i64 49724
  %scevgep3322 = getelementptr i8, ptr %i.irl, i64 51084
  %scevgep3323 = getelementptr i8, ptr %i.irl, i64 51080
  %scevgep3324 = getelementptr i8, ptr %i.irl, i64 51068
  %scevgep3325 = getelementptr i8, ptr %i.irl, i64 51064
  %scevgep3326 = getelementptr i8, ptr %i.irl, i64 49292
  %scevgep3327 = getelementptr i8, ptr %i.irl, i64 49288
  %scevgep3328 = getelementptr i8, ptr %i.irl, i64 49276
  %scevgep3329 = getelementptr i8, ptr %i.irl, i64 49272
  %scevgep3330 = getelementptr i8, ptr %i.irl, i64 50180
  %scevgep3331 = getelementptr i8, ptr %i.irf, i64 12
  %scevgep3332 = getelementptr i8, ptr %i.irf, i64 8 ; 3 uses
  %scevgep3334 = getelementptr i8, ptr %i.irl, i64 100356
  %i.irp = insertelement <2 x ptr> poison, ptr %i.irj, i64 0
  %i.irq = insertelement <2 x ptr> %i.irp, ptr %i.irk, i64 1
  %i.irr = shufflevector <2 x ptr> %i.irq, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.irs = ptrtoaddr <4 x ptr> %i.irr to <4 x i64>
  %i.irt = insertelement <4 x i64> poison, i64 %i.irg, i64 0
  %i.iru = shufflevector <4 x i64> %i.irt, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.irv = or disjoint <4 x i64> %i.iru, <i64 4, i64 8, i64 8, i64 4>
  %i.irw = sub <4 x i64> %i.irv, %i.irs
  %scevgep3506 = getelementptr i8, ptr %i.irh, i64 1372
  %scevgep3509 = getelementptr i8, ptr %i.irh, i64 -1344
  %scevgep3510 = getelementptr i8, ptr %i.irk, i64 4
  %scevgep3512 = getelementptr i8, ptr %i.irj, i64 4
  %scevgep3593 = getelementptr i8, ptr %i.ire, i64 456
  %scevgep3594 = getelementptr i8, ptr %i.ire, i64 -452
  %scevgep3595 = getelementptr i8, ptr %i.irf, i64 452
  %scevgep3596 = getelementptr i8, ptr %i.irf, i64 -448
  %scevgep3597 = getelementptr i8, ptr %i.irh, i64 1796
  %scevgep3598 = getelementptr i8, ptr %i.irh, i64 -1792
  %scevgep3600 = getelementptr i8, ptr %i.irl, i64 50180
  %scevgep3686 = getelementptr i8, ptr %i.irh, i64 456
  %scevgep3687 = getelementptr i8, ptr %i.irh, i64 -452
  %scevgep3689 = getelementptr i8, ptr %i.irf, i64 4
  %scevgep3755 = getelementptr i8, ptr %i.ire, i64 16
  %scevgep3802 = getelementptr i8, ptr %i.irh, i64 1344
  %scevgep3806 = getelementptr i8, ptr %i.irh, i64 -1328
  %i.irx = sub i64 %i.iri, %i.irm                 ; 2 uses
  %invariant.op5049 = add <4 x i64> %i.irw, splat (i64 -1)
  br label %.preheader833.i

.preheader833.i:                                  ; preds = %._crit_edge939.i, %.preheader833.preheader.i
  %indvars.iv1051.i = phi i32 [ 0, %.preheader833.preheader.i ], [ %indvars.iv.next1052.i, %._crit_edge939.i ] ; 2 uses
  %indvars.iv947.i = phi i32 [ 0, %.preheader833.preheader.i ], [ %indvars.iv.next948.i, %._crit_edge939.i ] ; 2 uses
  %.0740941.i = phi i32 [ 0, %.preheader833.preheader.i ], [ %i.isv, %._crit_edge939.i ] ; 4 uses
  %i.iry = mul nuw nsw i32 %.0740941.i, 92        ; 5 uses
  %i.irz = add nuw nsw i32 %i.iry, 112            ; 2 uses
  %i.isa = tail call i32 @llvm.smin.i32(i32 %i.irz, i32 %i.avx) ; 3 uses
  %i.isb = sub nsw i32 %i.isa, %i.iry             ; 6 uses
  %i.isc = icmp sgt i32 %i.irz, %i.avx
  %i.isd = icmp sgt i32 %i.avx, %i.iry
  %i.ise = add nsw i32 %i.isb, -3                 ; 2 uses
  %i.isf = tail call i32 @llvm.smin.i32(i32 %i.ise, i32 5)
  %i.isg = icmp sgt i32 %i.isb, 6                 ; 2 uses
  %i.ish = add nsw i32 %i.isb, -4                 ; 5 uses
  %i.isi = icmp sgt i32 %i.isb, 8                 ; 3 uses
  %i.isj = add nsw i32 %i.isb, -2
  %i.isk = icmp sgt i32 %i.isb, 4
  %i.isl = icmp eq i32 %.0740941.i, 0
  %i.ism = select i1 %i.isl, i32 9, i32 10        ; 3 uses
  %i.isn = add nuw nsw i32 %i.ism, %i.iry         ; 2 uses
  %i.iso = icmp eq i32 %.0740941.i, %i.ird        ; 2 uses
  %.neg.i542 = select i1 %i.iso, i32 -9, i32 -10
  %i.isp = add nsw i32 %i.isa, %.neg.i542         ; 2 uses
  %i.isq = icmp slt i32 %i.isn, %i.isp
  %i.isr = sext i32 %i.isf to i64
  %i.iss = add nuw i32 %i.ism, %indvars.iv1051.i
  %i.ist = mul i32 %i.iss, %i.bo
  %i.isu = mul nuw nsw i32 %i.ism, 112
  %invariant.op.i = add nsw i64 %i.isr, -1
  br label %bb.oa

._crit_edge942.split.i:                           ; preds = %._crit_edge939.i
  tail call void @free(ptr noundef %i.irh) #27, !noalias !466
  tail call void @free(ptr noundef %i.irl) #27, !noalias !466
  tail call void @free(ptr noundef %i.ire) #27, !noalias !466
  tail call void @free(ptr noundef %i.irf) #27, !noalias !466
  tail call void @free(ptr noundef %i.irj) #27, !noalias !466
  tail call void @free(ptr noundef %i.irk) #27, !noalias !466
  br label %demosaic_box3.exit

._crit_edge939.i:                                 ; preds = %._crit_edge935.split.i
  %i.isv = add nuw nsw i32 %.0740941.i, 1
  %indvars.iv.next948.i = add i32 %indvars.iv947.i, %i.aow
  %indvars.iv.next1052.i = add nuw i32 %indvars.iv1051.i, 92
  br i1 %i.iso, label %._crit_edge942.split.i, label %.preheader833.i

bb.oa:                                            ; preds = %._crit_edge935.split.i, %.preheader833.i
  %indvars.iv1189 = phi i32 [ %indvars.iv.next1190, %._crit_edge935.split.i ], [ -3, %.preheader833.i ] ; 2 uses
  %indvars.iv1182 = phi i32 [ %indvars.iv.next1183, %._crit_edge935.split.i ], [ -4, %.preheader833.i ] ; 4 uses
  %indvars.iv1179 = phi i32 [ %indvars.iv.next1180, %._crit_edge935.split.i ], [ 112, %.preheader833.i ] ; 10 uses
  %indvars.iv1053.i = phi i32 [ %indvars.iv.next1054.i, %._crit_edge935.split.i ], [ %i.ist, %.preheader833.i ] ; 2 uses
  %indvars.iv949.i = phi i32 [ %indvars.iv.next950.i, %._crit_edge935.split.i ], [ %indvars.iv947.i, %.preheader833.i ] ; 2 uses
  %.0745937.i = phi i32 [ %i.lbn, %._crit_edge935.split.i ], [ 0, %.preheader833.i ] ; 18 uses
  %smin3879 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.isw = mul i32 %.0745937.i, 92
  %i.isx = or disjoint i32 %i.isw, 1
  %smax3880 = call i32 @llvm.smax.i32(i32 %smin3879, i32 %i.isx)
  %i.isy = mul i32 %.0745937.i, -92
  %i.isz = add i32 %i.isy, -1
  %i.ita = add i32 %smax3880, %i.isz              ; 3 uses
  %i.itb = zext i32 %i.ita to i64
  %i.itc = add nuw nsw i64 %i.itb, 1              ; 5 uses
  %smin3803 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.itd = add i32 %smin3803, %indvars.iv1182
  %smax3804 = call i32 @llvm.smax.i32(i32 %i.itd, i32 5)
  %i.ite = zext nneg i32 %smax3804 to i64
  %i.itf = shl nuw nsw i64 %i.ite, 2              ; 2 uses
  %scevgep3805 = getelementptr i8, ptr %scevgep3802, i64 %i.itf
  %smin3751 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.itg = add i32 %smin3751, %indvars.iv1182
  %smax3752 = call i32 @llvm.smax.i32(i32 %i.itg, i32 5)
  %i.ith = zext nneg i32 %smax3752 to i64
  %i.iti = shl nuw nsw i64 %i.ith, 2              ; 3 uses
  %scevgep3753 = getelementptr i8, ptr %scevgep3750, i64 %i.iti
  %i.itj = add nsw i64 %i.iti, -16                ; 3 uses
  %scevgep3754 = getelementptr i8, ptr %i.ire, i64 %i.iti
  %smin3688 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.itk = mul i32 %.0745937.i, -92
  %i.itl = add i32 %i.itk, -5
  %i.itm = add i32 %smin3688, %i.itl
  %smin3599 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.itn = mul i32 %.0745937.i, -92
  %i.ito = add i32 %i.itn, -9
  %i.itp = add i32 %smin3599, %i.ito
  %smin3507 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.itq = mul i32 %.0745937.i, -92
  %i.itr = add i32 %i.itq, -7
  %i.its = add i32 %smin3507, %i.itr
  %i.itt = lshr i32 %i.its, 1
  %i.itu = zext nneg i32 %i.itt to i64            ; 2 uses
  %i.itv = shl nuw nsw i64 %i.itu, 3
  %scevgep3508 = getelementptr i8, ptr %scevgep3506, i64 %i.itv
  %i.itw = shl nuw nsw i64 %i.itu, 2              ; 2 uses
  %scevgep3511 = getelementptr i8, ptr %scevgep3510, i64 %i.itw
  %scevgep3513 = getelementptr i8, ptr %scevgep3512, i64 %i.itw
  %smin3333 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.itx = mul i32 %.0745937.i, -92
  %i.ity = add i32 %i.itx, -9
  %i.itz = add i32 %smin3333, %i.ity
  %smin3150 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179)
  %i.iua = mul i32 %.0745937.i, -92
  %i.iub = add i32 %i.iua, -9
  %i.iuc = add i32 %smin3150, %i.iub
  %smin1196 = call i32 @llvm.smin.i32(i32 %i.bo, i32 %indvars.iv1179) ; 9 uses
  %i.iud = add i32 %smin1196, %indvars.iv1182     ; 5 uses
  %i.iue = call i32 @llvm.smax.i32(i32 %i.iud, i32 5)
  %smax1197 = zext nneg i32 %i.iue to i64         ; 4 uses
  %i.iuf = add i32 %smin1196, %indvars.iv1189     ; 2 uses
  %i.iug = call i32 @llvm.umax.i32(i32 %i.iuf, i32 4)
  %umax1191 = zext i32 %i.iug to i64              ; 2 uses
  %i.iuh = call i32 @llvm.umax.i32(i32 %i.iud, i32 5)
  %umax1184 = zext i32 %i.iuh to i64              ; 2 uses
  %i.iui = add nuw nsw i64 %umax1184, 336
  %i.iuj = mul nuw nsw i32 %.0745937.i, 92        ; 8 uses
  %i.iuk = add nuw nsw i32 %i.iuj, 112            ; 2 uses
  %i.iul = tail call i32 @llvm.smin.i32(i32 %i.iuk, i32 %i.bo) ; 3 uses
  %i.ium = sub nsw i32 %i.iul, %i.iuj             ; 7 uses
  %i.iun = icmp sgt i32 %i.iuk, %i.bo
  %or.cond794.i = select i1 %i.isc, i1 true, i1 %i.iun
  br i1 %or.cond794.i, label %bb.ob, label %bb.oc

bb.ob:                                            ; preds = %bb.oa
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(50176) %i.ire, i8 0, i64 50176, i1 false), !noalias !466
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(150528) %i.irl, i8 0, i64 150528, i1 false), !noalias !466
  br label %bb.oc

bb.oc:                                            ; preds = %bb.ob, %bb.oa
  %i.iuo = icmp sgt i32 %i.bo, %i.iuj
  %or.cond943.i = select i1 %i.isd, i1 %i.iuo, i1 false
  br i1 %or.cond943.i, label %iter.check3910.preheader, label %._crit_edge842.split.i

iter.check3910.preheader:                         ; preds = %bb.oc
  %min.iters.check3882 = icmp ult i32 %i.ita, 3
  %min.iters.check3896 = icmp ult i32 %i.ita, 31
  %i.iup = and i64 %i.itc, 28
  %n.vec3898 = and i64 %i.itc, 8589934560         ; 6 uses
  %i.iuq = trunc i64 %n.vec3898 to i32
  %i.iur = add i32 %i.iuj, %i.iuq
  %cmp.n3909 = icmp eq i64 %i.itc, %n.vec3898
  %min.epilog.iters.check3913 = icmp eq i64 %i.iup, 0
  %n.vec3916 = and i64 %i.itc, 8589934588         ; 5 uses
  %i.ius = trunc i64 %n.vec3916 to i32
  %i.iut = add i32 %i.iuj, %i.ius
  %cmp.n3924 = icmp eq i64 %i.itc, %n.vec3916
  br label %iter.check3910

._crit_edge842.split.i:                           ; preds = %._crit_edge.i549, %bb.oc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27, !noalias !468
  br i1 %i.isg, label %.lr.ph850.i, label %._crit_edge851.split.thread.i

._crit_edge851.split.thread.i:                    ; preds = %._crit_edge842.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27, !noalias !468
  br label %.preheader832.i

.lr.ph850.i:                                      ; preds = %._crit_edge842.split.i
  %i.iuu = icmp sgt i32 %i.ium, 8                 ; 2 uses
  br i1 %i.iuu, label %.lr.ph846.i.preheader, label %._crit_edge851.split.i

.lr.ph846.i.preheader:                            ; preds = %.lr.ph850.i
  %i.iuv = add nsw i64 %umax1184, -4              ; 2 uses
  %min.iters.check3848 = icmp ult i32 %i.iud, 12
  %n.vec3850 = and i64 %i.iuv, -8                 ; 4 uses
  %i.iuw = or disjoint i64 %n.vec3850, 4
  %cmp.n3862 = icmp eq i64 %i.iuv, %n.vec3850
  br label %.lr.ph846.i

iter.check3910:                                   ; preds = %iter.check3910.preheader, %._crit_edge.i549
  %indvar3884 = phi i64 [ %indvar.next3885, %._crit_edge.i549 ], [ 0, %iter.check3910.preheader ] ; 2 uses
  %indvars.iv.i548.a = phi i32 [ %indvars.iv.next.i550.a, %._crit_edge.i549 ], [ %indvars.iv949.i, %iter.check3910.preheader ] ; 2 uses
  %indvars.iv.i548 = phi i64 [ %indvars.iv.next.i550, %._crit_edge.i549 ], [ 0, %iter.check3910.preheader ] ; 7 uses
  %.0746839.i = phi i32 [ %i.ixf, %._crit_edge.i549 ], [ %i.iry, %iter.check3910.preheader ] ; 2 uses
  %i.iux = zext i32 %indvars.iv.i548.a to i64     ; 7 uses
  %i.iuy = shl i32 %.0746839.i, 2
  %i.iuz = and i32 %i.iuy, 28                     ; 2 uses
  %i.iva = lshr i32 %.fr1069, %i.iuz
  %i.ivb = and i32 %i.iva, 3
  %i.ivc = or disjoint i32 %i.iuz, 2
  %i.ivd = lshr i32 %.fr1069, %i.ivc
  %i.ive = and i32 %i.ivd, 3
  %i.ivf = zext nneg i32 %i.ive to i64            ; 2 uses
  %i.ivg = getelementptr inbounds nuw [50176 x i8], ptr %i.irl, i64 %i.ivf ; 3 uses
  %i.ivh = zext nneg i32 %i.ivb to i64            ; 2 uses
  %i.ivi = getelementptr inbounds nuw [50176 x i8], ptr %i.irl, i64 %i.ivh ; 3 uses
  br i1 %min.iters.check3882, label %vec.epilog.scalar.ph3912.preheader, label %vector.memcheck3883

vector.memcheck3883:                              ; preds = %iter.check3910
  %i.ivj = mul nuw nsw i64 %i.ivh, 50176          ; 2 uses
  %i.ivk = mul nuw nsw i64 %i.ivf, 50176          ; 2 uses
  %i.ivl = sub i64 %i.ivk, %i.irx
  %diff.check3885 = icmp ugt i64 %i.ivl, -128
  %45 = mul nuw nsw i64 %indvar3884, 448          ; 2 uses
  %i.ivm = add nuw i64 %45, %i.irm                ; 2 uses
  %46 = add nsw i64 %i.awg, %i.iux
  %47 = shl nsw i64 %46, 2
  %i.ivn = add i64 %47, %.13878                   ; 3 uses
  %i.ivo = add i64 %i.ivm, %i.ivk
  %i.ivp = sub i64 %i.ivn, %i.ivo
  %diff.check3887 = icmp ugt i64 %i.ivp, -128
  %conflict.rdx3888 = or i1 %diff.check3885, %diff.check3887
  %i.ivq = sub i64 %i.ivj, %i.irx
  %diff.check3889 = icmp ugt i64 %i.ivq, -128
  %conflict.rdx3890 = or i1 %conflict.rdx3888, %diff.check3889
  %i.ivr = add i64 %i.ivm, %i.ivj
  %i.ivs = sub i64 %i.ivn, %i.ivr
  %diff.check3891 = icmp ugt i64 %i.ivs, -128
  %conflict.rdx3892 = or i1 %conflict.rdx3890, %diff.check3891
  %i.ivt = add nuw i64 %45, %i.iri
  %i.ivu = sub i64 %i.ivn, %i.ivt
  %diff.check3893 = icmp ugt i64 %i.ivu, -128
  %conflict.rdx3894 = or i1 %conflict.rdx3892, %diff.check3893
  br i1 %conflict.rdx3894, label %vec.epilog.scalar.ph3912.preheader, label %vector.main.loop.iter.check3895

vector.main.loop.iter.check3895:                  ; preds = %vector.memcheck3883
  br i1 %min.iters.check3896, label %vec.epilog.ph3914, label %vector.ph3897

vector.ph3897:                                    ; preds = %vector.main.loop.iter.check3895
  %i.ivv = add nuw nsw i64 %n.vec3898, %i.iux
  %i.ivw = add nuw i64 %indvars.iv.i548, %n.vec3898
  %invariant.gep5039 = getelementptr [4 x i8], ptr %i.awh, i64 %i.iux
  br label %vector.body3901

vector.body3901:                                  ; preds = %vector.ph3897, %vector.body3901
  %index3902 = phi i64 [ 0, %vector.ph3897 ], [ %index.next3907, %vector.body3901 ] ; 3 uses
  %i.ivx = add nuw i64 %indvars.iv.i548, %index3902 ; 3 uses
  %gep5040 = getelementptr [4 x i8], ptr %invariant.gep5039, i64 %index3902 ; 4 uses
  %i.ivy = getelementptr inbounds nuw i8, ptr %gep5040, i64 32
  %i.ivz = getelementptr inbounds nuw i8, ptr %gep5040, i64 64
  %i.iwa = getelementptr inbounds nuw i8, ptr %gep5040, i64 96
  %wide.load3903 = load <8 x float>, ptr %gep5040, align 4, !tbaa !12, !alias.scope !467
  %wide.load3904 = load <8 x float>, ptr %i.ivy, align 4, !tbaa !12, !alias.scope !467
  %wide.load3905 = load <8 x float>, ptr %i.ivz, align 4, !tbaa !12, !alias.scope !467
  %wide.load3906 = load <8 x float>, ptr %i.iwa, align 4, !tbaa !12, !alias.scope !467
  %i.iwb = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %wide.load3903, <8 x float> zeroinitializer)
  %i.iwc = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %wide.load3904, <8 x float> zeroinitializer)
  %i.iwd = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %wide.load3905, <8 x float> zeroinitializer)
  %i.iwe = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %wide.load3906, <8 x float> zeroinitializer)
  %i.iwf = fmul reassoc nsz arcp contract afn <8 x float> %i.iwb, %i.auw ; 3 uses
  %i.iwg = fmul reassoc nsz arcp contract afn <8 x float> %i.iwc, %i.aux ; 3 uses
  %i.iwh = fmul reassoc nsz arcp contract afn <8 x float> %i.iwd, %i.auy ; 3 uses
  %i.iwi = fmul reassoc nsz arcp contract afn <8 x float> %i.iwe, %i.auz ; 3 uses
  %i.iwj = getelementptr inbounds nuw [4 x i8], ptr %i.ivg, i64 %i.ivx ; 4 uses
  %i.iwk = getelementptr inbounds nuw i8, ptr %i.iwj, i64 32
  %i.iwl = getelementptr inbounds nuw i8, ptr %i.iwj, i64 64
  %i.iwm = getelementptr inbounds nuw i8, ptr %i.iwj, i64 96
  store <8 x float> %i.iwf, ptr %i.iwj, align 64, !tbaa !12, !noalias !466
  store <8 x float> %i.iwg, ptr %i.iwk, align 32, !tbaa !12, !noalias !466
  store <8 x float> %i.iwh, ptr %i.iwl, align 64, !tbaa !12, !noalias !466
  store <8 x float> %i.iwi, ptr %i.iwm, align 32, !tbaa !12, !noalias !466
  %i.iwn = getelementptr inbounds nuw [4 x i8], ptr %i.ivi, i64 %i.ivx ; 4 uses
  %i.iwo = getelementptr inbounds nuw i8, ptr %i.iwn, i64 32
  %i.iwp = getelementptr inbounds nuw i8, ptr %i.iwn, i64 64
  %i.iwq = getelementptr inbounds nuw i8, ptr %i.iwn, i64 96
  store <8 x float> %i.iwf, ptr %i.iwn, align 64, !tbaa !12, !noalias !466
  store <8 x float> %i.iwg, ptr %i.iwo, align 32, !tbaa !12, !noalias !466
  store <8 x float> %i.iwh, ptr %i.iwp, align 64, !tbaa !12, !noalias !466
  store <8 x float> %i.iwi, ptr %i.iwq, align 32, !tbaa !12, !noalias !466
  %i.iwr = getelementptr inbounds nuw [4 x i8], ptr %i.irh, i64 %i.ivx ; 4 uses
  %i.iws = getelementptr inbounds nuw i8, ptr %i.iwr, i64 32
  %i.iwt = getelementptr inbounds nuw i8, ptr %i.iwr, i64 64
  %i.iwu = getelementptr inbounds nuw i8, ptr %i.iwr, i64 96
  store <8 x float> %i.iwf, ptr %i.iwr, align 64, !tbaa !12, !noalias !466
  store <8 x float> %i.iwg, ptr %i.iws, align 32, !tbaa !12, !noalias !466
  store <8 x float> %i.iwh, ptr %i.iwt, align 64, !tbaa !12, !noalias !466
  store <8 x float> %i.iwi, ptr %i.iwu, align 32, !tbaa !12, !noalias !466
  %index.next3907 = add nuw i64 %index3902, 32    ; 2 uses
  %i.iwv = icmp eq i64 %index.next3907, %n.vec3898
  br i1 %i.iwv, label %middle.block3908, label %vector.body3901, !llvm.loop !242

middle.block3908:                                 ; preds = %vector.body3901
  br i1 %cmp.n3909, label %._crit_edge.i549, label %vec.epilog.iter.check3911

vec.epilog.iter.check3911:                        ; preds = %middle.block3908
  br i1 %min.epilog.iters.check3913, label %vec.epilog.scalar.ph3912.preheader, label %vec.epilog.ph3914, !prof !449

vec.epilog.ph3914:                                ; preds = %vector.main.loop.iter.check3895, %vec.epilog.iter.check3911
  %vec.epilog.resume.val3915 = phi i64 [ %n.vec3898, %vec.epilog.iter.check3911 ], [ 0, %vector.main.loop.iter.check3895 ]
  %i.iww = add nuw nsw i64 %n.vec3916, %i.iux
  %i.iwx = add nuw i64 %indvars.iv.i548, %n.vec3916
  %invariant.gep5041 = getelementptr [4 x i8], ptr %i.awh, i64 %i.iux
  br label %vec.epilog.vector.body3919

vec.epilog.vector.body3919:                       ; preds = %vec.epilog.vector.body3919, %vec.epilog.ph3914
  %index3920 = phi i64 [ %vec.epilog.resume.val3915, %vec.epilog.ph3914 ], [ %index.next3922, %vec.epilog.vector.body3919 ] ; 3 uses
  %i.iwy = add nuw i64 %indvars.iv.i548, %index3920 ; 3 uses
  %gep5042 = getelementptr [4 x i8], ptr %invariant.gep5041, i64 %index3920
  %wide.load3921 = load <4 x float>, ptr %gep5042, align 4, !tbaa !12, !alias.scope !467
  %i.iwz = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %wide.load3921, <4 x float> zeroinitializer)
  %i.ixa = fmul reassoc nsz arcp contract afn <4 x float> %i.iwz, %i.ava ; 3 uses
  %i.ixb = getelementptr inbounds nuw [4 x i8], ptr %i.ivg, i64 %i.iwy
  store <4 x float> %i.ixa, ptr %i.ixb, align 16, !tbaa !12, !noalias !466
  %i.ixc = getelementptr inbounds nuw [4 x i8], ptr %i.ivi, i64 %i.iwy
  store <4 x float> %i.ixa, ptr %i.ixc, align 16, !tbaa !12, !noalias !466
  %i.ixd = getelementptr inbounds nuw [4 x i8], ptr %i.irh, i64 %i.iwy
  store <4 x float> %i.ixa, ptr %i.ixd, align 16, !tbaa !12, !noalias !466
  %index.next3922 = add nuw i64 %index3920, 4     ; 2 uses
  %i.ixe = icmp eq i64 %index.next3922, %n.vec3916
  br i1 %i.ixe, label %vec.epilog.middle.block3923, label %vec.epilog.vector.body3919, !llvm.loop !243

vec.epilog.middle.block3923:                      ; preds = %vec.epilog.vector.body3919
  br i1 %cmp.n3924, label %._crit_edge.i549, label %vec.epilog.scalar.ph3912.preheader

vec.epilog.scalar.ph3912.preheader:               ; preds = %iter.check3910, %vector.memcheck3883, %vec.epilog.iter.check3911, %vec.epilog.middle.block3923
  %indvars.iv953.i.ph = phi i64 [ %i.iux, %iter.check3910 ], [ %i.iux, %vector.memcheck3883 ], [ %i.ivv, %vec.epilog.iter.check3911 ], [ %i.iww, %vec.epilog.middle.block3923 ]
  %indvars.iv945.i.ph = phi i64 [ %indvars.iv.i548, %iter.check3910 ], [ %indvars.iv.i548, %vector.memcheck3883 ], [ %i.ivw, %vec.epilog.iter.check3911 ], [ %i.iwx, %vec.epilog.middle.block3923 ]
  %.0747838.i.ph = phi i32 [ %i.iuj, %iter.check3910 ], [ %i.iuj, %vector.memcheck3883 ], [ %i.iur, %vec.epilog.iter.check3911 ], [ %i.iut, %vec.epilog.middle.block3923 ]
  br label %vec.epilog.scalar.ph3912

._crit_edge.i549:                                 ; preds = %vec.epilog.scalar.ph3912, %vec.epilog.middle.block3923, %middle.block3908
  %i.ixf = add nuw nsw i32 %.0746839.i, 1         ; 2 uses
  %i.ixg = icmp slt i32 %i.ixf, %i.isa
  %indvars.iv.next.i550 = add nuw nsw i64 %indvars.iv.i548, 112
  %indvars.iv.next.i550.a = add i32 %indvars.iv.i548.a, %i.bo
  %indvar.next3885 = add i64 %indvar3884, 1
  br i1 %i.ixg, label %iter.check3910, label %._crit_edge842.split.i

vec.epilog.scalar.ph3912:                         ; preds = %vec.epilog.scalar.ph3912.preheader, %vec.epilog.scalar.ph3912
  %indvars.iv953.i = phi i64 [ %indvars.iv.next954.i, %vec.epilog.scalar.ph3912 ], [ %indvars.iv953.i.ph, %vec.epilog.scalar.ph3912.preheader ] ; 2 uses
  %indvars.iv945.i = phi i64 [ %indvars.iv.next946.i, %vec.epilog.scalar.ph3912 ], [ %indvars.iv945.i.ph, %vec.epilog.scalar.ph3912.preheader ] ; 4 uses
  %.0747838.i = phi i32 [ %i.ixo, %vec.epilog.scalar.ph3912 ], [ %.0747838.i.ph, %vec.epilog.scalar.ph3912.preheader ]
  %i.ixh = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv953.i
  %i.ixi = load float, ptr %i.ixh, align 4, !tbaa !12, !alias.scope !467
  %i.ixj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ixi, float 0.000000e+00)
  %i.ixk = fmul reassoc nsz arcp contract afn float %i.ixj, %i.avb ; 3 uses
  %i.ixl = getelementptr inbounds nuw [4 x i8], ptr %i.ivg, i64 %indvars.iv945.i
  store float %i.ixk, ptr %i.ixl, align 4, !tbaa !12, !noalias !466
  %i.ixm = getelementptr inbounds nuw [4 x i8], ptr %i.ivi, i64 %indvars.iv945.i
  store float %i.ixk, ptr %i.ixm, align 4, !tbaa !12, !noalias !466
  %i.ixn = getelementptr inbounds nuw [4 x i8], ptr %i.irh, i64 %indvars.iv945.i
  store float %i.ixk, ptr %i.ixn, align 4, !tbaa !12, !noalias !466
  %i.ixo = add nuw nsw i32 %.0747838.i, 1         ; 2 uses
  %indvars.iv.next946.i = add nuw nsw i64 %indvars.iv945.i, 1
  %indvars.iv.next954.i = add nuw nsw i64 %indvars.iv953.i, 1
  %i.ixp = icmp slt i32 %i.ixo, %i.iul
  br i1 %i.ixp, label %vec.epilog.scalar.ph3912, label %._crit_edge.i549, !llvm.loop !244

._crit_edge851.split.i:                           ; preds = %._crit_edge847.i, %.lr.ph850.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27, !noalias !468
  br i1 %i.isi, label %.lr.ph872.i, label %.preheader832.i

.lr.ph872.i:                                      ; preds = %._crit_edge851.split.i
  %i.ixq = icmp sgt i32 %i.ium, 6
  br i1 %i.ixq, label %.lr.ph855.preheader.i.preheader, label %.lr.ph881.i

.lr.ph855.preheader.i.preheader:                  ; preds = %.lr.ph872.i
  %i.ixr = add nsw i64 %umax1191, -3              ; 2 uses
  %min.iters.check3830 = icmp ult i32 %i.iuf, 11
  %n.vec3832 = and i64 %i.ixr, -8                 ; 4 uses
  %i.ixs = or disjoint i64 %n.vec3832, 3
  %cmp.n3844 = icmp eq i64 %i.ixr, %n.vec3832
  %i.ixt = add nsw i64 %smax1197, -4              ; 2 uses
  %min.iters.check3808 = icmp slt i32 %i.iud, 12
  %n.vec3814 = and i64 %i.ixt, -8                 ; 4 uses
  %i.ixu = or disjoint i64 %n.vec3814, 4
  %cmp.n3826 = icmp eq i64 %i.ixt, %n.vec3814
  %i.ixv = add nsw i64 %smax1197, -4              ; 2 uses
  %min.iters.check3757 = icmp slt i32 %i.iud, 12
  %n.vec3775 = and i64 %i.ixv, -8                 ; 4 uses
  %i.ixw = or disjoint i64 %n.vec3775, 4
  %cmp.n3786 = icmp eq i64 %i.ixv, %n.vec3775
  br label %.lr.ph855.preheader.i

.lr.ph846.i:                                      ; preds = %.lr.ph846.i.preheader, %._crit_edge847.i
  %indvars.iv1185 = phi i64 [ %indvars.iv.next1186, %._crit_edge847.i ], [ %i.iui, %.lr.ph846.i.preheader ] ; 2 uses
  %.sroa.phi = phi ptr [ %.sroa.gep, %._crit_edge847.i ], [ %.sroa.gep4992, %.lr.ph846.i.preheader ] ; 2 uses
  %indvars.iv967.i = phi i64 [ 4, %._crit_edge847.i ], [ 3, %.lr.ph846.i.preheader ]
  %indvars.iv960.i = phi i64 [ %indvars.iv.next961.i, %._crit_edge847.i ], [ 340, %.lr.ph846.i.preheader ] ; 4 uses
  br i1 %min.iters.check3848, label %scalar.ph3847.preheader, label %vector.ph3849

vector.ph3849:                                    ; preds = %.lr.ph846.i
  %i.ixx = add i64 %indvars.iv960.i, %n.vec3850
  %i.ixy = getelementptr [4 x i8], ptr %i.irh, i64 %indvars.iv960.i
  br label %vector.body3851

vector.body3851:                                  ; preds = %vector.body3851, %vector.ph3849
  %index3852 = phi i64 [ 0, %vector.ph3849 ], [ %index.next3860, %vector.body3851 ] ; 3 uses
  %i.ixz = getelementptr [4 x i8], ptr %i.ixy, i64 %index3852 ; 7 uses
  %i.iya = getelementptr i8, ptr %i.ixz, i64 -1344
  %wide.load3853 = load <8 x float>, ptr %i.iya, align 16, !tbaa !12, !noalias !466
  %i.iyb = getelementptr i8, ptr %i.ixz, i64 -448
  %wide.load3854 = load <8 x float>, ptr %i.iyb, align 16, !tbaa !12, !noalias !466
  %i.iyc = getelementptr inbounds nuw i8, ptr %i.ixz, i64 448
  %wide.load3855 = load <8 x float>, ptr %i.iyc, align 16, !tbaa !12, !noalias !466
  %i.iyd = getelementptr inbounds nuw i8, ptr %i.ixz, i64 1344
  %wide.load3856 = load <8 x float>, ptr %i.iyd, align 16, !tbaa !12, !noalias !466
  %i.iye = getelementptr i8, ptr %i.ixz, i64 -896
  %wide.load3857 = load <8 x float>, ptr %i.iye, align 16, !tbaa !12, !noalias !466
  %i.iyf = getelementptr inbounds nuw i8, ptr %i.ixz, i64 896
  %wide.load3858 = load <8 x float>, ptr %i.iyf, align 16, !tbaa !12, !noalias !466
  %i.iyg = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3858, %wide.load3857
  %i.iyh = fmul reassoc nsz arcp contract afn <8 x float> %i.iyg, splat (float -3.000000e+00)
  %wide.load3859 = load <8 x float>, ptr %i.ixz, align 16, !tbaa !12, !noalias !466
  %i.iyi = fmul reassoc nsz arcp contract afn <8 x float> %wide.load3859, splat (float 6.000000e+00)
  %i.iyj = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3854, %wide.load3855
  %i.iyk = fsub reassoc nsz arcp contract afn <8 x float> %wide.load3853, %i.iyj
  %i.iyl = fadd reassoc nsz arcp contract afn <8 x float> %i.iyk, %wide.load3856
  %i.iym = fadd reassoc nsz arcp contract afn <8 x float> %i.iyl, %i.iyh
  %i.iyn = fadd reassoc nsz arcp contract afn <8 x float> %i.iym, %i.iyi ; 2 uses
  %i.iyo = fmul reassoc nsz arcp contract afn <8 x float> %i.iyn, %i.iyn
  %i.iyp = getelementptr [4 x i8], ptr %.sroa.phi, i64 %index3852
  %i.iyq = getelementptr i8, ptr %i.iyp, i64 -1248
  store <8 x float> %i.iyo, ptr %i.iyq, align 16, !tbaa !12, !noalias !468
  %index.next3860 = add nuw i64 %index3852, 8     ; 2 uses
  %i.iyr = icmp eq i64 %index.next3860, %n.vec3850
  br i1 %i.iyr, label %middle.block3861, label %vector.body3851, !llvm.loop !245

middle.block3861:                                 ; preds = %vector.body3851
  br i1 %cmp.n3862, label %._crit_edge847.i, label %scalar.ph3847.preheader

scalar.ph3847.preheader:                          ; preds = %.lr.ph846.i, %middle.block3861
  %indvars.iv962.i.ph = phi i64 [ %indvars.iv960.i, %.lr.ph846.i ], [ %i.ixx, %middle.block3861 ]
  %indvars.iv958.i.ph = phi i64 [ 4, %.lr.ph846.i ], [ %i.iuw, %middle.block3861 ]
  br label %scalar.ph3847

._crit_edge847.i:                                 ; preds = %scalar.ph3847, %middle.block3861
  %i.iys = icmp slt i64 %indvars.iv967.i, %invariant.op.i
  %indvars.iv.next961.i = add nuw nsw i64 %indvars.iv960.i, 112
  %indvars.iv.next1186 = add i64 %indvars.iv1185, 112
  br i1 %i.iys, label %.lr.ph846.i, label %._crit_edge851.split.i

scalar.ph3847:                                    ; preds = %scalar.ph3847.preheader, %scalar.ph3847
  %indvars.iv962.i = phi i64 [ %indvars.iv.next963.i, %scalar.ph3847 ], [ %indvars.iv962.i.ph, %scalar.ph3847.preheader ] ; 2 uses
  %indvars.iv958.i = phi i64 [ %indvars.iv.next959.i, %scalar.ph3847 ], [ %indvars.iv958.i.ph, %scalar.ph3847.preheader ] ; 2 uses
  %i.iyt = getelementptr [4 x i8], ptr %i.irh, i64 %indvars.iv962.i ; 7 uses
  %i.iyu = getelementptr i8, ptr %i.iyt, i64 -1344
  %i.iyv = load float, ptr %i.iyu, align 4, !tbaa !12, !noalias !466
  %i.iyw = getelementptr i8, ptr %i.iyt, i64 -448
  %i.iyx = load float, ptr %i.iyw, align 4, !tbaa !12, !noalias !466
  %i.iyy = getelementptr inbounds nuw i8, ptr %i.iyt, i64 448
  %i.iyz = load float, ptr %i.iyy, align 4, !tbaa !12, !noalias !466
  %i.iza = getelementptr inbounds nuw i8, ptr %i.iyt, i64 1344
  %i.izb = load float, ptr %i.iza, align 4, !tbaa !12, !noalias !466
  %i.izc = getelementptr i8, ptr %i.iyt, i64 -896
  %i.izd = load float, ptr %i.izc, align 4, !tbaa !12, !noalias !466
  %i.ize = getelementptr inbounds nuw i8, ptr %i.iyt, i64 896
  %i.izf = load float, ptr %i.ize, align 4, !tbaa !12, !noalias !466
  %i.izg = fadd reassoc nsz arcp contract afn float %i.izf, %i.izd
  %.neg826.i = fmul reassoc nsz arcp contract afn float %i.izg, -3.000000e+00
  %i.izh = load float, ptr %i.iyt, align 4, !tbaa !12, !noalias !466
  %i.izi = fmul reassoc nsz arcp contract afn float %i.izh, 6.000000e+00
  %i.izj = fadd reassoc nsz arcp contract afn float %i.iyx, %i.iyz
  %.neg827.i = fsub reassoc nsz arcp contract afn float %i.iyv, %i.izj
  %i.izk = fadd reassoc nsz arcp contract afn float %.neg827.i, %i.izb
  %i.izl = fadd reassoc nsz arcp contract afn float %i.izk, %.neg826.i
  %i.izm = fadd reassoc nsz arcp contract afn float %i.izl, %i.izi ; 2 uses
  %i.izn = fmul reassoc nsz arcp contract afn float %i.izm, %i.izm
  %i.izo = getelementptr [4 x i8], ptr %.sroa.phi, i64 %indvars.iv958.i
  %i.izp = getelementptr i8, ptr %i.izo, i64 -1264
  store float %i.izn, ptr %i.izp, align 4, !tbaa !12, !noalias !468
  %indvars.iv.next959.i = add nuw nsw i64 %indvars.iv958.i, 1
  %indvars.iv.next963.i = add nuw i64 %indvars.iv962.i, 1 ; 2 uses
  %exitcond1187.not = icmp eq i64 %indvars.iv.next963.i, %indvars.iv1185
  br i1 %exitcond1187.not, label %._crit_edge847.i, label %scalar.ph3847, !llvm.loop !246

.loopexit.i546:                                   ; preds = %.lr.ph866.i, %middle.block3785, %._crit_edge856.i
  %i.izq = add nuw nsw i32 %.0772867.i, 1         ; 2 uses
  %i.izr = icmp slt i32 %i.izq, %i.ish
  %indvars.iv.next973.i = add i32 %indvars.iv972.i, 112
  %indvars.iv.next982.i = add i32 %indvars.iv981.i, 112
  br i1 %i.izr, label %.lr.ph855.preheader.i, label %.preheader832.i

.preheader832.i:                                  ; preds = %.loopexit.i546, %._crit_edge851.split.i, %._crit_edge851.split.thread.i
  br i1 %i.isk, label %.lr.ph881.i, label %._crit_edge925.i

.lr.ph881.i:                                      ; preds = %.lr.ph872.i, %.preheader832.i
  %i.izs = add nsw i32 %i.ium, -2                 ; 2 uses
  %i.izt = mul i32 %.0745937.i, -92
  %i.izu = add i32 %i.izt, -5
  %i.izv = add i32 %smin1196, %i.izu
  br label %bb.od

.lr.ph855.preheader.i:                            ; preds = %.lr.ph855.preheader.i.preheader, %.loopexit.i546
  %indvars.iv981.i = phi i32 [ %indvars.iv.next982.i, %.loopexit.i546 ], [ 560, %.lr.ph855.preheader.i.preheader ] ; 3 uses
  %indvars.iv972.i = phi i32 [ %indvars.iv.next973.i, %.loopexit.i546 ], [ 448, %.lr.ph855.preheader.i.preheader ] ; 2 uses
  %.0769870.i = phi ptr [ %.0770869.i, %.loopexit.i546 ], [ %i.c, %.lr.ph855.preheader.i.preheader ] ; 5 uses
  %.0770869.i = phi ptr [ %.0771868.i, %.loopexit.i546 ], [ %i.aou, %.lr.ph855.preheader.i.preheader ] ; 5 uses
  %.0771868.i = phi ptr [ %.0769870.i, %.loopexit.i546 ], [ %i.aov, %.lr.ph855.preheader.i.preheader ] ; 9 uses
  %.0772867.i = phi i32 [ %i.izq, %.loopexit.i546 ], [ 4, %.lr.ph855.preheader.i.preheader ]
  %i.izw = zext i32 %indvars.iv972.i to i64       ; 5 uses
  %i.izx = add nuw nsw i64 %smax1197, %i.izw
  %i.izy = zext i32 %indvars.iv981.i to i64       ; 2 uses
  %i.izz = add nuw nsw i64 %smax1197, %i.izy
  %i.jaa = add nuw nsw i64 %umax1191, %i.izw
  %i.jab = or disjoint i64 %i.izw, 3              ; 3 uses
  br i1 %min.iters.check3830, label %.lr.ph855.i.preheader, label %vector.ph3831

vector.ph3831:                                    ; preds = %.lr.ph855.preheader.i
  %i.jac = add nsw i64 %i.jab, %n.vec3832
  br label %vector.body3833

vector.body3833:                                  ; preds = %vector.body3833, %vector.ph3831
  %index3834 = phi i64 [ 0, %vector.ph3831 ], [ %index.next3842, %vector.body3833 ] ; 3 uses
  %i.jad = add nuw i64 %i.jab, %index3834         ; 2 uses
  %i.jae = getelementptr [4 x i8], ptr %i.irh, i64 %i.jad ; 6 uses
  %i.jaf = getelementptr i8, ptr %i.jae, i64 -12
  %wide.load3835 = load <8 x float>, ptr %i.jaf, align 32, !tbaa !12, !noalias !466
  %i.jag = getelementptr i8, ptr %i.jae, i64 -4
  %wide.load3836 = load <8 x float>, ptr %i.jag, align 8, !tbaa !12, !noalias !466
  %i.jah = getelementptr inbounds nuw [4 x i8], ptr %i.irh, i64 %i.jad
  %i.jai = getelementptr inbounds nuw i8, ptr %i.jah, i64 4
  %wide.load3837 = load <8 x float>, ptr %i.jai, align 16, !tbaa !12, !noalias !466
  %i.jaj = getelementptr inbounds nuw i8, ptr %i.jae, i64 12
  %wide.load3838 = load <8 x float>, ptr %i.jaj, align 8, !tbaa !12, !noalias !466
  %i.jak = getelementptr i8, ptr %i.jae, i64 -8
  %wide.load3839 = load <8 x float>, ptr %i.jak, align 4, !tbaa !12, !noalias !466
  %i.jal = getelementptr inbounds nuw i8, ptr %i.jae, i64 8
  %wide.load3840 = load <8 x float>, ptr %i.jal, align 4, !tbaa !12, !noalias !466
  %i.jam = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3840, %wide.load3839
  %i.jan = fmul reassoc nsz arcp contract afn <8 x float> %i.jam, splat (float -3.000000e+00)
  %wide.load3841 = load <8 x float>, ptr %i.jae, align 4, !tbaa !12, !noalias !466
  %i.jao = fmul reassoc nsz arcp contract afn <8 x float> %wide.load3841, splat (float 6.000000e+00)
  %i.jap = fadd reassoc nsz arcp contract afn <8 x float> %wide.load3836, %wide.load3837
  %i.jaq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load3835, %i.jap
  %i.jar = fadd reassoc nsz arcp contract afn <8 x float> %i.jaq, %wide.load3838
end_hunk_3
