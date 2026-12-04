Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/ellipse?download=true
inline.NumInlined: 96
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ellipse_get_mask:bb.a
  %interleaved.vec159 = shufflevector <8 x float> %i.ba, <8 x float> %broadcast.splatinsert, <16 x i32> <i32 0, i32 8, i32 1, i32 8, i32 2, i32 8, i32 3, i32 8, i32 4, i32 8, i32 5, i32 8, i32 6, i32 8, i32 7, i32 8>
  store <16 x float> %interleaved.vec159, ptr %i.bm, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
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
  %i.fb = phi <2 x float> [ %i.ex, %bb.q ], [ %i.ev, %bb.p ] ; 4 uses
  %i.fc = phi <2 x float> [ %i.ev, %bb.q ], [ %i.ex, %bb.p ] ; 4 uses
  %i.fd = phi <2 x float> [ %i.ez, %bb.q ], [ %i.ey, %bb.p ]
  %i.fe = phi <2 x float> [ %i.ey, %bb.q ], [ %i.ez, %bb.p ]
  %sincos.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.0) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0 ; 2 uses
  %cos.i = extractvalue { float, float } %sincos.i, 1 ; 2 uses
  %13 = shufflevector <2 x float> %i.fb, <2 x float> %i.fc, <2 x i32> <i32 0, i32 3>
  %i.ff = fmul reassoc nsz arcp contract afn <2 x float> %i.fc, %i.fc ; 3 uses
  %i.fg = fmul reassoc nsz arcp contract afn <2 x float> %i.fe, %13
  %14 = shufflevector <2 x float> %i.fc, <2 x float> %i.fb, <2 x i32> <i32 0, i32 3>
  %i.fh = fmul reassoc nsz arcp contract afn <2 x float> %i.fb, %i.fb ; 3 uses
  %i.fi = fmul reassoc nsz arcp contract afn <2 x float> %i.fd, %14
  %.not.i129 = icmp eq i64 %i.cv, 0
  br i1 %.not.i129, label %_fill_mask.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.fj = fmul reassoc nsz arcp contract afn <2 x float> %i.fh, %i.ff ; 3 uses
  %min.iters.check174 = icmp ult i64 %i.cv, 8
  br i1 %min.iters.check174, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.fk = mul nsw i64 %i.ae, %i.ad                ; 2 uses
  %i.fl = shl i64 %i.fk, 2
  %i.fm = getelementptr i8, ptr %i.dl, i64 %i.fl
  %i.fn = shl i64 %i.fk, 3
  %i.fo = getelementptr i8, ptr %i.ah, i64 %i.fn
  %bound0 = icmp ult ptr %i.dl, %i.fo
  %bound1 = icmp ult ptr %i.ah, %i.fm
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph175

vector.ph175:                                     ; preds = %vector.memcheck
  %n.vec176 = and i64 %i.cv, -8                   ; 3 uses
  %broadcast.splat178 = shufflevector <2 x float> %i.fj, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat180 = shufflevector <2 x float> %i.fj, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat182 = shufflevector <2 x float> %i.ds, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat184 = shufflevector <2 x float> %i.ds, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert185 = insertelement <8 x float> poison, float %cos.i, i64 0
  %broadcast.splat186 = shufflevector <8 x float> %broadcast.splatinsert185, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert187 = insertelement <8 x float> poison, float %sin.i, i64 0
  %broadcast.splat188 = shufflevector <8 x float> %broadcast.splatinsert187, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat190 = shufflevector <2 x float> %i.ff, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat192 = shufflevector <2 x float> %i.fh, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat194 = shufflevector <2 x float> %i.ff, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat196 = shufflevector <2 x float> %i.fh, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %vector.body197

vector.body197:                                   ; preds = %vector.body197, %vector.ph175
  %index198 = phi i64 [ 0, %vector.ph175 ], [ %index.next200, %vector.body197 ] ; 3 uses
  %i.fp = shl i64 %index198, 3
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.fp
  %wide.vec = load <16 x float>, ptr %i.fq, align 64, !tbaa !26, !alias.scope !189 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec199 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.fr = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec, %broadcast.splat182 ; 3 uses
  %i.fs = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec199, %broadcast.splat184 ; 3 uses
  %i.ft = fmul reassoc nsz arcp contract afn <8 x float> %i.fr, %i.fr
  %i.fu = fmul reassoc nsz arcp contract afn <8 x float> %i.fs, %i.fs
  %i.fv = fadd reassoc nsz arcp contract afn <8 x float> %i.fu, %i.ft ; 3 uses
  %i.fw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.fv) ; 2 uses
  %i.fx = fcmp reassoc nsz arcp contract afn une <8 x float> %i.fv, zeroinitializer ; 2 uses
  %i.fy = fdiv reassoc nsz arcp contract afn <8 x float> %i.fr, %i.fw
  %i.fz = select reassoc nsz arcp contract afn <8 x i1> %i.fx, <8 x float> %i.fy, <8 x float> zeroinitializer ; 2 uses
  %i.ga = fdiv reassoc nsz arcp contract afn <8 x float> %i.fs, %i.fw
  %i.gb = select reassoc nsz arcp contract afn <8 x i1> %i.fx, <8 x float> %i.ga, <8 x float> splat (float 1.000000e+00) ; 2 uses
  %i.gc = fmul reassoc nsz arcp contract afn <8 x float> %i.fz, %broadcast.splat186
  %i.gd = fmul reassoc nsz arcp contract afn <8 x float> %i.gb, %broadcast.splat188
  %i.ge = fadd reassoc nsz arcp contract afn <8 x float> %i.gc, %i.gd ; 2 uses
  %i.gf = fmul reassoc nsz arcp contract afn <8 x float> %i.gb, %broadcast.splat186
  %i.gg = fmul reassoc nsz arcp contract afn <8 x float> %i.fz, %broadcast.splat188
  %i.gh = fsub reassoc nsz arcp contract afn <8 x float> %i.gf, %i.gg ; 2 uses
  %i.gi = fmul reassoc nsz arcp contract afn <8 x float> %i.ge, %i.ge ; 2 uses
  %i.gj = fmul reassoc nsz arcp contract afn <8 x float> %i.gh, %i.gh ; 2 uses
  %i.gk = fmul reassoc nsz arcp contract afn <8 x float> %i.gj, %broadcast.splat190
  %i.gl = fmul reassoc nsz arcp contract afn <8 x float> %i.gi, %broadcast.splat192
  %i.gm = fadd reassoc nsz arcp contract afn <8 x float> %i.gk, %i.gl
  %i.gn = fdiv reassoc nsz arcp contract afn <8 x float> %broadcast.splat178, %i.gm
  %i.go = fmul reassoc nsz arcp contract afn <8 x float> %i.gj, %broadcast.splat194
  %i.gp = fmul reassoc nsz arcp contract afn <8 x float> %i.gi, %broadcast.splat196
  %i.gq = fadd reassoc nsz arcp contract afn <8 x float> %i.go, %i.gp
  %i.gr = fdiv reassoc nsz arcp contract afn <8 x float> %broadcast.splat180, %i.gq ; 2 uses
  %i.gs = fsub reassoc nsz arcp contract afn <8 x float> %i.gr, %i.fv
  %i.gt = fsub reassoc nsz arcp contract afn <8 x float> %i.gr, %i.gn
  %i.gu = fdiv reassoc nsz arcp contract afn <8 x float> %i.gs, %i.gt ; 3 uses
  %i.gv = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.gu, zeroinitializer
  %i.gw = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.gu, splat (float 1.000000e+00)
  %i.gx = select reassoc nsz arcp contract afn <8 x i1> %i.gw, <8 x float> %i.gu, <8 x float> splat (float 1.000000e+00)
  %i.gy = select reassoc nsz arcp contract afn <8 x i1> %i.gv, <8 x float> %i.gx, <8 x float> zeroinitializer ; 2 uses
  %i.gz = fmul reassoc nsz arcp contract afn <8 x float> %i.gy, %i.gy
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %index198
  store <8 x float> %i.gz, ptr %i.ha, align 32, !tbaa !26, !alias.scope !190, !noalias !189
  %index.next200 = add nuw i64 %index198, 8       ; 2 uses
  %i.hb = icmp eq i64 %index.next200, %n.vec176
  br i1 %i.hb, label %middle.block201, label %vector.body197, !llvm.loop !187

middle.block201:                                  ; preds = %vector.body197
  %cmp.n202 = icmp eq i64 %i.cv, %n.vec176
  br i1 %cmp.n202, label %_fill_mask.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block201
  %.01.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec176, %middle.block201 ]
  %i.hc = insertelement <2 x float> poison, float %cos.i, i64 0
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = insertelement <2 x float> poison, float %sin.i, i64 0
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> zeroinitializer
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01.i = phi i64 [ %i.ip, %scalar.ph ], [ %.01.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.idx.i = shl i64 %.01.i, 3
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i
  %i.hh = load <2 x float>, ptr %i.hg, align 8, !tbaa !26
  %i.hi = fsub reassoc nsz arcp contract afn <2 x float> %i.hh, %i.ds ; 5 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <2 x float> %i.hi, %i.hi
  %foldExtExtBinop205 = fmul reassoc nsz arcp contract afn <2 x float> %i.hi, %i.hi
  %shift = shufflevector <2 x float> %foldExtExtBinop205, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop207 = fadd reassoc nsz arcp contract afn <2 x float> %shift, %foldExtExtBinop
  %i.hj = extractelement <2 x float> %foldExtExtBinop207, i64 0 ; 3 uses
  %i.hk = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.hj)
  %i.hl = fcmp reassoc nsz arcp contract afn une float %i.hj, 0.000000e+00
  %i.hm = insertelement <2 x float> poison, float %i.hk, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ho = fdiv reassoc nsz arcp contract afn <2 x float> %i.hi, %i.hn
  %i.hp = insertelement <2 x i1> poison, i1 %i.hl, i64 0
  %i.hq = shufflevector <2 x i1> %i.hp, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.hr = select <2 x i1> %i.hq, <2 x float> %i.ho, <2 x float> <float 0.000000e+00, float 1.000000e+00> ; 2 uses
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ht = fmul reassoc nsz arcp contract afn <2 x float> %i.hs, %i.hd ; 2 uses
  %i.hu = fmul reassoc nsz arcp contract afn <2 x float> %i.hr, %i.hf ; 2 uses
  %i.hv = fadd reassoc nsz arcp contract afn <2 x float> %i.ht, %i.hu
  %i.hw = fsub reassoc nsz arcp contract afn <2 x float> %i.ht, %i.hu
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> %i.hv, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.hy = fmul reassoc nsz arcp contract afn <2 x float> %i.hx, %i.hx ; 2 uses
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ia = fmul reassoc nsz arcp contract afn <2 x float> %i.hz, %i.fg
  %i.ib = fmul reassoc nsz arcp contract afn <2 x float> %i.hy, %i.fi
  %i.ic = fadd reassoc nsz arcp contract afn <2 x float> %i.ib, %i.ia
  %i.id = fdiv reassoc nsz arcp contract afn <2 x float> %i.fj, %i.ic ; 2 uses
  %i.ie = extractelement <2 x float> %i.id, i64 1 ; 2 uses
  %i.if = fsub reassoc nsz arcp contract afn float %i.ie, %i.hj
  %i.ig = extractelement <2 x float> %i.id, i64 0
  %i.ih = fsub reassoc nsz arcp contract afn float %i.ie, %i.ig
  %i.ii = fdiv reassoc nsz arcp contract afn float %i.if, %i.ih ; 3 uses
  %i.ij = fcmp reassoc nsz arcp contract afn oge float %i.ii, 0.000000e+00
  %i.ik = fcmp reassoc nsz arcp contract afn ole float %i.ii, 1.000000e+00
  %i.il = select reassoc nsz arcp contract afn i1 %i.ik, float %i.ii, float 1.000000e+00
  %i.im = select reassoc nsz arcp contract afn i1 %i.ij, float %i.il, float 0.000000e+00 ; 2 uses
  %i.in = fmul reassoc nsz arcp contract afn float %i.im, %i.im
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %.01.i
  store float %i.in, ptr %i.io, align 4, !tbaa !26
  %i.ip = add nuw i64 %.01.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ip, %i.cv
  br i1 %exitcond.not.i, label %_fill_mask.exit, label %scalar.ph, !llvm.loop !188

_fill_mask.exit:                                  ; preds = %scalar.ph, %middle.block201, %bb.r
  tail call void @free(ptr noundef nonnull %i.ah) #12
  %i.iq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !127
  %i.ir = and i32 %i.iq, 4112
  %or.cond127.not = icmp eq i32 %i.ir, 4112
  br i1 %or.cond127.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_fill_mask.exit
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.it = call i32 @gettimeofday(ptr noundef nonnull %8, ptr noundef null) #12 ; 0 uses
  %i.iu = load i64, ptr %8, align 8, !tbaa !129
  %i.iv = add nsw i64 %i.iu, -1290608000
  %i.iw = sitofp reassoc nsz arcp contract afn i64 %i.iv to double
  %i.ix = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !130
  %i.iz = sitofp reassoc nsz arcp contract afn i64 %i.iy to double
  %i.ja = fmul reassoc nnan nsz arcp contract afn double %i.iz, f0x3EB0C6F7A0B5ED8D
  %i.jb = fadd reassoc nsz arcp contract afn double %i.ja, %i.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.jc = fsub reassoc nsz arcp contract afn double %i.jb, %.2
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.is, double noundef %i.jc) #12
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
end_hunk_0
