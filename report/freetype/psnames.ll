Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/psnames?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ps_unicode_value:bb.a
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !8   ; 3 uses
  %i.dw = and i8 %i.dv, 127                       ; 2 uses
  %.not70.i = icmp eq i8 %i.dw, %i.a
  br i1 %.not70.i, label %.preheader.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dx = lshr i32 %i.dj, 1                       ; 2 uses
  %i.dy = icmp slt i8 %i.dw, %i.a                 ; 2 uses
  %i.dz = add nuw nsw i32 %i.dx, 1
  %.156.i = select i1 %i.dy, i32 %i.dz, i32 %.055.i124 ; 2 uses
  %.153.i = select i1 %i.dy, i32 %.052.i125, i32 %i.dx ; 2 uses
  %i.ea = icmp slt i32 %.156.i, %.153.i
  br i1 %i.ea, label %bb.r, label %ft_get_adobe_glyph_index.exit

.preheader.i:                                     ; preds = %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.ds ; 2 uses
  %.not6581.i.not = icmp eq i64 %.0.idx, 1
  br i1 %.not6581.i.not, label %._crit_edge.i, label %.lr.ph84.i

._crit_edge.i:                                    ; preds = %.backedge.i, %.preheader.i
  %i.ec = phi i8 [ %i.dv, %.preheader.i ], [ %i.ev, %.backedge.i ]
  %.2.lcssa.i = phi ptr [ %i.eb, %.preheader.i ], [ %.2.be.i, %.backedge.i ] ; 3 uses
  %i.ed = icmp sgt i8 %i.ec, -1
  br i1 %i.ed, label %bb.t, label %ft_get_adobe_glyph_index.exit

bb.t:                                             ; preds = %._crit_edge.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.2.lcssa.i, i64 1
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !8
  %.not69.i = icmp sgt i8 %i.ef, -1
  br i1 %.not69.i, label %ft_get_adobe_glyph_index.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eg = getelementptr inbounds nuw i8, ptr %.2.lcssa.i, i64 2
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !8
  %i.ei = zext i8 %i.eh to i32
  %i.ej = shl nuw nsw i32 %i.ei, 8
  %i.ek = getelementptr inbounds nuw i8, ptr %.2.lcssa.i, i64 3
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !8
  %i.em = zext i8 %i.el to i32
  %i.en = or disjoint i32 %i.ej, %i.em
  br label %ft_get_adobe_glyph_index.exit

.lr.ph84.i:                                       ; preds = %.preheader.i, %.backedge.i
  %i.eo = phi i8 [ %i.ev, %.backedge.i ], [ %i.dv, %.preheader.i ]
  %.283.i = phi ptr [ %.2.be.i, %.backedge.i ], [ %i.eb, %.preheader.i ] ; 2 uses
  %.06082.i = phi ptr [ %i.ep, %.backedge.i ], [ %i.di, %.preheader.i ] ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.06082.i, i64 1 ; 2 uses
  %i.eq = load i8, ptr %.06082.i, align 1, !tbaa !8 ; 2 uses
  %.not66.i = icmp sgt i8 %i.eo, -1
  %i.er = getelementptr inbounds nuw i8, ptr %.283.i, i64 1 ; 2 uses
  %i.es = load i8, ptr %i.er, align 1, !tbaa !8   ; 3 uses
  %i.et = and i8 %i.es, 127                       ; 3 uses
  br i1 %.not66.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph84.i
  %.not68.i = icmp eq i8 %i.eq, %i.et
  br i1 %.not68.i, label %.backedge.i, label %ft_get_adobe_glyph_index.exit

.backedge.i.loopexit:                             ; preds = %.lr.ph.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.loopexit, %bb.v
  %i.ev = phi i8 [ %i.es, %bb.v ], [ %i.fh, %.backedge.i.loopexit ] ; 2 uses
  %.2.be.i = phi ptr [ %i.er, %bb.v ], [ %i.eu, %.backedge.i.loopexit ] ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.ep, %.0.ptr.le
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph84.i

bb.w:                                             ; preds = %.lr.ph84.i
  %.not85.i = icmp eq i8 %i.et, 0
  br i1 %.not85.i, label %ft_get_adobe_glyph_index.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.w
  %.not67.i = icmp sgt i8 %i.es, -1
  %i.ew = select i1 %.not67.i, i64 2, i64 4
  %i.ex = getelementptr inbounds nuw i8, ptr %.283.i, i64 %i.ew
  %i.ey = zext nneg i8 %i.et to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.x, %.lr.ph.preheader.i
  %.479.i = phi ptr [ %i.fl, %bb.x ], [ %i.ex, %.lr.ph.preheader.i ] ; 3 uses
  %.05878.i = phi i32 [ %i.fk, %bb.x ], [ %i.ey, %.lr.ph.preheader.i ] ; 2 uses
  %i.ez = load i8, ptr %.479.i, align 1, !tbaa !8
  %i.fa = zext i8 %i.ez to i64
  %i.fb = shl nuw nsw i64 %i.fa, 8
  %i.fc = getelementptr inbounds nuw i8, ptr %.479.i, i64 1
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !8
  %i.fe = zext i8 %i.fd to i64                    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr @ft_adobe_glyph_list, i64 %i.fb ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !8   ; 2 uses
  %i.fi = and i8 %i.fh, 127
  %i.fj = icmp eq i8 %i.eq, %i.fi
  br i1 %i.fj, label %.backedge.i.loopexit, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i
  %i.fk = add nsw i32 %.05878.i, -1
  %i.fl = getelementptr inbounds nuw i8, ptr %.479.i, i64 2
  %i.fm = icmp sgt i32 %.05878.i, 1
  br i1 %i.fm, label %.lr.ph.i, label %ft_get_adobe_glyph_index.exit, !llvm.loop !26

ft_get_adobe_glyph_index.exit:                    ; preds = %bb.s, %bb.v, %bb.w, %bb.x, %._crit_edge.i, %bb.t, %bb.u
  %.059.i = phi i32 [ %i.en, %bb.u ], [ 0, %bb.x ], [ 0, %bb.t ], [ 0, %bb.v ], [ 0, %._crit_edge.i ], [ 0, %bb.w ], [ 0, %bb.s ] ; 2 uses
  %i.fn = icmp eq i8 %i.dh, 46
  %i.fo = or i32 %.059.i, -2147483648
  %spec.select = select i1 %i.fn, i32 %i.fo, i32 %.059.i
  br label %.thread85

.thread85:                                        ; preds = %.thread90, %bb.o, %bb.h, %bb.i, %ft_get_adobe_glyph_index.exit, %.critedge
  %.372 = phi i32 [ %spec.select, %ft_get_adobe_glyph_index.exit ], [ %i.az, %bb.i ], [ 0, %.critedge ], [ %i.ax, %bb.h ], [ %.058109, %.thread90 ], [ %i.dg, %bb.o ]
  ret i32 %.372
}

; Function Attrs: nounwind uwtable
define internal i32 @ps_unicodes_init(ptr noundef %0, ptr nofree noundef captures(none) initializes((24, 28), (32, 40)) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %.sroa.0103 = alloca i32, align 16              ; 6 uses
  %.sroa.6104 = alloca i32, align 4               ; 6 uses
  %.sroa.9 = alloca i32, align 8                  ; 6 uses
  %.sroa.12105 = alloca i32, align 4              ; 6 uses
  %.sroa.15 = alloca i32, align 16                ; 6 uses
  %.sroa.18106 = alloca i32, align 4              ; 6 uses
  %.sroa.21 = alloca i32, align 8                 ; 6 uses
  %.sroa.24 = alloca i32, align 4                 ; 6 uses
  %.sroa.27 = alloca i32, align 16                ; 6 uses
  %.sroa.30 = alloca i32, align 4                 ; 6 uses
  %.sroa.0 = alloca i32, align 16                 ; 4 uses
  %.sroa.4 = alloca i32, align 4                  ; 4 uses
  %.sroa.6 = alloca i32, align 8                  ; 4 uses
  %.sroa.8 = alloca i32, align 4                  ; 4 uses
  %.sroa.10 = alloca i32, align 16                ; 4 uses
  %.sroa.12 = alloca i32, align 4                 ; 4 uses
  %.sroa.14 = alloca i32, align 8                 ; 4 uses
  %.sroa.16 = alloca i32, align 4                 ; 4 uses
  %.sroa.18 = alloca i32, align 16                ; 4 uses
  %.sroa.20 = alloca i32, align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0103)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6104)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12105)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18106)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.30)
  store i32 0, ptr %.sroa.0103, align 16
  store i32 0, ptr %.sroa.6104, align 4
  store i32 0, ptr %.sroa.9, align 8
  store i32 0, ptr %.sroa.12105, align 4
  store i32 0, ptr %.sroa.15, align 16
  store i32 0, ptr %.sroa.18106, align 4
  store i32 0, ptr %.sroa.21, align 8
  store i32 0, ptr %.sroa.24, align 4
  store i32 0, ptr %.sroa.27, align 16
  store i32 0, ptr %.sroa.30, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !18
  %i.c = add i32 %2, 10
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = call ptr @ft_mem_qrealloc(ptr noundef %0, i64 noundef 8, i64 noundef 0, i64 noundef %i.d, ptr noundef null, ptr noundef nonnull %i.a) #9 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !19
  %i.g = load i32, ptr %i.a, align 4, !tbaa !20   ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.preheader92, label %bb.aq

.preheader92:                                     ; preds = %bb.a
  %.not98 = icmp eq i32 %2, 0
  br i1 %.not98, label %.preheader.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader92
  %.not61 = icmp eq ptr %4, null
  br label %bb.b

.preheader:                                       ; preds = %bb.s
  %.sroa.0103.0..sroa.0103.0..sroa.0103.0..pre = load i32, ptr %.sroa.0103, align 16, !tbaa !20
  %i.h = icmp eq i32 %.sroa.0103.0..sroa.0103.0..sroa.0103.0..pre, 1
  br i1 %i.h, label %bb.t, label %.preheader.thread

bb.b:                                             ; preds = %.lr.ph, %bb.s
  %.095 = phi ptr [ %i.e, %.lr.ph ], [ %.2, %bb.s ] ; 6 uses
  %.05193 = phi i32 [ 0, %.lr.ph ], [ %i.am, %bb.s ] ; 4 uses
  %i.i = call ptr %3(ptr noundef %5, i32 noundef %.05193) #9 ; 15 uses
  %.not58 = icmp eq ptr %i.i, null
  br i1 %.not58, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i8, ptr %i.i, align 1, !tbaa !8     ; 3 uses
  %.not59 = icmp eq i8 %i.j, 0
  br i1 %.not59, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @ft_extra_glyph_names, ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 6), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(9) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 12), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 21), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 28), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.m, label %sub_0

sub_0:                                            ; preds = %bb.h
  %6 = zext i8 %i.j to i32
  %7 = sub nsw i32 109, %6
  %.not99 = icmp eq i8 %i.j, 109
  br i1 %.not99, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.v = load i8, ptr %i.u, align 1               ; 2 uses
  %8 = zext i8 %i.v to i32
  %9 = sub nsw i32 117, %8
  %.not100 = icmp eq i8 %i.v, 117
  br i1 %.not100, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %10 = zext i8 %i.x to i32
  %11 = sub nsw i32 0, %10
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %12 = phi i32 [ %7, %sub_0 ], [ %9, %sub_1 ], [ %11, %sub_2 ]
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %bb.m, label %bb.i

bb.i:                                             ; preds = %.tail
  %i.y = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 38), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 53), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = call i32 @strcmp(ptr noundef nonnull dereferenceable(13) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 59), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = call i32 @strcmp(ptr noundef nonnull dereferenceable(13) getelementptr inbounds nuw (i8, ptr @ft_extra_glyph_names, i64 72), ptr noundef nonnull readonly dereferenceable(1) %i.i) #10
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %ps_check_extra_glyph_name.exit

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %.tail, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.lcssa.i.sroa.phi = phi ptr [ %.sroa.0, %bb.d ], [ %.sroa.4, %bb.e ], [ %.sroa.6, %bb.f ], [ %.sroa.8, %bb.g ], [ %.sroa.10, %bb.h ], [ %.sroa.12, %.tail ], [ %.sroa.14, %bb.i ], [ %.sroa.16, %bb.j ], [ %.sroa.18, %bb.k ], [ %.sroa.20, %bb.l ]
  %.lcssa.i.sroa.phi72 = phi ptr [ %.sroa.0103, %bb.d ], [ %.sroa.6104, %bb.e ], [ %.sroa.9, %bb.f ], [ %.sroa.12105, %bb.g ], [ %.sroa.15, %bb.h ], [ %.sroa.18106, %.tail ], [ %.sroa.21, %bb.i ], [ %.sroa.24, %bb.j ], [ %.sroa.27, %bb.k ], [ %.sroa.30, %bb.l ] ; 2 uses
  %i.ag = load i32, ptr %.lcssa.i.sroa.phi72, align 4, !tbaa !20
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.n, label %ps_check_extra_glyph_name.exit

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr %.lcssa.i.sroa.phi72, align 4, !tbaa !20
  store i32 %.05193, ptr %.lcssa.i.sroa.phi, align 4, !tbaa !20
  br label %ps_check_extra_glyph_name.exit

ps_check_extra_glyph_name.exit:                   ; preds = %bb.l, %bb.m, %bb.n
  %i.ai = call i32 @ps_unicode_value(ptr noundef nonnull %i.i) ; 3 uses
  %i.aj = and i32 %i.ai, 2147483647
  %.not60 = icmp eq i32 %i.aj, 0
  br i1 %.not60, label %bb.q, label %bb.o

bb.o:                                             ; preds = %ps_check_extra_glyph_name.exit
  switch i32 %i.ai, label %ps_check_extra_glyph_unicode.exit [
    i32 916, label %bb.p
    i32 937, label %.fold.split.i
    i32 8725, label %.fold.split8.i
    i32 173, label %.fold.split9.i
    i32 713, label %.fold.split10.i
    i32 956, label %.fold.split11.i
    i32 8729, label %.fold.split12.i
    i32 160, label %.fold.split13.i
    i32 538, label %.fold.split14.i
    i32 539, label %.fold.split15.i
  ]

.fold.split.i:                                    ; preds = %bb.o
  br label %bb.p

.fold.split8.i:                                   ; preds = %bb.o
  br label %bb.p

.fold.split9.i:                                   ; preds = %bb.o
  br label %bb.p

.fold.split10.i:                                  ; preds = %bb.o
  br label %bb.p

.fold.split11.i:                                  ; preds = %bb.o
  br label %bb.p

.fold.split12.i:                                  ; preds = %bb.o
  br label %bb.p

.fold.split13.i:                                  ; preds = %bb.o
  br label %bb.p

.fold.split14.i:                                  ; preds = %bb.o
  br label %bb.p

.fold.split15.i:                                  ; preds = %bb.o
  br label %bb.p

bb.p:                                             ; preds = %.fold.split15.i, %.fold.split14.i, %.fold.split13.i, %.fold.split12.i, %.fold.split11.i, %.fold.split10.i, %.fold.split9.i, %.fold.split8.i, %.fold.split.i, %bb.o
  %.lcssa.i62.sroa.phi = phi ptr [ %.sroa.0103, %bb.o ], [ %.sroa.27, %.fold.split14.i ], [ %.sroa.6104, %.fold.split.i ], [ %.sroa.9, %.fold.split8.i ], [ %.sroa.12105, %.fold.split9.i ], [ %.sroa.15, %.fold.split10.i ], [ %.sroa.18106, %.fold.split11.i ], [ %.sroa.21, %.fold.split12.i ], [ %.sroa.24, %.fold.split13.i ], [ %.sroa.30, %.fold.split15.i ]
  store i32 2, ptr %.lcssa.i62.sroa.phi, align 4, !tbaa !20
  br label %ps_check_extra_glyph_unicode.exit

ps_check_extra_glyph_unicode.exit:                ; preds = %bb.o, %bb.p
  store i32 %i.ai, ptr %.095, align 4, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %.095, i64 4
  store i32 %.05193, ptr %i.ak, align 4, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %.095, i64 8
  br label %bb.q

bb.q:                                             ; preds = %ps_check_extra_glyph_unicode.exit, %ps_check_extra_glyph_name.exit
  %.1 = phi ptr [ %i.al, %ps_check_extra_glyph_unicode.exit ], [ %.095, %ps_check_extra_glyph_name.exit ] ; 2 uses
  br i1 %.not61, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void %4(ptr noundef %5, ptr noundef nonnull %i.i) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.c, %bb.b
  %.2 = phi ptr [ %.1, %bb.r ], [ %.1, %bb.q ], [ %.095, %bb.c ], [ %.095, %bb.b ] ; 5 uses
  %i.am = add nuw i32 %.05193, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.am, %2
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !27

bb.t:                                             ; preds = %.preheader
  store i32 916, ptr %.2, align 4, !tbaa !22
  %.sroa.0.0..sroa.0.0..sroa.0.0. = load i32, ptr %.sroa.0, align 16, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %.2, i64 4
  store i32 %.sroa.0.0..sroa.0.0..sroa.0.0., ptr %i.an, align 4, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %.2, i64 8
  br label %.preheader.thread

.preheader.thread:                                ; preds = %.preheader92, %.preheader, %bb.t
  %.4 = phi ptr [ %i.ao, %bb.t ], [ %.2, %.preheader ], [ %i.e, %.preheader92 ] ; 4 uses
  %.sroa.6104.0..sroa.6104.0..sroa.6104.4. = load i32, ptr %.sroa.6104, align 4, !tbaa !20
  %i.ap = icmp eq i32 %.sroa.6104.0..sroa.6104.0..sroa.6104.4., 1
  br i1 %i.ap, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.preheader.thread
  store i32 937, ptr %.4, align 4, !tbaa !22
  %.sroa.4.0..sroa.4.0..sroa.4.4. = load i32, ptr %.sroa.4, align 4, !tbaa !20
  %i.aq = getelementptr inbounds nuw i8, ptr %.4, i64 4
  store i32 %.sroa.4.0..sroa.4.0..sroa.4.4., ptr %i.aq, align 4, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %.4, i64 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.preheader.thread
  %.4.1 = phi ptr [ %i.ar, %bb.u ], [ %.4, %.preheader.thread ] ; 4 uses
  %.sroa.9.0..sroa.9.0..sroa.9.8. = load i32, ptr %.sroa.9, align 8, !tbaa !20
  %i.as = icmp eq i32 %.sroa.9.0..sroa.9.0..sroa.9.8., 1
  br i1 %i.as, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 8725, ptr %.4.1, align 4, !tbaa !22
  %.sroa.6.0..sroa.6.0..sroa.6.8. = load i32, ptr %.sroa.6, align 8, !tbaa !20
  %i.at = getelementptr inbounds nuw i8, ptr %.4.1, i64 4
  store i32 %.sroa.6.0..sroa.6.0..sroa.6.8., ptr %i.at, align 4, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %.4.1, i64 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.4.2 = phi ptr [ %i.au, %bb.w ], [ %.4.1, %bb.v ] ; 4 uses
  %.sroa.12105.0..sroa.12105.0..sroa.12105.12. = load i32, ptr %.sroa.12105, align 4, !tbaa !20
  %i.av = icmp eq i32 %.sroa.12105.0..sroa.12105.0..sroa.12105.12., 1
  br i1 %i.av, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 173, ptr %.4.2, align 4, !tbaa !22
  %.sroa.8.0..sroa.8.0..sroa.8.12. = load i32, ptr %.sroa.8, align 4, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %.4.2, i64 4
  store i32 %.sroa.8.0..sroa.8.0..sroa.8.12., ptr %i.aw, align 4, !tbaa !23
  %i.ax = getelementptr inbounds nuw i8, ptr %.4.2, i64 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.4.3 = phi ptr [ %i.ax, %bb.y ], [ %.4.2, %bb.x ] ; 4 uses
  %.sroa.15.0..sroa.15.0..sroa.15.16. = load i32, ptr %.sroa.15, align 16, !tbaa !20
  %i.ay = icmp eq i32 %.sroa.15.0..sroa.15.0..sroa.15.16., 1
  br i1 %i.ay, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 713, ptr %.4.3, align 4, !tbaa !22
  %.sroa.10.0..sroa.10.0..sroa.10.16. = load i32, ptr %.sroa.10, align 16, !tbaa !20
  %i.az = getelementptr inbounds nuw i8, ptr %.4.3, i64 4
  store i32 %.sroa.10.0..sroa.10.0..sroa.10.16., ptr %i.az, align 4, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %.4.3, i64 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.4.4 = phi ptr [ %i.ba, %bb.aa ], [ %.4.3, %bb.z ] ; 4 uses
  %.sroa.18106.0..sroa.18106.0..sroa.18106.20. = load i32, ptr %.sroa.18106, align 4, !tbaa !20
  %i.bb = icmp eq i32 %.sroa.18106.0..sroa.18106.0..sroa.18106.20., 1
  br i1 %i.bb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 956, ptr %.4.4, align 4, !tbaa !22
  %.sroa.12.0..sroa.12.0..sroa.12.20. = load i32, ptr %.sroa.12, align 4, !tbaa !20
  %i.bc = getelementptr inbounds nuw i8, ptr %.4.4, i64 4
  store i32 %.sroa.12.0..sroa.12.0..sroa.12.20., ptr %i.bc, align 4, !tbaa !23
  %i.bd = getelementptr inbounds nuw i8, ptr %.4.4, i64 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.4.5 = phi ptr [ %i.bd, %bb.ac ], [ %.4.4, %bb.ab ] ; 4 uses
  %.sroa.21.0..sroa.21.0..sroa.21.24. = load i32, ptr %.sroa.21, align 8, !tbaa !20
  %i.be = icmp eq i32 %.sroa.21.0..sroa.21.0..sroa.21.24., 1
  br i1 %i.be, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 8729, ptr %.4.5, align 4, !tbaa !22
  %.sroa.14.0..sroa.14.0..sroa.14.24. = load i32, ptr %.sroa.14, align 8, !tbaa !20
  %i.bf = getelementptr inbounds nuw i8, ptr %.4.5, i64 4
  store i32 %.sroa.14.0..sroa.14.0..sroa.14.24., ptr %i.bf, align 4, !tbaa !23
  %i.bg = getelementptr inbounds nuw i8, ptr %.4.5, i64 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.4.6 = phi ptr [ %i.bg, %bb.ae ], [ %.4.5, %bb.ad ] ; 4 uses
  %.sroa.24.0..sroa.24.0..sroa.24.28. = load i32, ptr %.sroa.24, align 4, !tbaa !20
  %i.bh = icmp eq i32 %.sroa.24.0..sroa.24.0..sroa.24.28., 1
  br i1 %i.bh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 160, ptr %.4.6, align 4, !tbaa !22
  %.sroa.16.0..sroa.16.0..sroa.16.28. = load i32, ptr %.sroa.16, align 4, !tbaa !20
  %i.bi = getelementptr inbounds nuw i8, ptr %.4.6, i64 4
  store i32 %.sroa.16.0..sroa.16.0..sroa.16.28., ptr %i.bi, align 4, !tbaa !23
  %i.bj = getelementptr inbounds nuw i8, ptr %.4.6, i64 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.4.7 = phi ptr [ %i.bj, %bb.ag ], [ %.4.6, %bb.af ] ; 4 uses
  %.sroa.27.0..sroa.27.0..sroa.27.32. = load i32, ptr %.sroa.27, align 16, !tbaa !20
  %i.bk = icmp eq i32 %.sroa.27.0..sroa.27.0..sroa.27.32., 1
  br i1 %i.bk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 538, ptr %.4.7, align 4, !tbaa !22
  %.sroa.18.0..sroa.18.0..sroa.18.32. = load i32, ptr %.sroa.18, align 16, !tbaa !20
  %i.bl = getelementptr inbounds nuw i8, ptr %.4.7, i64 4
  store i32 %.sroa.18.0..sroa.18.0..sroa.18.32., ptr %i.bl, align 4, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %.4.7, i64 8
end_hunk_0
