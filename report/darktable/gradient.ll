Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/gradient?download=true
inline.NumInlined: 87
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_gradient_get_points:dt_masks_get_image_size.exit
  %i.bz = shl i64 %index174, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store <8 x float> %wide.vec175, ptr %i.cb, align 4, !tbaa !29, !alias.scope !213, !noalias !212
  %index.next179 = add nuw i64 %index174, 4       ; 2 uses
  %i.cc = icmp eq i64 %index.next179, %n.vec173
  br i1 %i.cc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !209

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n180 = icmp eq i64 %n.vec173, %wide.trip.count
  br i1 %cmp.n180, label %..critedge_crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv151.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec173, %vec.epilog.middle.block ] ; 3 uses
  %indvars.iv.ph = phi i64 [ 3, %iter.check ], [ 3, %vector.memcheck ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bw, %vec.epilog.middle.block ] ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv151.prol = phi i64 [ %indvars.iv.next152.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv151.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.idx.prol = shl nuw nsw i64 %indvars.iv151.prol, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.prol ; 2 uses
  %i.ce = load float, ptr %i.cd, align 8, !tbaa !29
  %.idx162.prol = shl nsw i64 %indvars.iv.prol, 3
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx162.prol ; 2 uses
  store float %i.ce, ptr %i.cf, align 4, !tbaa !29
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !29
  %i.ci = getelementptr i8, ptr %i.cf, i64 4
  store float %i.ch, ptr %i.ci, align 4, !tbaa !29
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 3 uses
  %indvars.iv.next152.prol = add nuw nsw i64 %indvars.iv151.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !210

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.next.lcssa183.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %indvars.iv151.unr = phi i64 [ %indvars.iv151.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next152.prol, %vec.epilog.scalar.ph.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.cj = sub nsw i64 %indvars.iv151.ph, %wide.trip.count
  %i.ck = icmp ugt i64 %i.cj, -4
  br i1 %i.ck, label %..critedge_crit_edge, label %vec.epilog.scalar.ph

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.0113144 = phi i32 [ 3, %.lr.ph ], [ %i.dn, %bb.d ] ; 2 uses
  %i.cl = add nsw i32 %.0113144, -3
  %i.cm = sitofp reassoc nsz arcp contract afn i32 %i.cl to float
  %i.cn = fmul reassoc nsz arcp contract afn float %i.av, %i.cm
  %i.co = fmul reassoc nsz arcp contract afn float %i.cn, %i.ba
  %i.cp = fsub reassoc nsz arcp contract afn float %i.ar, %i.co ; 4 uses
  %i.cq = fmul reassoc nsz arcp contract afn float %i.cp, %i.cp ; 2 uses
  %.reass164 = fmul reassoc nsz arcp contract afn float %i.cq, %factor.op.fmul163
  %.reass = fmul reassoc nsz arcp contract afn float %i.cp, %factor.op.fmul
  %.reass143.reass = fmul reassoc nsz arcp contract afn float %i.cq, %invariant.op
  %i.cr = fadd reassoc nsz arcp contract afn float %.reass143.reass, %.reass
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cp, %sin
  %i.ct = fsub reassoc nsz arcp contract afn float %i.cs, %.reass164
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, %i.i
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cr, %i.s ; 2 uses
  %i.cw = fadd reassoc nsz arcp contract afn float %i.cu, %i.t ; 2 uses
  %i.cx = insertelement <4 x float> poison, float %i.cv, i64 0
  %i.cy = insertelement <4 x float> %i.cx, float %i.cw, i64 1 ; 2 uses
  %i.cz = shufflevector <4 x float> %i.cy, <4 x float> %i.ay, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.da = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.db = shufflevector <4 x float> %i.az, <4 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dc = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.cz, %i.db
  %i.dd = freeze <4 x i1> %i.dc
  %i.de = bitcast <4 x i1> %i.dd to i4
  %.not182 = icmp eq i4 %i.de, 0
  br i1 %.not182, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.df = load i32, ptr %i.ak, align 64, !tbaa !32 ; 2 uses
  %i.dg = shl i32 %i.df, 1                        ; 2 uses
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.dh
  store float %i.cv, ptr %i.di, align 8, !tbaa !29
  %i.dj = or disjoint i32 %i.dg, 1
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.dk
  store float %i.cw, ptr %i.dl, align 4, !tbaa !29
  %i.dm = add i32 %i.df, 1
  store i32 %i.dm, ptr %i.ak, align 64, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.dn = add nuw nsw i32 %.0113144, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.dn, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

..critedge_crit_edge:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.bw, %vec.epilog.middle.block ], [ %i.bj, %middle.block ], [ %indvars.iv.next.lcssa183.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %indvars.iv.next.3, %vec.epilog.scalar.ph ]
  %i.do = trunc nsw i64 %indvars.iv.next.lcssa to i32
  store i32 %i.do, ptr %6, align 4, !tbaa !32
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %._crit_edge
  tail call void @free(ptr noundef nonnull %i.ak) #12
  tail call void @free(ptr noundef %i.al) #12
  %i.dp = load ptr, ptr %5, align 8, !tbaa !129
  %i.dq = load i32, ptr %6, align 4, !tbaa !32
  %i.dr = sext i32 %i.dq to i64
  %i.ds = tail call i32 @dt_dev_distort_transform(ptr noundef %0, ptr noundef %i.dp, i64 noundef %i.dr) #12
  %.not = icmp eq i32 %i.ds, 0
  br i1 %.not, label %bb.e, label %bb.f

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv151 = phi i64 [ %indvars.iv.next152.3, %vec.epilog.scalar.ph ], [ %indvars.iv151.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %.idx = shl nuw nsw i64 %indvars.iv151, 3
  %i.dt = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx ; 2 uses
  %i.du = load float, ptr %i.dt, align 8, !tbaa !29
  %.idx162 = shl nsw i64 %indvars.iv, 3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx162 ; 2 uses
  store float %i.du, ptr %i.dv, align 4, !tbaa !29
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !29
  %i.dy = getelementptr i8, ptr %i.dv, i64 4
  store float %i.dx, ptr %i.dy, align 4, !tbaa !29
  %indvars.iv.next152 = shl i64 %indvars.iv151, 3
  %i.dz = getelementptr i8, ptr %i.al, i64 %indvars.iv.next152 ; 2 uses
  %i.ea = getelementptr i8, ptr %i.dz, i64 8
  %i.eb = load float, ptr %i.ea, align 8, !tbaa !29
  %indvars.iv.next = shl i64 %indvars.iv, 3
  %i.ec = getelementptr i8, ptr %i.bc, i64 %indvars.iv.next ; 2 uses
  %i.ed = getelementptr i8, ptr %i.ec, i64 8
  store float %i.eb, ptr %i.ed, align 4, !tbaa !29
  %i.ee = getelementptr i8, ptr %i.dz, i64 12
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !29
  %i.eg = getelementptr i8, ptr %i.ec, i64 12
  store float %i.ef, ptr %i.eg, align 4, !tbaa !29
  %indvars.iv.next152.1 = shl i64 %indvars.iv151, 3
  %i.eh = getelementptr i8, ptr %i.al, i64 %indvars.iv.next152.1 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 16
  %i.ej = load float, ptr %i.ei, align 8, !tbaa !29
  %indvars.iv.next.1 = shl i64 %indvars.iv, 3
  %i.ek = getelementptr i8, ptr %i.bc, i64 %indvars.iv.next.1 ; 2 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 16
  store float %i.ej, ptr %i.el, align 4, !tbaa !29
  %i.em = getelementptr i8, ptr %i.eh, i64 20
  %i.en = load float, ptr %i.em, align 4, !tbaa !29
  %i.eo = getelementptr i8, ptr %i.ek, i64 20
  store float %i.en, ptr %i.eo, align 4, !tbaa !29
  %indvars.iv.next152.2 = shl i64 %indvars.iv151, 3
  %i.ep = getelementptr i8, ptr %i.al, i64 %indvars.iv.next152.2 ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 24
  %i.er = load float, ptr %i.eq, align 8, !tbaa !29
  %indvars.iv.next.2 = shl i64 %indvars.iv, 3
  %i.es = getelementptr i8, ptr %i.bc, i64 %indvars.iv.next.2 ; 2 uses
  %i.et = getelementptr i8, ptr %i.es, i64 24
  store float %i.er, ptr %i.et, align 4, !tbaa !29
  %i.eu = getelementptr i8, ptr %i.ep, i64 28
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !29
  %i.ew = getelementptr i8, ptr %i.es, i64 28
  store float %i.ev, ptr %i.ew, align 4, !tbaa !29
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %indvars.iv.next152.3 = add nuw nsw i64 %indvars.iv151, 4 ; 2 uses
  %exitcond156.not.3 = icmp eq i64 %indvars.iv.next152.3, %wide.trip.count
  br i1 %exitcond156.not.3, label %..critedge_crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !211

bb.e:                                             ; preds = %.critedge
  %i.ex = load ptr, ptr %5, align 8, !tbaa !129
  tail call void @free(ptr noundef %i.ex) #12
  store ptr null, ptr %5, align 8, !tbaa !129
  store i32 0, ptr %6, align 4, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge, %dt_masks_get_image_size.exit
  %.1 = phi i32 [ 0, %dt_masks_get_image_size.exit ], [ 0, %bb.e ], [ 1, %.critedge ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_gradient_get_pts_border(ptr noundef %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) unnamed_addr #0 {
dt_masks_get_image_size.exit:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  store ptr null, ptr %6, align 8, !tbaa !129
  store i32 0, ptr %7, align 4, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !131
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !148
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load <2 x i32>, ptr %i.h, align 16, !tbaa !32
  %i.j = sitofp reassoc nsz arcp contract afn <2 x i32> %i.i to <2 x float> ; 4 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = extractelement <2 x float> %i.j, i64 1
  %i.m = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.k, float noundef %i.l) #14
  %i.n = fmul reassoc nsz arcp contract afn float %3, f0x3C8EFA36 ; 2 uses
  %i.o = fsub reassoc nsz arcp contract afn float f0x3FC90FDC, %i.n
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.o) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %8 = fmul reassoc nsz arcp contract afn float %i.m, %4
  %i.p = fsub reassoc nsz arcp contract afn float f0xBFC90FDC, %i.n
  %sincos114 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.p) ; 2 uses
  %sin115 = extractvalue { float, float } %sincos114, 0
  %cos116 = extractvalue { float, float } %sincos114, 1
  %i.q = insertelement <2 x float> poison, float %1, i64 0
  %i.r = insertelement <2 x float> %i.q, float %2, i64 1
  %i.s = fmul reassoc nsz arcp contract afn <2 x float> %i.r, %i.j
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.u = insertelement <4 x float> poison, float %8, i64 0
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> zeroinitializer
  %i.w = insertelement <4 x float> poison, float %cos, i64 0
  %i.x = insertelement <4 x float> %i.w, float %sin, i64 1
  %i.y = insertelement <4 x float> %i.x, float %cos116, i64 2
  %i.z = insertelement <4 x float> %i.y, float %sin115, i64 3
  %i.aa = fmul reassoc nsz arcp contract afn <4 x float> %i.v, %i.z
  %i.ab = fadd reassoc nsz arcp contract afn <4 x float> %i.aa, %i.t
  %i.ac = shufflevector <2 x float> %i.j, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ad = fdiv reassoc nsz arcp contract afn <4 x float> %i.ab, %i.ac ; 4 uses
  %i.ae = extractelement <4 x float> %i.ad, i64 0
  %i.af = extractelement <4 x float> %i.ad, i64 1
  %i.ag = call fastcc i32 @_gradient_get_points(ptr noundef %0, float noundef %i.ae, float noundef %i.af, float noundef %3, float noundef %5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c)
  %i.ah = extractelement <4 x float> %i.ad, i64 2
  %i.ai = extractelement <4 x float> %i.ad, i64 3
  %i.aj = call fastcc i32 @_gradient_get_points(ptr noundef %0, float noundef %i.ah, float noundef %i.ai, float noundef %3, float noundef %5, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d)
  %i.ak = icmp ne i32 %i.ag, 0                    ; 2 uses
  %i.al = icmp ne i32 %i.aj, 0                    ; 2 uses
  %or.cond = select i1 %i.ak, i1 %i.al, i1 false
  %i.am = load i32, ptr %i.c, align 4             ; 4 uses
  %i.an = icmp sgt i32 %i.am, 4                   ; 2 uses
  %or.cond5 = select i1 %or.cond, i1 %i.an, i1 false
  %i.ao = load i32, ptr %i.d, align 4             ; 4 uses
  %i.ap = icmp sgt i32 %i.ao, 4                   ; 2 uses
  %or.cond7 = select i1 %or.cond5, i1 %i.ap, i1 false
  br i1 %or.cond7, label %bb.a, label %bb.b

bb.a:                                             ; preds = %dt_masks_get_image_size.exit
  %i.aq = add nsw i32 %i.am, -5
  %i.ar = add nuw i32 %i.aq, %i.ao                ; 2 uses
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 3
  %i.au = tail call ptr @dt_alloc_aligned(i64 noundef %i.at) #12 ; 22 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.au, i64 64) ]
  store ptr %i.au, ptr %6, align 8, !tbaa !129
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.loopexit, label %iter.check277

iter.check277:                                    ; preds = %bb.a
  store i32 %i.ar, ptr %7, align 4, !tbaa !32
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !129 ; 10 uses
  %i.ax = add nsw i32 %i.am, -3                   ; 5 uses
  %wide.trip.count159 = zext i32 %i.ax to i64     ; 11 uses
  %min.iters.check255 = icmp ult i32 %i.ax, 4
  br i1 %min.iters.check255, label %vec.epilog.scalar.ph279.preheader, label %vector.memcheck256

vector.memcheck256:                               ; preds = %iter.check277
  %i.ay = shl nuw nsw i64 %wide.trip.count159, 3  ; 2 uses
  %i.az = getelementptr i8, ptr %i.au, i64 %i.ay
  %i.ba = getelementptr nuw i8, ptr %i.aw, i64 24
  %i.bb = getelementptr i8, ptr %i.aw, i64 %i.ay
  %i.bc = getelementptr i8, ptr %i.bb, i64 24
  %bound0257 = icmp ult ptr %i.au, %i.bc
  %bound1258 = icmp ult ptr %i.ba, %i.az
  %found.conflict259 = and i1 %bound0257, %bound1258
  br i1 %found.conflict259, label %vec.epilog.scalar.ph279.preheader, label %vector.main.loop.iter.check260

vector.main.loop.iter.check260:                   ; preds = %vector.memcheck256
  %min.iters.check261 = icmp ult i32 %i.ax, 16
  br i1 %min.iters.check261, label %vec.epilog.ph281, label %vector.ph262

vector.ph262:                                     ; preds = %vector.main.loop.iter.check260
  %i.bd = and i64 %wide.trip.count159, 12
  %n.vec263 = and i64 %wide.trip.count159, 2147483632 ; 5 uses
  %i.be = or disjoint i64 %n.vec263, 3
  br label %vector.body264

vector.body264:                                   ; preds = %vector.ph262, %vector.body264
  %index265 = phi i64 [ 0, %vector.ph262 ], [ %index.next274, %vector.body264 ] ; 5 uses
  %i.bf = shl i64 %index265, 3
  %i.bg = shl i64 %index265, 3
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bf
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bg
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %wide.vec266 = load <16 x float>, ptr %i.bi, align 4, !tbaa !29, !alias.scope !241
  %wide.vec269 = load <16 x float>, ptr %i.bk, align 4, !tbaa !29, !alias.scope !241
  %i.bl = shl nuw nsw i64 %index265, 3
  %i.bm = shl i64 %index265, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bl
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bm
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  store <16 x float> %wide.vec266, ptr %i.bn, align 64, !tbaa !29, !alias.scope !242, !noalias !241
  store <16 x float> %wide.vec269, ptr %i.bp, align 64, !tbaa !29, !alias.scope !242, !noalias !241
  %index.next274 = add nuw i64 %index265, 16      ; 2 uses
  %i.bq = icmp eq i64 %index.next274, %n.vec263
  br i1 %i.bq, label %middle.block275, label %vector.body264, !llvm.loop !217

middle.block275:                                  ; preds = %vector.body264
  %cmp.n276 = icmp eq i64 %n.vec263, %wide.trip.count159
  br i1 %cmp.n276, label %.lr.ph135, label %vec.epilog.iter.check278

vec.epilog.iter.check278:                         ; preds = %middle.block275
  %min.epilog.iters.check280 = icmp eq i64 %i.bd, 0
  br i1 %min.epilog.iters.check280, label %vec.epilog.scalar.ph279.preheader, label %vec.epilog.ph281, !prof !160

vec.epilog.ph281:                                 ; preds = %vector.main.loop.iter.check260, %vec.epilog.iter.check278
  %vec.epilog.resume.val282 = phi i64 [ %n.vec263, %vec.epilog.iter.check278 ], [ 0, %vector.main.loop.iter.check260 ]
  %n.vec283 = and i64 %wide.trip.count159, 2147483644 ; 3 uses
  %i.br = or i64 %wide.trip.count159, 3
  br label %vec.epilog.vector.body284

vec.epilog.vector.body284:                        ; preds = %vec.epilog.vector.body284, %vec.epilog.ph281
  %index285 = phi i64 [ %vec.epilog.resume.val282, %vec.epilog.ph281 ], [ %index.next290, %vec.epilog.vector.body284 ] ; 3 uses
  %i.bs = shl i64 %index285, 3
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %wide.vec286 = load <8 x float>, ptr %i.bu, align 4, !tbaa !29, !alias.scope !241
  %i.bv = shl nuw nsw i64 %index285, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bv
  store <8 x float> %wide.vec286, ptr %i.bw, align 32, !tbaa !29, !alias.scope !242, !noalias !241
  %index.next290 = add nuw i64 %index285, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next290, %n.vec283
  br i1 %i.bx, label %vec.epilog.middle.block291, label %vec.epilog.vector.body284, !llvm.loop !218

vec.epilog.middle.block291:                       ; preds = %vec.epilog.vector.body284
  %cmp.n292 = icmp eq i64 %n.vec283, %wide.trip.count159
  br i1 %cmp.n292, label %.lr.ph135, label %vec.epilog.scalar.ph279.preheader

vec.epilog.scalar.ph279.preheader:                ; preds = %iter.check277, %vector.memcheck256, %vec.epilog.iter.check278, %vec.epilog.middle.block291
  %indvars.iv154.ph = phi i64 [ 0, %iter.check277 ], [ 0, %vector.memcheck256 ], [ %n.vec263, %vec.epilog.iter.check278 ], [ %n.vec283, %vec.epilog.middle.block291 ] ; 3 uses
  %indvars.iv152.ph = phi i64 [ 3, %iter.check277 ], [ 3, %vector.memcheck256 ], [ %i.be, %vec.epilog.iter.check278 ], [ %i.br, %vec.epilog.middle.block291 ] ; 2 uses
  %xtraiter325 = and i64 %wide.trip.count159, 3   ; 2 uses
  %lcmp.mod326.not = icmp eq i64 %xtraiter325, 0
  br i1 %lcmp.mod326.not, label %vec.epilog.scalar.ph279.prol.loopexit, label %vec.epilog.scalar.ph279.prol

vec.epilog.scalar.ph279.prol:                     ; preds = %vec.epilog.scalar.ph279.preheader, %vec.epilog.scalar.ph279.prol
  %indvars.iv154.prol = phi i64 [ %indvars.iv.next155.prol, %vec.epilog.scalar.ph279.prol ], [ %indvars.iv154.ph, %vec.epilog.scalar.ph279.preheader ] ; 2 uses
  %indvars.iv152.prol = phi i64 [ %indvars.iv.next153.prol, %vec.epilog.scalar.ph279.prol ], [ %indvars.iv152.ph, %vec.epilog.scalar.ph279.preheader ] ; 2 uses
  %prol.iter327 = phi i64 [ %prol.iter327.next, %vec.epilog.scalar.ph279.prol ], [ 0, %vec.epilog.scalar.ph279.preheader ]
  %.idx178.prol = shl nuw nsw i64 %indvars.iv152.prol, 3
  %i.by = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx178.prol ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !29
  %.idx179.prol = shl nuw nsw i64 %indvars.iv154.prol, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx179.prol ; 2 uses
  store float %i.bz, ptr %i.ca, align 8, !tbaa !29
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !29
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  store float %i.cc, ptr %i.cd, align 4, !tbaa !29
  %indvars.iv.next155.prol = add nuw nsw i64 %indvars.iv154.prol, 1 ; 2 uses
  %indvars.iv.next153.prol = add nuw nsw i64 %indvars.iv152.prol, 1 ; 2 uses
  %prol.iter327.next = add i64 %prol.iter327, 1   ; 2 uses
  %prol.iter327.cmp.not = icmp eq i64 %prol.iter327.next, %xtraiter325
  br i1 %prol.iter327.cmp.not, label %vec.epilog.scalar.ph279.prol.loopexit, label %vec.epilog.scalar.ph279.prol, !llvm.loop !219

vec.epilog.scalar.ph279.prol.loopexit:            ; preds = %vec.epilog.scalar.ph279.prol, %vec.epilog.scalar.ph279.preheader
  %indvars.iv154.unr = phi i64 [ %indvars.iv154.ph, %vec.epilog.scalar.ph279.preheader ], [ %indvars.iv.next155.prol, %vec.epilog.scalar.ph279.prol ]
  %indvars.iv152.unr = phi i64 [ %indvars.iv152.ph, %vec.epilog.scalar.ph279.preheader ], [ %indvars.iv.next153.prol, %vec.epilog.scalar.ph279.prol ]
  %i.ce = sub nsw i64 %indvars.iv154.ph, %wide.trip.count159
  %i.cf = icmp ugt i64 %i.ce, -4
  br i1 %i.cf, label %.lr.ph135, label %vec.epilog.scalar.ph279

.lr.ph135:                                        ; preds = %vec.epilog.scalar.ph279.prol.loopexit, %vec.epilog.scalar.ph279, %vec.epilog.middle.block291, %middle.block275
  %i.cg = shl nuw nsw i32 %i.ax, 1
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ch
  store <2 x float> splat (float +inf), ptr %i.ci, align 8, !tbaa !29
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !129 ; 8 uses
  %i.ck = zext nneg i32 %i.ax to i64              ; 4 uses
  %wide.trip.count168 = zext nneg i32 %i.ao to i64 ; 5 uses
  %i.cl = add nsw i64 %wide.trip.count168, -3     ; 3 uses
  %min.iters.check302 = icmp ult i64 %i.cl, 16
  br i1 %min.iters.check302, label %scalar.ph.preheader, label %vector.memcheck303

vector.memcheck303:                               ; preds = %.lr.ph135
  %i.cm = shl nuw nsw i64 %wide.trip.count159, 3  ; 2 uses
  %i.cn = getelementptr i8, ptr %i.au, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 8
  %i.cp = shl nuw nsw i64 %wide.trip.count168, 3  ; 2 uses
  %i.cq = getelementptr i8, ptr %i.au, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 %i.cm
  %i.cs = getelementptr i8, ptr %i.cr, i64 -16
  %i.ct = getelementptr nuw i8, ptr %i.cj, i64 24
  %i.cu = getelementptr i8, ptr %i.cj, i64 %i.cp
  %bound0304 = icmp ult ptr %i.co, %i.cu
  %bound1305 = icmp ult ptr %i.ct, %i.cs
  %found.conflict306 = and i1 %bound0304, %bound1305
  br i1 %found.conflict306, label %scalar.ph.preheader, label %vector.ph307

vector.ph307:                                     ; preds = %vector.memcheck303
  %n.vec308 = and i64 %i.cl, -8                   ; 4 uses
  %i.cv = add nsw i64 %n.vec308, %i.ck
  %i.cw = or disjoint i64 %n.vec308, 3
  br label %vector.body309

vector.body309:                                   ; preds = %vector.body309, %vector.ph307
  %index310 = phi i64 [ 0, %vector.ph307 ], [ %index.next315, %vector.body309 ] ; 3 uses
  %i.cx = add nuw i64 %index310, %i.ck
  %i.cy = shl i64 %index310, 3
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
end_hunk_0
