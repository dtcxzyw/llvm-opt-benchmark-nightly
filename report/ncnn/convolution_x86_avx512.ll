Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_avx512?download=true
inline.NumInlined: 389
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 218
loop-unroll.NumUnrolled: 373
begin_hunk_0_@_ZN4ncnnL37conv3x3s1_winograd23_transform_kernelERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  %wide.gep105 = getelementptr inbounds nuw i8, <16 x ptr> %wide.gep, i64 28
  %wide.masked.gather106 = call <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr> align 4 %wide.gep105, <16 x i1> splat (i1 true), <16 x float> poison), !tbaa !43, !alias.scope !710
  %wide.gep107 = getelementptr inbounds nuw i8, <16 x ptr> %wide.gep, i64 32
  %wide.masked.gather108 = call <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr> align 4 %wide.gep107, <16 x i1> splat (i1 true), <16 x float> poison), !tbaa !43, !alias.scope !710 ; 2 uses
  %i.cg = fmul fast <16 x float> %wide.masked.gather104, splat (float 5.000000e-01) ; 4 uses
  %i.ch = fmul fast <16 x float> %wide.masked.gather106, splat (float 5.000000e-01) ; 2 uses
  %i.ci = fadd fast <16 x float> %i.ch, %i.cg
  %i.cj = fmul fast <16 x float> %wide.masked.gather108, splat (float 5.000000e-01) ; 4 uses
  %i.ck = fadd fast <16 x float> %i.ci, %i.cj     ; 2 uses
  %i.cl = fsub fast <16 x float> %i.cg, %i.ch
  %i.cm = fadd fast <16 x float> %i.cl, %i.cj     ; 2 uses
  %i.cn = fadd fast <16 x float> %i.bz, %i.bs
  %i.co = fadd fast <16 x float> %i.cn, %i.cg
  %i.cp = fsub fast <16 x float> %i.bs, %i.bz
  %i.cq = fadd fast <16 x float> %i.cp, %i.cg
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %wide.masked.gather, <16 x ptr> align 4 %vector.gep, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep109 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 4
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.co, <16 x ptr> align 4 %wide.gep109, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep110 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 8
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.cq, <16 x ptr> align 4 %wide.gep110, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep111 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 12
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %wide.masked.gather104, <16 x ptr> align 4 %wide.gep111, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep112 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 16
  %i.cr = fmul fast <16 x float> %i.bw, splat (float 5.000000e-01) ; 2 uses
  %i.cs = fmul fast <16 x float> %i.cd, splat (float 5.000000e-01) ; 2 uses
  %i.ct = fadd fast <16 x float> %i.cs, %i.cr
  %i.cu = fmul fast <16 x float> %i.ck, splat (float 5.000000e-01) ; 2 uses
  %i.cv = fadd fast <16 x float> %i.ct, %i.cu
  %i.cw = fsub fast <16 x float> %i.cr, %i.cs
  %i.cx = fadd fast <16 x float> %i.cw, %i.cu
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.bw, <16 x ptr> align 4 %wide.gep112, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep113 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 20
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.cv, <16 x ptr> align 4 %wide.gep113, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep114 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 24
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.cx, <16 x ptr> align 4 %wide.gep114, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep115 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 28
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.ck, <16 x ptr> align 4 %wide.gep115, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep116 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 32
  %i.cy = fmul fast <16 x float> %i.by, splat (float 5.000000e-01) ; 2 uses
  %i.cz = fmul fast <16 x float> %i.cf, splat (float 5.000000e-01) ; 2 uses
  %i.da = fadd fast <16 x float> %i.cz, %i.cy
  %i.db = fmul fast <16 x float> %i.cm, splat (float 5.000000e-01) ; 2 uses
  %i.dc = fadd fast <16 x float> %i.da, %i.db
  %i.dd = fsub fast <16 x float> %i.cy, %i.cz
  %i.de = fadd fast <16 x float> %i.dd, %i.db
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.by, <16 x ptr> align 4 %wide.gep116, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep117 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 36
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.dc, <16 x ptr> align 4 %wide.gep117, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep118 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 40
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.de, <16 x ptr> align 4 %wide.gep118, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep119 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 44
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.cm, <16 x ptr> align 4 %wide.gep119, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep120 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 48
  %i.df = fadd fast <16 x float> %i.cc, %i.bv
  %i.dg = fadd fast <16 x float> %i.df, %i.cj
  %i.dh = fsub fast <16 x float> %i.bv, %i.cc
  %i.di = fadd fast <16 x float> %i.dh, %i.cj
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %wide.masked.gather96, <16 x ptr> align 4 %wide.gep120, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep121 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 52
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.dg, <16 x ptr> align 4 %wide.gep121, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep122 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 56
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %i.di, <16 x ptr> align 4 %wide.gep122, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep123 = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 60
  call void @llvm.masked.scatter.v16f32.v16p0(<16 x float> %wide.masked.gather108, <16 x ptr> align 4 %wide.gep123, <16 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 1024
  %i.dj = icmp eq i64 %index.next, %n.vec
  br i1 %i.dj, label %middle.block, label %vector.body, !llvm.loop !700

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check.not.not, label %.preheader.preheader.i.preheader, label %vec.epilog.ph, !prof !105

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %bc.resume.val = phi ptr [ %i.bp, %vec.epilog.iter.check ], [ %.012.i, %vector.main.loop.iter.check ]
  %i.dk = getelementptr i8, ptr %.012.i, i64 %i.bf ; 2 uses
  %broadcast.splatinsert127 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat128 = shufflevector <8 x i64> %broadcast.splatinsert127, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i64> %broadcast.splat128, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index129 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next166, %vec.epilog.vector.body ]
  %vec.ind130 = phi <8 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next167, %vec.epilog.vector.body ] ; 2 uses
  %pointer.phi131 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind168, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep132 = getelementptr i8, ptr %pointer.phi131, <8 x i64> <i64 0, i64 64, i64 128, i64 192, i64 256, i64 320, i64 384, i64 448> ; 16 uses
  %i.dl = add nsw <8 x i64> %vec.ind130, %broadcast.splat126
  %i.dm = mul nsw <8 x i64> %i.dl, splat (i64 36)
  %wide.gep133 = getelementptr inbounds i8, ptr %i.bk, <8 x i64> %i.dm ; 9 uses
  %wide.masked.gather134 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep133, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710 ; 2 uses
  %wide.gep135 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 4
  %wide.masked.gather136 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep135, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710
  %wide.gep137 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 8
  %wide.masked.gather138 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep137, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710 ; 2 uses
  %i.dn = fmul fast <8 x float> %wide.masked.gather134, splat (float 5.000000e-01) ; 4 uses
  %i.do = fmul fast <8 x float> %wide.masked.gather136, splat (float 5.000000e-01) ; 2 uses
  %i.dp = fadd fast <8 x float> %i.do, %i.dn
  %i.dq = fmul fast <8 x float> %wide.masked.gather138, splat (float 5.000000e-01) ; 4 uses
  %i.dr = fadd fast <8 x float> %i.dp, %i.dq      ; 2 uses
  %i.ds = fsub fast <8 x float> %i.dn, %i.do
  %i.dt = fadd fast <8 x float> %i.ds, %i.dq      ; 2 uses
  %wide.gep139 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 12
  %wide.masked.gather140 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep139, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710
  %wide.gep141 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 16
  %wide.masked.gather142 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep141, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710
  %wide.gep143 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 20
  %wide.masked.gather144 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep143, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710
  %i.du = fmul fast <8 x float> %wide.masked.gather140, splat (float 5.000000e-01) ; 4 uses
  %i.dv = fmul fast <8 x float> %wide.masked.gather142, splat (float 5.000000e-01) ; 2 uses
  %i.dw = fadd fast <8 x float> %i.dv, %i.du
  %i.dx = fmul fast <8 x float> %wide.masked.gather144, splat (float 5.000000e-01) ; 4 uses
  %i.dy = fadd fast <8 x float> %i.dw, %i.dx
  %i.dz = fsub fast <8 x float> %i.du, %i.dv
  %i.ea = fadd fast <8 x float> %i.dz, %i.dx
  %wide.gep145 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 24
  %wide.masked.gather146 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep145, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710 ; 2 uses
  %wide.gep147 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 28
  %wide.masked.gather148 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep147, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710
  %wide.gep149 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep133, i64 32
  %wide.masked.gather150 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep149, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !43, !alias.scope !710 ; 2 uses
  %i.eb = fmul fast <8 x float> %wide.masked.gather146, splat (float 5.000000e-01) ; 4 uses
  %i.ec = fmul fast <8 x float> %wide.masked.gather148, splat (float 5.000000e-01) ; 2 uses
  %i.ed = fadd fast <8 x float> %i.ec, %i.eb
  %i.ee = fmul fast <8 x float> %wide.masked.gather150, splat (float 5.000000e-01) ; 4 uses
  %i.ef = fadd fast <8 x float> %i.ed, %i.ee      ; 2 uses
  %i.eg = fsub fast <8 x float> %i.eb, %i.ec
  %i.eh = fadd fast <8 x float> %i.eg, %i.ee      ; 2 uses
  %i.ei = fadd fast <8 x float> %i.du, %i.dn
  %i.ej = fadd fast <8 x float> %i.ei, %i.eb
  %i.ek = fsub fast <8 x float> %i.dn, %i.du
  %i.el = fadd fast <8 x float> %i.ek, %i.eb
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.masked.gather134, <8 x ptr> align 4 %vector.gep132, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep151 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 4
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ej, <8 x ptr> align 4 %wide.gep151, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep152 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 8
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.el, <8 x ptr> align 4 %wide.gep152, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep153 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 12
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.masked.gather146, <8 x ptr> align 4 %wide.gep153, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep154 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 16
  %i.em = fmul fast <8 x float> %i.dr, splat (float 5.000000e-01) ; 2 uses
  %i.en = fmul fast <8 x float> %i.dy, splat (float 5.000000e-01) ; 2 uses
  %i.eo = fadd fast <8 x float> %i.en, %i.em
  %i.ep = fmul fast <8 x float> %i.ef, splat (float 5.000000e-01) ; 2 uses
  %i.eq = fadd fast <8 x float> %i.eo, %i.ep
  %i.er = fsub fast <8 x float> %i.em, %i.en
  %i.es = fadd fast <8 x float> %i.er, %i.ep
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dr, <8 x ptr> align 4 %wide.gep154, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep155 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 20
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.eq, <8 x ptr> align 4 %wide.gep155, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep156 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 24
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.es, <8 x ptr> align 4 %wide.gep156, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep157 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 28
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ef, <8 x ptr> align 4 %wide.gep157, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep158 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 32
  %i.et = fmul fast <8 x float> %i.dt, splat (float 5.000000e-01) ; 2 uses
  %i.eu = fmul fast <8 x float> %i.ea, splat (float 5.000000e-01) ; 2 uses
  %i.ev = fadd fast <8 x float> %i.eu, %i.et
  %i.ew = fmul fast <8 x float> %i.eh, splat (float 5.000000e-01) ; 2 uses
  %i.ex = fadd fast <8 x float> %i.ev, %i.ew
  %i.ey = fsub fast <8 x float> %i.et, %i.eu
  %i.ez = fadd fast <8 x float> %i.ey, %i.ew
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dt, <8 x ptr> align 4 %wide.gep158, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep159 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 36
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ex, <8 x ptr> align 4 %wide.gep159, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep160 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 40
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ez, <8 x ptr> align 4 %wide.gep160, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep161 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 44
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.eh, <8 x ptr> align 4 %wide.gep161, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep162 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 48
  %i.fa = fadd fast <8 x float> %i.dx, %i.dq
  %i.fb = fadd fast <8 x float> %i.fa, %i.ee
  %i.fc = fsub fast <8 x float> %i.dq, %i.dx
  %i.fd = fadd fast <8 x float> %i.fc, %i.ee
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.masked.gather138, <8 x ptr> align 4 %wide.gep162, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep163 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 52
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.fb, <8 x ptr> align 4 %wide.gep163, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep164 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 56
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.fd, <8 x ptr> align 4 %wide.gep164, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %wide.gep165 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep132, i64 60
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.masked.gather150, <8 x ptr> align 4 %wide.gep165, <8 x i1> splat (i1 true)), !tbaa !43, !alias.scope !711, !noalias !710
  %index.next166 = add nuw i64 %index129, 8       ; 2 uses
  %vec.ind.next167 = add nuw nsw <8 x i64> %vec.ind130, splat (i64 8)
  %ptr.ind168 = getelementptr i8, ptr %pointer.phi131, i64 512
  %i.fe = icmp eq i64 %index.next166, %n.vec124
  br i1 %i.fe, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !701

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n169, label %._crit_edge.i, label %.preheader.preheader.i.preheader

.preheader.preheader.i.preheader:                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec124, %vec.epilog.middle.block ]
  %.110.i.ph = phi ptr [ %.012.i, %iter.check ], [ %.012.i, %vector.memcheck ], [ %i.bp, %vec.epilog.iter.check ], [ %i.dk, %vec.epilog.middle.block ]
  br label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i.preheader, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.preheader.i ], [ %indvars.iv.i.ph, %.preheader.preheader.i.preheader ] ; 2 uses
  %.110.i = phi ptr [ %i.ht, %.preheader.preheader.i ], [ %.110.i.ph, %.preheader.preheader.i.preheader ] ; 15 uses
  %i.ff = add nsw i64 %indvars.iv.i, %i.ay
  %.idx.i = mul nsw i64 %i.ff, 36
  %i.fg = getelementptr inbounds i8, ptr %i.bk, i64 %.idx.i ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !43 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.110.i, i64 4
  %i.fm = getelementptr inbounds nuw i8, ptr %.110.i, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %.110.i, i64 12
  %i.fo = getelementptr inbounds nuw i8, ptr %.110.i, i64 16
  %i.fp = getelementptr inbounds nuw i8, ptr %.110.i, i64 20
  %i.fq = load <8 x float>, ptr %i.fg, align 4, !tbaa !43 ; 4 uses
  %i.fr = load float, ptr %i.fi, align 4, !tbaa !43 ; 2 uses
  %i.fs = load float, ptr %i.fh, align 4, !tbaa !43
  %i.ft = fmul fast float %i.fr, 5.000000e-01     ; 3 uses
  %i.fu = shufflevector <8 x float> %i.fq, <8 x float> poison, <3 x i32> <i32 0, i32 3, i32 6>
  %i.fv = fmul fast <3 x float> %i.fu, splat (float 5.000000e-01) ; 4 uses
  %i.fw = shufflevector <8 x float> %i.fq, <8 x float> poison, <3 x i32> <i32 1, i32 4, i32 7>
  %i.fx = fmul fast <3 x float> %i.fw, splat (float 5.000000e-01) ; 2 uses
  %i.fy = extractelement <3 x float> %i.fv, i64 0 ; 2 uses
  %i.fz = shufflevector <8 x float> %i.fq, <8 x float> poison, <3 x i32> <i32 2, i32 5, i32 poison>
  %i.ga = insertelement <3 x float> %i.fz, float %i.fk, i64 2
  %i.gb = fmul fast <3 x float> %i.ga, splat (float 5.000000e-01) ; 4 uses
  %i.gc = extractelement <3 x float> %i.gb, i64 0 ; 2 uses
  %i.gd = extractelement <3 x float> %i.fv, i64 1 ; 2 uses
  %i.ge = extractelement <3 x float> %i.gb, i64 1 ; 2 uses
  %i.gf = fadd fast <3 x float> %i.fx, %i.fv
  %i.gg = fadd fast <3 x float> %i.gf, %i.gb      ; 3 uses
  %i.gh = fadd fast float %i.gd, %i.fy
  %i.gi = fadd fast float %i.gh, %i.ft
  %i.gj = fsub fast float %i.fy, %i.gd
  %i.gk = fadd fast float %i.gj, %i.ft
  %i.gl = extractelement <8 x float> %i.fq, i64 0
  store float %i.gl, ptr %.110.i, align 4, !tbaa !43
  store float %i.gi, ptr %i.fl, align 4, !tbaa !43
  store float %i.gk, ptr %i.fm, align 4, !tbaa !43
  store float %i.fr, ptr %i.fn, align 4, !tbaa !43
  %i.gm = fmul fast <3 x float> %i.gg, splat (float 5.000000e-01) ; 3 uses
  %i.gn = shufflevector <3 x float> %i.gm, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.go = shufflevector <3 x float> %i.gm, <3 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gp = fadd fast <2 x float> %i.gn, %i.go
  %i.gq = fsub fast <2 x float> %i.gn, %i.go
  %i.gr = shufflevector <2 x float> %i.gp, <2 x float> %i.gq, <2 x i32> <i32 0, i32 3>
  %i.gs = shufflevector <3 x float> %i.gm, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.gt = fadd fast <2 x float> %i.gr, %i.gs
  %i.gu = extractelement <3 x float> %i.gg, i64 0
  store float %i.gu, ptr %i.fo, align 4, !tbaa !43
  store <2 x float> %i.gt, ptr %i.fp, align 4, !tbaa !43
  %i.gv = getelementptr inbounds nuw i8, ptr %.110.i, i64 28
  %i.gw = extractelement <3 x float> %i.gg, i64 2
  store float %i.gw, ptr %i.gv, align 4, !tbaa !43
  %i.gx = getelementptr inbounds nuw i8, ptr %.110.i, i64 32
  %i.gy = getelementptr inbounds nuw i8, ptr %.110.i, i64 36
  %i.gz = fmul fast float %i.fk, 5.000000e-01     ; 3 uses
  %i.ha = insertelement <3 x float> %i.fv, float %i.ft, i64 2
  %i.hb = fsub fast <3 x float> %i.ha, %i.fx
  %i.hc = insertelement <3 x float> %i.gb, float %i.gz, i64 2
  %i.hd = fadd fast <3 x float> %i.hb, %i.hc      ; 3 uses
  %i.he = fmul fast <3 x float> %i.hd, splat (float 5.000000e-01) ; 3 uses
  %i.hf = extractelement <3 x float> %i.he, i64 0 ; 2 uses
  %i.hg = extractelement <3 x float> %i.he, i64 1 ; 2 uses
  %i.hh = fadd fast float %i.hg, %i.hf
  %i.hi = fsub fast float %i.hf, %i.hg
  %i.hj = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hk = insertelement <2 x float> %i.hj, float %i.hi, i64 1
  %i.hl = shufflevector <3 x float> %i.he, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.hm = fadd fast <2 x float> %i.hk, %i.hl
  %i.hn = extractelement <3 x float> %i.hd, i64 0
  store float %i.hn, ptr %i.gx, align 4, !tbaa !43
  store <2 x float> %i.hm, ptr %i.gy, align 4, !tbaa !43
  %i.ho = getelementptr inbounds nuw i8, ptr %.110.i, i64 44
  %12 = extractelement <3 x float> %i.hd, i64 2
  store float %12, ptr %i.ho, align 4, !tbaa !43
  %13 = getelementptr inbounds nuw i8, ptr %.110.i, i64 48
  %14 = fadd fast float %i.ge, %i.gc
  %i.hp = fadd fast float %14, %i.gz
  %15 = fsub fast float %i.gc, %i.ge
  %16 = fadd fast float %15, %i.gz
  store float %i.fs, ptr %13, align 4, !tbaa !43
  %i.hq = getelementptr inbounds nuw i8, ptr %.110.i, i64 52
  store float %i.hp, ptr %i.hq, align 4, !tbaa !43
  %i.hr = getelementptr inbounds nuw i8, ptr %.110.i, i64 56
  store float %16, ptr %i.hr, align 4, !tbaa !43
  %i.hs = getelementptr inbounds nuw i8, ptr %.110.i, i64 60
  store float %i.fk, ptr %i.hs, align 4, !tbaa !43
  %i.ht = getelementptr inbounds nuw i8, ptr %.110.i, i64 64 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.preheader.i, !llvm.loop !702

._crit_edge.i:                                    ; preds = %.preheader.preheader.i, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi ptr [ %i.dk, %vec.epilog.middle.block ], [ %i.bp, %middle.block ], [ %i.ht, %.preheader.preheader.i ]
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 2 uses
  %exitcond21.not.i = icmp eq i64 %indvars.iv.next18.i, %wide.trip.count20.i
  br i1 %exitcond21.not.i, label %_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_tileERKNS_3MatERS0_iiiii.exit, label %iter.check, !llvm.loop !703

_ZN4ncnnL42conv3x3s1_winograd23_transform_kernel_tileERKNS_3MatERS0_iiiii.exit: ; preds = %._crit_edge.i, %.lr.ph, %.preheader4.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  %i.hu = sdiv i32 %i.ab, %i.as
  %i.hv = load ptr, ptr %10, align 8, !tbaa !22, !noalias !712
  %i.hw = load i64, ptr %i.p, align 8, !tbaa !23, !noalias !712
  %i.hx = sext i32 %i.hu to i64
  %i.hy = mul i64 %i.hw, %i.hx
  %i.hz = load i64, ptr %i.q, align 8, !tbaa !66, !noalias !712 ; 3 uses
  %i.ia = mul i64 %i.hy, %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.ia
  %i.ic = load i32, ptr %i.r, align 8, !tbaa !67, !noalias !712
  %i.id = load ptr, ptr %i.s, align 8, !tbaa !21, !noalias !712
  %i.ie = sdiv i32 %.079, %i.ao
  %i.if = sext i32 %i.ie to i64
  store ptr null, ptr %i.t, align 8, !tbaa !20
  store i64 %i.hz, ptr %i.u, align 8, !tbaa !66
  store i32 %i.ic, ptr %i.v, align 8, !tbaa !67
  store ptr %i.id, ptr %i.w, align 8, !tbaa !21
  %i.ig = load <2 x i32>, ptr %i.n, align 4, !tbaa !25, !noalias !712
  %i.ih = load i32, ptr %i.o, align 8, !tbaa !76, !noalias !712
  %i.ii = load i32, ptr %i.n, align 4, !tbaa !75, !noalias !712
  %i.ij = sext i32 %i.ii to i64
  %i.ik = sext i32 %i.ih to i64
  %i.il = mul nsw i64 %i.ik, %i.ij                ; 2 uses
  %i.im = mul i64 %i.hz, %i.il
  %i.in = mul i64 %i.im, %i.if
  %i.io = getelementptr inbounds nuw i8, ptr %i.ib, i64 %i.in
  store ptr %i.io, ptr %11, align 8, !tbaa !22
  %i.ip = shufflevector <2 x i32> %i.ig, <2 x i32> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.iq = shufflevector <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, <4 x i32> %i.ip, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x i32> %i.iq, ptr %i.x, align 8, !tbaa !25
  store i32 1, ptr %i.y, align 8, !tbaa !68
  store i64 %i.il, ptr %i.z, align 8, !tbaa !23, !alias.scope !713
  call fastcc void @_ZN4ncnnL11pack_A_tileERKNS_3MatERS0_iii(ptr %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef 16, i32 noundef %.sroa.speculated66, i32 noundef %.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.ir = load i32, ptr %6, align 4, !tbaa !25    ; 2 uses
  %i.is = add nsw i32 %i.ir, %.079                ; 2 uses
  %i.it = load i32, ptr %5, align 4, !tbaa !25    ; 2 uses
  %i.iu = icmp slt i32 %i.is, %i.it
  br i1 %i.iu, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !708

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.e:                                             ; preds = %bb.c
  %i.iv = landingpad { ptr, i32 }
          catch ptr null
  %i.iw = extractvalue { ptr, i32 } %i.iv, 0
  call void @__clang_call_terminate(ptr %i.iw) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4ncnnL44convolution_im2col_gemm_get_optimal_tile_mnkEiiiRiS0_S0_i(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5, i32 noundef %6) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4ncnn25get_cpu_level2_cache_sizeEv()
  %i.b = ashr i32 %i.a, 2                         ; 2 uses
  %i.c = icmp eq i32 %6, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0120 = phi i32 [ %i.d, %bb.b ], [ %6, %bb.a ] ; 3 uses
  %i.e = add nsw i32 %i.b, -64
  %i.f = sdiv i32 %i.e, 256
  %i.g = shl nsw i32 %i.f, 4
  %.sroa.speculated110 = tail call i32 @llvm.smax.i32(i32 %i.g, i32 16) ; 3 uses
  %i.h = add i32 %2, -1                           ; 2 uses
  %i.i = add i32 %i.h, %.sroa.speculated110
  %i.j = sdiv i32 %i.i, %.sroa.speculated110      ; 2 uses
  %i.k = add i32 %i.h, %i.j
  %i.l = sdiv i32 %i.k, %i.j
  %i.m = add nsw i32 %i.l, 15
  %i.n = sdiv i32 %i.m, 16
  %i.o = shl nsw i32 %i.n, 4
  %.sroa.speculated105 = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %.sroa.speculated110)
  store i32 %.sroa.speculated105, ptr %5, align 4, !tbaa !25
  %i.p = add nsw i32 %0, 63
  %i.q = sdiv i32 %i.p, 64                        ; 2 uses
  %i.r = add i32 %0, -1                           ; 3 uses
  %i.s = add i32 %i.r, %i.q
  %i.t = sdiv i32 %i.s, %i.q
  %i.u = add nsw i32 %i.t, 15
  %i.v = sdiv i32 %i.u, 16
  %i.w = shl nsw i32 %i.v, 4
  %.sroa.speculated98 = tail call i32 @llvm.smax.i32(i32 %i.w, i32 16)
  store i32 %.sroa.speculated98, ptr %3, align 4, !tbaa !25
  %i.x = tail call noundef i32 @_ZN4ncnn22get_physical_cpu_countEv()
  %.sroa.speculated93 = tail call i32 @llvm.smin.i32(i32 %i.x, i32 %.0120)
  %i.y = load i32, ptr %3, align 4, !tbaa !25
  %i.z = mul nsw i32 %i.y, %.sroa.speculated93    ; 3 uses
  %i.aa = add i32 %i.r, %i.z
  %i.ab = sdiv i32 %i.aa, %i.z                    ; 2 uses
  %i.ac = add i32 %i.r, %i.ab
  %i.ad = sdiv i32 %i.ac, %i.ab
  %i.ae = add nsw i32 %i.ad, 15
  %i.af = sdiv i32 %i.ae, 16
  %i.ag = shl nsw i32 %i.af, 4
  %.sroa.speculated88 = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.z) ; 3 uses
  %i.ah = icmp sgt i32 %.0120, 1
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ai = sdiv i32 %.sroa.speculated88, %.0120
  %.sroa.speculated76 = tail call i32 @llvm.smax.i32(i32 %i.ai, i32 1)
  %i.aj = add nuw nsw i32 %.sroa.speculated76, 15
  %i.ak = and i32 %i.aj, 2147483632
  %.sroa.speculated83 = tail call i32 @llvm.smin.i32(i32 %i.ak, i32 %.sroa.speculated88)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.al = phi i32 [ %.sroa.speculated83, %bb.d ], [ %.sroa.speculated88, %bb.c ] ; 3 uses
  store i32 %i.al, ptr %3, align 4, !tbaa !25
  %i.am = icmp sgt i32 %1, 0
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr %5, align 4, !tbaa !25    ; 3 uses
  %.not = icmp slt i32 %i.an, %2
  %i.ao = mul nsw i32 %i.al, %i.an
  %i.ap = sub nsw i32 %i.b, %i.ao
  %i.aq = select i1 %.not, i32 %i.al, i32 0
  %.sink = add nsw i32 %i.an, %i.aq
  %i.ar = sdiv i32 %i.ap, %.sink
  %i.as = sdiv i32 %i.ar, 16
  %i.at = shl nsw i32 %i.as, 4
  %.sroa.speculated69 = tail call i32 @llvm.smax.i32(i32 %i.at, i32 16) ; 3 uses
  %i.au = add nsw i32 %1, -1                      ; 2 uses
  %i.av = add nuw i32 %i.au, %.sroa.speculated69
  %i.aw = udiv i32 %i.av, %.sroa.speculated69     ; 2 uses
  %i.ax = add nuw i32 %i.au, %i.aw
  %i.ay = udiv i32 %i.ax, %i.aw
  %i.az = add nuw nsw i32 %i.ay, 15
  %i.ba = and i32 %i.az, -16
  %.sroa.speculated64 = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %.sroa.speculated69)
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %.sroa.speculated64, i32 16)
  store i32 %.sroa.speculated, ptr %4, align 4, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL40convolution_im2col_gemm_transform_kernelERKNS_3MatERS0_iiiiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8) #15 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !25
  %i.h = load i32, ptr %0, align 4, !tbaa !25     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !25
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !25
  %i.k = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
end_hunk_0
