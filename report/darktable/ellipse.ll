Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/ellipse?download=true
inline.NumInlined: 96
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ellipse_get_mask:bb.a
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !181

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !131

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %broadcast.splatinsert161 = insertelement <4 x float> poison, float %i.as, i64 0
  %i.bo = trunc nuw nsw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert165 = insertelement <4 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat166 = shufflevector <4 x i32> %broadcast.splatinsert165, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat166, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index167 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next170, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind168 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next171, %vec.epilog.vector.body ] ; 2 uses
  %i.bp = add <4 x i32> %broadcast.splat164, %vec.ind168
  %i.bq = sitofp reassoc nsz arcp contract afn <4 x i32> %i.bp to <4 x float>
  %i.br = add nuw nsw i64 %index167, %i.ap
  %i.bs = shl nuw nsw i64 %i.br, 3
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bs
  %interleaved.vec169 = shufflevector <4 x float> %i.bq, <4 x float> %broadcast.splatinsert161, <8 x i32> <i32 0, i32 4, i32 1, i32 4, i32 2, i32 4, i32 3, i32 4>
  store <8 x float> %interleaved.vec169, ptr %i.bt, align 8, !tbaa !26
  %index.next170 = add nuw i64 %index167, 4       ; 2 uses
  %vec.ind.next171 = add <4 x i32> %vec.ind168, splat (i32 4)
  %i.bu = icmp eq i64 %index.next170, %n.vec160
  br i1 %i.bu, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !182

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n172, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec160, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge138.split:                             ; preds = %._crit_edge, %.preheader135
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !127
  %i.bw = and i32 %i.bv, 4112
  %or.cond125.not = icmp eq i32 %i.bw, 4112
  br i1 %or.cond125.not, label %bb.f, label %bb.g

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next141 = add nuw nsw i64 %indvars.iv140, 1 ; 2 uses
  %exitcond144.not = icmp eq i64 %indvars.iv.next141, %wide.trip.count143
  br i1 %exitcond144.not, label %._crit_edge138.split, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.bx = trunc i64 %indvars.iv to i32
  %i.by = add i32 %i.al, %i.bx
  %i.bz = sitofp reassoc nsz arcp contract afn i32 %i.by to float
  %i.ca = add nuw nsw i64 %indvars.iv, %i.ap
  %.idx = shl nuw nsw i64 %i.ca, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx ; 2 uses
  store float %i.bz, ptr %i.cb, align 8, !tbaa !26
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  store float %i.as, ptr %i.cc, align 4, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.an
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !183

bb.f:                                             ; preds = %._crit_edge138.split
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.ce = call i32 @gettimeofday(ptr noundef nonnull %10, ptr noundef null) #12 ; 0 uses
  %i.cf = load i64, ptr %10, align 8, !tbaa !129
  %i.cg = add nsw i64 %i.cf, -1290608000
  %i.ch = sitofp reassoc nsz arcp contract afn i64 %i.cg to double
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !130
  %i.ck = sitofp reassoc nsz arcp contract afn i64 %i.cj to double
  %i.cl = fmul reassoc nnan nsz arcp contract afn double %i.ck, f0x3EB0C6F7A0B5ED8D
  %i.cm = fadd reassoc nsz arcp contract afn double %i.cl, %i.ch ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.cn = fsub reassoc nsz arcp contract afn double %i.cm, %.0133
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.cd, double noundef %i.cn) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge138.split
  %.1134 = phi nsz double [ %.0133, %._crit_edge138.split ], [ %i.cm, %bb.f ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !132
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !138
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ct = load i32, ptr %i.cs, align 16, !tbaa !126
  %i.cu = sitofp reassoc nsz arcp contract afn i32 %i.ct to double
  %i.cv = mul nsw i64 %i.ae, %i.ad                ; 7 uses
  %i.cw = tail call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.cp, ptr noundef %i.cr, double noundef %i.cu, i32 noundef 3, ptr noundef nonnull %i.ah, i64 noundef %i.cv) #12
  %.not118 = icmp eq i32 %i.cw, 0
  br i1 %.not118, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.ah) #12
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.cx = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !127
  %i.cy = and i32 %i.cx, 4112
  %or.cond126.not = icmp eq i32 %i.cy, 4112
  br i1 %or.cond126.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.da = call i32 @gettimeofday(ptr noundef nonnull %9, ptr noundef null) #12 ; 0 uses
  %i.db = load i64, ptr %9, align 8, !tbaa !129
  %i.dc = add nsw i64 %i.db, -1290608000
  %i.dd = sitofp reassoc nsz arcp contract afn i64 %i.dc to double
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.df = load i64, ptr %i.de, align 8, !tbaa !130
  %i.dg = sitofp reassoc nsz arcp contract afn i64 %i.df to double
  %i.dh = fmul reassoc nnan nsz arcp contract afn double %i.dg, f0x3EB0C6F7A0B5ED8D
  %i.di = fadd reassoc nsz arcp contract afn double %i.dh, %i.dd ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.dj = fsub reassoc nsz arcp contract afn double %i.di, %.1134
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.21, ptr noundef nonnull %i.cz, double noundef %i.dj) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2 = phi nsz double [ %.1134, %bb.i ], [ %i.di, %bb.j ]
  %i.dk = shl i64 %i.cv, 2
  %i.dl = tail call ptr @dt_alloc_aligned(i64 noundef %i.dk) #12 ; 7 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dl, i64 64) ]
  store ptr %i.dl, ptr %3, align 8, !tbaa !115
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.ah) #12
  br label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.dn = load ptr, ptr %i.cq, align 8, !tbaa !138
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 144
  %i.dp = load <2 x i32>, ptr %i.do, align 16, !tbaa !32 ; 3 uses
  %i.dq = load <2 x float>, ptr %i.aa, align 4, !tbaa !26
  %i.dr = sitofp reassoc nsz arcp contract afn <2 x i32> %i.dp to <2 x float>
  %i.ds = fmul reassoc nsz arcp contract afn <2 x float> %i.dq, %i.dr ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.du = load float, ptr %i.dt, align 4, !tbaa !26 ; 3 uses
  %i.dv = extractelement <2 x i32> %i.dp, i64 0
  %i.dw = extractelement <2 x i32> %i.dp, i64 1
  %i.dx = tail call i32 @llvm.smin.i32(i32 %i.dv, i32 %i.dw)
  %i.dy = sitofp reassoc nsz arcp contract afn i32 %i.dx to float ; 4 uses
  %i.dz = fmul reassoc nsz arcp contract afn float %i.du, %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !26 ; 3 uses
  %i.ec = fmul reassoc nsz arcp contract afn float %i.eb, %i.dy ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !29
  %i.ef = and i32 %i.ee, 1
  %.not121 = icmp eq i32 %i.ef, 0
  %i.eg = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !30 ; 3 uses
  br i1 %.not121, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ei = fadd reassoc nsz arcp contract afn float %i.eh, 1.000000e+00 ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, %i.du
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ei, %i.eb
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.el = fadd reassoc nsz arcp contract afn float %i.eh, %i.du
  %i.em = fadd reassoc nsz arcp contract afn float %i.eh, %i.eb
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi float [ %i.ej, %bb.n ], [ %i.el, %bb.o ]
  %i.en = phi reassoc nsz arcp contract afn float [ %i.ek, %bb.n ], [ %i.em, %bb.o ]
  %i.eo = fmul reassoc nsz arcp contract afn float %.pn, %i.dy ; 2 uses
  %i.ep = fmul reassoc nsz arcp contract afn float %i.en, %i.dy ; 2 uses
  %i.eq = fcmp reassoc nsz arcp contract afn ult float %i.dz, %i.ec
  %i.er = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.es = load float, ptr %i.er, align 4, !tbaa !31
  %i.et = fmul reassoc nsz arcp contract afn float %i.es, f0x3C8EFA36 ; 2 uses
  %i.eu = insertelement <2 x float> poison, float %i.ec, i64 0 ; 2 uses
  %i.ev = insertelement <2 x float> %i.eu, float %i.ep, i64 1 ; 2 uses
  %i.ew = insertelement <2 x float> poison, float %i.dz, i64 0 ; 2 uses
  %i.ex = insertelement <2 x float> %i.ew, float %i.eo, i64 1 ; 2 uses
  %i.ey = insertelement <2 x float> %i.ew, float %i.ep, i64 1 ; 2 uses
  %i.ez = insertelement <2 x float> %i.eu, float %i.eo, i64 1 ; 2 uses
  br i1 %i.eq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fa = fadd reassoc nsz arcp contract afn float %i.et, f0xBFC90FDC
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.0 = phi nsz float [ %i.fa, %bb.q ], [ %i.et, %bb.p ]
  %i.fb = phi <2 x float> [ %i.ex, %bb.q ], [ %i.ev, %bb.p ] ; 2 uses
  %i.fc = phi <2 x float> [ %i.ev, %bb.q ], [ %i.ex, %bb.p ] ; 2 uses
  %i.fd = phi <2 x float> [ %i.ez, %bb.q ], [ %i.ey, %bb.p ] ; 2 uses
  %i.fe = phi <2 x float> [ %i.ey, %bb.q ], [ %i.ez, %bb.p ] ; 2 uses
  %sincos.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.0) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0 ; 2 uses
  %cos.i = extractvalue { float, float } %sincos.i, 1 ; 2 uses
  %i.ff = fmul reassoc nsz arcp contract afn <2 x float> %i.fc, %i.fc ; 3 uses
  %13 = fmul reassoc nsz arcp contract afn <2 x float> %i.fe, %i.fe
  %14 = fmul reassoc nsz arcp contract afn <2 x float> %i.fb, %i.fb ; 3 uses
  %15 = fmul reassoc nsz arcp contract afn <2 x float> %i.fd, %i.fd
  %.not.i129 = icmp eq i64 %i.cv, 0
  br i1 %.not.i129, label %_fill_mask.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.fg = fmul reassoc nsz arcp contract afn <2 x float> %14, %i.ff ; 3 uses
  %min.iters.check174 = icmp ult i64 %i.cv, 8
  br i1 %min.iters.check174, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.fh = mul nsw i64 %i.ae, %i.ad                ; 2 uses
  %i.fi = shl i64 %i.fh, 2
  %i.fj = getelementptr i8, ptr %i.dl, i64 %i.fi
  %i.fk = shl i64 %i.fh, 3
  %i.fl = getelementptr i8, ptr %i.ah, i64 %i.fk
  %bound0 = icmp ult ptr %i.dl, %i.fl
  %bound1 = icmp ult ptr %i.ah, %i.fj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph175

vector.ph175:                                     ; preds = %vector.memcheck
  %n.vec176 = and i64 %i.cv, -8                   ; 3 uses
  %broadcast.splat178 = shufflevector <2 x float> %i.fg, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat180 = shufflevector <2 x float> %i.fg, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat182 = shufflevector <2 x float> %i.ds, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat184 = shufflevector <2 x float> %i.ds, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert185 = insertelement <8 x float> poison, float %cos.i, i64 0
  %broadcast.splat186 = shufflevector <8 x float> %broadcast.splatinsert185, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert187 = insertelement <8 x float> poison, float %sin.i, i64 0
  %broadcast.splat188 = shufflevector <8 x float> %broadcast.splatinsert187, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat190 = shufflevector <2 x float> %i.ff, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat192 = shufflevector <2 x float> %14, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat194 = shufflevector <2 x float> %i.ff, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat196 = shufflevector <2 x float> %14, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %vector.body197

vector.body197:                                   ; preds = %vector.body197, %vector.ph175
  %index198 = phi i64 [ 0, %vector.ph175 ], [ %index.next200, %vector.body197 ] ; 3 uses
  %i.fm = shl i64 %index198, 3
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.fm
  %wide.vec = load <16 x float>, ptr %i.fn, align 64, !tbaa !26, !alias.scope !189 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec199 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.fo = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec, %broadcast.splat182 ; 3 uses
  %i.fp = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec199, %broadcast.splat184 ; 3 uses
  %i.fq = fmul reassoc nsz arcp contract afn <8 x float> %i.fo, %i.fo
  %i.fr = fmul reassoc nsz arcp contract afn <8 x float> %i.fp, %i.fp
  %i.fs = fadd reassoc nsz arcp contract afn <8 x float> %i.fr, %i.fq ; 3 uses
  %i.ft = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.fs) ; 2 uses
  %i.fu = fcmp reassoc nsz arcp contract afn une <8 x float> %i.fs, zeroinitializer ; 2 uses
  %i.fv = fdiv reassoc nsz arcp contract afn <8 x float> %i.fo, %i.ft
  %i.fw = select reassoc nsz arcp contract afn <8 x i1> %i.fu, <8 x float> %i.fv, <8 x float> zeroinitializer ; 2 uses
  %i.fx = fdiv reassoc nsz arcp contract afn <8 x float> %i.fp, %i.ft
  %i.fy = select reassoc nsz arcp contract afn <8 x i1> %i.fu, <8 x float> %i.fx, <8 x float> splat (float 1.000000e+00) ; 2 uses
  %i.fz = fmul reassoc nsz arcp contract afn <8 x float> %i.fw, %broadcast.splat186
  %i.ga = fmul reassoc nsz arcp contract afn <8 x float> %i.fy, %broadcast.splat188
  %i.gb = fadd reassoc nsz arcp contract afn <8 x float> %i.fz, %i.ga ; 2 uses
  %i.gc = fmul reassoc nsz arcp contract afn <8 x float> %i.fy, %broadcast.splat186
  %i.gd = fmul reassoc nsz arcp contract afn <8 x float> %i.fw, %broadcast.splat188
  %i.ge = fsub reassoc nsz arcp contract afn <8 x float> %i.gc, %i.gd ; 2 uses
  %i.gf = fmul reassoc nsz arcp contract afn <8 x float> %i.gb, %i.gb ; 2 uses
  %i.gg = fmul reassoc nsz arcp contract afn <8 x float> %i.ge, %i.ge ; 2 uses
  %i.gh = fmul reassoc nsz arcp contract afn <8 x float> %i.gg, %broadcast.splat190
  %i.gi = fmul reassoc nsz arcp contract afn <8 x float> %i.gf, %broadcast.splat192
  %i.gj = fadd reassoc nsz arcp contract afn <8 x float> %i.gh, %i.gi
  %i.gk = fdiv reassoc nsz arcp contract afn <8 x float> %broadcast.splat178, %i.gj
  %i.gl = fmul reassoc nsz arcp contract afn <8 x float> %i.gg, %broadcast.splat194
  %i.gm = fmul reassoc nsz arcp contract afn <8 x float> %i.gf, %broadcast.splat196
  %i.gn = fadd reassoc nsz arcp contract afn <8 x float> %i.gl, %i.gm
  %i.go = fdiv reassoc nsz arcp contract afn <8 x float> %broadcast.splat180, %i.gn ; 2 uses
  %i.gp = fsub reassoc nsz arcp contract afn <8 x float> %i.go, %i.fs
  %i.gq = fsub reassoc nsz arcp contract afn <8 x float> %i.go, %i.gk
  %i.gr = fdiv reassoc nsz arcp contract afn <8 x float> %i.gp, %i.gq ; 3 uses
  %i.gs = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.gr, zeroinitializer
  %i.gt = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.gr, splat (float 1.000000e+00)
  %i.gu = select reassoc nsz arcp contract afn <8 x i1> %i.gt, <8 x float> %i.gr, <8 x float> splat (float 1.000000e+00)
  %i.gv = select reassoc nsz arcp contract afn <8 x i1> %i.gs, <8 x float> %i.gu, <8 x float> zeroinitializer ; 2 uses
  %i.gw = fmul reassoc nsz arcp contract afn <8 x float> %i.gv, %i.gv
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %index198
  store <8 x float> %i.gw, ptr %i.gx, align 32, !tbaa !26, !alias.scope !190, !noalias !189
  %index.next200 = add nuw i64 %index198, 8       ; 2 uses
  %i.gy = icmp eq i64 %index.next200, %n.vec176
  br i1 %i.gy, label %middle.block201, label %vector.body197, !llvm.loop !187

middle.block201:                                  ; preds = %vector.body197
  %cmp.n202 = icmp eq i64 %i.cv, %n.vec176
  br i1 %cmp.n202, label %_fill_mask.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block201
  %.01.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec176, %middle.block201 ]
  %i.gz = insertelement <2 x float> poison, float %cos.i, i64 0
  %i.ha = shufflevector <2 x float> %i.gz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hb = insertelement <2 x float> poison, float %sin.i, i64 0
  %i.hc = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01.i = phi i64 [ %i.im, %scalar.ph ], [ %.01.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.idx.i = shl i64 %.01.i, 3
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i
  %i.he = load <2 x float>, ptr %i.hd, align 8, !tbaa !26
  %i.hf = fsub reassoc nsz arcp contract afn <2 x float> %i.he, %i.ds ; 5 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <2 x float> %i.hf, %i.hf
  %foldExtExtBinop205 = fmul reassoc nsz arcp contract afn <2 x float> %i.hf, %i.hf
  %shift = shufflevector <2 x float> %foldExtExtBinop205, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop207 = fadd reassoc nsz arcp contract afn <2 x float> %shift, %foldExtExtBinop
  %i.hg = extractelement <2 x float> %foldExtExtBinop207, i64 0 ; 3 uses
  %i.hh = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.hg)
  %i.hi = fcmp reassoc nsz arcp contract afn une float %i.hg, 0.000000e+00
  %i.hj = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hk = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hl = fdiv reassoc nsz arcp contract afn <2 x float> %i.hf, %i.hk
  %i.hm = insertelement <2 x i1> poison, i1 %i.hi, i64 0
  %i.hn = shufflevector <2 x i1> %i.hm, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ho = select <2 x i1> %i.hn, <2 x float> %i.hl, <2 x float> <float 0.000000e+00, float 1.000000e+00> ; 2 uses
  %i.hp = shufflevector <2 x float> %i.ho, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hq = fmul reassoc nsz arcp contract afn <2 x float> %i.hp, %i.ha ; 2 uses
  %i.hr = fmul reassoc nsz arcp contract afn <2 x float> %i.ho, %i.hc ; 2 uses
  %i.hs = fadd reassoc nsz arcp contract afn <2 x float> %i.hq, %i.hr
  %i.ht = fsub reassoc nsz arcp contract afn <2 x float> %i.hq, %i.hr
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> %i.hs, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.hv = fmul reassoc nsz arcp contract afn <2 x float> %i.hu, %i.hu ; 2 uses
  %i.hw = shufflevector <2 x float> %i.hv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hx = fmul reassoc nsz arcp contract afn <2 x float> %i.hw, %13
  %i.hy = fmul reassoc nsz arcp contract afn <2 x float> %i.hv, %15
  %i.hz = fadd reassoc nsz arcp contract afn <2 x float> %i.hy, %i.hx
  %i.ia = fdiv reassoc nsz arcp contract afn <2 x float> %i.fg, %i.hz ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fsub reassoc nsz arcp contract afn float %i.ib, %i.hg
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fsub reassoc nsz arcp contract afn float %i.ib, %i.id
  %i.if = fdiv reassoc nsz arcp contract afn float %i.ic, %i.ie ; 3 uses
  %i.ig = fcmp reassoc nsz arcp contract afn oge float %i.if, 0.000000e+00
  %i.ih = fcmp reassoc nsz arcp contract afn ole float %i.if, 1.000000e+00
  %i.ii = select reassoc nsz arcp contract afn i1 %i.ih, float %i.if, float 1.000000e+00
  %i.ij = select reassoc nsz arcp contract afn i1 %i.ig, float %i.ii, float 0.000000e+00 ; 2 uses
  %i.ik = fmul reassoc nsz arcp contract afn float %i.ij, %i.ij
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %.01.i
  store float %i.ik, ptr %i.il, align 4, !tbaa !26
  %i.im = add nuw i64 %.01.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.im, %i.cv
  br i1 %exitcond.not.i, label %_fill_mask.exit, label %scalar.ph, !llvm.loop !188

_fill_mask.exit:                                  ; preds = %scalar.ph, %middle.block201, %bb.r
  tail call void @free(ptr noundef nonnull %i.ah) #12
  %i.in = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !127
  %i.io = and i32 %i.in, 4112
  %or.cond127.not = icmp eq i32 %i.io, 4112
  br i1 %or.cond127.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_fill_mask.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.iq = call i32 @gettimeofday(ptr noundef nonnull %8, ptr noundef null) #12 ; 0 uses
  %i.ir = load i64, ptr %8, align 8, !tbaa !129
  %i.is = add nsw i64 %i.ir, -1290608000
  %i.it = sitofp reassoc nsz arcp contract afn i64 %i.is to double
  %i.iu = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !130
  %i.iw = sitofp reassoc nsz arcp contract afn i64 %i.iv to double
  %i.ix = fmul reassoc nnan nsz arcp contract afn double %i.iw, f0x3EB0C6F7A0B5ED8D
  %i.iy = fadd reassoc nsz arcp contract afn double %i.ix, %i.it
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.iz = fsub reassoc nsz arcp contract afn double %i.iy, %.2
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.ip, double noundef %i.iz) #12
  br label %bb.t

bb.t:                                             ; preds = %_fill_mask.exit, %bb.s, %bb.h, %bb.l, %bb.e, %dt_get_debug_wtime.exit
  %.1 = phi i32 [ 0, %dt_get_debug_wtime.exit ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %bb.e ], [ 1, %bb.s ], [ 1, %_fill_mask.exit ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_ellipse_get_mask_roi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) #0 {
bb.a:
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  %6 = alloca %struct.timeval, align 8            ; 5 uses
  %7 = alloca %struct.timeval, align 8            ; 5 uses
  %8 = alloca %struct.timeval, align 8            ; 5 uses
  %9 = alloca %struct.timeval, align 8            ; 5 uses
  %10 = alloca %struct.timeval, align 8           ; 5 uses
  %11 = alloca %struct.timeval, align 8           ; 5 uses
  %12 = alloca %struct.timeval, align 8           ; 5 uses
  %13 = alloca %struct.timeval, align 8           ; 5 uses
  %14 = alloca %struct.timeval, align 8           ; 5 uses
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !127
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %dt_get_debug_wtime.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #12
  %i.b = call i32 @gettimeofday(ptr noundef nonnull %14, ptr noundef null) #12 ; 0 uses
  %i.c = load i64, ptr %14, align 8, !tbaa !129
  %i.d = add nsw i64 %i.c, -1290608000
  %i.e = sitofp reassoc nsz arcp contract afn i64 %i.d to double
  %i.f = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !130
  %i.h = sitofp reassoc nsz arcp contract afn i64 %i.g to double
  %i.i = fmul reassoc nnan nsz arcp contract afn double %i.h, f0x3EB0C6F7A0B5ED8D
  %i.j = fadd reassoc nsz arcp contract afn double %i.i, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #12
  br label %dt_get_debug_wtime.exit

dt_get_debug_wtime.exit:                          ; preds = %bb.a, %bb.b
  %i.k = phi reassoc nsz arcp contract afn double [ %i.j, %bb.b ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !23
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25   ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !138
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %i.q = load <2 x i32>, ptr %i.p, align 16, !tbaa !32 ; 3 uses
  %i.r = load <2 x float>, ptr %i.m, align 4, !tbaa !26
  %i.s = sitofp reassoc nsz arcp contract afn <2 x i32> %i.q to <2 x float>
  %i.t = fmul reassoc nsz arcp contract afn <2 x float> %i.r, %i.s ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.v = load float, ptr %i.u, align 4, !tbaa !26 ; 3 uses
  %i.w = extractelement <2 x i32> %i.q, i64 0
  %i.x = extractelement <2 x i32> %i.q, i64 1
  %i.y = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %i.x)
  %i.z = sitofp reassoc nsz arcp contract afn i32 %i.y to float ; 4 uses
  %i.aa = fmul reassoc nsz arcp contract afn float %i.v, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !26 ; 3 uses
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.z ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !29
  %i.ag = and i32 %i.af, 1
  %.not = icmp eq i32 %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !30 ; 3 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %dt_get_debug_wtime.exit
  %i.aj = fadd reassoc nsz arcp contract afn float %i.ai, 1.000000e+00 ; 2 uses
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %i.v
  %i.al = fmul reassoc nsz arcp contract afn float %i.aj, %i.ac
  br label %bb.e

bb.d:                                             ; preds = %dt_get_debug_wtime.exit
  %i.am = fadd reassoc nsz arcp contract afn float %i.ai, %i.v
  %i.an = fadd reassoc nsz arcp contract afn float %i.ai, %i.ac
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi float [ %i.ak, %bb.c ], [ %i.am, %bb.d ]
  %i.ao = phi reassoc nsz arcp contract afn float [ %i.al, %bb.c ], [ %i.an, %bb.d ]
  %i.ap = fmul reassoc nsz arcp contract afn float %.pn, %i.z ; 4 uses
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ao, %i.z ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.as = load float, ptr %i.ar, align 4, !tbaa !31
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, f0x3C8EFA36
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.at) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 3 uses
  %cos = extractvalue { float, float } %sincos, 1 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aw = load float, ptr %i.av, align 4, !tbaa !198 ; 3 uses
  %i.ax = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aw ; 4 uses
  %i.ay = fmul reassoc nsz arcp contract afn float %i.aw, f0x40555556
  %i.az = fadd reassoc nsz arcp contract afn float %i.ay, f0x3F2AAAAB ; 3 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ogt float %i.az, 4.000000e+00
  %.inv = fcmp reassoc nsz arcp contract afn ole float %i.az, 1.000000e+00
  %spec.select398 = select i1 %.inv, float 1.000000e+00, float %i.az
  %spec.select = fptosi float %spec.select398 to i32
  %i.bb = select i1 %i.ba, i32 4, i32 %spec.select ; 18 uses
  %i.bc = add i32 %i.bb, -1
  %i.bd = load <2 x i32>, ptr %i.au, align 4, !tbaa !32 ; 3 uses
  %i.be = load <2 x i32>, ptr %3, align 4, !tbaa !32 ; 5 uses
  %i.bf = insertelement <2 x i32> poison, i32 %i.bc, i64 0
  %i.bg = shufflevector <2 x i32> %i.bf, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bh = add <2 x i32> %i.bg, %i.bd
  %i.bi = insertelement <2 x i32> poison, i32 %i.bb, i64 0
  %i.bj = shufflevector <2 x i32> %i.bi, <2 x i32> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bk = sdiv <2 x i32> %i.bh, %i.bj             ; 4 uses
  %i.bl = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !127
  %i.bm = and i32 %i.bl, 4112
  %or.cond374.not = icmp eq i32 %i.bm, 4112
  br i1 %or.cond374.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  %i.bo = call i32 @gettimeofday(ptr noundef nonnull %13, ptr noundef null) #12 ; 0 uses
  %i.bp = load i64, ptr %13, align 8, !tbaa !129
  %i.bq = add nsw i64 %i.bp, -1290608000
  %i.br = sitofp reassoc nsz arcp contract afn i64 %i.bq to double
  %i.bs = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !130
  %i.bu = sitofp reassoc nsz arcp contract afn i64 %i.bt to double
  %i.bv = fmul reassoc nnan nsz arcp contract afn double %i.bu, f0x3EB0C6F7A0B5ED8D
  %i.bw = fadd reassoc nsz arcp contract afn double %i.bv, %i.br ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  %i.bx = fsub reassoc nsz arcp contract afn double %i.bw, %i.k
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.bn, double noundef %i.bx) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi nsz double [ %i.k, %bb.e ], [ %i.bw, %bb.f ] ; 2 uses
  %i.by = fsub reassoc nsz arcp contract afn float %i.ap, %i.aq
  %i.bz = fadd reassoc nsz arcp contract afn float %i.aq, %i.ap ; 2 uses
  %i.ca = fdiv reassoc nsz arcp contract afn float %i.by, %i.bz ; 2 uses
  %i.cb = fpext reassoc nsz arcp contract afn float %i.bz to double
  %i.cc = fmul reassoc nsz arcp contract afn double %i.cb, f0x400921FB54442D18
  %i.cd = fmul reassoc nsz arcp contract afn float %i.ca, %i.ca
  %i.ce = fmul reassoc nsz arcp contract afn float %i.cd, 3.000000e+00 ; 2 uses
  %i.cf = fsub reassoc nsz arcp contract afn float 4.000000e+00, %i.ce
  %i.cg = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.cf)
  %i.ch = fadd reassoc nsz arcp contract afn float %i.cg, 1.000000e+01
  %i.ci = fdiv reassoc nsz arcp contract afn float %i.ce, %i.ch
  %i.cj = fadd reassoc nsz arcp contract afn float %i.ci, 1.000000e+00
  %i.ck = fpext reassoc nsz arcp contract afn float %i.cj to double
  %i.cl = fmul reassoc nsz arcp contract afn double %i.cc, %i.ck
  %i.cm = fptosi double %i.cl to i32              ; 3 uses
  %i.cn = tail call i32 @llvm.smin.i32(i32 %i.cm, i32 360) ; 5 uses
  %i.co = sext i32 %i.cn to i64                   ; 3 uses
  %i.cp = shl nsw i64 %i.co, 3
  %i.cq = tail call ptr @dt_alloc_aligned(i64 noundef %i.cp) #12 ; 10 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cq, i64 64) ]
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.ai, label %.preheader406

.preheader406:                                    ; preds = %bb.g
  %.not434 = icmp eq i32 %i.cm, 0                 ; 2 uses
  br i1 %.not434, label %._crit_edge, label %.lr.ph

end_hunk_0
