Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_basecurve?download=true
inline.NumInlined: 119
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 44
begin_hunk_0_@get_p:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.v

bb.k:                                             ; preds = %bb.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.68) #28
  %.not34 = icmp eq i32 %i.k, 0
  br i1 %.not34, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 492
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.69) #28
  %.not35 = icmp eq i32 %i.m, 0
  br i1 %.not35, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 492
  br label %bb.v

bb.o:                                             ; preds = %bb.m
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.31) #28
  %.not36 = icmp eq i32 %i.o, 0
  br i1 %.not36, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 504
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.36) #28
  %.not37 = icmp eq i32 %i.q, 0
  br i1 %.not37, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 508
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.38) #28
  %.not38 = icmp eq i32 %i.s, 0
  br i1 %.not38, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 512
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.29) #28
  %.not39 = icmp eq i32 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 516
  %spec.select = select i1 %.not39, ptr %i.v, ptr null
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.f, %bb.e, %bb.d, %bb.a, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.c
  %.0 = phi ptr [ %0, %bb.f ], [ %spec.select, %bb.u ], [ %i.t, %bb.t ], [ %i.r, %bb.r ], [ %i.p, %bb.p ], [ %i.n, %bb.n ], [ %i.l, %bb.l ], [ %i.j, %bb.j ], [ %i.h, %bb.h ], [ %0, %bb.e ], [ %0, %bb.d ], [ %0, %bb.a ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.61) #26
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.62) #26
  %.not14 = icmp eq i32 %i.b, 0
  br i1 %.not14, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.63) #26
  %.not15 = icmp eq i32 %i.c, 0
  br i1 %.not15, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.64) #26
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.65) #26
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.66) #26
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.67) #26
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.68) #26
  %.not20 = icmp eq i32 %i.h, 0
  br i1 %.not20, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.69) #26
  %.not21 = icmp eq i32 %i.i, 0
  br i1 %.not21, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.31) #26
  %.not22 = icmp eq i32 %i.j, 0
  br i1 %.not22, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.36) #26
  %.not23 = icmp eq i32 %i.k, 0
  br i1 %.not23, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.38) #26
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.m = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.29) #26
  %.not25 = icmp eq i32 %i.m, 0
  %. = select i1 %.not25, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1056), ptr null
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 968), %bb.l ], [ %., %bb.m ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 880), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 792), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 704), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 616), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 528), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @g_regex_match_simple(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @g_free(ptr noundef) local_unnamed_addr #7

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #7

declare void @dt_develop_blend_init_blend_parameters(ptr noundef, i32 noundef) local_unnamed_addr #7

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #7

declare void @dt_gui_presets_add_with_blendop(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @dt_gui_presets_update_mml(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @dt_gui_presets_update_iso(ptr noundef, ptr noundef, i32 noundef, float noundef, float noundef) local_unnamed_addr #7

declare void @dt_gui_presets_update_filter(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @gauss_blur(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3) unnamed_addr #12 {
bb.a:
  %i.a = shl nsw i64 %2, 4
  %i.b = mul i64 %i.a, %3
  %i.c = tail call ptr @dt_alloc_aligned(i64 noundef %i.b) #26 ; 24 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.c, i64 64) ]
  tail call void @dt_iop_image_fill(ptr noundef %i.c, float noundef 0.000000e+00, i64 noundef %2, i64 noundef %3, i64 noundef 4) #26
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge239, label %.preheader226.lr.ph

.preheader226.lr.ph:                              ; preds = %bb.a
  %i.d = add nsw i64 %2, -2                       ; 3 uses
  %i.e = icmp ugt i64 %i.d, 2
  %sext = shl i64 %i.d, 32
  %i.f = ashr exact i64 %sext, 32                 ; 2 uses
  %i.g = icmp ugt i64 %2, %i.f
  %reass.add202 = shl nsw i64 %2, 1               ; 5 uses
  %i.h = add nsw i64 %2, -5                       ; 2 uses
  %i.i = shl i64 %2, 4
  %i.j = mul i64 %3, %2
  %i.k = shl i64 %i.j, 4                          ; 2 uses
  %scevgep335 = getelementptr i8, ptr %0, i64 %i.k
  %i.l = getelementptr i8, ptr %i.c, i64 %i.k
  %scevgep336 = getelementptr i8, ptr %i.l, i64 -32
  %scevgep337 = getelementptr i8, ptr %i.c, i64 32
  %i.m = add nsw i64 %2, -4                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  %mul.result = shl i64 %i.h, 4                   ; 16 uses
  %mul.overflow = icmp ugt i64 %i.h, 1152921504606846975
  %bound0 = icmp ult ptr %scevgep337, %scevgep335
  %bound1 = icmp ult ptr %0, %scevgep336
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %2, 0
  %4 = or i1 %found.conflict, %stride.check
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %i.n = or disjoint i64 %n.vec, 2
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br label %.preheader226

.preheader226:                                    ; preds = %.preheader226.lr.ph, %._crit_edge237
  %indvars.iv270 = phi i64 [ 0, %.preheader226.lr.ph ], [ %indvars.iv.next271, %._crit_edge237 ] ; 3 uses
  %i.o = mul i64 %i.i, %indvars.iv270             ; 16 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.o   ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 %i.o
  %scevgep317 = getelementptr i8, ptr %i.p, i64 4 ; 2 uses
  %i.q = getelementptr i8, ptr %0, i64 %i.o
  %scevgep318 = getelementptr i8, ptr %i.q, i64 8 ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.o
  %scevgep319 = getelementptr i8, ptr %i.r, i64 12 ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 %i.o
  %scevgep320 = getelementptr i8, ptr %i.s, i64 16 ; 2 uses
  %i.t = getelementptr i8, ptr %0, i64 %i.o
  %scevgep321 = getelementptr i8, ptr %i.t, i64 20 ; 2 uses
  %i.u = getelementptr i8, ptr %0, i64 %i.o
  %scevgep322 = getelementptr i8, ptr %i.u, i64 24 ; 2 uses
  %i.v = getelementptr i8, ptr %0, i64 %i.o
  %scevgep323 = getelementptr i8, ptr %i.v, i64 28 ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 %i.o
  %scevgep324 = getelementptr i8, ptr %i.w, i64 48 ; 2 uses
  %i.x = getelementptr i8, ptr %0, i64 %i.o
  %scevgep325 = getelementptr i8, ptr %i.x, i64 52 ; 2 uses
  %i.y = getelementptr i8, ptr %0, i64 %i.o
  %scevgep326 = getelementptr i8, ptr %i.y, i64 56 ; 2 uses
  %i.z = getelementptr i8, ptr %0, i64 %i.o
  %scevgep327 = getelementptr i8, ptr %i.z, i64 60 ; 2 uses
  %i.aa = getelementptr i8, ptr %0, i64 %i.o
  %scevgep328 = getelementptr i8, ptr %i.aa, i64 64 ; 2 uses
  %i.ab = getelementptr i8, ptr %0, i64 %i.o
  %scevgep329 = getelementptr i8, ptr %i.ab, i64 68 ; 2 uses
  %i.ac = getelementptr i8, ptr %0, i64 %i.o
  %scevgep330 = getelementptr i8, ptr %i.ac, i64 72 ; 2 uses
  %i.ad = getelementptr i8, ptr %0, i64 %i.o
  %scevgep331 = getelementptr i8, ptr %i.ad, i64 76 ; 2 uses
  %i.ae = mul nsw i64 %indvars.iv270, %2          ; 12 uses
  %.idx208 = shl i64 %i.ae, 4                     ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx208 ; 9 uses
  %i.ag = shl i64 %i.ae, 4
  %i.ah = getelementptr i8, ptr %0, i64 %i.ag     ; 4 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 32     ; 3 uses
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !13
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, 6.250000e-02
  %i.al = load float, ptr %i.af, align 16, !tbaa !13
  %i.am = fadd reassoc nsz arcp contract afn float %i.al, %i.ak ; 2 uses
  store float %i.am, ptr %i.af, align 16, !tbaa !13
  %i.an = getelementptr i8, ptr %i.ah, i64 36     ; 3 uses
  %i.ao = load float, ptr %i.an, align 4, !tbaa !13
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, 6.250000e-02
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 6 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !13
  %i.as = fadd reassoc nsz arcp contract afn float %i.ar, %i.ap ; 2 uses
  store float %i.as, ptr %i.aq, align 4, !tbaa !13
  %i.at = getelementptr i8, ptr %i.ah, i64 40     ; 3 uses
  %i.au = load float, ptr %i.at, align 4, !tbaa !13
  %i.av = fmul reassoc nsz arcp contract afn float %i.au, 6.250000e-02
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 6 uses
  %i.ax = load float, ptr %i.aw, align 8, !tbaa !13
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, %i.av ; 2 uses
  store float %i.ay, ptr %i.aw, align 8, !tbaa !13
  %i.az = getelementptr i8, ptr %i.ah, i64 44     ; 3 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !13
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, 6.250000e-02
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 12 ; 6 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !13
  %i.be = fadd reassoc nsz arcp contract afn float %i.bd, %i.bb ; 2 uses
  store float %i.be, ptr %i.bc, align 4, !tbaa !13
  %i.bf = shl i64 %i.ae, 4
  %.idx207.1 = add i64 %i.bf, 16                  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.idx207.1 ; 7 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !13
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, 2.500000e-01
  %i.bj = fadd reassoc nsz arcp contract afn float %i.am, %i.bi ; 2 uses
  store float %i.bj, ptr %i.af, align 16, !tbaa !13
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4 ; 4 uses
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !13
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bl, 2.500000e-01
  %i.bn = fadd reassoc nsz arcp contract afn float %i.as, %i.bm ; 2 uses
  store float %i.bn, ptr %i.aq, align 4, !tbaa !13
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !13
  %i.bq = fmul reassoc nsz arcp contract afn float %i.bp, 2.500000e-01
  %i.br = fadd reassoc nsz arcp contract afn float %i.ay, %i.bq ; 2 uses
  store float %i.br, ptr %i.aw, align 8, !tbaa !13
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 12 ; 4 uses
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !13
  %i.bu = fmul reassoc nsz arcp contract afn float %i.bt, 2.500000e-01
  %i.bv = fadd reassoc nsz arcp contract afn float %i.be, %i.bu ; 2 uses
  store float %i.bv, ptr %i.bc, align 4, !tbaa !13
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %.idx208 ; 5 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !13
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, 3.750000e-01
  %i.bz = fadd reassoc nsz arcp contract afn float %i.bj, %i.by ; 2 uses
  store float %i.bz, ptr %i.af, align 16, !tbaa !13
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !13
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, 3.750000e-01
  %i.cd = fadd reassoc nsz arcp contract afn float %i.bn, %i.cc ; 2 uses
  store float %i.cd, ptr %i.aq, align 4, !tbaa !13
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !13
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, 3.750000e-01
  %i.ch = fadd reassoc nsz arcp contract afn float %i.br, %i.cg ; 2 uses
  store float %i.ch, ptr %i.aw, align 8, !tbaa !13
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 12 ; 2 uses
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !13
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, 3.750000e-01
  %i.cl = fadd reassoc nsz arcp contract afn float %i.bv, %i.ck ; 2 uses
  store float %i.cl, ptr %i.bc, align 4, !tbaa !13
  %i.cm = load float, ptr %i.bg, align 4, !tbaa !13
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cm, 2.500000e-01
  %i.co = fadd reassoc nsz arcp contract afn float %i.bz, %i.cn ; 2 uses
  store float %i.co, ptr %i.af, align 16, !tbaa !13
  %i.cp = load float, ptr %i.bk, align 4, !tbaa !13
  %i.cq = fmul reassoc nsz arcp contract afn float %i.cp, 2.500000e-01
  %i.cr = fadd reassoc nsz arcp contract afn float %i.cd, %i.cq ; 2 uses
  store float %i.cr, ptr %i.aq, align 4, !tbaa !13
  %i.cs = load float, ptr %i.bo, align 4, !tbaa !13
  %i.ct = fmul reassoc nsz arcp contract afn float %i.cs, 2.500000e-01
  %i.cu = fadd reassoc nsz arcp contract afn float %i.ch, %i.ct ; 2 uses
  store float %i.cu, ptr %i.aw, align 8, !tbaa !13
  %i.cv = load float, ptr %i.bs, align 4, !tbaa !13
  %i.cw = fmul reassoc nsz arcp contract afn float %i.cv, 2.500000e-01
  %i.cx = fadd reassoc nsz arcp contract afn float %i.cl, %i.cw ; 2 uses
  store float %i.cx, ptr %i.bc, align 4, !tbaa !13
  %i.cy = load float, ptr %i.ai, align 4, !tbaa !13
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, 6.250000e-02
  %i.da = fadd reassoc nsz arcp contract afn float %i.co, %i.cz
  store float %i.da, ptr %i.af, align 16, !tbaa !13
  %i.db = load float, ptr %i.an, align 4, !tbaa !13
  %i.dc = fmul reassoc nsz arcp contract afn float %i.db, 6.250000e-02
  %i.dd = fadd reassoc nsz arcp contract afn float %i.cr, %i.dc
  store float %i.dd, ptr %i.aq, align 4, !tbaa !13
  %i.de = load float, ptr %i.at, align 4, !tbaa !13
  %i.df = fmul reassoc nsz arcp contract afn float %i.de, 6.250000e-02
  %i.dg = fadd reassoc nsz arcp contract afn float %i.cu, %i.df
  store float %i.dg, ptr %i.aw, align 8, !tbaa !13
  %i.dh = load float, ptr %i.az, align 4, !tbaa !13
  %i.di = fmul reassoc nsz arcp contract afn float %i.dh, 6.250000e-02
  %i.dj = fadd reassoc nsz arcp contract afn float %i.cx, %i.di
  store float %i.dj, ptr %i.bc, align 4, !tbaa !13
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx207.1 ; 9 uses
  %i.dl = load float, ptr %i.bg, align 4, !tbaa !13
  %i.dm = fmul reassoc nsz arcp contract afn float %i.dl, 6.250000e-02
  %i.dn = load float, ptr %i.dk, align 16, !tbaa !13
  %i.do = fadd reassoc nsz arcp contract afn float %i.dn, %i.dm ; 2 uses
  store float %i.do, ptr %i.dk, align 16, !tbaa !13
  %i.dp = load float, ptr %i.bk, align 4, !tbaa !13
  %i.dq = fmul reassoc nsz arcp contract afn float %i.dp, 6.250000e-02
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 4 ; 6 uses
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !13
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.dq ; 2 uses
  store float %i.dt, ptr %i.dr, align 4, !tbaa !13
  %i.du = load float, ptr %i.bo, align 4, !tbaa !13
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, 6.250000e-02
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 6 uses
  %i.dx = load float, ptr %i.dw, align 8, !tbaa !13
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.dv ; 2 uses
  store float %i.dy, ptr %i.dw, align 8, !tbaa !13
  %i.dz = load float, ptr %i.bs, align 4, !tbaa !13
  %i.ea = fmul reassoc nsz arcp contract afn float %i.dz, 6.250000e-02
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dk, i64 12 ; 6 uses
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !13
  %i.ed = fadd reassoc nsz arcp contract afn float %i.ec, %i.ea ; 2 uses
  store float %i.ed, ptr %i.eb, align 4, !tbaa !13
  %i.ee = load float, ptr %i.bw, align 4, !tbaa !13
  %i.ef = fmul reassoc nsz arcp contract afn float %i.ee, 2.500000e-01
  %i.eg = fadd reassoc nsz arcp contract afn float %i.do, %i.ef ; 2 uses
  store float %i.eg, ptr %i.dk, align 16, !tbaa !13
  %i.eh = load float, ptr %i.ca, align 4, !tbaa !13
  %i.ei = fmul reassoc nsz arcp contract afn float %i.eh, 2.500000e-01
  %i.ej = fadd reassoc nsz arcp contract afn float %i.dt, %i.ei ; 2 uses
  store float %i.ej, ptr %i.dr, align 4, !tbaa !13
  %i.ek = load float, ptr %i.ce, align 4, !tbaa !13
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, 2.500000e-01
  %i.em = fadd reassoc nsz arcp contract afn float %i.dy, %i.el ; 2 uses
  store float %i.em, ptr %i.dw, align 8, !tbaa !13
  %i.en = load float, ptr %i.ci, align 4, !tbaa !13
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, 2.500000e-01
  %i.ep = fadd reassoc nsz arcp contract afn float %i.ed, %i.eo ; 2 uses
  store float %i.ep, ptr %i.eb, align 4, !tbaa !13
  %i.eq = load float, ptr %i.bg, align 4, !tbaa !13
  %i.er = fmul reassoc nsz arcp contract afn float %i.eq, 3.750000e-01
  %i.es = fadd reassoc nsz arcp contract afn float %i.eg, %i.er ; 2 uses
  store float %i.es, ptr %i.dk, align 16, !tbaa !13
  %i.et = load float, ptr %i.bk, align 4, !tbaa !13
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, 3.750000e-01
  %i.ev = fadd reassoc nsz arcp contract afn float %i.ej, %i.eu ; 2 uses
  store float %i.ev, ptr %i.dr, align 4, !tbaa !13
  %i.ew = load float, ptr %i.bo, align 4, !tbaa !13
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, 3.750000e-01
  %i.ey = fadd reassoc nsz arcp contract afn float %i.em, %i.ex ; 2 uses
  store float %i.ey, ptr %i.dw, align 8, !tbaa !13
  %i.ez = load float, ptr %i.bs, align 4, !tbaa !13
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ez, 3.750000e-01
  %i.fb = fadd reassoc nsz arcp contract afn float %i.ep, %i.fa ; 2 uses
  store float %i.fb, ptr %i.eb, align 4, !tbaa !13
  %i.fc = load float, ptr %i.ai, align 4, !tbaa !13
  %i.fd = fmul reassoc nsz arcp contract afn float %i.fc, 2.500000e-01
  %i.fe = fadd reassoc nsz arcp contract afn float %i.es, %i.fd ; 2 uses
  store float %i.fe, ptr %i.dk, align 16, !tbaa !13
  %i.ff = load float, ptr %i.an, align 4, !tbaa !13
  %i.fg = fmul reassoc nsz arcp contract afn float %i.ff, 2.500000e-01
  %i.fh = fadd reassoc nsz arcp contract afn float %i.ev, %i.fg ; 2 uses
  store float %i.fh, ptr %i.dr, align 4, !tbaa !13
  %i.fi = load float, ptr %i.at, align 4, !tbaa !13
  %i.fj = fmul reassoc nsz arcp contract afn float %i.fi, 2.500000e-01
  %i.fk = fadd reassoc nsz arcp contract afn float %i.ey, %i.fj ; 2 uses
  store float %i.fk, ptr %i.dw, align 8, !tbaa !13
  %i.fl = load float, ptr %i.az, align 4, !tbaa !13
  %i.fm = fmul reassoc nsz arcp contract afn float %i.fl, 2.500000e-01
  %i.fn = fadd reassoc nsz arcp contract afn float %i.fb, %i.fm ; 2 uses
  store float %i.fn, ptr %i.eb, align 4, !tbaa !13
  %i.fo = shl i64 %i.ae, 4
  %i.fp = getelementptr i8, ptr %0, i64 %i.fo     ; 4 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 48
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !13
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fr, 6.250000e-02
  %i.ft = fadd reassoc nsz arcp contract afn float %i.fe, %i.fs
  store float %i.ft, ptr %i.dk, align 16, !tbaa !13
  %i.fu = getelementptr i8, ptr %i.fp, i64 52
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !13
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fv, 6.250000e-02
  %i.fx = fadd reassoc nsz arcp contract afn float %i.fh, %i.fw
  store float %i.fx, ptr %i.dr, align 4, !tbaa !13
  %i.fy = getelementptr i8, ptr %i.fp, i64 56
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !13
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, 6.250000e-02
  %i.gb = fadd reassoc nsz arcp contract afn float %i.fk, %i.ga
  store float %i.gb, ptr %i.dw, align 8, !tbaa !13
  %i.gc = getelementptr i8, ptr %i.fp, i64 60
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !13
  %i.ge = fmul reassoc nsz arcp contract afn float %i.gd, 6.250000e-02
  %i.gf = fadd reassoc nsz arcp contract afn float %i.fn, %i.ge
  store float %i.gf, ptr %i.eb, align 4, !tbaa !13
  br i1 %i.e, label %.preheader223.preheader, label %._crit_edge

.preheader223.preheader:                          ; preds = %.preheader226
  br i1 %min.iters.check, label %.preheader223.preheader385, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader223.preheader
  %i.gg = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.gh = icmp ult ptr %i.gg, %scevgep
  %i.gi = getelementptr i8, ptr %scevgep317, i64 %mul.result
  %i.gj = icmp ult ptr %i.gi, %scevgep317
  %i.gk = getelementptr i8, ptr %scevgep318, i64 %mul.result
  %i.gl = icmp ult ptr %i.gk, %scevgep318
  %5 = or i1 %i.gl, %mul.overflow
  %i.gm = getelementptr i8, ptr %scevgep319, i64 %mul.result
  %i.gn = icmp ult ptr %i.gm, %scevgep319
  %i.go = getelementptr i8, ptr %scevgep320, i64 %mul.result
  %i.gp = icmp ult ptr %i.go, %scevgep320
  %i.gq = getelementptr i8, ptr %scevgep321, i64 %mul.result
  %i.gr = icmp ult ptr %i.gq, %scevgep321
  %i.gs = getelementptr i8, ptr %scevgep322, i64 %mul.result
  %i.gt = icmp ult ptr %i.gs, %scevgep322
  %i.gu = getelementptr i8, ptr %scevgep323, i64 %mul.result
  %i.gv = icmp ult ptr %i.gu, %scevgep323
  %i.gw = getelementptr i8, ptr %scevgep324, i64 %mul.result
  %i.gx = icmp ult ptr %i.gw, %scevgep324
  %i.gy = getelementptr i8, ptr %scevgep325, i64 %mul.result
  %i.gz = icmp ult ptr %i.gy, %scevgep325
  %i.ha = getelementptr i8, ptr %scevgep326, i64 %mul.result
  %i.hb = icmp ult ptr %i.ha, %scevgep326
  %i.hc = getelementptr i8, ptr %scevgep327, i64 %mul.result
  %i.hd = icmp ult ptr %i.hc, %scevgep327
  %i.he = getelementptr i8, ptr %scevgep328, i64 %mul.result
  %i.hf = icmp ult ptr %i.he, %scevgep328
  %i.hg = getelementptr i8, ptr %scevgep329, i64 %mul.result
  %i.hh = icmp ult ptr %i.hg, %scevgep329
  %i.hi = getelementptr i8, ptr %scevgep330, i64 %mul.result
  %i.hj = icmp ult ptr %i.hi, %scevgep330
  %i.hk = getelementptr i8, ptr %scevgep331, i64 %mul.result
  %i.hl = icmp ult ptr %i.hk, %scevgep331
  %op.rdx370 = or i1 %i.gj, %i.gh
  %op.rdx371 = or i1 %op.rdx370, %5
  %op.rdx372 = or i1 %i.gn, %op.rdx371
  %op.rdx373 = or i1 %i.gp, %op.rdx372
  %op.rdx374 = or i1 %i.gr, %op.rdx373
  %op.rdx375 = or i1 %i.gt, %op.rdx374
  %op.rdx376 = or i1 %i.gv, %op.rdx375
  %op.rdx377 = or i1 %i.gx, %op.rdx376
  %op.rdx378 = or i1 %i.gz, %op.rdx377
  %op.rdx379 = or i1 %i.hb, %op.rdx378
  %op.rdx380 = or i1 %i.hd, %op.rdx379
  %op.rdx381 = or i1 %i.hf, %op.rdx380
  %op.rdx382 = or i1 %i.hh, %op.rdx381
  %op.rdx383 = or i1 %i.hj, %op.rdx382
  %op.rdx384 = or i1 %i.hl, %op.rdx383
  %brmerge = or i1 %op.rdx384, %4
  br i1 %brmerge, label %.preheader223.preheader385, label %vector.body

vector.body:                                      ; preds = %vector.scevcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.scevcheck ] ; 2 uses
  %i.hm = or disjoint i64 %index, 2
  %i.hn = add nsw i64 %i.hm, %i.ae
  %i.ho = shl i64 %i.hn, 4                        ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ho ; 6 uses
  %i.hq = getelementptr i8, ptr %0, i64 %i.ho     ; 5 uses
  %i.hr = getelementptr i8, ptr %i.hq, i64 -32
  %wide.vec = load <16 x float>, ptr %i.hr, align 4, !tbaa !13, !alias.scope !387 ; 4 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec338 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec339 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec340 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.hs = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec, splat (float 6.250000e-02)
  %wide.vec341 = load <16 x float>, ptr %i.hp, align 16, !tbaa !13, !alias.scope !388, !noalias !387 ; 4 uses
  %strided.vec342 = shufflevector <16 x float> %wide.vec341, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec343 = shufflevector <16 x float> %wide.vec341, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec344 = shufflevector <16 x float> %wide.vec341, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec345 = shufflevector <16 x float> %wide.vec341, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.ht = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec342, %i.hs ; 2 uses
  %i.hu = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec338, splat (float 6.250000e-02)
  %i.hv = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec343, %i.hu ; 2 uses
  %i.hw = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec339, splat (float 6.250000e-02)
  %i.hx = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec344, %i.hw ; 2 uses
  %i.hy = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec340, splat (float 6.250000e-02)
  %i.hz = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec345, %i.hy ; 2 uses
  %i.ia = shufflevector <4 x float> %i.ht, <4 x float> %i.hv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ib = shufflevector <4 x float> %i.hx, <4 x float> %i.hz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.ia, <8 x float> %i.ib, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.hp, align 16, !tbaa !13, !alias.scope !388, !noalias !387
  %i.ic = getelementptr i8, ptr %i.hq, i64 -16
  %wide.vec346 = load <16 x float>, ptr %i.ic, align 4, !tbaa !13, !alias.scope !387 ; 4 uses
  %strided.vec347 = shufflevector <16 x float> %wide.vec346, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec348 = shufflevector <16 x float> %wide.vec346, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec349 = shufflevector <16 x float> %wide.vec346, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec350 = shufflevector <16 x float> %wide.vec346, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.id = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec347, splat (float 2.500000e-01)
  %i.ie = fadd reassoc nsz arcp contract afn <4 x float> %i.ht, %i.id ; 2 uses
  %i.if = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec348, splat (float 2.500000e-01)
  %i.ig = fadd reassoc nsz arcp contract afn <4 x float> %i.hv, %i.if ; 2 uses
  %i.ih = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec349, splat (float 2.500000e-01)
  %i.ii = fadd reassoc nsz arcp contract afn <4 x float> %i.hx, %i.ih ; 2 uses
  %i.ij = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec350, splat (float 2.500000e-01)
  %i.ik = fadd reassoc nsz arcp contract afn <4 x float> %i.hz, %i.ij ; 2 uses
  %i.il = shufflevector <4 x float> %i.ie, <4 x float> %i.ig, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.im = shufflevector <4 x float> %i.ii, <4 x float> %i.ik, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec351 = shufflevector <8 x float> %i.il, <8 x float> %i.im, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec351, ptr %i.hp, align 16, !tbaa !13, !alias.scope !388, !noalias !387
  %wide.vec352 = load <16 x float>, ptr %i.hq, align 4, !tbaa !13, !alias.scope !387 ; 4 uses
  %strided.vec353 = shufflevector <16 x float> %wide.vec352, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec354 = shufflevector <16 x float> %wide.vec352, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec355 = shufflevector <16 x float> %wide.vec352, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec356 = shufflevector <16 x float> %wide.vec352, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.in = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec353, splat (float 3.750000e-01)
  %i.io = fadd reassoc nsz arcp contract afn <4 x float> %i.ie, %i.in ; 2 uses
  %i.ip = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec354, splat (float 3.750000e-01)
  %i.iq = fadd reassoc nsz arcp contract afn <4 x float> %i.ig, %i.ip ; 2 uses
  %i.ir = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec355, splat (float 3.750000e-01)
  %i.is = fadd reassoc nsz arcp contract afn <4 x float> %i.ii, %i.ir ; 2 uses
  %i.it = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec356, splat (float 3.750000e-01)
  %i.iu = fadd reassoc nsz arcp contract afn <4 x float> %i.ik, %i.it ; 2 uses
  %i.iv = shufflevector <4 x float> %i.io, <4 x float> %i.iq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.iw = shufflevector <4 x float> %i.is, <4 x float> %i.iu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec357 = shufflevector <8 x float> %i.iv, <8 x float> %i.iw, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec357, ptr %i.hp, align 16, !tbaa !13, !alias.scope !388, !noalias !387
  %i.ix = getelementptr i8, ptr %i.hq, i64 16
  %wide.vec358 = load <16 x float>, ptr %i.ix, align 4, !tbaa !13, !alias.scope !387 ; 4 uses
  %strided.vec359 = shufflevector <16 x float> %wide.vec358, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec360 = shufflevector <16 x float> %wide.vec358, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec361 = shufflevector <16 x float> %wide.vec358, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec362 = shufflevector <16 x float> %wide.vec358, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.iy = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec359, splat (float 2.500000e-01)
  %i.iz = fadd reassoc nsz arcp contract afn <4 x float> %i.io, %i.iy ; 2 uses
  %i.ja = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec360, splat (float 2.500000e-01)
  %i.jb = fadd reassoc nsz arcp contract afn <4 x float> %i.iq, %i.ja ; 2 uses
  %i.jc = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec361, splat (float 2.500000e-01)
  %i.jd = fadd reassoc nsz arcp contract afn <4 x float> %i.is, %i.jc ; 2 uses
  %i.je = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec362, splat (float 2.500000e-01)
  %i.jf = fadd reassoc nsz arcp contract afn <4 x float> %i.iu, %i.je ; 2 uses
  %i.jg = shufflevector <4 x float> %i.iz, <4 x float> %i.jb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jh = shufflevector <4 x float> %i.jd, <4 x float> %i.jf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec363 = shufflevector <8 x float> %i.jg, <8 x float> %i.jh, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec363, ptr %i.hp, align 16, !tbaa !13, !alias.scope !388, !noalias !387
  %i.ji = getelementptr i8, ptr %i.hq, i64 32
  %wide.vec364 = load <16 x float>, ptr %i.ji, align 4, !tbaa !13, !alias.scope !387 ; 4 uses
  %strided.vec365 = shufflevector <16 x float> %wide.vec364, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec366 = shufflevector <16 x float> %wide.vec364, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec367 = shufflevector <16 x float> %wide.vec364, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec368 = shufflevector <16 x float> %wide.vec364, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.jj = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec365, splat (float 6.250000e-02)
  %i.jk = fadd reassoc nsz arcp contract afn <4 x float> %i.iz, %i.jj
  %i.jl = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec366, splat (float 6.250000e-02)
  %i.jm = fadd reassoc nsz arcp contract afn <4 x float> %i.jb, %i.jl
  %i.jn = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec367, splat (float 6.250000e-02)
  %i.jo = fadd reassoc nsz arcp contract afn <4 x float> %i.jd, %i.jn
  %i.jp = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec368, splat (float 6.250000e-02)
  %i.jq = fadd reassoc nsz arcp contract afn <4 x float> %i.jf, %i.jp
  %i.jr = shufflevector <4 x float> %i.jk, <4 x float> %i.jm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.js = shufflevector <4 x float> %i.jo, <4 x float> %i.jq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec369 = shufflevector <8 x float> %i.jr, <8 x float> %i.js, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec369, ptr %i.hp, align 16, !tbaa !13, !alias.scope !388, !noalias !387
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jt = icmp eq i64 %index.next, %n.vec
  br i1 %i.jt, label %middle.block, label %vector.body, !llvm.loop !385

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %.preheader223.preheader385

.preheader223.preheader385:                       ; preds = %vector.scevcheck, %.preheader223.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.n, %middle.block ], [ 2, %vector.scevcheck ], [ 2, %.preheader223.preheader ]
  br label %.preheader223

._crit_edge239:                                   ; preds = %._crit_edge237, %bb.a
  tail call void @dt_iop_image_fill(ptr noundef %1, float noundef 0.000000e+00, i64 noundef %2, i64 noundef %3, i64 noundef 4) #26
  %.not253 = icmp eq i64 %2, 0
  br i1 %.not253, label %._crit_edge252, label %.preheader218.lr.ph

.preheader218.lr.ph:                              ; preds = %._crit_edge239
  %i.ju = add nsw i64 %3, -2                      ; 3 uses
  %i.jv = icmp ugt i64 %i.ju, 2
  %sext254 = shl i64 %i.ju, 32
  %i.jw = ashr exact i64 %sext254, 32             ; 2 uses
  %i.jx = icmp ugt i64 %3, %i.jw
  %reass.add = shl nsw i64 %3, 1                  ; 5 uses
  %i.jy = shl i64 %2, 5
  %i.jz = getelementptr i8, ptr %i.c, i64 %i.jy
  %i.ka = mul nsw i64 %2, 3
  br label %.preheader218

.preheader223:                                    ; preds = %.preheader223.preheader385, %.preheader223
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader223 ], [ %indvars.iv.ph, %.preheader223.preheader385 ] ; 2 uses
  %i.kb = add nsw i64 %indvars.iv, %i.ae          ; 5 uses
  %.idx206 = shl i64 %i.kb, 4                     ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx206 ; 9 uses
  %i.kd = shl i64 %i.kb, 4
  %i.ke = getelementptr i8, ptr %0, i64 %i.kd     ; 4 uses
  %i.kf = getelementptr i8, ptr %i.ke, i64 -32
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !13
  %i.kh = fmul reassoc nsz arcp contract afn float %i.kg, 6.250000e-02
  %i.ki = load float, ptr %i.kc, align 16, !tbaa !13
  %i.kj = fadd reassoc nsz arcp contract afn float %i.ki, %i.kh ; 2 uses
  store float %i.kj, ptr %i.kc, align 16, !tbaa !13
  %i.kk = getelementptr i8, ptr %i.ke, i64 -28
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !13
  %i.km = fmul reassoc nsz arcp contract afn float %i.kl, 6.250000e-02
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kc, i64 4 ; 6 uses
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !13
  %i.kp = fadd reassoc nsz arcp contract afn float %i.ko, %i.km ; 2 uses
  store float %i.kp, ptr %i.kn, align 4, !tbaa !13
  %i.kq = getelementptr i8, ptr %i.ke, i64 -24
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !13
  %i.ks = fmul reassoc nsz arcp contract afn float %i.kr, 6.250000e-02
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kc, i64 8 ; 6 uses
  %i.ku = load float, ptr %i.kt, align 8, !tbaa !13
  %i.kv = fadd reassoc nsz arcp contract afn float %i.ku, %i.ks ; 2 uses
  store float %i.kv, ptr %i.kt, align 8, !tbaa !13
  %i.kw = getelementptr i8, ptr %i.ke, i64 -20
  %i.kx = load float, ptr %i.kw, align 4, !tbaa !13
  %i.ky = fmul reassoc nsz arcp contract afn float %i.kx, 6.250000e-02
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kc, i64 12 ; 6 uses
  %i.la = load float, ptr %i.kz, align 4, !tbaa !13
  %i.lb = fadd reassoc nsz arcp contract afn float %i.la, %i.ky ; 2 uses
  store float %i.lb, ptr %i.kz, align 4, !tbaa !13
  %i.lc = shl i64 %i.kb, 4
  %i.ld = getelementptr i8, ptr %0, i64 %i.lc     ; 4 uses
  %i.le = getelementptr i8, ptr %i.ld, i64 -16
  %i.lf = load float, ptr %i.le, align 4, !tbaa !13
  %i.lg = fmul reassoc nsz arcp contract afn float %i.lf, 2.500000e-01
  %i.lh = fadd reassoc nsz arcp contract afn float %i.kj, %i.lg ; 2 uses
  store float %i.lh, ptr %i.kc, align 16, !tbaa !13
  %i.li = getelementptr i8, ptr %i.ld, i64 -12
  %i.lj = load float, ptr %i.li, align 4, !tbaa !13
  %i.lk = fmul reassoc nsz arcp contract afn float %i.lj, 2.500000e-01
  %i.ll = fadd reassoc nsz arcp contract afn float %i.kp, %i.lk ; 2 uses
  store float %i.ll, ptr %i.kn, align 4, !tbaa !13
  %i.lm = getelementptr i8, ptr %i.ld, i64 -8
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !13
  %i.lo = fmul reassoc nsz arcp contract afn float %i.ln, 2.500000e-01
  %i.lp = fadd reassoc nsz arcp contract afn float %i.kv, %i.lo ; 2 uses
  store float %i.lp, ptr %i.kt, align 8, !tbaa !13
  %i.lq = getelementptr i8, ptr %i.ld, i64 -4
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !13
  %i.ls = fmul reassoc nsz arcp contract afn float %i.lr, 2.500000e-01
  %i.lt = fadd reassoc nsz arcp contract afn float %i.lb, %i.ls ; 2 uses
  store float %i.lt, ptr %i.kz, align 4, !tbaa !13
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 %.idx206 ; 4 uses
  %i.lv = load float, ptr %i.lu, align 4, !tbaa !13
  %i.lw = fmul reassoc nsz arcp contract afn float %i.lv, 3.750000e-01
  %i.lx = fadd reassoc nsz arcp contract afn float %i.lh, %i.lw ; 2 uses
  store float %i.lx, ptr %i.kc, align 16, !tbaa !13
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lu, i64 4
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !13
  %i.ma = fmul reassoc nsz arcp contract afn float %i.lz, 3.750000e-01
  %i.mb = fadd reassoc nsz arcp contract afn float %i.ll, %i.ma ; 2 uses
  store float %i.mb, ptr %i.kn, align 4, !tbaa !13
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.md = load float, ptr %i.mc, align 4, !tbaa !13
  %i.me = fmul reassoc nsz arcp contract afn float %i.md, 3.750000e-01
end_hunk_0
