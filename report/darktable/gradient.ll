Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/gradient?download=true
inline.NumInlined: 87
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_gradient_get_mask:bb.a
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check330, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ck, i64 0 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.cl = or disjoint i64 %index, 8
  %i.cm = or disjoint i64 %index, 16
  %i.cn = or disjoint i64 %index, 24
  %i.co = shl <8 x i32> %vec.ind, splat (i32 3)
  %step.add = shl <8 x i32> %vec.ind, splat (i32 3)
  %step.add.2 = shl <8 x i32> %vec.ind, splat (i32 3)
  %step.add.3 = shl <8 x i32> %vec.ind, splat (i32 3)
  %i.cp = add <8 x i32> %i.co, %broadcast.splat332
  %.reass = add <8 x i32> %step.add, %invariant.op
  %.reass396 = add <8 x i32> %step.add.2, %invariant.op395
  %.reass398 = add <8 x i32> %step.add.3, %invariant.op397
  %i.cq = sitofp reassoc nsz arcp contract afn <8 x i32> %i.cp to <8 x float>
  %i.cr = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass to <8 x float>
  %i.cs = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass396 to <8 x float>
  %i.ct = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass398 to <8 x float>
  %i.cu = add nsw i64 %index, %i.ch
  %i.cv = add nsw i64 %i.cl, %i.ch
  %i.cw = add nsw i64 %i.cm, %i.ch
  %i.cx = add nsw i64 %i.cn, %i.ch
  %i.cy = shl nsw i64 %i.cu, 3
  %i.cz = shl nsw i64 %i.cv, 3
  %i.da = shl nsw i64 %i.cw, 3
  %i.db = shl nsw i64 %i.cx, 3
  %i.dc = getelementptr inbounds i8, ptr %i.ca, i64 %i.cy
  %i.dd = getelementptr inbounds i8, ptr %i.ca, i64 %i.cz
  %i.de = getelementptr inbounds i8, ptr %i.ca, i64 %i.da
  %i.df = getelementptr inbounds i8, ptr %i.ca, i64 %i.db
  %interleaved.vec = shufflevector <8 x float> %i.cq, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec, ptr %i.dc, align 8, !tbaa !29
  %interleaved.vec333 = shufflevector <8 x float> %i.cr, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec333, ptr %i.dd, align 8, !tbaa !29
  %interleaved.vec334 = shufflevector <8 x float> %i.cs, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec334, ptr %i.de, align 8, !tbaa !29
  %interleaved.vec335 = shufflevector <8 x float> %i.ct, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec335, ptr %i.df, align 8, !tbaa !29
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %broadcast.splatinsert337 = insertelement <4 x float> poison, float %i.ck, i64 0
  %i.dh = trunc nuw nsw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert341 = insertelement <4 x i32> poison, i32 %i.dh, i64 0
  %broadcast.splat342 = shufflevector <4 x i32> %broadcast.splatinsert341, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat342, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index343 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next346, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind344 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next347, %vec.epilog.vector.body ] ; 2 uses
  %i.di = shl <4 x i32> %vec.ind344, splat (i32 3)
  %i.dj = add <4 x i32> %i.di, %broadcast.splat340
  %i.dk = sitofp reassoc nsz arcp contract afn <4 x i32> %i.dj to <4 x float>
  %i.dl = add nsw i64 %index343, %i.ch
  %i.dm = shl nsw i64 %i.dl, 3
  %i.dn = getelementptr inbounds i8, ptr %i.ca, i64 %i.dm
  %interleaved.vec345 = shufflevector <4 x float> %i.dk, <4 x float> %broadcast.splatinsert337, <8 x i32> <i32 0, i32 4, i32 1, i32 4, i32 2, i32 4, i32 3, i32 4>
  store <8 x float> %interleaved.vec345, ptr %i.dn, align 8, !tbaa !29
  %index.next346 = add nuw i64 %index343, 4       ; 2 uses
  %vec.ind.next347 = add <4 x i32> %vec.ind344, splat (i32 4)
  %i.do = icmp eq i64 %index.next346, %n.vec336
  br i1 %i.do, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !163

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n348, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec336, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge239.split:                             ; preds = %._crit_edge, %.preheader234
  %i.dp = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !84
  %i.dq = and i32 %i.dp, 4112
  %or.cond210.not = icmp eq i32 %i.dq, 4112
  br i1 %or.cond210.not, label %bb.f, label %bb.g

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next278 = add nuw nsw i64 %indvars.iv277, 1 ; 2 uses
  %exitcond282.not = icmp eq i64 %indvars.iv.next278, %wide.trip.count281
  br i1 %exitcond282.not, label %._crit_edge239.split, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %indvars.iv.tr = trunc i64 %indvars.iv to i32
  %i.dr = shl i32 %indvars.iv.tr, 3
  %i.ds = add i32 %i.dr, %i.bm
  %i.dt = sitofp reassoc nsz arcp contract afn i32 %i.ds to float
  %i.du = add nsw i64 %indvars.iv, %i.ch
  %.idx326 = shl nsw i64 %i.du, 3
  %i.dv = getelementptr inbounds i8, ptr %i.ca, i64 %.idx326 ; 2 uses
  store float %i.dt, ptr %i.dv, align 8, !tbaa !29
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  store float %i.ck, ptr %i.dw, align 4, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !164

bb.f:                                             ; preds = %._crit_edge239.split
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.dy = call i32 @gettimeofday(ptr noundef nonnull %10, ptr noundef null) #12 ; 0 uses
  %i.dz = load i64, ptr %10, align 8, !tbaa !86
  %i.ea = add nsw i64 %i.dz, -1290608000
  %i.eb = sitofp reassoc nsz arcp contract afn i64 %i.ea to double
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !87
  %i.ee = sitofp reassoc nsz arcp contract afn i64 %i.ed to double
  %i.ef = fmul reassoc nnan nsz arcp contract afn double %i.ee, f0x3EB0C6F7A0B5ED8D
  %i.eg = fadd reassoc nsz arcp contract afn double %i.ef, %i.eb ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.eh = fsub reassoc nsz arcp contract afn double %i.eg, %.0
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.16, ptr noundef nonnull %i.dx, double noundef %i.eh) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge239.split
  %.1 = phi nsz double [ %.0, %._crit_edge239.split ], [ %i.eg, %bb.f ] ; 2 uses
  %i.ei = load ptr, ptr %i.y, align 8, !tbaa !109
  %i.ej = load ptr, ptr %i.m, align 8, !tbaa !100
  %i.ek = load i32, ptr %i.aa, align 16, !tbaa !110
  %i.el = sitofp reassoc nsz arcp contract afn i32 %i.ek to double
  %i.em = mul nsw i64 %i.bx, %i.bw
  %i.en = call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.ei, ptr noundef %i.ej, double noundef %i.el, i32 noundef 3, ptr noundef nonnull %i.ca, i64 noundef %i.em) #12
  %.not199 = icmp eq i32 %i.en, 0
  br i1 %.not199, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.ca) #12
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.eo = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !84
  %i.ep = and i32 %i.eo, 4112
  %or.cond211.not = icmp eq i32 %i.ep, 4112
  br i1 %or.cond211.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.er = call i32 @gettimeofday(ptr noundef nonnull %9, ptr noundef null) #12 ; 0 uses
  %i.es = load i64, ptr %9, align 8, !tbaa !86
  %i.et = add nsw i64 %i.es, -1290608000
  %i.eu = sitofp reassoc nsz arcp contract afn i64 %i.et to double
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !87
  %i.ex = sitofp reassoc nsz arcp contract afn i64 %i.ew to double
  %i.ey = fmul reassoc nnan nsz arcp contract afn double %i.ex, f0x3EB0C6F7A0B5ED8D
  %i.ez = fadd reassoc nsz arcp contract afn double %i.ey, %i.eu ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.fa = fsub reassoc nsz arcp contract afn double %i.ez, %.1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.eq, double noundef %i.fa) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2 = phi nsz double [ %.1, %bb.i ], [ %i.ez, %bb.j ]
  %i.fb = load ptr, ptr %i.m, align 8, !tbaa !100 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 144
  %i.fd = load i32, ptr %i.fc, align 16, !tbaa !126
  %i.fe = sitofp reassoc nsz arcp contract afn i32 %i.fd to float ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 148
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !127
  %i.fh = sitofp reassoc nsz arcp contract afn i32 %i.fg to float ; 2 uses
  %i.fi = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.fe, float noundef %i.fh) #14 ; 3 uses
  %i.fj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fi ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !31
  %i.fm = fmul reassoc nsz arcp contract afn float %i.fl, f0xBC8EFA36
  %sincos = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.fm) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.fn = load float, ptr %i.bk, align 4, !tbaa !29
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !29
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fp, %i.fh ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !30
  %i.ft = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fs, float 1.000000e-03) ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !27
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !128
  %i.fy = fmul reassoc nnan nsz arcp contract afn float %i.ft, 4.000000e+00 ; 2 uses
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fy, %i.fi
  %i.ga = call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.fz)
  %i.gb = fptosi float %i.ga to i32               ; 9 uses
  %i.gc = shl nsw i32 %i.gb, 1
  %i.gd = add nsw i32 %i.gc, 2                    ; 5 uses
  %i.ge = sext i32 %i.gd to i64
  %i.gf = shl nsw i64 %i.ge, 2
  %i.gg = call ptr @dt_alloc_aligned(i64 noundef %i.gf) #12 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gg, i64 64) ]
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %bb.l, label %.preheader232

.preheader232:                                    ; preds = %bb.k
  %i.gi = icmp sgt i32 %i.gb, -1
  br i1 %i.gi, label %.lr.ph, label %.preheader232.._crit_edge241_crit_edge

.preheader232.._crit_edge241_crit_edge:           ; preds = %.preheader232
  %.pre317 = sext i32 %i.gb to i64
  br label %._crit_edge241

.lr.ph:                                           ; preds = %.preheader232
  %i.gj = icmp eq i32 %i.fx, 1
  br i1 %i.gj, label %iter.check370, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.gk = zext nneg i32 %i.gb to i64
  %wide.trip.count287 = zext nneg i32 %i.gd to i64
  %i.gl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ft
  br label %.lr.ph.split

iter.check370:                                    ; preds = %.lr.ph
  %i.gm = fmul reassoc nsz arcp contract afn float %i.fj, 5.000000e-01 ; 3 uses
  %i.gn = zext nneg i32 %i.gb to i64              ; 3 uses
  %wide.trip.count293 = zext nneg i32 %i.gd to i64 ; 6 uses
  %min.iters.check349 = icmp ult i32 %i.gd, 4
  br i1 %min.iters.check349, label %vec.epilog.scalar.ph372.preheader, label %vector.main.loop.iter.check350

vector.main.loop.iter.check350:                   ; preds = %iter.check370
  %min.iters.check351 = icmp ult i32 %i.gd, 32
  br i1 %min.iters.check351, label %vec.epilog.ph374, label %vector.ph352

vector.ph352:                                     ; preds = %vector.main.loop.iter.check350
  %i.go = and i64 %wide.trip.count293, 28
  %n.vec353 = and i64 %wide.trip.count293, 2147483616 ; 4 uses
  %broadcast.splatinsert354 = insertelement <8 x float> poison, float %i.gm, i64 0
  %broadcast.splat355 = shufflevector <8 x float> %broadcast.splatinsert354, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert356 = insertelement <8 x i32> poison, i32 %i.gb, i64 0
  %broadcast.splat357 = shufflevector <8 x i32> %broadcast.splatinsert356, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert358 = insertelement <8 x float> poison, float %i.ft, i64 0
  %broadcast.splat359 = shufflevector <8 x float> %broadcast.splatinsert358, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op399 = sub <8 x i32> splat (i32 8), %broadcast.splat357
  %invariant.op401 = sub <8 x i32> splat (i32 16), %broadcast.splat357
  %invariant.op403 = sub <8 x i32> splat (i32 24), %broadcast.splat357
  %i.gp = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat359
  %i.gq = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat359
  %i.gr = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat359
  %i.gs = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat359
  br label %vector.body360

vector.body360:                                   ; preds = %vector.ph352, %vector.body360
  %index361 = phi i64 [ 0, %vector.ph352 ], [ %index.next366, %vector.body360 ] ; 2 uses
  %vec.ind362 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph352 ], [ %vec.ind.next367, %vector.body360 ] ; 5 uses
  %i.gt = sub <8 x i32> %vec.ind362, %broadcast.splat357
  %.reass400 = add <8 x i32> %vec.ind362, %invariant.op399
  %.reass402 = add <8 x i32> %vec.ind362, %invariant.op401
  %.reass404 = add <8 x i32> %vec.ind362, %invariant.op403
  %i.gu = sitofp reassoc nsz arcp contract afn <8 x i32> %i.gt to <8 x float>
  %i.gv = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass400 to <8 x float>
  %i.gw = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass402 to <8 x float>
  %i.gx = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass404 to <8 x float>
  %i.gy = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat355, %i.gu
  %i.gz = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat355, %i.gv
  %i.ha = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat355, %i.gw
  %i.hb = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat355, %i.gx
  %i.hc = fmul reassoc nsz arcp contract afn <8 x float> %i.gy, %i.gp
  %i.hd = fmul reassoc nsz arcp contract afn <8 x float> %i.gz, %i.gq
  %i.he = fmul reassoc nsz arcp contract afn <8 x float> %i.ha, %i.gr
  %i.hf = fmul reassoc nsz arcp contract afn <8 x float> %i.hb, %i.gs
  %i.hg = fadd reassoc nsz arcp contract afn <8 x float> %i.hc, splat (float 5.000000e-01) ; 3 uses
  %i.hh = fadd reassoc nsz arcp contract afn <8 x float> %i.hd, splat (float 5.000000e-01) ; 3 uses
  %i.hi = fadd reassoc nsz arcp contract afn <8 x float> %i.he, splat (float 5.000000e-01) ; 3 uses
  %i.hj = fadd reassoc nsz arcp contract afn <8 x float> %i.hf, splat (float 5.000000e-01) ; 3 uses
  %i.hk = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.hg, zeroinitializer
  %i.hl = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.hh, zeroinitializer
  %i.hm = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.hi, zeroinitializer
  %i.hn = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.hj, zeroinitializer
  %i.ho = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.hg, splat (float 1.000000e+00)
  %i.hp = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.hh, splat (float 1.000000e+00)
  %i.hq = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.hi, splat (float 1.000000e+00)
  %i.hr = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.hj, splat (float 1.000000e+00)
  %i.hs = select reassoc nsz arcp contract afn <8 x i1> %i.ho, <8 x float> splat (float 1.000000e+00), <8 x float> %i.hg
  %i.ht = select reassoc nsz arcp contract afn <8 x i1> %i.hp, <8 x float> splat (float 1.000000e+00), <8 x float> %i.hh
  %i.hu = select reassoc nsz arcp contract afn <8 x i1> %i.hq, <8 x float> splat (float 1.000000e+00), <8 x float> %i.hi
  %i.hv = select reassoc nsz arcp contract afn <8 x i1> %i.hr, <8 x float> splat (float 1.000000e+00), <8 x float> %i.hj
  %i.hw = select reassoc nsz arcp contract afn <8 x i1> %i.hk, <8 x float> zeroinitializer, <8 x float> %i.hs
  %i.hx = select reassoc nsz arcp contract afn <8 x i1> %i.hl, <8 x float> zeroinitializer, <8 x float> %i.ht
  %i.hy = select reassoc nsz arcp contract afn <8 x i1> %i.hm, <8 x float> zeroinitializer, <8 x float> %i.hu
  %i.hz = select reassoc nsz arcp contract afn <8 x i1> %i.hn, <8 x float> zeroinitializer, <8 x float> %i.hv
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %index361 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 64
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 96
  store <8 x float> %i.hw, ptr %i.ia, align 64, !tbaa !29
  store <8 x float> %i.hx, ptr %i.ib, align 32, !tbaa !29
  store <8 x float> %i.hy, ptr %i.ic, align 64, !tbaa !29
  store <8 x float> %i.hz, ptr %i.id, align 32, !tbaa !29
  %index.next366 = add nuw i64 %index361, 32      ; 2 uses
  %vec.ind.next367 = add <8 x i32> %vec.ind362, splat (i32 32)
  %i.ie = icmp eq i64 %index.next366, %n.vec353
  br i1 %i.ie, label %middle.block368, label %vector.body360, !llvm.loop !165

middle.block368:                                  ; preds = %vector.body360
  %cmp.n369 = icmp eq i64 %n.vec353, %wide.trip.count293
  br i1 %cmp.n369, label %._crit_edge241, label %vec.epilog.iter.check371

vec.epilog.iter.check371:                         ; preds = %middle.block368
  %min.epilog.iters.check373 = icmp eq i64 %i.go, 0
  br i1 %min.epilog.iters.check373, label %vec.epilog.scalar.ph372.preheader, label %vec.epilog.ph374, !prof !113

vec.epilog.ph374:                                 ; preds = %vector.main.loop.iter.check350, %vec.epilog.iter.check371
  %vec.epilog.resume.val375 = phi i64 [ %n.vec353, %vec.epilog.iter.check371 ], [ 0, %vector.main.loop.iter.check350 ] ; 2 uses
  %n.vec376 = and i64 %wide.trip.count293, 2147483644 ; 3 uses
  %broadcast.splatinsert377 = insertelement <4 x float> poison, float %i.gm, i64 0
  %broadcast.splat378 = shufflevector <4 x float> %broadcast.splatinsert377, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert379 = insertelement <4 x i32> poison, i32 %i.gb, i64 0
  %broadcast.splat380 = shufflevector <4 x i32> %broadcast.splatinsert379, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert381 = insertelement <4 x float> poison, float %i.ft, i64 0
  %broadcast.splat382 = shufflevector <4 x float> %broadcast.splatinsert381, <4 x float> poison, <4 x i32> zeroinitializer
  %i.if = trunc nuw nsw i64 %vec.epilog.resume.val375 to i32
  %broadcast.splatinsert383 = insertelement <4 x i32> poison, i32 %i.if, i64 0
  %broadcast.splat384 = shufflevector <4 x i32> %broadcast.splatinsert383, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction385 = or disjoint <4 x i32> %broadcast.splat384, <i32 0, i32 1, i32 2, i32 3>
  %i.ig = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat382
  br label %vec.epilog.vector.body386

vec.epilog.vector.body386:                        ; preds = %vec.epilog.vector.body386, %vec.epilog.ph374
  %index387 = phi i64 [ %vec.epilog.resume.val375, %vec.epilog.ph374 ], [ %index.next389, %vec.epilog.vector.body386 ] ; 2 uses
  %vec.ind388 = phi <4 x i32> [ %induction385, %vec.epilog.ph374 ], [ %vec.ind.next390, %vec.epilog.vector.body386 ] ; 2 uses
  %i.ih = sub <4 x i32> %vec.ind388, %broadcast.splat380
  %i.ii = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ih to <4 x float>
  %i.ij = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat378, %i.ii
  %i.ik = fmul reassoc nsz arcp contract afn <4 x float> %i.ij, %i.ig
  %i.il = fadd reassoc nsz arcp contract afn <4 x float> %i.ik, splat (float 5.000000e-01) ; 3 uses
  %i.im = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.il, zeroinitializer
  %i.in = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.il, splat (float 1.000000e+00)
  %i.io = select reassoc nsz arcp contract afn <4 x i1> %i.in, <4 x float> splat (float 1.000000e+00), <4 x float> %i.il
  %i.ip = select reassoc nsz arcp contract afn <4 x i1> %i.im, <4 x float> zeroinitializer, <4 x float> %i.io
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %index387
  store <4 x float> %i.ip, ptr %i.iq, align 16, !tbaa !29
  %index.next389 = add nuw i64 %index387, 4       ; 2 uses
  %vec.ind.next390 = add <4 x i32> %vec.ind388, splat (i32 4)
  %i.ir = icmp eq i64 %index.next389, %n.vec376
  br i1 %i.ir, label %vec.epilog.middle.block391, label %vec.epilog.vector.body386, !llvm.loop !166

vec.epilog.middle.block391:                       ; preds = %vec.epilog.vector.body386
  %cmp.n392 = icmp eq i64 %n.vec376, %wide.trip.count293
  br i1 %cmp.n392, label %._crit_edge241, label %vec.epilog.scalar.ph372.preheader

vec.epilog.scalar.ph372.preheader:                ; preds = %iter.check370, %vec.epilog.iter.check371, %vec.epilog.middle.block391
  %indvars.iv289.ph = phi i64 [ 0, %iter.check370 ], [ %n.vec353, %vec.epilog.iter.check371 ], [ %n.vec376, %vec.epilog.middle.block391 ]
  %i.is = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ft
  br label %vec.epilog.scalar.ph372

vec.epilog.scalar.ph372:                          ; preds = %vec.epilog.scalar.ph372.preheader, %vec.epilog.scalar.ph372
  %indvars.iv289 = phi i64 [ %indvars.iv.next290, %vec.epilog.scalar.ph372 ], [ %indvars.iv289.ph, %vec.epilog.scalar.ph372.preheader ] ; 3 uses
  %i.it = trunc i64 %indvars.iv289 to i32
  %i.iu = sub i32 %i.it, %i.gb
  %i.iv = sitofp reassoc nsz arcp contract afn i32 %i.iu to float
  %i.iw = fmul reassoc nsz arcp contract afn float %i.gm, %i.iv
  %i.ix = fmul reassoc nsz arcp contract afn float %i.iw, %i.is
  %i.iy = fadd reassoc nsz arcp contract afn float %i.ix, 5.000000e-01 ; 3 uses
  %i.iz = fcmp reassoc nsz arcp contract afn olt float %i.iy, 0.000000e+00
  %i.ja = fcmp reassoc nsz arcp contract afn ogt float %i.iy, 1.000000e+00
  %i.jb = select reassoc nsz arcp contract afn i1 %i.ja, float 1.000000e+00, float %i.iy
  %i.jc = select reassoc nsz arcp contract afn i1 %i.iz, float 0.000000e+00, float %i.jb
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %indvars.iv289
  store float %i.jc, ptr %i.jd, align 4, !tbaa !29
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %exitcond294.not = icmp eq i64 %indvars.iv.next290, %wide.trip.count293
  br i1 %exitcond294.not, label %._crit_edge241, label %vec.epilog.scalar.ph372, !llvm.loop !167

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.ca) #12
  br label %bb.t

._crit_edge241:                                   ; preds = %.lr.ph.split, %vec.epilog.scalar.ph372, %middle.block368, %vec.epilog.middle.block391, %.preheader232.._crit_edge241_crit_edge
  %.pre-phi = phi i64 [ %.pre317, %.preheader232.._crit_edge241_crit_edge ], [ %i.gn, %middle.block368 ], [ %i.gn, %vec.epilog.scalar.ph372 ], [ %i.gn, %vec.epilog.middle.block391 ], [ %i.gk, %.lr.ph.split ]
  %i.je = getelementptr inbounds [4 x i8], ptr %i.gg, i64 %.pre-phi ; 2 uses
  br i1 %.not196237, label %._crit_edge263.split, label %.preheader231.lr.ph

.preheader231.lr.ph:                              ; preds = %._crit_edge241
  %factor.op.fmul248 = fmul reassoc nsz arcp contract afn float %cos, %i.fj ; 2 uses
  %factor.op.fmul249 = fmul reassoc nsz arcp contract afn float %sin, %i.fj ; 2 uses
  %i.jf = fmul reassoc nnan nsz arcp contract afn float %i.ft, -4.000000e+00
  br i1 %.not209235, label %._crit_edge263.split, label %.preheader231.preheader

.preheader231.preheader:                          ; preds = %.preheader231.lr.ph
  %i.jg = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.br, <2 x i32> zeroinitializer)
  %i.jh = add nuw nsw <2 x i32> %i.jg, splat (i32 1) ; 2 uses
  %i.ji = extractelement <2 x i32> %i.jh, i64 1
  %wide.trip.count305 = zext nneg i32 %i.ji to i64
  %i.jj = extractelement <2 x i32> %i.jh, i64 0
  %wide.trip.count299 = zext nneg i32 %i.jj to i64
  %i.jk = fmul reassoc nsz arcp contract afn float %i.fn, %i.fe
  br label %.preheader231

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %indvars.iv283 = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next284, %.lr.ph.split ] ; 3 uses
  %i.jl = trunc i64 %indvars.iv283 to i32
  %i.jm = sub i32 %i.jl, %i.gb
  %i.jn = sitofp reassoc nsz arcp contract afn i32 %i.jm to float
  %i.jo = fmul reassoc nsz arcp contract afn float %i.fj, %i.jn
  %i.jp = fmul reassoc nsz arcp contract afn float %i.jo, %i.gl
  %i.jq = call reassoc nsz arcp contract afn float @erff(float noundef %i.jp) #14
  %i.jr = fmul reassoc nsz arcp contract afn float %i.jq, 5.000000e-01
  %i.js = fadd reassoc nsz arcp contract afn float %i.jr, 5.000000e-01 ; 3 uses
  %i.jt = fcmp reassoc nsz arcp contract afn olt float %i.js, 0.000000e+00
  %i.ju = fcmp reassoc nsz arcp contract afn ogt float %i.js, 1.000000e+00
  %i.jv = select reassoc nsz arcp contract afn i1 %i.ju, float 1.000000e+00, float %i.js
  %i.jw = select reassoc nsz arcp contract afn i1 %i.jt, float 0.000000e+00, float %i.jv
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %indvars.iv283
  store float %i.jw, ptr %i.jx, align 4, !tbaa !29
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %exitcond288.not = icmp eq i64 %indvars.iv.next284, %wide.trip.count287
  br i1 %exitcond288.not, label %._crit_edge241, label %.lr.ph.split

.preheader231:                                    ; preds = %.preheader231.preheader, %._crit_edge257
  %indvars.iv301 = phi i64 [ 0, %.preheader231.preheader ], [ %indvars.iv.next302, %._crit_edge257 ] ; 2 uses
  %i.jy = mul nuw nsw i64 %indvars.iv301, %i.bw
  br label %bb.m

._crit_edge263.split:                             ; preds = %._crit_edge257, %.preheader231.lr.ph, %._crit_edge241
  call void @free(ptr noundef %i.gg) #12
  %i.jz = sext i32 %i.bl to i64
  %i.ka = sext i32 %i.bi to i64
  %i.kb = shl nsw i64 %i.jz, 2
  %i.kc = mul i64 %i.kb, %i.ka
  %i.kd = call ptr @dt_alloc_aligned(i64 noundef %i.kc) #12 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.kd, i64 64) ]
  store ptr %i.kd, ptr %3, align 8, !tbaa !129
  %i.ke = icmp eq ptr %i.kd, null
  br i1 %i.ke, label %bb.q, label %.preheader

.preheader:                                       ; preds = %._crit_edge263.split
  %i.kf = icmp sgt i32 %i.bi, 0
  %i.kg = icmp sgt i32 %i.bl, 0
  %or.cond274 = and i1 %i.kf, %i.kg
  br i1 %or.cond274, label %.lr.ph266.preheader, label %._crit_edge273.split

.lr.ph266.preheader:                              ; preds = %.preheader
  %i.kh = zext nneg i32 %i.bl to i64              ; 2 uses
  %wide.trip.count315 = zext nneg i32 %i.bi to i64
  br label %.lr.ph266

._crit_edge257:                                   ; preds = %bb.p
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1 ; 2 uses
  %exitcond306.not = icmp eq i64 %indvars.iv.next302, %wide.trip.count305
  br i1 %exitcond306.not, label %._crit_edge263.split, label %.preheader231

bb.m:                                             ; preds = %.preheader231, %bb.p
  %indvars.iv295 = phi i64 [ 0, %.preheader231 ], [ %indvars.iv.next296, %bb.p ] ; 2 uses
  %i.ki = add nsw i64 %indvars.iv295, %i.jy
  %.idx327 = shl nsw i64 %i.ki, 3
  %i.kj = getelementptr inbounds i8, ptr %i.ca, i64 %.idx327 ; 3 uses
  %i.kk = load float, ptr %i.kj, align 8, !tbaa !29
  %i.kl = getelementptr i8, ptr %i.kj, i64 4
  %i.km = load float, ptr %i.kl, align 4, !tbaa !29 ; 2 uses
  %reass.add223 = fsub reassoc nsz arcp contract afn float %i.kk, %i.jk ; 2 uses
  %reass.mul224.reass = fmul reassoc nsz arcp contract afn float %reass.add223, %factor.op.fmul248
  %reass.add225 = fsub reassoc nsz arcp contract afn float %i.km, %i.fq
  %reass.mul226.reass = fmul reassoc nsz arcp contract afn float %reass.add225, %factor.op.fmul249
  %i.kn = fadd reassoc nsz arcp contract afn float %reass.mul226.reass, %reass.mul224.reass ; 2 uses
  %reass.add = fsub reassoc nsz arcp contract afn float %i.fq, %i.km
  %reass.mul.reass = fmul reassoc nsz arcp contract afn float %reass.add, %factor.op.fmul248
  %reass.mul228.reass = fmul reassoc nsz arcp contract afn float %reass.add223, %factor.op.fmul249
  %i.ko = fadd reassoc nsz arcp contract afn float %reass.mul228.reass, %reass.mul.reass
  %i.kp = fmul reassoc nsz arcp contract afn float %i.kn, %i.kn
  %i.kq = fmul reassoc nsz arcp contract afn float %i.kp, %i.fv
  %i.kr = fsub reassoc nsz arcp contract afn float %i.ko, %i.kq ; 3 uses
  %i.ks = fcmp reassoc nsz arcp contract afn ugt float %i.kr, %i.jf
  br i1 %i.ks, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.kt = fcmp reassoc nsz arcp contract afn ult float %i.kr, %i.fy
  br i1 %i.kt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ku = fmul reassoc nsz arcp contract afn float %i.kr, %i.fi ; 3 uses
  %i.kv = fptosi float %i.ku to i32               ; 2 uses
  %i.kw = fadd reassoc nsz arcp contract afn float %i.ku, 1.000000e+00
  %i.kx = fptosi float %i.kw to i32
  %i.ky = sitofp reassoc nsz arcp contract afn i32 %i.kv to float
  %i.kz = fsub reassoc nsz arcp contract afn float %i.ku, %i.ky
  %i.la = sext i32 %i.kx to i64
  %i.lb = getelementptr inbounds [4 x i8], ptr %i.je, i64 %i.la
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !29
  %i.ld = sext i32 %i.kv to i64
  %i.le = getelementptr inbounds [4 x i8], ptr %i.je, i64 %i.ld
  %i.lf = load float, ptr %i.le, align 4, !tbaa !29 ; 2 uses
  %i.lg = fsub reassoc nsz arcp contract afn float %i.lc, %i.lf
  %i.lh = fmul reassoc nsz arcp contract afn float %i.lg, %i.kz
  %i.li = fadd reassoc nsz arcp contract afn float %i.lh, %i.lf
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.lj = phi reassoc nsz arcp contract afn float [ 0.000000e+00, %bb.m ], [ %i.li, %bb.o ], [ 1.000000e+00, %bb.n ]
  store float %i.lj, ptr %i.kj, align 8, !tbaa !29
  %indvars.iv.next296 = add nuw nsw i64 %indvars.iv295, 1 ; 2 uses
  %exitcond300.not = icmp eq i64 %indvars.iv.next296, %wide.trip.count299
  br i1 %exitcond300.not, label %._crit_edge257, label %bb.m

bb.q:                                             ; preds = %._crit_edge263.split
  call void @free(ptr noundef nonnull %i.ca) #12
  br label %bb.t

._crit_edge273.split:                             ; preds = %._crit_edge267, %.preheader
  call void @free(ptr noundef nonnull %i.ca) #12
  %i.lk = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !84
  %i.ll = and i32 %i.lk, 4112
  %or.cond212.not = icmp eq i32 %i.ll, 4112
  br i1 %or.cond212.not, label %bb.s, label %bb.t

.lr.ph266:                                        ; preds = %.lr.ph266.preheader, %._crit_edge267
  %indvars.iv312 = phi i64 [ 0, %.lr.ph266.preheader ], [ %indvars.iv.next313, %._crit_edge267 ] ; 3 uses
  %i.lm = trunc nuw nsw i64 %indvars.iv312 to i32 ; 2 uses
  %i.ln = and i32 %i.lm, 7                        ; 2 uses
  %i.lo = lshr i32 %i.lm, 3
  %i.lp = sub nuw nsw i32 8, %i.ln
  %i.lq = mul nuw nsw i32 %i.lo, %i.bt
  %i.lr = uitofp nneg i32 %i.lp to float
  %i.ls = uitofp nsz nneg i32 %i.ln to float
  %factor.op.fmul268 = fmul reassoc nnan nsz arcp contract afn float %i.lr, 1.562500e-02
  %factor.op.fmul270 = fmul reassoc nnan nsz arcp contract afn float %i.ls, 1.562500e-02
  %i.lt = mul nuw nsw i64 %indvars.iv312, %i.kh
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.lt
  br label %bb.r

._crit_edge267:                                   ; preds = %bb.r
  %indvars.iv.next313 = add nuw nsw i64 %indvars.iv312, 1 ; 2 uses
  %exitcond316.not = icmp eq i64 %indvars.iv.next313, %wide.trip.count315
  br i1 %exitcond316.not, label %._crit_edge273.split, label %.lr.ph266

bb.r:                                             ; preds = %.lr.ph266, %bb.r
  %indvars.iv307 = phi i64 [ 0, %.lr.ph266 ], [ %indvars.iv.next308, %bb.r ] ; 3 uses
  %i.lu = trunc nuw nsw i64 %indvars.iv307 to i32 ; 2 uses
  %i.lv = and i32 %i.lu, 7                        ; 2 uses
  %i.lw = lshr i32 %i.lu, 3
  %i.lx = sub nuw nsw i32 8, %i.lv
  %i.ly = add nuw nsw i32 %i.lw, %i.lq
  %i.lz = zext nneg i32 %i.ly to i64              ; 2 uses
  %.idx = shl nuw nsw i64 %i.lz, 3
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx ; 2 uses
  %i.mb = load float, ptr %i.ma, align 8, !tbaa !29
  %i.mc = uitofp nneg i32 %i.lx to float          ; 2 uses
  %i.md = fmul reassoc nsz arcp contract afn float %i.mb, %i.mc
  %i.me = getelementptr i8, ptr %i.ma, i64 8
  %i.mf = load float, ptr %i.me, align 8, !tbaa !29
  %i.mg = uitofp nsz nneg i32 %i.lv to float      ; 2 uses
  %i.mh = fmul reassoc nsz arcp contract afn float %i.mf, %i.mg
  %i.mi = fadd reassoc nsz arcp contract afn float %i.mh, %i.md
  %.reass269 = fmul reassoc nsz arcp contract afn float %i.mi, %factor.op.fmul268
  %i.mj = add nuw nsw i64 %i.lz, %i.bw
  %.idx206 = shl nuw nsw i64 %i.mj, 3
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx206 ; 2 uses
  %i.ml = load float, ptr %i.mk, align 8, !tbaa !29
  %i.mm = fmul reassoc nsz arcp contract afn float %i.ml, %i.mc
  %i.mn = getelementptr i8, ptr %i.mk, i64 8
  %i.mo = load float, ptr %i.mn, align 8, !tbaa !29
  %i.mp = fmul reassoc nsz arcp contract afn float %i.mo, %i.mg
  %reass.add229 = fadd reassoc nsz arcp contract afn float %i.mp, %i.mm
  %reass.mul230.reass = fmul reassoc nsz arcp contract afn float %reass.add229, %factor.op.fmul270
  %i.mq = fadd reassoc nsz arcp contract afn float %reass.mul230.reass, %.reass269
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv307
  store float %i.mq, ptr %gep, align 4, !tbaa !29
  %indvars.iv.next308 = add nuw nsw i64 %indvars.iv307, 1 ; 2 uses
  %exitcond311.not = icmp eq i64 %indvars.iv.next308, %i.kh
  br i1 %exitcond311.not, label %._crit_edge267, label %bb.r

bb.s:                                             ; preds = %._crit_edge273.split
  %i.mr = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.ms = call i32 @gettimeofday(ptr noundef nonnull %8, ptr noundef null) #12 ; 0 uses
  %i.mt = load i64, ptr %8, align 8, !tbaa !86
  %i.mu = add nsw i64 %i.mt, -1290608000
  %i.mv = sitofp reassoc nsz arcp contract afn i64 %i.mu to double
  %i.mw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !87
  %i.my = sitofp reassoc nsz arcp contract afn i64 %i.mx to double
  %i.mz = fmul reassoc nnan nsz arcp contract afn double %i.my, f0x3EB0C6F7A0B5ED8D
  %i.na = fadd reassoc nsz arcp contract afn double %i.mz, %i.mv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.nb = fsub reassoc nsz arcp contract afn double %i.na, %.2
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.mr, double noundef %i.nb) #12
  br label %bb.t
end_hunk_0
begin_hunk_1_@_gradient_get_mask_roi:bb.a
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.bc = or disjoint i64 %index, 8
  %i.bd = or disjoint i64 %index, 16
  %i.be = or disjoint i64 %index, 24
  %i.bf = add nsw i64 %i.aw, %index
  %i.bg = add nsw i64 %i.aw, %i.bc
  %i.bh = add nsw i64 %i.aw, %i.bd
  %i.bi = add nsw i64 %i.aw, %i.be
  %i.bj = mul <8 x i32> %broadcast.splat320, %vec.ind
  %i.bk = mul <8 x i32> %broadcast.splat320, %step.add
  %i.bl = mul <8 x i32> %broadcast.splat320, %step.add.2
  %i.bm = mul <8 x i32> %broadcast.splat320, %step.add.3
  %i.bn = add nsw <8 x i32> %i.bj, %broadcast.splat322
  %i.bo = add nsw <8 x i32> %i.bk, %broadcast.splat322
  %i.bp = add nsw <8 x i32> %i.bl, %broadcast.splat322
  %i.bq = add nsw <8 x i32> %i.bm, %broadcast.splat322
  %i.br = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bn to <8 x float>
  %i.bs = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bo to <8 x float>
  %i.bt = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bp to <8 x float>
  %i.bu = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bq to <8 x float>
  %i.bv = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat324, %i.br
  %i.bw = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat324, %i.bs
  %i.bx = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat324, %i.bt
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat324, %i.bu
  %i.bz = shl nsw i64 %i.bf, 3
  %i.ca = shl nsw i64 %i.bg, 3
  %i.cb = shl nsw i64 %i.bh, 3
  %i.cc = shl nsw i64 %i.bi, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bz
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ca
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.cb
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.cc
  %interleaved.vec = shufflevector <8 x float> %i.bv, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec, ptr %i.cd, align 8, !tbaa !29
  %interleaved.vec325 = shufflevector <8 x float> %i.bw, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec325, ptr %i.ce, align 8, !tbaa !29
  %interleaved.vec326 = shufflevector <8 x float> %i.bx, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec326, ptr %i.cf, align 8, !tbaa !29
  %interleaved.vec327 = shufflevector <8 x float> %i.by, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec327, ptr %i.cg, align 8, !tbaa !29
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !168

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %broadcast.splatinsert329 = insertelement <4 x float> poison, float %i.bb, i64 0
  %i.ci = trunc nuw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert337 = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat338 = shufflevector <4 x i32> %broadcast.splatinsert337, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat338, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index339 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next342, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind340 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next343, %vec.epilog.vector.body ] ; 2 uses
  %i.cj = add nsw i64 %i.aw, %index339
  %i.ck = mul <4 x i32> %broadcast.splat332, %vec.ind340
  %i.cl = add nsw <4 x i32> %i.ck, %broadcast.splat334
  %i.cm = sitofp reassoc nsz arcp contract afn <4 x i32> %i.cl to <4 x float>
  %i.cn = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat336, %i.cm
  %i.co = shl nsw i64 %i.cj, 3
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.co
  %interleaved.vec341 = shufflevector <4 x float> %i.cn, <4 x float> %broadcast.splatinsert329, <8 x i32> <i32 0, i32 4, i32 1, i32 4, i32 2, i32 4, i32 3, i32 4>
  store <8 x float> %interleaved.vec341, ptr %i.cp, align 8, !tbaa !29
  %index.next342 = add nuw i64 %index339, 4       ; 2 uses
  %vec.ind.next343 = add <4 x i32> %vec.ind340, splat (i32 4)
  %i.cq = icmp eq i64 %index.next342, %n.vec328
  br i1 %i.cq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !169

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n344, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec328, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge235.split:                             ; preds = %._crit_edge, %.preheader230
  %i.cr = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !84
  %i.cs = and i32 %i.cr, 4112
  %or.cond.not = icmp eq i32 %i.cs, 4112
  br i1 %or.cond.not, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, 1 ; 2 uses
  %exitcond276.not = icmp eq i64 %indvars.iv.next272, %wide.trip.count275
  br i1 %exitcond276.not, label %._crit_edge235.split, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ct = add nsw i64 %i.aw, %indvars.iv
  %i.cu = trunc i64 %indvars.iv to i32
  %i.cv = mul i32 %i.x, %i.cu
  %i.cw = add nsw i32 %i.cv, %i.o
  %i.cx = sitofp reassoc nsz arcp contract afn i32 %i.cw to float
  %i.cy = fmul reassoc nsz arcp contract afn float %i.t, %i.cx
  %.idx214 = shl nsw i64 %i.ct, 3
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx214 ; 2 uses
  store float %i.cy, ptr %i.cz, align 8, !tbaa !29
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store float %i.bb, ptr %i.da, align 4, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !170

bb.c:                                             ; preds = %._crit_edge235.split
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.dc = call i32 @gettimeofday(ptr noundef nonnull %7, ptr noundef null) #12 ; 0 uses
  %i.dd = load i64, ptr %7, align 8, !tbaa !86
  %i.de = add nsw i64 %i.dd, -1290608000
  %i.df = sitofp reassoc nsz arcp contract afn i64 %i.de to double
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !87
  %i.di = sitofp reassoc nsz arcp contract afn i64 %i.dh to double
  %i.dj = fmul reassoc nnan nsz arcp contract afn double %i.di, f0x3EB0C6F7A0B5ED8D
  %i.dk = fadd reassoc nsz arcp contract afn double %i.dj, %i.df ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %i.dl = fsub reassoc nsz arcp contract afn double %i.dk, %i.k
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.16, ptr noundef nonnull %i.db, double noundef %i.dl) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge235.split
  %.0 = phi nsz double [ %i.k, %._crit_edge235.split ], [ %i.dk, %bb.c ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !109
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !100
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.dr = load i32, ptr %i.dq, align 16, !tbaa !110
  %i.ds = sitofp reassoc nsz arcp contract afn i32 %i.dr to double
  %i.dt = mul nsw i64 %i.al, %i.ak
  %i.du = tail call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.dn, ptr noundef %i.dp, double noundef %i.ds, i32 noundef 3, ptr noundef nonnull %i.ao, i64 noundef %i.dt) #12
  %.not197 = icmp eq i32 %i.du, 0
  br i1 %.not197, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.ao) #12
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.dv = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !84
  %i.dw = and i32 %i.dv, 4112
  %or.cond208.not = icmp eq i32 %i.dw, 4112
  br i1 %or.cond208.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.dy = call i32 @gettimeofday(ptr noundef nonnull %6, ptr noundef null) #12 ; 0 uses
  %i.dz = load i64, ptr %6, align 8, !tbaa !86
  %i.ea = add nsw i64 %i.dz, -1290608000
  %i.eb = sitofp reassoc nsz arcp contract afn i64 %i.ea to double
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !87
  %i.ee = sitofp reassoc nsz arcp contract afn i64 %i.ed to double
  %i.ef = fmul reassoc nnan nsz arcp contract afn double %i.ee, f0x3EB0C6F7A0B5ED8D
  %i.eg = fadd reassoc nsz arcp contract afn double %i.ef, %i.eb ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.eh = fsub reassoc nsz arcp contract afn double %i.eg, %.0
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.dx, double noundef %i.eh) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1212 = phi nsz double [ %.0, %bb.f ], [ %i.eg, %bb.g ]
  %i.ei = load ptr, ptr %i.do, align 8, !tbaa !100 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 144
  %i.ek = load i32, ptr %i.ej, align 16, !tbaa !126
  %i.el = sitofp reassoc nsz arcp contract afn i32 %i.ek to float ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 148
  %i.en = load i32, ptr %i.em, align 4, !tbaa !127
  %i.eo = sitofp reassoc nsz arcp contract afn i32 %i.en to float ; 2 uses
  %i.ep = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.el, float noundef %i.eo) #14 ; 3 uses
  %i.eq = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ep ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.es = load float, ptr %i.er, align 4, !tbaa !31
  %i.et = fmul reassoc nsz arcp contract afn float %i.es, f0xBC8EFA36
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.et) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.eu = load float, ptr %i.m, align 4, !tbaa !29
  %i.ev = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !29
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.eo ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !30
  %i.fa = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ez, float 1.000000e-03) ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !27
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !128
  %i.ff = fmul reassoc nnan nsz arcp contract afn float %i.fa, 4.000000e+00 ; 2 uses
  %i.fg = fmul reassoc nsz arcp contract afn float %i.ff, %i.ep
  %i.fh = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.fg)
  %i.fi = fptosi float %i.fh to i32               ; 9 uses
  %i.fj = shl nsw i32 %i.fi, 1
  %i.fk = add nsw i32 %i.fj, 2                    ; 5 uses
  %i.fl = sext i32 %i.fk to i64
  %i.fm = shl nsw i64 %i.fl, 2
  %i.fn = tail call ptr @dt_alloc_aligned(i64 noundef %i.fm) #12 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fn, i64 64) ]
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %bb.i, label %.preheader228

.preheader228:                                    ; preds = %bb.h
  %i.fp = icmp sgt i32 %i.fi, -1
  br i1 %i.fp, label %.lr.ph, label %.preheader228.._crit_edge237_crit_edge

.preheader228.._crit_edge237_crit_edge:           ; preds = %.preheader228
  %.pre = sext i32 %i.fi to i64
  br label %._crit_edge237

.lr.ph:                                           ; preds = %.preheader228
  %i.fq = icmp eq i32 %i.fe, 1
  br i1 %i.fq, label %iter.check366, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.fr = zext nneg i32 %i.fi to i64
  %wide.trip.count281 = zext nneg i32 %i.fk to i64
  %i.fs = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fa
  br label %.lr.ph.split

iter.check366:                                    ; preds = %.lr.ph
  %i.ft = fmul reassoc nsz arcp contract afn float %i.eq, 5.000000e-01 ; 3 uses
  %i.fu = zext nneg i32 %i.fi to i64              ; 3 uses
  %wide.trip.count287 = zext nneg i32 %i.fk to i64 ; 6 uses
  %min.iters.check345 = icmp ult i32 %i.fk, 4
  br i1 %min.iters.check345, label %vec.epilog.scalar.ph368.preheader, label %vector.main.loop.iter.check346

vector.main.loop.iter.check346:                   ; preds = %iter.check366
  %min.iters.check347 = icmp ult i32 %i.fk, 32
  br i1 %min.iters.check347, label %vec.epilog.ph370, label %vector.ph348

vector.ph348:                                     ; preds = %vector.main.loop.iter.check346
  %i.fv = and i64 %wide.trip.count287, 28
  %n.vec349 = and i64 %wide.trip.count287, 2147483616 ; 4 uses
  %broadcast.splatinsert350 = insertelement <8 x float> poison, float %i.ft, i64 0
  %broadcast.splat351 = shufflevector <8 x float> %broadcast.splatinsert350, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert352 = insertelement <8 x i32> poison, i32 %i.fi, i64 0
  %broadcast.splat353 = shufflevector <8 x i32> %broadcast.splatinsert352, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert354 = insertelement <8 x float> poison, float %i.fa, i64 0
  %broadcast.splat355 = shufflevector <8 x float> %broadcast.splatinsert354, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = sub <8 x i32> splat (i32 8), %broadcast.splat353
  %invariant.op391 = sub <8 x i32> splat (i32 16), %broadcast.splat353
  %invariant.op393 = sub <8 x i32> splat (i32 24), %broadcast.splat353
  %i.fw = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat355
  %i.fx = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat355
  %i.fy = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat355
  %i.fz = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat355
  br label %vector.body356

vector.body356:                                   ; preds = %vector.ph348, %vector.body356
  %index357 = phi i64 [ 0, %vector.ph348 ], [ %index.next362, %vector.body356 ] ; 2 uses
  %vec.ind358 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph348 ], [ %vec.ind.next363, %vector.body356 ] ; 5 uses
  %i.ga = sub <8 x i32> %vec.ind358, %broadcast.splat353
  %.reass = add <8 x i32> %vec.ind358, %invariant.op
  %.reass392 = add <8 x i32> %vec.ind358, %invariant.op391
  %.reass394 = add <8 x i32> %vec.ind358, %invariant.op393
  %i.gb = sitofp reassoc nsz arcp contract afn <8 x i32> %i.ga to <8 x float>
  %i.gc = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass to <8 x float>
  %i.gd = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass392 to <8 x float>
  %i.ge = sitofp reassoc nsz arcp contract afn <8 x i32> %.reass394 to <8 x float>
  %i.gf = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat351, %i.gb
  %i.gg = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat351, %i.gc
  %i.gh = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat351, %i.gd
  %i.gi = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat351, %i.ge
  %i.gj = fmul reassoc nsz arcp contract afn <8 x float> %i.gf, %i.fw
  %i.gk = fmul reassoc nsz arcp contract afn <8 x float> %i.gg, %i.fx
  %i.gl = fmul reassoc nsz arcp contract afn <8 x float> %i.gh, %i.fy
  %i.gm = fmul reassoc nsz arcp contract afn <8 x float> %i.gi, %i.fz
  %i.gn = fadd reassoc nsz arcp contract afn <8 x float> %i.gj, splat (float 5.000000e-01) ; 3 uses
  %i.go = fadd reassoc nsz arcp contract afn <8 x float> %i.gk, splat (float 5.000000e-01) ; 3 uses
  %i.gp = fadd reassoc nsz arcp contract afn <8 x float> %i.gl, splat (float 5.000000e-01) ; 3 uses
  %i.gq = fadd reassoc nsz arcp contract afn <8 x float> %i.gm, splat (float 5.000000e-01) ; 3 uses
  %i.gr = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.gn, zeroinitializer
  %i.gs = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.go, zeroinitializer
  %i.gt = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.gp, zeroinitializer
  %i.gu = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.gq, zeroinitializer
  %i.gv = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.gn, splat (float 1.000000e+00)
  %i.gw = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.go, splat (float 1.000000e+00)
  %i.gx = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.gp, splat (float 1.000000e+00)
  %i.gy = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.gq, splat (float 1.000000e+00)
  %i.gz = select reassoc nsz arcp contract afn <8 x i1> %i.gv, <8 x float> splat (float 1.000000e+00), <8 x float> %i.gn
  %i.ha = select reassoc nsz arcp contract afn <8 x i1> %i.gw, <8 x float> splat (float 1.000000e+00), <8 x float> %i.go
  %i.hb = select reassoc nsz arcp contract afn <8 x i1> %i.gx, <8 x float> splat (float 1.000000e+00), <8 x float> %i.gp
  %i.hc = select reassoc nsz arcp contract afn <8 x i1> %i.gy, <8 x float> splat (float 1.000000e+00), <8 x float> %i.gq
  %i.hd = select reassoc nsz arcp contract afn <8 x i1> %i.gr, <8 x float> zeroinitializer, <8 x float> %i.gz
  %i.he = select reassoc nsz arcp contract afn <8 x i1> %i.gs, <8 x float> zeroinitializer, <8 x float> %i.ha
  %i.hf = select reassoc nsz arcp contract afn <8 x i1> %i.gt, <8 x float> zeroinitializer, <8 x float> %i.hb
  %i.hg = select reassoc nsz arcp contract afn <8 x i1> %i.gu, <8 x float> zeroinitializer, <8 x float> %i.hc
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %index357 ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 96
  store <8 x float> %i.hd, ptr %i.hh, align 64, !tbaa !29
  store <8 x float> %i.he, ptr %i.hi, align 32, !tbaa !29
  store <8 x float> %i.hf, ptr %i.hj, align 64, !tbaa !29
  store <8 x float> %i.hg, ptr %i.hk, align 32, !tbaa !29
  %index.next362 = add nuw i64 %index357, 32      ; 2 uses
  %vec.ind.next363 = add <8 x i32> %vec.ind358, splat (i32 32)
  %i.hl = icmp eq i64 %index.next362, %n.vec349
  br i1 %i.hl, label %middle.block364, label %vector.body356, !llvm.loop !171

middle.block364:                                  ; preds = %vector.body356
  %cmp.n365 = icmp eq i64 %n.vec349, %wide.trip.count287
  br i1 %cmp.n365, label %._crit_edge237, label %vec.epilog.iter.check367

vec.epilog.iter.check367:                         ; preds = %middle.block364
  %min.epilog.iters.check369 = icmp eq i64 %i.fv, 0
  br i1 %min.epilog.iters.check369, label %vec.epilog.scalar.ph368.preheader, label %vec.epilog.ph370, !prof !113

vec.epilog.ph370:                                 ; preds = %vector.main.loop.iter.check346, %vec.epilog.iter.check367
  %vec.epilog.resume.val371 = phi i64 [ %n.vec349, %vec.epilog.iter.check367 ], [ 0, %vector.main.loop.iter.check346 ] ; 2 uses
  %n.vec372 = and i64 %wide.trip.count287, 2147483644 ; 3 uses
  %broadcast.splatinsert373 = insertelement <4 x float> poison, float %i.ft, i64 0
  %broadcast.splat374 = shufflevector <4 x float> %broadcast.splatinsert373, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert375 = insertelement <4 x i32> poison, i32 %i.fi, i64 0
  %broadcast.splat376 = shufflevector <4 x i32> %broadcast.splatinsert375, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert377 = insertelement <4 x float> poison, float %i.fa, i64 0
  %broadcast.splat378 = shufflevector <4 x float> %broadcast.splatinsert377, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hm = trunc nuw nsw i64 %vec.epilog.resume.val371 to i32
  %broadcast.splatinsert379 = insertelement <4 x i32> poison, i32 %i.hm, i64 0
  %broadcast.splat380 = shufflevector <4 x i32> %broadcast.splatinsert379, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction381 = or disjoint <4 x i32> %broadcast.splat380, <i32 0, i32 1, i32 2, i32 3>
  %i.hn = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat378
  br label %vec.epilog.vector.body382

vec.epilog.vector.body382:                        ; preds = %vec.epilog.vector.body382, %vec.epilog.ph370
  %index383 = phi i64 [ %vec.epilog.resume.val371, %vec.epilog.ph370 ], [ %index.next385, %vec.epilog.vector.body382 ] ; 2 uses
  %vec.ind384 = phi <4 x i32> [ %induction381, %vec.epilog.ph370 ], [ %vec.ind.next386, %vec.epilog.vector.body382 ] ; 2 uses
  %i.ho = sub <4 x i32> %vec.ind384, %broadcast.splat376
  %i.hp = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ho to <4 x float>
  %i.hq = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat374, %i.hp
  %i.hr = fmul reassoc nsz arcp contract afn <4 x float> %i.hq, %i.hn
  %i.hs = fadd reassoc nsz arcp contract afn <4 x float> %i.hr, splat (float 5.000000e-01) ; 3 uses
  %i.ht = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.hs, zeroinitializer
  %i.hu = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.hs, splat (float 1.000000e+00)
  %i.hv = select reassoc nsz arcp contract afn <4 x i1> %i.hu, <4 x float> splat (float 1.000000e+00), <4 x float> %i.hs
  %i.hw = select reassoc nsz arcp contract afn <4 x i1> %i.ht, <4 x float> zeroinitializer, <4 x float> %i.hv
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %index383
  store <4 x float> %i.hw, ptr %i.hx, align 16, !tbaa !29
  %index.next385 = add nuw i64 %index383, 4       ; 2 uses
  %vec.ind.next386 = add <4 x i32> %vec.ind384, splat (i32 4)
  %i.hy = icmp eq i64 %index.next385, %n.vec372
  br i1 %i.hy, label %vec.epilog.middle.block387, label %vec.epilog.vector.body382, !llvm.loop !172

vec.epilog.middle.block387:                       ; preds = %vec.epilog.vector.body382
  %cmp.n388 = icmp eq i64 %n.vec372, %wide.trip.count287
  br i1 %cmp.n388, label %._crit_edge237, label %vec.epilog.scalar.ph368.preheader

vec.epilog.scalar.ph368.preheader:                ; preds = %iter.check366, %vec.epilog.iter.check367, %vec.epilog.middle.block387
  %indvars.iv283.ph = phi i64 [ 0, %iter.check366 ], [ %n.vec349, %vec.epilog.iter.check367 ], [ %n.vec372, %vec.epilog.middle.block387 ]
  %i.hz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.fa
  br label %vec.epilog.scalar.ph368

vec.epilog.scalar.ph368:                          ; preds = %vec.epilog.scalar.ph368.preheader, %vec.epilog.scalar.ph368
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %vec.epilog.scalar.ph368 ], [ %indvars.iv283.ph, %vec.epilog.scalar.ph368.preheader ] ; 3 uses
  %i.ia = trunc i64 %indvars.iv283 to i32
  %i.ib = sub i32 %i.ia, %i.fi
  %i.ic = sitofp reassoc nsz arcp contract afn i32 %i.ib to float
  %i.id = fmul reassoc nsz arcp contract afn float %i.ft, %i.ic
  %i.ie = fmul reassoc nsz arcp contract afn float %i.id, %i.hz
  %i.if = fadd reassoc nsz arcp contract afn float %i.ie, 5.000000e-01 ; 3 uses
  %i.ig = fcmp reassoc nsz arcp contract afn olt float %i.if, 0.000000e+00
  %i.ih = fcmp reassoc nsz arcp contract afn ogt float %i.if, 1.000000e+00
  %i.ii = select reassoc nsz arcp contract afn i1 %i.ih, float 1.000000e+00, float %i.if
  %i.ij = select reassoc nsz arcp contract afn i1 %i.ig, float 0.000000e+00, float %i.ii
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv283
  store float %i.ij, ptr %i.ik, align 4, !tbaa !29
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %exitcond288.not = icmp eq i64 %indvars.iv.next284, %wide.trip.count287
  br i1 %exitcond288.not, label %._crit_edge237, label %vec.epilog.scalar.ph368, !llvm.loop !173

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.ao) #12
  br label %bb.p

._crit_edge237:                                   ; preds = %.lr.ph.split, %vec.epilog.scalar.ph368, %middle.block364, %vec.epilog.middle.block387, %.preheader228.._crit_edge237_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.preheader228.._crit_edge237_crit_edge ], [ %i.fu, %middle.block364 ], [ %i.fu, %vec.epilog.scalar.ph368 ], [ %i.fu, %vec.epilog.middle.block387 ], [ %i.fr, %.lr.ph.split ]
  %i.il = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %.pre-phi ; 2 uses
  %.not200257 = icmp slt i32 %i.ai, 0
  br i1 %.not200257, label %._crit_edge259.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %._crit_edge237
  %factor.op.fmul244 = fmul reassoc nsz arcp contract afn float %cos, %i.eq ; 2 uses
  %factor.op.fmul245 = fmul reassoc nsz arcp contract afn float %sin, %i.eq ; 2 uses
  %.not206250 = icmp slt i32 %i.ag, 0
  %i.im = fmul reassoc nnan nsz arcp contract afn float %i.fa, -4.000000e+00
  br i1 %.not206250, label %._crit_edge259.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %wide.trip.count297 = zext i32 %i.aj to i64
  %wide.trip.count292 = zext nneg i32 %i.ah to i64
  %i.in = fmul reassoc nsz arcp contract afn float %i.eu, %i.el
  br label %.preheader

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %indvars.iv277 = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next278, %.lr.ph.split ] ; 3 uses
  %i.io = trunc i64 %indvars.iv277 to i32
  %i.ip = sub i32 %i.io, %i.fi
  %i.iq = sitofp reassoc nsz arcp contract afn i32 %i.ip to float
  %i.ir = fmul reassoc nsz arcp contract afn float %i.eq, %i.iq
  %i.is = fmul reassoc nsz arcp contract afn float %i.ir, %i.fs
  %i.it = tail call reassoc nsz arcp contract afn float @erff(float noundef %i.is) #14
  %i.iu = fmul reassoc nsz arcp contract afn float %i.it, 5.000000e-01
  %i.iv = fadd reassoc nsz arcp contract afn float %i.iu, 5.000000e-01 ; 3 uses
  %i.iw = fcmp reassoc nsz arcp contract afn olt float %i.iv, 0.000000e+00
  %i.ix = fcmp reassoc nsz arcp contract afn ogt float %i.iv, 1.000000e+00
  %i.iy = select reassoc nsz arcp contract afn i1 %i.ix, float 1.000000e+00, float %i.iv
  %i.iz = select reassoc nsz arcp contract afn i1 %i.iw, float 0.000000e+00, float %i.iy
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv277
  store float %i.iz, ptr %i.ja, align 4, !tbaa !29
  %indvars.iv.next278 = add nuw nsw i64 %indvars.iv277, 1 ; 2 uses
  %exitcond282.not = icmp eq i64 %indvars.iv.next278, %wide.trip.count281
  br i1 %exitcond282.not, label %._crit_edge237, label %.lr.ph.split

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge253
  %indvars.iv294 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next295, %._crit_edge253 ] ; 2 uses
  %i.jb = mul nuw nsw i64 %indvars.iv294, %i.ak
  br label %bb.j

._crit_edge259.split:                             ; preds = %._crit_edge253, %.preheader.lr.ph, %._crit_edge237
  tail call void @free(ptr noundef %i.fn) #12
  %i.jc = extractelement <2 x i32> %i.z, i64 1    ; 2 uses
  %i.jd = icmp sgt i32 %i.jc, 0
  br i1 %i.jd, label %.lr.ph266, label %._crit_edge267.split

.lr.ph266:                                        ; preds = %._crit_edge259.split
  %i.je = extractelement <2 x i32> %i.z, i64 0    ; 3 uses
  %i.jf = icmp sgt i32 %i.je, 0
  %i.jg = sext i32 %i.je to i64
  br i1 %i.jf, label %.lr.ph262.preheader, label %._crit_edge267.split

.lr.ph262.preheader:                              ; preds = %.lr.ph266
  %i.jh = mul nuw nsw i32 %i.x, %i.x
  %i.ji = uitofp nsz nneg i32 %i.jh to float
  %wide.trip.count307 = zext nneg i32 %i.jc to i64
  %wide.trip.count302 = zext nneg i32 %i.je to i64
  %i.jj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ji
  br label %.lr.ph262

._crit_edge253:                                   ; preds = %bb.m
  %indvars.iv.next295 = add nuw nsw i64 %indvars.iv294, 1 ; 2 uses
  %exitcond298.not = icmp eq i64 %indvars.iv.next295, %wide.trip.count297
  br i1 %exitcond298.not, label %._crit_edge259.split, label %.preheader

bb.j:                                             ; preds = %.preheader, %bb.m
  %indvars.iv289 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next290, %bb.m ] ; 2 uses
  %i.jk = add nuw nsw i64 %i.jb, %indvars.iv289
  %.idx215 = shl nsw i64 %i.jk, 3
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx215 ; 3 uses
  %i.jm = load float, ptr %i.jl, align 8, !tbaa !29
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !29 ; 2 uses
  %reass.add220 = fsub reassoc nsz arcp contract afn float %i.jm, %i.in ; 2 uses
  %reass.mul221.reass = fmul reassoc nsz arcp contract afn float %reass.add220, %factor.op.fmul244
  %reass.add222 = fsub reassoc nsz arcp contract afn float %i.jo, %i.ex
  %reass.mul223.reass = fmul reassoc nsz arcp contract afn float %reass.add222, %factor.op.fmul245
  %i.jp = fadd reassoc nsz arcp contract afn float %reass.mul223.reass, %reass.mul221.reass ; 2 uses
  %reass.add = fsub reassoc nsz arcp contract afn float %i.ex, %i.jo
  %reass.mul.reass = fmul reassoc nsz arcp contract afn float %reass.add, %factor.op.fmul244
  %reass.mul225.reass = fmul reassoc nsz arcp contract afn float %reass.add220, %factor.op.fmul245
  %i.jq = fadd reassoc nsz arcp contract afn float %reass.mul225.reass, %reass.mul.reass
  %i.jr = fmul reassoc nsz arcp contract afn float %i.jp, %i.jp
  %i.js = fmul reassoc nsz arcp contract afn float %i.jr, %i.fc
  %i.jt = fsub reassoc nsz arcp contract afn float %i.jq, %i.js ; 3 uses
  %i.ju = fcmp reassoc nsz arcp contract afn ugt float %i.jt, %i.im
  br i1 %i.ju, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.jv = fcmp reassoc nsz arcp contract afn ult float %i.jt, %i.ff
  br i1 %i.jv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.jw = fmul reassoc nsz arcp contract afn float %i.jt, %i.ep ; 3 uses
  %i.jx = fptosi float %i.jw to i32               ; 2 uses
  %i.jy = fadd reassoc nsz arcp contract afn float %i.jw, 1.000000e+00
  %i.jz = fptosi float %i.jy to i32
  %i.ka = sitofp reassoc nsz arcp contract afn i32 %i.jx to float
  %i.kb = fsub reassoc nsz arcp contract afn float %i.jw, %i.ka
  %i.kc = sext i32 %i.jz to i64
  %i.kd = getelementptr inbounds [4 x i8], ptr %i.il, i64 %i.kc
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !29
  %i.kf = sext i32 %i.jx to i64
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.il, i64 %i.kf
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !29 ; 2 uses
  %i.ki = fsub reassoc nsz arcp contract afn float %i.ke, %i.kh
  %i.kj = fmul reassoc nsz arcp contract afn float %i.ki, %i.kb
  %i.kk = fadd reassoc nsz arcp contract afn float %i.kj, %i.kh
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.kl = phi reassoc nsz arcp contract afn float [ 0.000000e+00, %bb.j ], [ %i.kk, %bb.l ], [ 1.000000e+00, %bb.k ]
  store float %i.kl, ptr %i.jl, align 8, !tbaa !29
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %exitcond293.not = icmp eq i64 %indvars.iv.next290, %wide.trip.count292
  br i1 %exitcond293.not, label %._crit_edge253, label %bb.j

._crit_edge267.split:                             ; preds = %._crit_edge263, %.lr.ph266, %._crit_edge259.split
  tail call void @free(ptr noundef nonnull %i.ao) #12
  %i.km = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !84
  %i.kn = and i32 %i.km, 4112
  %or.cond209.not = icmp eq i32 %i.kn, 4112
  br i1 %or.cond209.not, label %bb.o, label %bb.p

.lr.ph262:                                        ; preds = %.lr.ph262.preheader, %._crit_edge263
  %indvars.iv304 = phi i64 [ 0, %.lr.ph262.preheader ], [ %indvars.iv.next305, %._crit_edge263 ] ; 3 uses
  %i.ko = trunc nuw nsw i64 %indvars.iv304 to i32 ; 2 uses
  %i.kp = urem i32 %i.ko, %i.x                    ; 2 uses
  %i.kq = udiv i32 %i.ko, %i.x
  %i.kr = sub nuw nsw i32 %i.x, %i.kp
  %i.ks = zext nneg i32 %i.kq to i64
  %i.kt = mul nsw i64 %i.ks, %i.ak
  %i.ku = sitofp reassoc nsz arcp contract afn i32 %i.kr to float
  %i.kv = uitofp nsz nneg i32 %i.kp to float
  %i.kw = mul nuw nsw i64 %indvars.iv304, %i.jg
  %i.kx = getelementptr [4 x i8], ptr %4, i64 %i.kw
  br label %bb.n

._crit_edge263:                                   ; preds = %bb.n
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 2 uses
  %exitcond308.not = icmp eq i64 %indvars.iv.next305, %wide.trip.count307
  br i1 %exitcond308.not, label %._crit_edge267.split, label %.lr.ph262

bb.n:                                             ; preds = %.lr.ph262, %bb.n
  %indvars.iv299 = phi i64 [ 0, %.lr.ph262 ], [ %indvars.iv.next300, %bb.n ] ; 3 uses
  %i.ky = trunc nuw nsw i64 %indvars.iv299 to i32 ; 2 uses
  %i.kz = urem i32 %i.ky, %i.x                    ; 2 uses
  %i.la = udiv i32 %i.ky, %i.x
  %i.lb = sub nuw nsw i32 %i.x, %i.kz
  %i.lc = zext nneg i32 %i.la to i64
  %i.ld = add nsw i64 %i.kt, %i.lc                ; 2 uses
  %.idx = shl nsw i64 %i.ld, 3
  %i.le = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx ; 2 uses
  %i.lf = load float, ptr %i.le, align 8, !tbaa !29
  %i.lg = sitofp reassoc nsz arcp contract afn i32 %i.lb to float ; 2 uses
  %i.lh = fmul reassoc nsz arcp contract afn float %i.lf, %i.lg
  %i.li = getelementptr i8, ptr %i.le, i64 8
  %i.lj = load float, ptr %i.li, align 8, !tbaa !29
  %i.lk = uitofp nsz nneg i32 %i.kz to float      ; 2 uses
  %i.ll = fmul reassoc nsz arcp contract afn float %i.lj, %i.lk
  %i.lm = fadd reassoc nsz arcp contract afn float %i.ll, %i.lh
  %i.ln = fmul reassoc nsz arcp contract afn float %i.lm, %i.ku
  %i.lo = add nsw i64 %i.ld, %i.ak
  %.idx204 = shl i64 %i.lo, 3
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx204 ; 2 uses
  %i.lq = load float, ptr %i.lp, align 8, !tbaa !29
  %i.lr = fmul reassoc nsz arcp contract afn float %i.lq, %i.lg
  %i.ls = getelementptr i8, ptr %i.lp, i64 8
  %i.lt = load float, ptr %i.ls, align 8, !tbaa !29
  %i.lu = fmul reassoc nsz arcp contract afn float %i.lt, %i.lk
  %reass.add226 = fadd reassoc nsz arcp contract afn float %i.lu, %i.lr
  %reass.mul227 = fmul reassoc nsz arcp contract afn float %reass.add226, %i.kv
  %i.lv = fadd reassoc nsz arcp contract afn float %reass.mul227, %i.ln
  %i.lw = fmul reassoc nsz arcp contract afn float %i.lv, %i.jj
  %i.lx = getelementptr [4 x i8], ptr %i.kx, i64 %indvars.iv299
  store float %i.lw, ptr %i.lx, align 4, !tbaa !29
  %indvars.iv.next300 = add nuw nsw i64 %indvars.iv299, 1 ; 2 uses
  %exitcond303.not = icmp eq i64 %indvars.iv.next300, %wide.trip.count302
  br i1 %exitcond303.not, label %._crit_edge263, label %bb.n

bb.o:                                             ; preds = %._crit_edge267.split
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.lz = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #12 ; 0 uses
  %i.ma = load i64, ptr %5, align 8, !tbaa !86
  %i.mb = add nsw i64 %i.ma, -1290608000
  %i.mc = sitofp reassoc nsz arcp contract afn i64 %i.mb to double
  %i.md = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.me = load i64, ptr %i.md, align 8, !tbaa !87
  %i.mf = sitofp reassoc nsz arcp contract afn i64 %i.me to double
  %i.mg = fmul reassoc nnan nsz arcp contract afn double %i.mf, f0x3EB0C6F7A0B5ED8D
  %i.mh = fadd reassoc nsz arcp contract afn double %i.mg, %i.mc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.mi = fsub reassoc nsz arcp contract afn double %i.mh, %.1212
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.ly, double noundef %i.mi) #12
  br label %bb.p

bb.p:                                             ; preds = %bb.i, %bb.o, %._crit_edge267.split, %dt_get_debug_wtime.exit, %bb.e
  %.1 = phi i32 [ 0, %bb.e ], [ 0, %dt_get_debug_wtime.exit ], [ 0, %bb.i ], [ 1, %bb.o ], [ 1, %._crit_edge267.split ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_gradient_get_area(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) #0 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_1
begin_hunk_2_@_gradient_events_mouse_moved:bb.a

bb.u:                                             ; preds = %bb.s
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 2760
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !151 ; 2 uses
  %.not.i116 = icmp eq ptr %i.fe, null
  br i1 %.not.i116, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 156 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !150
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fi = load <2 x i32>, ptr %i.ff, align 4, !tbaa !32 ; 2 uses
  %i.fj = sitofp reassoc nsz arcp contract afn <2 x i32> %i.fi to <2 x float>
  %i.fk = uitofp nneg <2 x i32> %i.fi to <2 x float>
  %i.fl = shufflevector <2 x float> %i.fk, <2 x float> %i.fj, <2 x i32> <i32 0, i32 3>
  %i.fm = insertelement <2 x float> poison, float %spec.select.i115, i64 0
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fo = fdiv reassoc nsz arcp contract afn <2 x float> %i.fl, %i.fn
  br label %dt_masks_get_image_size.exit118

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.fp = getelementptr inbounds nuw i8, ptr %i.es, i64 376
  %i.fq = load <2 x i32>, ptr %i.fp, align 8, !tbaa !32
  %i.fr = sitofp reassoc nsz arcp contract afn <2 x i32> %i.fq to <2 x float>
  br label %dt_masks_get_image_size.exit118

dt_masks_get_image_size.exit118:                  ; preds = %bb.t, %bb.w, %bb.x
  %i.fs = phi <2 x float> [ %i.fc, %bb.t ], [ %i.fr, %bb.x ], [ %i.fo, %bb.w ]
  %i.ft = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !177
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 1432
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !183
  %i.fw = fmul reassoc nsz arcp contract afn double %i.fv, 7.000000e+00
  %i.fx = fpext reassoc nsz arcp contract afn float %5 to double
  %i.fy = fdiv reassoc nsz arcp contract afn double %i.fw, %i.fx
  %i.fz = fptrunc reassoc nsz arcp contract afn double %i.fy to float ; 3 uses
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.fz ; 2 uses
  %i.gb = insertelement <2 x float> poison, float %1, i64 0
  %i.gc = insertelement <2 x float> %i.gb, float %2, i64 1
  %i.gd = fmul reassoc nsz arcp contract afn <2 x float> %i.fs, %i.gc ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.ge = extractelement <2 x float> %i.gd, i64 0
  %i.gf = extractelement <2 x float> %i.gd, i64 1
  call void @_gradient_get_distance(float noundef %i.ge, float noundef %i.gf, float noundef %i.fz, ptr noundef nonnull %8, i32 noundef %9, i32 poison, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g)
  %i.gg = load ptr, ptr %8, align 8, !tbaa !34
  %i.gh = tail call ptr @g_list_nth_data(ptr noundef %i.gg, i32 noundef %9) #12 ; 2 uses
  %.not104 = icmp eq ptr %i.gh, null
  br i1 %.not104, label %.thread, label %bb.y

bb.y:                                             ; preds = %dt_masks_get_image_size.exit118
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !37
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load <4 x float>, ptr %i.gj, align 4, !tbaa !29 ; 2 uses
  %i.gl = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = shufflevector <4 x float> %i.gk, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.gn = fsub reassoc nsz arcp contract afn <2 x float> %i.gl, %i.gm ; 2 uses
  %i.go = fmul reassoc nsz arcp contract afn <2 x float> %i.gn, %i.gn
  %i.gp = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gq = shufflevector <4 x float> %i.gk, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %i.gr = fsub reassoc nsz arcp contract afn <2 x float> %i.gp, %i.gq ; 2 uses
  %i.gs = fmul reassoc nsz arcp contract afn <2 x float> %i.gr, %i.gr
  %i.gt = fadd reassoc nsz arcp contract afn <2 x float> %i.gs, %i.go
  br label %.thread

.thread:                                          ; preds = %dt_masks_get_image_size.exit118, %bb.y
  %i.gu = phi <2 x float> [ %i.gt, %bb.y ], [ splat (float f0x7F7FFFFF), %dt_masks_get_image_size.exit118 ] ; 2 uses
  %i.gv = extractelement <2 x float> %i.gu, i64 1
  %i.gw = fcmp reassoc nsz arcp contract afn olt float %i.gv, %i.ga
  %i.gx = extractelement <2 x float> %i.gu, i64 0
  %i.gy = fcmp reassoc nsz arcp contract afn olt float %i.gx, %i.ga
  %or.cond = select i1 %i.gw, i1 true, i1 %i.gy
  br i1 %or.cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i32 1, ptr %i.gz, align 8, !tbaa !20
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 60
  store i32 1, ptr %i.ha, align 4, !tbaa !19
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i32 0, ptr %i.hb, align 8, !tbaa !155
  br label %bb.af

bb.aa:                                            ; preds = %.thread
  %i.hc = load i32, ptr %i.c, align 4, !tbaa !32
  %.not105 = icmp eq i32 %i.hc, 0
  br i1 %.not105, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i32 0, ptr %i.hd, align 8, !tbaa !20
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 60
  store i32 1, ptr %i.he, align 4, !tbaa !19
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i32 0, ptr %i.hf, align 8, !tbaa !155
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.hg = load i32, ptr %i.d, align 4, !tbaa !32
  %.not106 = icmp eq i32 %i.hg, 0
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i32 0, ptr %i.hh, align 8, !tbaa !20
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 60 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  br i1 %.not106, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 1, ptr %i.hi, align 4, !tbaa !19
  store i32 1, ptr %i.hj, align 8, !tbaa !155
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  store i32 0, ptr %i.hi, align 4, !tbaa !19
  store i32 0, ptr %i.hj, align 8, !tbaa !155
  br label %bb.af

bb.af:                                            ; preds = %bb.ab, %bb.ae, %bb.ad, %bb.z
  tail call void @dt_control_queue_redraw_center() #12
  %i.hk = getelementptr inbounds nuw i8, ptr %8, i64 60
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !19
  %.not107 = icmp eq i32 %i.hl, 0
  br i1 %.not107, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hm = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !155
  %.not108 = icmp eq i32 %i.hn, 0
  br i1 %.not108, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !156
  %.not109 = icmp eq i32 %i.hp, 1
  %. = zext i1 %.not109 to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.1 = phi i32 [ %., %bb.ah ], [ 0, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.ak

bb.aj:                                            ; preds = %.thread141
  tail call void @dt_control_queue_redraw_center() #12
  br label %bb.ak

bb.ak:                                            ; preds = %bb.r, %dt_masks_get_image_size.exit114, %bb.aj, %bb.ai, %dt_masks_get_image_size.exit, %bb.c
  %.2 = phi i32 [ 1, %bb.c ], [ 1, %dt_masks_get_image_size.exit ], [ %.1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.r ], [ 0, %dt_masks_get_image_size.exit114 ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_gradient_events_mouse_scrolled(ptr noundef %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, i32 noundef %8) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 172
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @gtk_accelerator_get_default_mod_mask() #12
  %i.d = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !32
  %i.e = or i32 %i.d, %4
  %i.f = and i32 %i.e, %i.c
  %.not75 = icmp eq i32 %i.f, 1
  br i1 %.not75, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !28
  %i.i = and i32 %i.h, 136
  %.not71 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not71, ptr @.str.12, ptr @.str.11
  %i.k = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull %i.j) #12
  %i.l = fcmp reassoc nsz arcp contract afn ogt float %i.k, 1.000000e+00
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.g, align 8, !tbaa !28
  %i.n = and i32 %i.m, 136
  %.not72 = icmp eq i32 %i.n, 0
  %i.o = select i1 %.not72, ptr @.str.12, ptr @.str.11
  %i.p = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull %i.o) #12
  %i.q = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.p, float 1.000000e-03)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.r = phi float [ %i.q, %bb.d ], [ 1.000000e+00, %bb.c ] ; 2 uses
  %.not73 = icmp eq i32 %3, 0
  br i1 %.not73, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = fmul reassoc nnan nsz arcp contract afn float %i.r, 1.250000e+00
  %i.t = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.s, float 1.000000e+00)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = fmul reassoc nnan nsz arcp contract afn float %i.r, 8.000000e-01
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.057 = phi nsz float [ %i.t, %bb.f ], [ %i.u, %bb.g ] ; 2 uses
  %i.v = load i32, ptr %i.g, align 8, !tbaa !28
  %i.w = and i32 %i.v, 136
  %.not74 = icmp eq i32 %i.w, 0
  %i.x = select i1 %.not74, ptr @.str.12, ptr @.str.11
  tail call void @dt_conf_set_float(ptr noundef nonnull %i.x, float noundef %.057) #12
  %i.y = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.19, i32 noundef 5) #12
  %i.z = fmul reassoc nnan nsz arcp contract afn float %.057, 1.000000e+02
  br label %.sink.split

bb.i:                                             ; preds = %bb.b
  %i.aa = tail call i32 @gtk_accelerator_get_default_mod_mask() #12
  %i.ab = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !32
  %i.ac = or i32 %i.ab, %4
  %i.ad = and i32 %i.ac, %i.aa
  %.not76 = icmp eq i32 %i.ad, 0
  br i1 %.not76, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !28
  %i.ag = and i32 %i.af, 136
  %.not68 = icmp eq i32 %i.ag, 0
  %i.ah = select i1 %.not68, ptr @.str.1, ptr @.str
  %i.ai = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull %i.ah) #12 ; 2 uses
  %.not69 = icmp eq i32 %3, 0
  br i1 %.not69, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = fadd reassoc nsz arcp contract afn float %i.ai, f0x3C23D70A
  %i.ak = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.aj, float 2.000000e+00)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.al = fadd reassoc nsz arcp contract afn float %i.ai, f0xBC23D70A
  %i.am = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.al, float -2.000000e+00)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi nsz float [ %i.ak, %bb.k ], [ %i.am, %bb.l ] ; 2 uses
  %i.an = load i32, ptr %i.ae, align 8, !tbaa !28
  %i.ao = and i32 %i.an, 136
  %.not70 = icmp eq i32 %i.ao, 0
  %i.ap = select i1 %.not70, ptr @.str.1, ptr @.str
  tail call void @dt_conf_set_float(ptr noundef nonnull %i.ap, float noundef %.0) #12
  %i.aq = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #12
  %i.ar = fmul reassoc nnan nsz arcp contract afn float %.0, 5.000000e+01
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.m
  %.sink80 = phi float [ %i.ar, %bb.m ], [ %i.z, %bb.h ]
  %.sink = phi ptr [ %i.aq, %bb.m ], [ %i.y, %bb.h ]
  %i.as = fpext reassoc nsz arcp contract afn float %.sink80 to double
  tail call void (ptr, ...) @dt_toast_log(ptr noundef %.sink, double noundef %i.as) #12
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.i
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !131
  tail call void @dt_dev_masks_list_change(ptr noundef %i.at) #12
  br label %bb.ae

bb.o:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.av = load i32, ptr %i.au, align 4, !tbaa !19
  %.not59 = icmp eq i32 %i.av, 0
  br i1 %.not59, label %bb.ae, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 2 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !184
  %i.ay = fcmp reassoc nsz arcp contract afn oeq float %i.ax, 0.000000e+00
  br i1 %i.ay, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.ba = load float, ptr %i.az, align 8, !tbaa !185
  %i.bb = fcmp reassoc nsz arcp contract afn oeq float %i.ba, 0.000000e+00
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store float %1, ptr %i.aw, align 4, !tbaa !184
  store float %2, ptr %i.az, align 8, !tbaa !185
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.bc = tail call i32 @gtk_accelerator_get_default_mod_mask() #12
  %i.bd = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !32
  %i.be = or i32 %i.bd, %4
  %i.bf = and i32 %i.be, %i.bc
  %.not77 = icmp eq i32 %i.bf, 4
  br i1 %.not77, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.not65 = icmp eq i32 %3, 0
  %i.bg = select reassoc nsz arcp contract afn i1 %.not65, float -5.000000e-02, float 5.000000e-02
  %i.bh = tail call reassoc nsz arcp contract afn float @dt_masks_form_change_opacity(ptr noundef %5, i32 noundef %6, float noundef %i.bg) #12 ; 0 uses
  br label %bb.ae

bb.u:                                             ; preds = %bb.s
  %i.bi = tail call i32 @gtk_accelerator_get_default_mod_mask() #12
  %i.bj = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !32
  %i.bk = or i32 %i.bj, %4
  %i.bl = and i32 %i.bk, %i.bi
  %.not78 = icmp eq i32 %i.bl, 1
  br i1 %.not78, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.bm = load ptr, ptr %5, align 8, !tbaa !23
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !25 ; 2 uses
  %.not63 = icmp eq i32 %3, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 12 ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !30
  %i.bq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bp, float 1.000000e-03) ; 2 uses
  br i1 %.not63, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = fmul reassoc nnan nsz arcp contract afn float %i.bq, 1.250000e+00
  %i.bs = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.br, float 1.000000e+00)
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bt = fmul reassoc nnan nsz arcp contract afn float %i.bq, 8.000000e-01
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sink81 = phi float [ %i.bt, %bb.x ], [ %i.bs, %bb.w ]
  store float %.sink81, ptr %i.bo, align 4, !tbaa !30
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !131
  tail call void @dt_dev_add_masks_history_item(ptr noundef %i.bu, ptr noundef %0, i32 noundef 1) #12
  tail call void @dt_masks_gui_form_create(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef %8, ptr noundef %0) #12
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !28
  %i.bx = and i32 %i.bw, 136
  %.not64 = icmp eq i32 %i.bx, 0
  %i.by = select i1 %.not64, ptr @.str.12, ptr @.str.11
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 12 ; 2 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !30
  tail call void @dt_conf_set_float(ptr noundef nonnull %i.by, float noundef %i.ca) #12
  %i.cb = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.19, i32 noundef 5) #12
  %i.cc = load float, ptr %i.bz, align 4, !tbaa !30
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, 1.000000e+02
  %i.ce = fpext reassoc nsz arcp contract afn float %i.cd to double
  tail call void (ptr, ...) @dt_toast_log(ptr noundef %i.cb, double noundef %i.ce) #12
  br label %bb.ae

bb.z:                                             ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !156
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.ci = load ptr, ptr %5, align 8, !tbaa !23
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !25 ; 2 uses
  %.not62 = icmp eq i32 %3, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 20 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !27 ; 2 uses
  br i1 %.not62, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cl, f0x3C23D70A
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.cm, float 2.000000e+00)
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.co = fadd reassoc nsz arcp contract afn float %i.cl, f0xBC23D70A
  %i.cp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.co, float -2.000000e+00)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sink82 = phi float [ %i.cp, %bb.ac ], [ %i.cn, %bb.ab ]
  store float %.sink82, ptr %i.ck, align 4, !tbaa !27
  %i.cq = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #12
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 20
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !27
  %i.ct = fmul reassoc nsz arcp contract afn float %i.cs, 5.000000e+01
  %i.cu = fpext reassoc nsz arcp contract afn float %i.ct to double
  tail call void (ptr, ...) @dt_toast_log(ptr noundef %i.cq, double noundef %i.cu) #12
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !131
  tail call void @dt_dev_add_masks_history_item(ptr noundef %i.cv, ptr noundef %0, i32 noundef 1) #12
  tail call void @dt_masks_gui_form_create(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef %8, ptr noundef %0) #12
  br label %bb.ae

bb.ae:                                            ; preds = %bb.o, %bb.t, %bb.z, %bb.ad, %bb.y, %bb.n
  %.058 = phi i32 [ 1, %bb.n ], [ 1, %bb.t ], [ 1, %bb.y ], [ 1, %bb.ad ], [ 1, %bb.z ], [ 0, %bb.o ]
  ret i32 %.058
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_gradient_events_button_pressed(ptr noundef %0, float %1, float %2, double %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, i32 %8, ptr noundef %9, i32 noundef %10) #0 {
bb.a:
  %.not = icmp eq ptr %9, null
  br i1 %.not, label %.thread52, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq i32 %4, 1
  %i.b = icmp eq i32 %5, 5
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %7, align 8, !tbaa !23
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !27
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !131
  tail call void @dt_dev_add_masks_history_item(ptr noundef %i.f, ptr noundef %0, i32 noundef 1) #12
  tail call void @dt_masks_gui_form_create(ptr noundef nonnull %7, ptr noundef nonnull %9, i32 noundef %10, ptr noundef %0) #12
  br label %.thread52

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 172 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !18
  %.not45 = icmp eq i32 %i.h, 0
  br i1 %.not45, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @gtk_accelerator_get_default_mod_mask() #12
  %i.j = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !32
  %i.k = or i32 %i.j, %6
  %i.l = and i32 %i.k, %i.i
  %.not54 = icmp eq i32 %i.l, 1
  br i1 %.not54, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %9, align 8, !tbaa !34
  %i.n = tail call ptr @g_list_nth_data(ptr noundef %i.m, i32 noundef %10) #12
  %.not47 = icmp eq ptr %i.n, null
  br i1 %.not47, label %.thread52, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 128
  store i32 1, ptr %i.o, align 8, !tbaa !157
  br label %.thread52

bb.h:                                             ; preds = %bb.e
  %.pr = load i32, ptr %i.g, align 4, !tbaa !18
  %.not48 = icmp eq i32 %.pr, 0
  br i1 %.not48, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.q = load i32, ptr %i.p, align 8, !tbaa !156
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.j, label %.thread52

bb.j:                                             ; preds = %bb.i
  %i.s = load ptr, ptr %9, align 8, !tbaa !34
  %i.t = tail call ptr @g_list_nth_data(ptr noundef %i.s, i32 noundef %10) #12 ; 2 uses
  %.not49 = icmp eq ptr %i.t, null
  br i1 %.not49, label %.thread52, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.v = load i32, ptr %i.u, align 8, !tbaa !20
  %.not50 = icmp eq i32 %i.v, 0
  %. = select i1 %.not50, i64 112, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 %.
  store i32 1, ptr %i.w, align 8, !tbaa !32
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !37   ; 2 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.aa = load float, ptr %i.z, align 4, !tbaa !158
  %i.ab = fsub reassoc nsz arcp contract afn float %i.y, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 36
  store float %i.ab, ptr %i.ac, align 4, !tbaa !153
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ag = load float, ptr %i.af, align 8, !tbaa !159
  %i.ah = fsub reassoc nsz arcp contract afn float %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 40
  store float %i.ah, ptr %i.ai, align 8, !tbaa !154
  br label %.thread52

.thread:                                          ; preds = %bb.d, %bb.h
  %i.aj = icmp eq i32 %4, 3
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread
  tail call void @dt_masks_set_edit_mode(ptr noundef %0, i32 noundef 1) #12
  tail call void @dt_masks_iop_update(ptr noundef %0) #12
  tail call void @dt_control_queue_redraw_center() #12
  br label %.thread52

bb.m:                                             ; preds = %.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 52
  %i.am = load <2 x float>, ptr %i.ak, align 4, !tbaa !29
  store <2 x float> %i.am, ptr %i.al, align 4, !tbaa !29
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 112
  store i32 1, ptr %i.an, align 8, !tbaa !130
  br label %.thread52

.thread52:                                        ; preds = %bb.i, %bb.m, %bb.k, %bb.j, %bb.g, %bb.f, %bb.a, %bb.l, %bb.c
  %.2 = phi i32 [ 1, %bb.c ], [ 1, %bb.l ], [ 0, %bb.j ], [ 0, %bb.f ], [ 0, %bb.a ], [ 1, %bb.g ], [ 1, %bb.k ], [ 0, %bb.m ], [ 0, %bb.i ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_gradient_events_button_released(ptr noundef %0, float noundef %1, float noundef %2, i32 noundef %3, i32 %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, i32 noundef %8) #0 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 6 uses
  %i.b = alloca [8 x float], align 16             ; 11 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !131 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !148 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load float, ptr %i.f, align 8, !tbaa !149 ; 2 uses
  %i.h = fcmp reassoc nsz arcp contract afn ogt float %i.g, 0.000000e+00
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.h, float %i.g, float 1.000000e+00
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 156 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !150
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = load <2 x i32>, ptr %i.i, align 4, !tbaa !32 ; 2 uses
  %i.m = uitofp nneg <2 x i32> %i.l to <2 x float>
  %i.n = sitofp reassoc nsz arcp contract afn <2 x i32> %i.l to <2 x float>
  %i.o = shufflevector <2 x float> %i.m, <2 x float> %i.n, <2 x i32> <i32 0, i32 3>
  br label %dt_masks_get_image_size.exit
end_hunk_2
