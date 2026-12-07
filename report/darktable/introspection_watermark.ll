Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_watermark?download=true
inline.NumInlined: 43
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@legacy_params:bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  store float %i.bo, ptr %i.bp, align 4, !tbaa !117
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !131
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !118
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 28
  store i32 3, ptr %i.bt, align 4, !tbaa !119
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  store i32 0, ptr %i.bu, align 4, !tbaa !120
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 36
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bx = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 64) #18 ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 100
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.ca = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.by, ptr noundef nonnull %i.bz, i64 noundef 512) #18 ; 0 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bi, i64 624
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cd = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.cb, ptr noundef nonnull %i.cc, i64 noundef 64) #18 ; 0 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bi, i64 612
  %i.cg = load <2 x float>, ptr %i.ce, align 4, !tbaa !12
  store <2 x float> %i.cg, ptr %i.cf, align 4, !tbaa !12
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !12
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bi, i64 620
  store float %i.ci, ptr %i.cj, align 4, !tbaa !12
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  %i.ck = tail call noalias dereferenceable_or_null(688) ptr @malloc(i64 noundef 688) #17 ; 12 uses
  %i.cl = load <4 x float>, ptr %1, align 4, !tbaa !12
  store <4 x float> %i.cl, ptr %i.ck, align 4, !tbaa !12
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !133
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !116
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !134
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 20
  store float %i.cq, ptr %i.cr, align 4, !tbaa !117
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !135
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !118
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 28
  store i32 3, ptr %i.cv, align 4, !tbaa !119
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store i32 0, ptr %i.cw, align 4, !tbaa !120
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 36
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cz = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.cx, ptr noundef nonnull %i.cy, i64 noundef 64) #18 ; 0 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 100
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.dc = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.da, ptr noundef nonnull %i.db, i64 noundef 512) #18 ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 624
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.df = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.de, i64 noundef 64) #18 ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 604
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ck, i64 612
  %i.di = load <2 x float>, ptr %i.dg, align 4, !tbaa !12
  store <2 x float> %i.di, ptr %i.dh, align 4, !tbaa !12
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 612
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ck, i64 620
  store float %i.dk, ptr %i.dl, align 4, !tbaa !12
  br label %.sink.split

bb.g:                                             ; preds = %bb.a
  %i.dm = tail call noalias dereferenceable_or_null(880) ptr @malloc(i64 noundef 880) #17 ; 11 uses
  %i.dn = load <4 x float>, ptr %1, align 4, !tbaa !12
  store <4 x float> %i.dn, ptr %i.dm, align 4, !tbaa !12
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !116
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !137
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !117
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 20
  store float %i.ds, ptr %i.dt, align 4, !tbaa !138
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dw = load <2 x i32>, ptr %i.du, align 4, !tbaa !13
  store <2 x i32> %i.dw, ptr %i.dv, align 4, !tbaa !13
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !120
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !139
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dm, i64 36
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ec = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.ea, ptr noundef nonnull %i.eb, i64 noundef 256) #18 ; 0 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dm, i64 292
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.ef = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.ed, ptr noundef nonnull %i.ee, i64 noundef 512) #18 ; 0 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dm, i64 816
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ei = tail call i64 @dt_strlcpy_to_fixed(ptr noundef nonnull %i.eg, ptr noundef nonnull %i.eh, i64 noundef 64) #18 ; 0 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 612
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dm, i64 804
  %i.el = load <2 x float>, ptr %i.ej, align 4, !tbaa !12
  store <2 x float> %i.el, ptr %i.ek, align 4, !tbaa !12
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 620
  %i.en = load float, ptr %i.em, align 4, !tbaa !12
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dm, i64 812
  store float %i.en, ptr %i.eo, align 4, !tbaa !12
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sink190 = phi ptr [ %i.dm, %bb.g ], [ %i.ck, %bb.f ], [ %i.bi, %bb.e ], [ %i.am, %bb.d ], [ %i.s, %bb.c ], [ %i.a, %bb.b ]
  %.sink189 = phi i32 [ 880, %bb.g ], [ 688, %bb.f ], [ 688, %bb.e ], [ 688, %bb.d ], [ 688, %bb.c ], [ 688, %bb.b ]
  %.sink = phi i32 [ 7, %bb.g ], [ 6, %bb.f ], [ 6, %bb.e ], [ 6, %bb.d ], [ 6, %bb.c ], [ 6, %bb.b ]
  store ptr %.sink190, ptr %3, align 8, !tbaa !15
  store i32 %.sink189, ptr %4, align 4, !tbaa !13
  store i32 %.sink, ptr %5, align 4, !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare i64 @dt_strlcpy_to_fixed(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #18
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #18
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #18
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #18
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #18
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #18
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #18
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 144
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @operation_tags() local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define void @process(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 17 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca [1024 x i8], align 16             ; 12 uses
  %6 = alloca %struct._GdkRGBA, align 16          ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca [4096 x i8], align 16             ; 5 uses
  %i.f = alloca [4096 x i8], align 16             ; 8 uses
  %i.g = alloca [4096 x i8], align 16             ; 8 uses
  %i.h = alloca ptr, align 8                      ; 8 uses
  %7 = alloca %struct._RsvgDimensionData, align 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !32  ; 17 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.l = load i32, ptr %i.k, align 4, !tbaa !140  ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !34
  %i.o = fmul reassoc nsz arcp contract afn float %i.n, f0xBC8EFA36 ; 2 uses
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.o) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.f, i8 0, i64 4096, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.g, i8 0, i64 4096, i1 false)
  call void @dt_loc_get_datadir(ptr noundef nonnull %i.g, i64 noundef 4096) #18
  call void @dt_loc_get_user_config_dir(ptr noundef nonnull %i.f, i64 noundef 4096) #18
  %i.p = call i64 @g_strlcat(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.7, i64 noundef 4096) #18 ; 0 uses
  %i.q = call i64 @g_strlcat(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.7, i64 noundef 4096) #18 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 36 ; 3 uses
  %i.s = call i64 @g_strlcat(ptr noundef nonnull %i.g, ptr noundef nonnull %i.r, i64 noundef 4096) #18 ; 0 uses
  %i.t = call i64 @g_strlcat(ptr noundef nonnull %i.f, ptr noundef nonnull %i.r, i64 noundef 4096) #18 ; 0 uses
  %i.u = call i32 @g_file_test(ptr noundef nonnull %i.f, i32 noundef 16) #18
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.v = call i32 @g_file_test(ptr noundef nonnull %i.g, i32 noundef 16) #18
  %.not421 = icmp eq i32 %i.v, 0
  br i1 %.not421, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !141
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !142
  %i.ab = sext i32 %i.aa to i64
  %i.ac = sext i32 %i.l to i64
  %i.ad = mul nsw i64 %i.y, %i.ac
  %i.ae = mul i64 %i.ad, %i.ab
  call void @dt_iop_image_copy(ptr noundef %3, ptr noundef %2, i64 noundef %i.ae) #18
  br label %.thread529

bb.d:                                             ; preds = %bb.b, %bb.a
  %.0409 = phi ptr [ %i.f, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.af = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.r, i32 noundef 46) #19 ; 3 uses
  %.not422 = icmp eq ptr %i.af, null
  br i1 %.not422, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = call i32 @g_ascii_strcasecmp(ptr noundef nonnull %i.af, ptr noundef nonnull @.str.8) #18
  %.not423.not = icmp eq i32 %i.ag, 0             ; 5 uses
  br i1 %.not423.not, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = call i32 @g_ascii_strcasecmp(ptr noundef nonnull %i.af, ptr noundef nonnull @.str.9) #18
  %.not424 = icmp eq i32 %i.ah, 0
  br i1 %.not424, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !141
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !142
  %i.an = sext i32 %i.am to i64
  %i.ao = sext i32 %i.l to i64
  %i.ap = mul nsw i64 %i.ak, %i.ao
  %i.aq = mul i64 %i.ap, %i.an
  call void @dt_iop_image_copy(ptr noundef %3, ptr noundef %2, i64 noundef %i.aq) #18
  br label %.thread529

bb.h:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !141
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !142
  %i.aw = sext i32 %i.av to i64
  %i.ax = sext i32 %i.l to i64
  %i.ay = mul nsw i64 %i.at, %i.ax
  %i.az = mul i64 %i.ay, %i.aw
  call void @dt_iop_image_copy(ptr noundef %3, ptr noundef %2, i64 noundef %i.az) #18
  br label %.thread529

.critedge:                                        ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 0, ptr %i.b, align 8, !tbaa !145
  %i.bc = call i32 @g_file_get_contents(ptr noundef nonnull %.0409, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #18
  %.not.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.i

._crit_edge.i:                                    ; preds = %.critedge
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !144
  br label %_watermark_get_svgdoc.exit

bb.i:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 292 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 4, !tbaa !36
  %.not16.i = icmp eq i8 %i.be, 0
  br i1 %.not16.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = call i64 @g_strlcpy(ptr noundef nonnull %i.c, ptr noundef nonnull %i.bd, i64 noundef 1024) #18 ; 0 uses
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !144 ; 2 uses
  %i.bh = call ptr @dt_util_str_replace(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96) #18 ; 2 uses
  %i.bi = call ptr @dt_util_str_replace(ptr noundef %i.bh, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98) #18 ; 2 uses
  call void @g_free(ptr noundef %i.bh) #18
  %i.bj = call ptr @dt_util_str_replace(ptr noundef %i.bi, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.100) #18 ; 2 uses
  call void @g_free(ptr noundef %i.bi) #18
  %i.bk = call ptr @dt_util_str_replace(ptr noundef %i.bg, ptr noundef nonnull @.str.85, ptr noundef %i.bj) #18
  call void @g_free(ptr noundef %i.bj) #18
  call void @g_free(ptr noundef %i.bg) #18
  store ptr %i.bk, ptr %i.a, align 8, !tbaa !144
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 816
  %i.bm = call ptr @pango_font_description_from_string(ptr noundef nonnull %i.bl) #18 ; 4 uses
  %i.bn = call i32 @pango_font_description_get_style(ptr noundef %i.bm) #19 ; 2 uses
  %i.bo = call i32 @pango_font_description_get_weight(ptr noundef %i.bm) #19
  %i.bp = call ptr @pango_font_description_get_family(ptr noundef %i.bm) #19
  %i.bq = call i64 @g_strlcpy(ptr noundef nonnull %i.c, ptr noundef %i.bp, i64 noundef 1024) #18 ; 0 uses
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !144 ; 2 uses
  %i.bs = call ptr @dt_util_str_replace(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96) #18 ; 2 uses
  %i.bt = call ptr @dt_util_str_replace(ptr noundef %i.bs, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98) #18 ; 2 uses
  call void @g_free(ptr noundef %i.bs) #18
  %i.bu = call ptr @dt_util_str_replace(ptr noundef %i.bt, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.100) #18 ; 2 uses
  call void @g_free(ptr noundef %i.bt) #18
  %i.bv = call ptr @dt_util_str_replace(ptr noundef %i.br, ptr noundef nonnull @.str.86, ptr noundef %i.bu) #18
  call void @g_free(ptr noundef %i.bu) #18
  call void @g_free(ptr noundef %i.br) #18
  store ptr %i.bv, ptr %i.a, align 8, !tbaa !144
  %switch.selectcmp.i = icmp eq i32 %i.bn, 2
  %switch.select.i = select i1 %switch.selectcmp.i, ptr @.str.88, ptr @.str.89
  %switch.selectcmp1.i = icmp eq i32 %i.bn, 1
  %switch.select2.i = select i1 %switch.selectcmp1.i, ptr @.str.87, ptr %switch.select.i
  %i.bw = call i64 @g_strlcpy(ptr noundef nonnull %i.c, ptr noundef nonnull %switch.select2.i, i64 noundef 1024) #18 ; 0 uses
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !144 ; 2 uses
  %i.by = call ptr @dt_util_str_replace(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96) #18 ; 2 uses
  %i.bz = call ptr @dt_util_str_replace(ptr noundef %i.by, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98) #18 ; 2 uses
  call void @g_free(ptr noundef %i.by) #18
  %i.ca = call ptr @dt_util_str_replace(ptr noundef %i.bz, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.100) #18 ; 2 uses
  call void @g_free(ptr noundef %i.bz) #18
  %i.cb = call ptr @dt_util_str_replace(ptr noundef %i.bx, ptr noundef nonnull @.str.90, ptr noundef %i.ca) #18
  call void @g_free(ptr noundef %i.ca) #18
  call void @g_free(ptr noundef %i.bx) #18
  store ptr %i.cb, ptr %i.a, align 8, !tbaa !144
  %i.cc = call i32 (ptr, i64, ptr, ...) @g_snprintf(ptr noundef nonnull %i.c, i64 noundef 1024, ptr noundef nonnull @.str.91, i32 noundef %i.bo) #18 ; 0 uses
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !144 ; 2 uses
  %i.ce = call ptr @dt_util_str_replace(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96) #18 ; 2 uses
  %i.cf = call ptr @dt_util_str_replace(ptr noundef %i.ce, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98) #18 ; 2 uses
  call void @g_free(ptr noundef %i.ce) #18
  %i.cg = call ptr @dt_util_str_replace(ptr noundef %i.cf, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.100) #18 ; 2 uses
  call void @g_free(ptr noundef %i.cf) #18
  %i.ch = call ptr @dt_util_str_replace(ptr noundef %i.cd, ptr noundef nonnull @.str.92, ptr noundef %i.cg) #18
  call void @g_free(ptr noundef %i.cg) #18
  call void @g_free(ptr noundef %i.cd) #18
  store ptr %i.ch, ptr %i.a, align 8, !tbaa !144
  call void @pango_font_description_free(ptr noundef %i.bm) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 804
  %i.cj = load <2 x float>, ptr %i.ci, align 4, !tbaa !12
  %i.ck = fpext reassoc nsz arcp contract afn <2 x float> %i.cj to <2 x double>
  store <2 x double> %i.ck, ptr %6, align 16, !tbaa !38
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.j, i64 812
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !12
  %i.co = fpext reassoc nsz arcp contract afn float %i.cn to double
  store double %i.co, ptr %i.cl, align 16, !tbaa !40
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 24
  store double 1.000000e+00, ptr %i.cp, align 8, !tbaa !41
  %i.cq = call ptr @gdk_rgba_to_string(ptr noundef nonnull %6) #18
  %i.cr = call i64 @g_strlcpy(ptr noundef nonnull %i.c, ptr noundef %i.cq, i64 noundef 1024) #18 ; 0 uses
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !144 ; 2 uses
  %i.ct = call ptr @dt_util_str_replace(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96) #18 ; 2 uses
  %i.cu = call ptr @dt_util_str_replace(ptr noundef %i.ct, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98) #18 ; 2 uses
  call void @g_free(ptr noundef %i.ct) #18
  %i.cv = call ptr @dt_util_str_replace(ptr noundef %i.cu, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.100) #18 ; 2 uses
  call void @g_free(ptr noundef %i.cu) #18
  %i.cw = call ptr @dt_util_str_replace(ptr noundef %i.cs, ptr noundef nonnull @.str.93, ptr noundef %i.cv) #18
  call void @g_free(ptr noundef %i.cv) #18
  call void @g_free(ptr noundef %i.cs) #18
  store ptr %i.cw, ptr %i.a, align 8, !tbaa !144
  %i.cx = call i32 @dt_lib_export_metadata_get_conf_flags() #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @dt_variables_params_init(ptr noundef nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bb, i64 2096 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 16, !tbaa !151
  call void @dt_image_full_path(i32 noundef %i.cz, ptr noundef nonnull %i.e, i64 noundef 4096, ptr noundef null) #18
  %i.da = load ptr, ptr %i.d, align 8, !tbaa !153 ; 6 uses
  store ptr %i.e, ptr %i.da, align 8, !tbaa !156
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr @.str.94, ptr %i.db, align 8, !tbaa !157
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  store i32 1, ptr %i.dc, align 4, !tbaa !158
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 20
  store i32 0, ptr %i.dd, align 4, !tbaa !159
  %i.de = load i32, ptr %i.cy, align 16, !tbaa !151
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store i32 %i.de, ptr %i.df, align 8, !tbaa !160
  call void @dt_variables_set_tags_flags(ptr noundef nonnull %i.da, i32 noundef %i.cx) #18
  %i.dg = load ptr, ptr %i.d, align 8, !tbaa !153
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.hv = fdiv reassoc nsz arcp contract afn float %i.hu, %i.gy
  br label %.thread513

bb.aa:                                            ; preds = %bb.z
  %i.hw = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !169
  switch i32 %i.hx, label %.thread450 [
    i32 1, label %.thread450.thread
    i32 2, label %.thread450.thread560
    i32 3, label %.thread450.thread564
  ]

.thread450.thread:                                ; preds = %bb.aa
  %i.hy = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !170
  %.fr558 = freeze i32 %i.hz                      ; 2 uses
  %i.ia = icmp eq i32 %.fr558, 0
  %. = select i1 %i.ia, float %i.gx, float %i.gy
  %i.ib = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !168
  %i.id = fmul reassoc nsz arcp contract afn float %i.gv, %i.gp
  %i.ie = fmul reassoc nsz arcp contract afn float %i.id, %i.ic
  %i.if = fdiv reassoc nsz arcp contract afn float %i.ie, %. ; 2 uses
  %i.ig = fmul reassoc nsz arcp contract afn float %i.gv, %i.gp ; 2 uses
  %i.ih = icmp eq i32 %.fr558, 0
  br i1 %i.ih, label %.split521, label %bb.ac

.thread450.thread560:                             ; preds = %bb.aa
  %i.ii = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !170
  %.fr562 = freeze i32 %i.ij                      ; 2 uses
  %i.ik = icmp eq i32 %.fr562, 0
  %.441 = select i1 %i.ik, float %i.gx, float %i.gy
  %i.il = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.im = load float, ptr %i.il, align 4, !tbaa !168
  %i.in = fmul reassoc nsz arcp contract afn float %i.gv, %i.gs
  %i.io = fmul reassoc nsz arcp contract afn float %i.in, %i.im
  %i.ip = fdiv reassoc nsz arcp contract afn float %i.io, %.441 ; 2 uses
  %i.iq = fmul reassoc nsz arcp contract afn float %i.gv, %i.gs ; 2 uses
  %i.ir = icmp eq i32 %.fr562, 0
  br i1 %i.ir, label %.split521, label %bb.ac

.thread450.thread564:                             ; preds = %bb.aa
  %i.is = fcmp reassoc nsz arcp contract afn ogt float %i.gp, %i.gs
  %i.it = select reassoc nsz arcp contract afn i1 %i.is, float %i.gp, float %i.gs
  %i.iu = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !170
  %.fr566 = freeze i32 %i.iv                      ; 2 uses
  %i.iw = icmp eq i32 %.fr566, 0
  %.442 = select i1 %i.iw, float %i.gx, float %i.gy
  %i.ix = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !168
  %i.iz = fmul reassoc nsz arcp contract afn float %i.it, %i.gv
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iz, %i.iy
  %i.jb = fdiv reassoc nsz arcp contract afn float %i.ja, %.442 ; 2 uses
  %i.jc = fcmp reassoc nsz arcp contract afn ogt float %i.gp, %i.gs
  %i.jd = select reassoc nsz arcp contract afn i1 %i.jc, float %i.gp, float %i.gs
  %i.je = fmul reassoc nsz arcp contract afn float %i.jd, %i.gv ; 2 uses
  %i.jf = icmp eq i32 %.fr566, 0
  br i1 %i.jf, label %.split521, label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.jg = fdiv reassoc nsz arcp contract afn float %i.gp, %i.gx
  %i.jh = fdiv reassoc nsz arcp contract afn float %i.gs, %i.gy
  %.0399 = select nsz i1 %cond.fr476509, float %i.jg, float %i.jh
  %i.ji = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !168
  %i.jk = fmul reassoc nsz arcp contract afn float %.0399, %i.gv
  %i.jl = fmul reassoc nsz arcp contract afn float %i.jk, %i.jj ; 2 uses
  br i1 %cond.fr476509, label %.split521.thread, label %..thread513_crit_edge

..thread513_crit_edge:                            ; preds = %bb.ab
  %.pre = fmul reassoc nsz arcp contract afn float %i.gv, %i.gs
  br label %.thread513

.thread450:                                       ; preds = %bb.aa
  %i.jm = fcmp reassoc nsz arcp contract afn olt float %i.gp, %i.gs
  %i.jn = select reassoc nsz arcp contract afn i1 %i.jm, float %i.gp, float %i.gs
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !170
  %.fr = freeze i32 %i.jp                         ; 2 uses
  %i.jq = icmp eq i32 %.fr, 0
  %.443 = select i1 %i.jq, float %i.gx, float %i.gy
  %i.jr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.js = load float, ptr %i.jr, align 4, !tbaa !168
  %i.jt = fmul reassoc nsz arcp contract afn float %i.jn, %i.gv
  %i.ju = fmul reassoc nsz arcp contract afn float %i.jt, %i.js
  %i.jv = fdiv reassoc nsz arcp contract afn float %i.ju, %.443 ; 2 uses
  %i.jw = fcmp reassoc nsz arcp contract afn olt float %i.gp, %i.gs
  %i.jx = select reassoc nsz arcp contract afn i1 %i.jw, float %i.gp, float %i.gs
  %i.jy = fmul reassoc nsz arcp contract afn float %i.jx, %i.gv ; 2 uses
  %i.jz = icmp eq i32 %.fr, 0
  br i1 %i.jz, label %.split521, label %bb.ac

.split521.thread:                                 ; preds = %bb.ab
  %i.ka = fmul reassoc nsz arcp contract afn float %i.gv, %i.gp ; 2 uses
  %i.kb = fmul reassoc nsz arcp contract afn float %i.ka, %i.gy
  %i.kc = fdiv reassoc nsz arcp contract afn float %i.kb, %i.gx
  br label %bb.ad

.thread513:                                       ; preds = %..thread513_crit_edge, %.thread470
  %.0395.ph.pre-phi = phi float [ %.pre, %..thread513_crit_edge ], [ %i.ht, %.thread470 ] ; 2 uses
  %.ph = phi float [ %i.jl, %..thread513_crit_edge ], [ %i.hv, %.thread470 ]
  %.ph478 = phi ptr [ %i.ji, %..thread513_crit_edge ], [ %i.hr, %.thread470 ]
  %i.kd = fmul reassoc nsz arcp contract afn float %.0395.ph.pre-phi, %i.gx
  %i.ke = fdiv reassoc nsz arcp contract afn float %i.kd, %i.gy
  br label %bb.ad

.split521:                                        ; preds = %.thread458, %.thread464, %.thread450, %.thread450.thread, %.thread450.thread560, %.thread450.thread564
  %.0395498 = phi float [ %i.hh, %.thread458 ], [ %i.je, %.thread450.thread564 ], [ %i.iq, %.thread450.thread560 ], [ %i.ig, %.thread450.thread ], [ %i.jy, %.thread450 ], [ %i.ho, %.thread464 ] ; 2 uses
  %.0401454496 = phi float [ %i.he, %.thread458 ], [ %i.gp, %.thread450.thread564 ], [ %i.gp, %.thread450.thread560 ], [ %i.gp, %.thread450.thread ], [ %i.gp, %.thread450 ], [ %i.hl, %.thread464 ]
  %.0400456495 = phi float [ %i.he, %.thread458 ], [ %i.gs, %.thread450.thread564 ], [ %i.gs, %.thread450.thread560 ], [ %i.gs, %.thread450.thread ], [ %i.gs, %.thread450 ], [ %i.hl, %.thread464 ]
  %i.kf = phi ptr [ %i.hf, %.thread458 ], [ %i.ix, %.thread450.thread564 ], [ %i.il, %.thread450.thread560 ], [ %i.ib, %.thread450.thread ], [ %i.jr, %.thread450 ], [ %i.hm, %.thread464 ]
  %i.kg = phi float [ %i.hj, %.thread458 ], [ %i.jb, %.thread450.thread564 ], [ %i.ip, %.thread450.thread560 ], [ %i.if, %.thread450.thread ], [ %i.jv, %.thread450 ], [ %i.hq, %.thread464 ]
  %.pn541 = fmul reassoc nsz arcp contract afn float %.0395498, %i.gy
  %i.kh = fdiv reassoc nsz arcp contract afn float %.pn541, %i.gx
  br label %bb.ad

bb.ac:                                            ; preds = %.thread458, %.thread464, %.thread450, %.thread450.thread, %.thread450.thread560, %.thread450.thread564
  %.0395488 = phi float [ %i.ho, %.thread464 ], [ %i.je, %.thread450.thread564 ], [ %i.hh, %.thread458 ], [ %i.iq, %.thread450.thread560 ], [ %i.ig, %.thread450.thread ], [ %i.jy, %.thread450 ] ; 2 uses
  %.0401454486 = phi float [ %i.hl, %.thread464 ], [ %i.gp, %.thread450.thread564 ], [ %i.he, %.thread458 ], [ %i.gp, %.thread450.thread560 ], [ %i.gp, %.thread450.thread ], [ %i.gp, %.thread450 ]
  %.0400456485 = phi float [ %i.hl, %.thread464 ], [ %i.gs, %.thread450.thread564 ], [ %i.he, %.thread458 ], [ %i.gs, %.thread450.thread560 ], [ %i.gs, %.thread450.thread ], [ %i.gs, %.thread450 ]
  %i.ki = phi ptr [ %i.hm, %.thread464 ], [ %i.ix, %.thread450.thread564 ], [ %i.hf, %.thread458 ], [ %i.il, %.thread450.thread560 ], [ %i.ib, %.thread450.thread ], [ %i.jr, %.thread450 ]
  %i.kj = phi float [ %i.hq, %.thread464 ], [ %i.jb, %.thread450.thread564 ], [ %i.hj, %.thread458 ], [ %i.ip, %.thread450.thread560 ], [ %i.if, %.thread450.thread ], [ %i.jv, %.thread450 ]
  %.pn = fmul reassoc nsz arcp contract afn float %.0395488, %i.gx
  %i.kk = fdiv reassoc nsz arcp contract afn float %.pn, %i.gy
  br label %bb.ad

bb.ad:                                            ; preds = %.split521.thread, %.split521, %bb.ac, %.thread513
  %i.kl = phi float [ %i.ke, %.thread513 ], [ %i.kk, %bb.ac ], [ %.0395498, %.split521 ], [ %i.ka, %.split521.thread ] ; 4 uses
  %i.km = phi float [ %.ph, %.thread513 ], [ %i.kj, %bb.ac ], [ %i.kg, %.split521 ], [ %i.jl, %.split521.thread ] ; 4 uses
  %i.kn = phi ptr [ %.ph478, %.thread513 ], [ %i.ki, %bb.ac ], [ %i.kf, %.split521 ], [ %i.ji, %.split521.thread ] ; 2 uses
  %.0400456485520 = phi float [ %i.gs, %.thread513 ], [ %.0400456485, %bb.ac ], [ %.0400456495, %.split521 ], [ %i.gs, %.split521.thread ]
  %.0401454486519 = phi float [ %i.gp, %.thread513 ], [ %.0401454486, %bb.ac ], [ %.0401454496, %.split521 ], [ %i.gp, %.split521.thread ]
  %i.ko = phi float [ %.0395.ph.pre-phi, %.thread513 ], [ %.0395488, %bb.ac ], [ %i.kh, %.split521 ], [ %i.kc, %.split521.thread ] ; 4 uses
  br i1 %.not423.not, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.kp = fmul reassoc nsz arcp contract afn float %i.km, 3.000000e+00
  %i.kq = call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.kp) ; 2 uses
  %i.kr = fmul reassoc nsz arcp contract afn float %i.km, %i.gx
  %i.ks = fmul reassoc nsz arcp contract afn float %i.kq, 3.000000e+00 ; 2 uses
  %i.kt = fadd reassoc nsz arcp contract afn float %i.ks, %i.kr
  %i.ku = fptosi float %i.kt to i32               ; 2 uses
  %i.kv = fmul reassoc nsz arcp contract afn float %i.km, %i.gy
  %i.kw = fadd reassoc nsz arcp contract afn float %i.ks, %i.kv
  %i.kx = fptosi float %i.kw to i32               ; 3 uses
  %i.ky = call i32 @cairo_format_stride_for_width(i32 noundef 0, i32 noundef %i.ku) #18 ; 3 uses
  %i.kz = sext i32 %i.kx to i64
  %i.la = sext i32 %i.ky to i64
  %i.lb = call noalias ptr @g_try_malloc0_n(i64 noundef %i.kz, i64 noundef %i.la) #20 ; 4 uses
  %.not436 = icmp eq ptr %i.lb, null
  br i1 %.not436, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.11, i32 noundef %i.kx, i32 noundef %i.ky) #18
  call void @g_object_unref(ptr noundef %.0404447) #18
  call void @g_free(ptr noundef nonnull %i.el) #18
  %i.lc = load i32, ptr %i.dv, align 4, !tbaa !141
  %i.ld = sext i32 %i.lc to i64
  %i.le = load i32, ptr %i.eh, align 4, !tbaa !142
  %i.lf = sext i32 %i.le to i64
  %i.lg = sext i32 %i.l to i64
  %i.lh = mul nsw i64 %i.ld, %i.lg
  %i.li = mul i64 %i.lh, %i.lf
  call void @dt_iop_image_copy(ptr noundef %3, ptr noundef %2, i64 noundef %i.li) #18
  %i.lj = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @darktable, i64 2832)) #18 ; 0 uses
  br label %.thread529

bb.ag:                                            ; preds = %bb.ae
  %i.lk = call ptr @cairo_image_surface_create_for_data(ptr noundef nonnull %i.lb, i32 noundef 0, i32 noundef %i.ku, i32 noundef %i.kx, i32 noundef %i.ky) #18 ; 3 uses
  %i.ll = call i32 @cairo_surface_status(ptr noundef %i.lk) #18
  %.not437 = icmp eq i32 %i.ll, 0
  br i1 %.not437, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.lm = call i32 @cairo_surface_status(ptr noundef %i.lk) #18
  %i.ln = call ptr @cairo_status_to_string(i32 noundef %i.lm) #18
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.15, ptr noundef %i.ln) #18
  call void @cairo_surface_destroy(ptr noundef %i.ew) #18
  call void @g_object_unref(ptr noundef %.0404447) #18
  call void @g_free(ptr noundef nonnull %i.el) #18
  call void @g_free(ptr noundef nonnull %i.lb) #18
  %i.lo = load i32, ptr %i.dv, align 4, !tbaa !141
  %i.lp = sext i32 %i.lo to i64
  %i.lq = load i32, ptr %i.eh, align 4, !tbaa !142
  %i.lr = sext i32 %i.lq to i64
  %i.ls = sext i32 %i.l to i64
  %i.lt = mul nsw i64 %i.lp, %i.ls
  %i.lu = mul i64 %i.lt, %i.lr
  call void @dt_iop_image_copy(ptr noundef %3, ptr noundef %2, i64 noundef %i.lu) #18
  %i.lv = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @darktable, i64 2832)) #18 ; 0 uses
  br label %.thread529

bb.ai:                                            ; preds = %bb.ag, %bb.ad
  %.0403 = phi ptr [ null, %bb.ad ], [ %i.lb, %bb.ag ]
  %.2 = phi ptr [ %.0402, %bb.ad ], [ %i.lk, %bb.ag ] ; 4 uses
  %.0393 = phi nsz float [ 0.000000e+00, %bb.ad ], [ %i.kq, %bb.ag ] ; 2 uses
  %i.lw = call ptr @cairo_create(ptr noundef %i.ew) #18 ; 9 uses
  %i.lx = call ptr @cairo_create(ptr noundef %.2) #18 ; 4 uses
  %i.ly = fmul reassoc nsz arcp contract afn float %i.kl, %cos
  %i.lz = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ly)
  %i.ma = fmul reassoc nsz arcp contract afn float %i.ko, %sin
  %i.mb = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ma)
  %i.mc = fadd reassoc nsz arcp contract afn float %i.mb, %i.lz
  %i.md = fmul reassoc nsz arcp contract afn float %i.kl, %sin
  %i.me = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.md)
  %i.mf = fmul reassoc nsz arcp contract afn float %i.ko, %cos
  %i.mg = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.mf)
  %i.mh = fadd reassoc nsz arcp contract afn float %i.mg, %i.me
  %i.mi = fmul reassoc nsz arcp contract afn float %i.mc, 5.000000e-01
  %i.mj = fmul reassoc nsz arcp contract afn float %i.kl, 5.000000e-01 ; 3 uses
  %i.mk = fsub reassoc nsz arcp contract afn float %i.mi, %i.mj ; 4 uses
  %i.ml = fmul reassoc nsz arcp contract afn float %i.mh, 5.000000e-01
  %i.mm = fmul reassoc nsz arcp contract afn float %i.ko, 5.000000e-01 ; 3 uses
  %i.mn = fsub reassoc nsz arcp contract afn float %i.ml, %i.mm ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !44 ; 4 uses
  %or.cond = icmp ult i32 %i.mp, 3
  br i1 %or.cond, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mq = icmp ult i32 %i.mp, 6
  br i1 %i.mq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.mr = fmul reassoc nnan nsz arcp contract afn float %i.gs, 5.000000e-01
  %i.ms = fsub reassoc nsz arcp contract afn float %i.mr, %i.mm
  br label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.mt = add i32 %i.mp, -6
  %or.cond445 = icmp ult i32 %i.mt, 3
  br i1 %or.cond445, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.mu = fadd reassoc nsz arcp contract afn float %i.ko, %i.mn
  %i.mv = fsub reassoc nsz arcp contract afn float %i.gs, %i.mu
  br label %bb.an

bb.an:                                            ; preds = %bb.ai, %bb.ak, %bb.am, %bb.al
  %.0392 = phi nsz float [ 0.000000e+00, %bb.al ], [ %i.ms, %bb.ak ], [ %i.mv, %bb.am ], [ %i.mn, %bb.ai ]
  switch i32 %i.mp, label %.fold.split [
    i32 0, label %bb.aq
    i32 3, label %bb.aq
    i32 6, label %bb.aq
    i32 1, label %bb.ao
    i32 4, label %bb.ao
    i32 7, label %bb.ao
    i32 2, label %bb.ap
    i32 5, label %bb.ap
    i32 8, label %bb.ap
  ]

bb.ao:                                            ; preds = %bb.an, %bb.an, %bb.an
  %i.mw = fmul reassoc nnan nsz arcp contract afn float %i.gp, 5.000000e-01
  %i.mx = fsub reassoc nsz arcp contract afn float %i.mw, %i.mj
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an, %bb.an, %bb.an
  %i.my = fadd reassoc nsz arcp contract afn float %i.kl, %i.mk
  %i.mz = fsub reassoc nsz arcp contract afn float %i.gp, %i.my
  br label %bb.aq

.fold.split:                                      ; preds = %bb.an
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.an, %bb.an, %.fold.split, %bb.ao, %bb.ap
  %.0391 = phi nsz float [ %i.mk, %bb.an ], [ %i.mx, %bb.ao ], [ %i.mz, %bb.ap ], [ %i.mk, %bb.an ], [ %i.mk, %bb.an ], [ 0.000000e+00, %.fold.split ]
  %i.na = load <2 x i32>, ptr %4, align 4, !tbaa !13
  %i.nb = sub nsw <2 x i32> zeroinitializer, %i.na
  %i.nc = sitofp reassoc nsz arcp contract afn <2 x i32> %i.nb to <2 x double> ; 2 uses
  %i.nd = extractelement <2 x double> %i.nc, i64 0
  %i.ne = extractelement <2 x double> %i.nc, i64 1
  call void @cairo_translate(ptr noundef %i.lw, double noundef %i.nd, double noundef %i.ne) #18
  %i.nf = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !171
  %i.nh = fmul reassoc nsz arcp contract afn float %i.ng, %.0401454486519
  %i.ni = fadd reassoc nsz arcp contract afn float %i.nh, %.0391
  %i.nj = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.nk = load float, ptr %i.nj, align 4, !tbaa !172
  %i.nl = fmul reassoc nsz arcp contract afn float %i.nk, %.0400456485520
  %i.nm = fadd reassoc nsz arcp contract afn float %i.nl, %.0392
  %i.nn = load float, ptr %i.kn, align 4, !tbaa !168 ; 2 uses
  %i.no = fmul reassoc nsz arcp contract afn float %i.ni, %i.nn
  %i.np = fpext reassoc nsz arcp contract afn float %i.no to double
  %i.nq = fmul reassoc nsz arcp contract afn float %i.nm, %i.nn
  %i.nr = fpext reassoc nsz arcp contract afn float %i.nq to double
  call void @cairo_translate(ptr noundef %i.lw, double noundef %i.np, double noundef %i.nr) #18
  %i.ns = load float, ptr %i.kn, align 4, !tbaa !168 ; 2 uses
  %i.nt = fmul reassoc nsz arcp contract afn float %i.ns, %i.mj ; 2 uses
  %i.nu = fmul reassoc nsz arcp contract afn float %i.ns, %i.mm ; 2 uses
  %i.nv = fpext reassoc nsz arcp contract afn float %i.nt to double
  %i.nw = fpext reassoc nsz arcp contract afn float %i.nu to double
  call void @cairo_translate(ptr noundef %i.lw, double noundef %i.nv, double noundef %i.nw) #18
  %i.nx = fpext reassoc nsz arcp contract afn float %i.o to double
  call void @cairo_rotate(ptr noundef %i.lw, double noundef %i.nx) #18
  %i.ny = fneg reassoc nsz arcp contract afn float %i.nt
  %i.nz = fpext reassoc nsz arcp contract afn float %i.ny to double
  %i.oa = fneg reassoc nsz arcp contract afn float %i.nu
  %i.ob = fpext reassoc nsz arcp contract afn float %i.oa to double
  call void @cairo_translate(ptr noundef %i.lw, double noundef %i.nz, double noundef %i.ob) #18
  %i.oc = fpext reassoc nsz arcp contract afn float %.0393 to double ; 2 uses
  call void @cairo_translate(ptr noundef %i.lx, double noundef %i.oc, double noundef %i.oc) #18
  %i.od = fpext reassoc nsz arcp contract afn float %i.km to double ; 4 uses
  br i1 %.not423.not, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @cairo_scale(ptr noundef %i.lx, double noundef %i.od, double noundef %i.od) #18
  %i.oe = sitofp reassoc nsz arcp contract afn i32 %spec.select to double
  %i.of = sitofp reassoc nsz arcp contract afn i32 %.sroa.21.1 to double
  call void @dt_render_svg(ptr noundef %.0404447, ptr noundef %i.lx, double noundef %i.oe, double noundef %i.of, double noundef 0.000000e+00, double noundef 0.000000e+00) #18
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  call void @cairo_scale(ptr noundef %i.lw, double noundef %i.od, double noundef %i.od) #18
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  call void @cairo_surface_flush(ptr noundef %.2) #18
  %i.og = fneg reassoc nsz arcp contract afn float %.0393
  %i.oh = fpext reassoc nsz arcp contract afn float %i.og to double ; 2 uses
  call void @cairo_set_source_surface(ptr noundef %i.lw, ptr noundef %.2, double noundef %i.oh, double noundef %i.oh) #18
  call void @cairo_paint(ptr noundef %i.lw) #18
  %i.oi = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @darktable, i64 2832)) #18 ; 0 uses
  call void @cairo_destroy(ptr noundef %i.lw) #18
  call void @cairo_destroy(ptr noundef %i.lx) #18
  call void @cairo_surface_flush(ptr noundef %i.ew) #18
  %i.oj = load i32, ptr %i.eh, align 4, !tbaa !142
  %i.ok = load i32, ptr %i.dv, align 4, !tbaa !141
  %i.ol = mul nsw i32 %i.ok, %i.oj                ; 2 uses
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.at
  %i.on = load float, ptr %i.j, align 4, !tbaa !173
  %i.oo = fmul reassoc nsz arcp contract afn float %i.on, f0x38247B86 ; 4 uses
  %i.op = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.oq = sext i32 %i.l to i64
  %wide.trip.count = zext nneg i32 %i.ol to i64
  br label %bb.au

._crit_edge:                                      ; preds = %bb.au, %bb.at
  call void @cairo_surface_destroy(ptr noundef %i.ew) #18
  call void @cairo_surface_destroy(ptr noundef %.2) #18
  call void @g_free(ptr noundef nonnull %i.el) #18
  br i1 %.not423.not, label %bb.av, label %.thread529

bb.au:                                            ; preds = %.lr.ph, %bb.au
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.au ] ; 3 uses
  %i.or = mul nsw i64 %indvars.iv, %i.oq          ; 2 uses
  %i.os = getelementptr inbounds [4 x i8], ptr %2, i64 %i.or ; 3 uses
  %i.ot = getelementptr inbounds [4 x i8], ptr %3, i64 %i.or ; 4 uses
  %i.ou = shl nuw nsw i64 %indvars.iv, 2
  %i.ov = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ou
  %i.ow = load float, ptr %i.os, align 4, !tbaa !12
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 4
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ot, i64 4
  %i.oz = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  %i.pa = load <4 x i8>, ptr %i.ov, align 1, !tbaa !36
  %i.pb = uitofp <4 x i8> %i.pa to <4 x float>    ; 4 uses
  %i.pc = extractelement <4 x float> %i.pb, i64 3
  %i.pd = fmul reassoc nsz arcp contract afn float %i.oo, %i.pc
  %i.pe = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.pd ; 3 uses
  %i.pf = fmul reassoc nsz arcp contract afn float %i.pe, %i.ow
  %i.pg = extractelement <4 x float> %i.pb, i64 2
  %i.ph = fmul reassoc nsz arcp contract afn float %i.oo, %i.pg
  %i.pi = fadd reassoc nsz arcp contract afn float %i.pf, %i.ph
  store float %i.pi, ptr %i.ot, align 4, !tbaa !12
  %i.pj = load float, ptr %i.ox, align 4, !tbaa !12
  %i.pk = fmul reassoc nsz arcp contract afn float %i.pe, %i.pj
  %i.pl = extractelement <4 x float> %i.pb, i64 1
  %i.pm = fmul reassoc nsz arcp contract afn float %i.oo, %i.pl
  %i.pn = fadd reassoc nsz arcp contract afn float %i.pm, %i.pk
  store float %i.pn, ptr %i.oy, align 4, !tbaa !12
  %i.po = load float, ptr %i.oz, align 4, !tbaa !12
  %i.pp = fmul reassoc nsz arcp contract afn float %i.po, %i.pe
  %i.pq = extractelement <4 x float> %i.pb, i64 0
  %i.pr = fmul reassoc nsz arcp contract afn float %i.oo, %i.pq
  %i.ps = fadd reassoc nsz arcp contract afn float %i.pr, %i.pp
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  store float %i.ps, ptr %i.pt, align 4, !tbaa !12
  %i.pu = load float, ptr %i.op, align 4, !tbaa !12
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ot, i64 12
  store float %i.pu, ptr %i.pv, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.au

bb.av:                                            ; preds = %._crit_edge
  call void @g_free(ptr noundef %.0403) #18
  call void @g_object_unref(ptr noundef %.0404447) #18
  br label %.thread529

.thread529:                                       ; preds = %bb.af, %bb.ah, %bb.u, %bb.g, %bb.h, %bb.n, %bb.r, %bb.x, %._crit_edge, %bb.av, %bb.p, %bb.l, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  ret void
}

end_hunk_1
