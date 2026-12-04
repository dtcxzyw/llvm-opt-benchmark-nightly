Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_avx512?download=true
inline.NumInlined: 389
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 218
loop-unroll.NumUnrolled: 373
begin_hunk_0_@_ZN4ncnnL37conv3x3s1_winograd63_transform_kernelERKNS_3MatERS0_iiRKNS_6OptionE.omp_outlined:bb.a
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.ra, <4 x ptr> align 4 %wide.gep260, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep261 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 176
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.rc, <4 x ptr> align 4 %wide.gep261, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep262 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 180
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.rh, <4 x ptr> align 4 %wide.gep262, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep263 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 184
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.rj, <4 x ptr> align 4 %wide.gep263, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep264 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 188
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mr, <4 x ptr> align 4 %wide.gep264, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep265 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 192
  %i.rk = fmul fast <4 x float> %i.ld, splat (float f0xBE638E39) ; 2 uses
  %i.rl = fmul fast <4 x float> %i.ly, splat (float f0x3E638E39) ; 2 uses
  %i.rm = fmul fast <4 x float> %i.mt, splat (float f0xBE638E39) ; 2 uses
  %i.rn = fsub fast <4 x float> %i.rk, %i.rl
  %i.ro = fadd fast <4 x float> %i.rn, %i.rm
  %i.rp = fadd fast <4 x float> %i.rl, %i.rk
  %i.rq = fadd fast <4 x float> %i.rp, %i.rm
  %i.rr = fmul fast <4 x float> %i.ld, splat (float f0x3C360B61) ; 2 uses
  %i.rs = fmul fast <4 x float> %i.ly, splat (float f0x3CB60B61) ; 2 uses
  %i.rt = fadd fast <4 x float> %i.rs, %i.rr
  %i.ru = fmul fast <4 x float> %i.mt, splat (float f0x3D360B61) ; 2 uses
  %i.rv = fadd fast <4 x float> %i.rt, %i.ru
  %i.rw = fsub fast <4 x float> %i.rr, %i.rs
  %i.rx = fadd fast <4 x float> %i.rw, %i.ru
  %i.ry = fmul fast <4 x float> %i.ld, splat (float f0x3CB60B61) ; 2 uses
  %i.rz = fmul fast <4 x float> %i.ly, splat (float f0x3C360B61) ; 2 uses
  %i.sa = fadd fast <4 x float> %i.rz, %i.ry
  %i.sb = fmul fast <4 x float> %i.mt, splat (float f0x3BB60B61) ; 2 uses
  %i.sc = fadd fast <4 x float> %i.sa, %i.sb
  %i.sd = fsub fast <4 x float> %i.ry, %i.rz
  %i.se = fadd fast <4 x float> %i.sd, %i.sb
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.ld, <4 x ptr> align 4 %wide.gep265, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep266 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 196
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.ro, <4 x ptr> align 4 %wide.gep266, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep267 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 200
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.rq, <4 x ptr> align 4 %wide.gep267, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep268 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 204
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.rv, <4 x ptr> align 4 %wide.gep268, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep269 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 208
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.rx, <4 x ptr> align 4 %wide.gep269, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep270 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 212
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.sc, <4 x ptr> align 4 %wide.gep270, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep271 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 216
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.se, <4 x ptr> align 4 %wide.gep271, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep272 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 220
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.mt, <4 x ptr> align 4 %wide.gep272, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep273 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 224
  %i.sf = fmul fast <4 x float> %wide.masked.gather211, splat (float f0x3E638E39) ; 2 uses
  %i.sg = fsub fast <4 x float> %i.kl, %i.sf
  %i.sh = fadd fast <4 x float> %i.sg, %i.mb
  %i.si = fadd fast <4 x float> %i.sf, %i.kl
  %i.sj = fadd fast <4 x float> %i.si, %i.mb
  %i.sk = fmul fast <4 x float> %wide.masked.gather205, splat (float f0x3C360B61) ; 2 uses
  %i.sl = fmul fast <4 x float> %wide.masked.gather211, splat (float f0x3CB60B61) ; 2 uses
  %i.sm = fadd fast <4 x float> %i.sl, %i.sk
  %i.sn = fadd fast <4 x float> %i.sm, %i.mj
  %i.so = fsub fast <4 x float> %i.sk, %i.sl
  %i.sp = fadd fast <4 x float> %i.so, %i.mj
  %i.sq = fmul fast <4 x float> %wide.masked.gather205, splat (float f0x3CB60B61) ; 2 uses
  %i.sr = fmul fast <4 x float> %wide.masked.gather211, splat (float f0x3C360B61) ; 2 uses
  %i.ss = fadd fast <4 x float> %i.sr, %i.sq
  %i.st = fadd fast <4 x float> %i.ss, %i.mq
  %i.su = fsub fast <4 x float> %i.sq, %i.sr
  %i.sv = fadd fast <4 x float> %i.su, %i.mq
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %wide.masked.gather205, <4 x ptr> align 4 %wide.gep273, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep274 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 228
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.sh, <4 x ptr> align 4 %wide.gep274, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep275 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 232
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.sj, <4 x ptr> align 4 %wide.gep275, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep276 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 236
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.sn, <4 x ptr> align 4 %wide.gep276, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep277 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 240
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.sp, <4 x ptr> align 4 %wide.gep277, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep278 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 244
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.st, <4 x ptr> align 4 %wide.gep278, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep279 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 248
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.sv, <4 x ptr> align 4 %wide.gep279, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %wide.gep280 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep199, i64 252
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %wide.masked.gather217, <4 x ptr> align 4 %wide.gep280, <4 x i1> splat (i1 true)), !tbaa !41, !alias.scope !656, !noalias !655
  %index.next281 = add nuw i64 %index196, 4       ; 2 uses
  %vec.ind.next282 = add nuw nsw <4 x i64> %vec.ind197, splat (i64 4)
  %ptr.ind283 = getelementptr i8, ptr %pointer.phi198, i64 1024
  %i.sw = icmp eq i64 %index.next281, %n.vec191
  br i1 %i.sw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !646

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n284, label %._crit_edge.i, label %.preheader.preheader.i.preheader

.preheader.preheader.i.preheader:                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec191, %vec.epilog.middle.block ]
  %.118.i.ph = phi ptr [ %.020.i, %iter.check ], [ %.020.i, %vector.memcheck ], [ %i.bp, %vec.epilog.iter.check ], [ %i.kg, %vec.epilog.middle.block ]
  br label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i.preheader, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.preheader.i ], [ %indvars.iv.i.ph, %.preheader.preheader.i.preheader ] ; 2 uses
  %.118.i = phi ptr [ %i.acy, %.preheader.preheader.i ], [ %.118.i.ph, %.preheader.preheader.i.preheader ] ; 23 uses
  %i.sx = add nsw i64 %indvars.iv.i, %i.ay
  %.idx.i = mul nsw i64 %i.sx, 36
  %i.sy = getelementptr inbounds i8, ptr %i.bk, i64 %.idx.i ; 8 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 4
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sy, i64 12
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sy, i64 20
  %i.td = getelementptr inbounds nuw i8, ptr %i.sy, i64 24
  %i.te = getelementptr inbounds nuw i8, ptr %i.sy, i64 28
  %i.tf = load float, ptr %i.te, align 4, !tbaa !41 ; 3 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sy, i64 32
  %i.th = load float, ptr %i.tg, align 4, !tbaa !41 ; 3 uses
  %i.ti = fmul fast float %i.tf, f0x3E638E39      ; 2 uses
  %i.tj = fmul fast float %i.tf, f0x3CB60B61      ; 2 uses
  %i.tk = fmul fast float %i.tf, f0x3C360B61      ; 2 uses
  %i.tl = fmul fast float %i.th, f0x3BB60B61      ; 4 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %.118.i, i64 4
  %i.tn = getelementptr inbounds nuw i8, ptr %.118.i, i64 8
  %i.to = load float, ptr %i.sy, align 4, !tbaa !41 ; 3 uses
  %i.tp = insertelement <4 x float> poison, float %i.to, i64 0 ; 2 uses
  %i.tq = load float, ptr %i.td, align 4, !tbaa !41 ; 4 uses
  %i.tr = insertelement <4 x float> poison, float %i.tq, i64 0
  %i.ts = shufflevector <4 x float> %i.tr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tt = fmul fast <4 x float> %i.ts, <float f0xBE638E39, float f0x3D360B61, float f0x3D360B61, float f0x3BB60B61> ; 3 uses
  %i.tu = extractelement <4 x float> %i.tt, i64 0 ; 3 uses
  %.neg9.2.i = fsub fast float %i.tu, %i.ti
  %i.tv = fadd fast float %i.ti, %i.tu
  %i.tw = fmul fast float %i.tq, f0x3C360B61      ; 2 uses
  %i.tx = fadd fast float %i.tj, %i.tw
  %i.ty = fsub fast float %i.tw, %i.tj
  %i.tz = fmul fast float %i.tq, f0x3CB60B61      ; 2 uses
  %i.ua = fadd fast float %i.tk, %i.tz
  %i.ub = fsub fast float %i.tz, %i.tk
  %i.uc = extractelement <4 x float> %i.tt, i64 3
  %i.ud = getelementptr inbounds nuw i8, ptr %.118.i, i64 72
  %i.ue = getelementptr inbounds nuw i8, ptr %.118.i, i64 88
  %i.uf = getelementptr inbounds nuw i8, ptr %.118.i, i64 92
  %i.ug = getelementptr inbounds nuw i8, ptr %.118.i, i64 96
  %i.uh = getelementptr inbounds nuw i8, ptr %.118.i, i64 100
  %i.ui = getelementptr inbounds nuw i8, ptr %.118.i, i64 116
  %i.uj = getelementptr inbounds nuw i8, ptr %.118.i, i64 120
  %i.uk = getelementptr inbounds nuw i8, ptr %.118.i, i64 124
  %i.ul = getelementptr inbounds nuw i8, ptr %.118.i, i64 128
  %i.um = getelementptr inbounds nuw i8, ptr %.118.i, i64 132
  %i.un = getelementptr inbounds nuw i8, ptr %.118.i, i64 148
  %i.uo = getelementptr inbounds nuw i8, ptr %.118.i, i64 152
  %i.up = getelementptr inbounds nuw i8, ptr %.118.i, i64 156
  %i.uq = getelementptr inbounds nuw i8, ptr %.118.i, i64 160
  %i.ur = getelementptr inbounds nuw i8, ptr %.118.i, i64 164
  %i.us = load <4 x float>, ptr %i.ta, align 4, !tbaa !41 ; 7 uses
  %i.ut = load float, ptr %i.tc, align 4, !tbaa !41 ; 3 uses
  %i.uu = shufflevector <4 x float> %i.us, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.uv = shufflevector <4 x float> %i.tp, <4 x float> %i.us, <2 x i32> <i32 0, i32 5>
  %i.uw = fmul fast <2 x float> %i.uv, splat (float f0xBE638E39) ; 3 uses
  %i.ux = extractelement <2 x float> %i.uw, i64 0
  %i.uy = shufflevector <4 x float> %i.us, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.uz = fmul fast <2 x float> %i.uy, splat (float f0xBE638E39) ; 4 uses
  %i.va = extractelement <4 x float> %i.us, i64 0
  %i.vb = fmul fast <2 x float> %i.uy, splat (float f0x3BB60B61) ; 2 uses
  %i.vc = fadd fast float %i.ua, %i.tl            ; 3 uses
  %i.vd = fadd fast float %i.ub, %i.tl            ; 3 uses
  %i.ve = fmul fast <4 x float> %i.tp, <float f0xBE638E39, float poison, float poison, float poison>
  %i.vf = load <2 x float>, ptr %i.tb, align 4, !tbaa !41 ; 3 uses
  %i.vg = shufflevector <2 x float> %i.vf, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.vh = insertelement <2 x float> %i.vg, float %i.to, i64 0 ; 2 uses
  %i.vi = fmul fast <2 x float> %i.vh, splat (float f0x3C360B61) ; 4 uses
  %i.vj = insertelement <2 x float> %i.uu, float %i.ut, i64 1
  %i.vk = fmul fast <2 x float> %i.vj, splat (float f0x3D360B61) ; 2 uses
  %i.vl = extractelement <2 x float> %i.vf, i64 0
  %i.vm = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.sz, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !41 ; 2 uses
  %i.vn = shufflevector <4 x float> %i.vm, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.vo = shufflevector <4 x float> %i.vm, <4 x float> %i.us, <2 x i32> <i32 0, i32 6>
  %i.vp = fmul fast <2 x float> %i.vo, splat (float f0x3E638E39) ; 2 uses
  %i.vq = fsub fast <2 x float> %i.uw, %i.vp
  %i.vr = fadd fast <2 x float> %i.vq, %i.uz      ; 3 uses
  %i.vs = shufflevector <2 x float> %i.vr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.vt = fmul fast <2 x float> %i.vh, splat (float f0x3CB60B61) ; 4 uses
  %i.vu = fmul fast <2 x float> %i.vn, splat (float f0x3C360B61) ; 2 uses
  %i.vv = shufflevector <2 x float> %i.vr, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.vw = fmul fast <4 x float> %i.vv, <float f0x3E638E39, float f0x3C360B61, float f0x3CB60B61, float f0x3CB60B61> ; 4 uses
  %i.vx = fmul fast <4 x float> %i.vs, <float f0xBE638E39, float f0x3CB60B61, float f0x3C360B61, float f0x3C360B61> ; 4 uses
  %i.vy = fadd fast <4 x float> %i.vx, %i.vw
  %i.vz = fsub fast <4 x float> %i.vx, %i.vw
  %i.wa = shufflevector <2 x float> %i.vr, <2 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.wb = fadd fast <2 x float> %i.vp, %i.uw
  %i.wc = fadd fast <2 x float> %i.wb, %i.uz      ; 3 uses
  %i.wd = shufflevector <2 x float> %i.wc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.we = shufflevector <2 x float> %i.wc, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.wf = fmul fast <4 x float> %i.we, <float f0x3E638E39, float f0x3C360B61, float f0x3CB60B61, float f0x3CB60B61> ; 4 uses
  %i.wg = fmul fast <4 x float> %i.wd, <float f0xBE638E39, float f0x3CB60B61, float f0x3C360B61, float f0x3C360B61> ; 4 uses
  %foldExtExtBinop = fsub fast <4 x float> %i.wg, %i.wf
  %i.wh = fadd fast <4 x float> %i.wg, %i.wf
  %i.wi = fsub fast <4 x float> %i.wg, %i.wf
  %i.wj = shufflevector <4 x float> %i.wh, <4 x float> %i.wi, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %foldExtExtBinop288 = fsub fast <4 x float> %i.wf, %i.wg
  %i.wk = shufflevector <2 x float> %i.wc, <2 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.wl = shufflevector <2 x float> %i.vn, <2 x float> %i.vf, <2 x i32> <i32 0, i32 3>
  %i.wm = fmul fast <2 x float> %i.wl, splat (float f0x3CB60B61) ; 2 uses
  %i.wn = fadd fast <2 x float> %i.wm, %i.vi
  %i.wo = fadd fast <2 x float> %i.wn, %i.vk      ; 3 uses
  %i.wp = shufflevector <2 x float> %i.wo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0>
  %i.wq = fadd fast <2 x float> %i.vu, %i.vt
  %i.wr = fadd fast <2 x float> %i.wq, %i.vb      ; 3 uses
  %i.ws = fsub fast <2 x float> %i.vt, %i.vu
  %i.wt = fadd fast <2 x float> %i.ws, %i.vb      ; 3 uses
  %i.wu = shufflevector <2 x float> %i.wt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0>
  %i.wv = fmul fast float %i.vl, f0x3E638E39      ; 2 uses
  %.neg4.i = fsub fast float %i.ux, %i.wv
  %i.ww = fadd fast float %.neg4.i, %i.tu
  %i.wx = shufflevector <2 x float> %i.vt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.wy = insertelement <4 x float> %i.wx, float %i.wv, i64 0
  %i.wz = shufflevector <2 x float> %i.vi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.xa = shufflevector <4 x float> %i.wy, <4 x float> %i.wz, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.xb = shufflevector <4 x float> %i.ve, <4 x float> %i.wz, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.xc = shufflevector <4 x float> %i.xb, <4 x float> %i.wx, <4 x i32> <i32 0, i32 1, i32 5, i32 4> ; 2 uses
  %i.xd = fadd fast <4 x float> %i.xa, %i.xc
  %i.xe = fsub fast <4 x float> %i.xa, %i.xc
  %shift = shufflevector <2 x float> %i.vi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop290 = fsub fast <2 x float> %i.vt, %shift
  %i.xf = extractelement <2 x float> %foldExtExtBinop290, i64 0
  %i.xg = fadd fast float %i.xf, %i.uc
  store float %i.to, ptr %.118.i, align 4, !tbaa !41
  store float %i.ww, ptr %i.tm, align 4, !tbaa !41
  %i.xh = insertelement <16 x float> poison, float %i.xg, i64 4
  %i.xi = insertelement <16 x float> %i.xh, float %i.tq, i64 5
  %i.xj = shufflevector <16 x float> %i.xi, <16 x float> %i.wa, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xk = shufflevector <4 x float> %i.xd, <4 x float> %i.xe, <16 x i32> <i32 0, i32 1, i32 6, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xl = shufflevector <4 x float> %i.tt, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xm = fadd fast <16 x float> %i.xk, %i.xl
  %i.xn = fmul fast <4 x float> %i.wp, <float f0xBE638E39, float f0x3E638E39, float f0x3CB60B61, float f0x3C360B61> ; 3 uses
  %i.xo = shufflevector <4 x float> %i.xn, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.xp = fsub fast <4 x float> %i.xn, %i.xo
  %i.xq = fadd fast <4 x float> %i.xn, %i.xo
  %i.xr = shufflevector <4 x float> %i.xp, <4 x float> %i.xq, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.xs = extractelement <2 x float> %i.wo, i64 0 ; 2 uses
  %i.xt = fmul fast float %i.xs, f0x3CB60B61      ; 2 uses
  %i.xu = extractelement <2 x float> %i.wo, i64 1
  %i.xv = fmul fast float %i.xu, f0x3C360B61      ; 2 uses
  %i.xw = fadd fast float %i.xv, %i.xt
  %i.xx = fsub fast float %i.xt, %i.xv
  store float %i.xs, ptr %i.ug, align 4, !tbaa !41
  %i.xy = fsub fast <2 x float> %i.vi, %i.wm
  %i.xz = fadd fast <2 x float> %i.xy, %i.vk      ; 3 uses
  %i.ya = shufflevector <2 x float> %i.xz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0>
  %i.yb = fmul fast <4 x float> %i.ya, <float f0xBE638E39, float f0x3E638E39, float f0x3CB60B61, float f0x3C360B61> ; 3 uses
  %i.yc = shufflevector <4 x float> %i.yb, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.yd = fsub fast <4 x float> %i.yb, %i.yc
  %i.ye = fadd fast <4 x float> %i.yb, %i.yc
  %i.yf = shufflevector <4 x float> %i.yd, <4 x float> %i.ye, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.yg = extractelement <2 x float> %i.xz, i64 0 ; 2 uses
  %i.yh = fmul fast float %i.yg, f0x3CB60B61      ; 2 uses
  %i.yi = extractelement <2 x float> %i.xz, i64 1
  %i.yj = fmul fast float %i.yi, f0x3C360B61      ; 2 uses
  %i.yk = fadd fast float %i.yj, %i.yh
  %i.yl = fsub fast float %i.yh, %i.yj
  store float %i.yg, ptr %i.ul, align 4, !tbaa !41
  %i.ym = shufflevector <2 x float> %i.wr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0>
  %i.yn = fmul fast <4 x float> %i.ym, <float f0xBE638E39, float f0x3E638E39, float f0x3CB60B61, float f0x3C360B61> ; 3 uses
  %i.yo = insertelement <4 x float> poison, float %i.vc, i64 0
  %i.yp = shufflevector <4 x float> %i.yn, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.yq = fsub fast <4 x float> %i.yn, %i.yp
  %i.yr = fadd fast <4 x float> %i.yn, %i.yp
  %i.ys = extractelement <2 x float> %i.wr, i64 0
  %i.yt = fmul fast <2 x float> %i.wr, <float f0x3CB60B61, float f0x3C360B61> ; 2 uses
  %i.yu = extractelement <2 x float> %i.yt, i64 0 ; 2 uses
  %i.yv = extractelement <2 x float> %i.yt, i64 1 ; 2 uses
  %i.yw = fadd fast float %i.yv, %i.yu
  %i.yx = fmul fast float %i.vc, f0x3BB60B61
  %i.yy = fsub fast float %i.yu, %i.yv
  %i.yz = insertelement <16 x float> poison, float %i.yw, i64 0
  %i.za = insertelement <16 x float> %i.yz, float %i.yy, i64 1
  %i.zb = insertelement <2 x float> poison, float %i.yx, i64 0
  store float %i.ys, ptr %i.uq, align 4, !tbaa !41
  %i.zc = fmul fast <4 x float> %i.wu, <float f0xBE638E39, float f0x3E638E39, float f0x3CB60B61, float f0x3C360B61> ; 3 uses
  %i.zd = insertelement <4 x float> poison, float %i.vd, i64 0
  %i.ze = shufflevector <4 x float> %i.zc, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.zf = fsub fast <4 x float> %i.zc, %i.ze
  %i.zg = fadd fast <4 x float> %i.zc, %i.ze
  %i.zh = fmul fast <2 x float> %i.wt, <float f0x3CB60B61, float f0x3C360B61> ; 2 uses
  %i.zi = extractelement <2 x float> %i.zh, i64 0 ; 2 uses
  %i.zj = extractelement <2 x float> %i.zh, i64 1 ; 2 uses
  %i.zk = fadd fast float %i.zj, %i.zi
  %i.zl = fmul fast float %i.vd, f0x3BB60B61
  %i.zm = fsub fast float %i.zi, %i.zj
  %i.zn = insertelement <16 x float> poison, float %i.zk, i64 0
  %i.zo = insertelement <16 x float> %i.zn, float %i.zm, i64 1
  %i.zp = insertelement <2 x float> poison, float %i.zl, i64 0
  %i.zq = fmul fast float %i.va, f0x3CB60B61      ; 2 uses
  %i.zr = fmul fast float %i.ut, f0x3C360B61      ; 2 uses
  %i.zs = fadd fast float %i.zr, %i.zq
  %i.zt = fadd fast float %i.zs, %i.tl
  %i.zu = fsub fast float %i.zq, %i.zr
  %i.zv = fadd fast float %i.zu, %i.tl
  %12 = insertelement <16 x float> poison, float %i.vc, i64 6
  %13 = shufflevector <2 x float> %i.wt, <2 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %14 = shufflevector <16 x float> %12, <16 x float> %13, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 6, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %15 = shufflevector <4 x float> %i.us, <4 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %16 = shufflevector <16 x float> %14, <16 x float> %15, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 16>
  %i.zw = insertelement <16 x float> %16, float %i.vd, i64 14
  %i.zx = shufflevector <4 x float> %i.yq, <4 x float> %i.yr, <16 x i32> <i32 0, i32 5, i32 6, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.zy = shufflevector <4 x float> %i.yo, <4 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.zz = fmul fast <16 x float> %i.zy, <float f0xBE638E39, float f0xBE638E39, float f0x3D360B61, float f0x3D360B61, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison>
  %i.aaa = fadd fast <16 x float> %i.zx, %i.zz
  %i.aab = shufflevector <16 x float> %i.aaa, <16 x float> %i.zw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 30, i32 31>
  %i.aac = shufflevector <4 x float> %i.zf, <4 x float> %i.zg, <16 x i32> <i32 0, i32 5, i32 6, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aad = shufflevector <4 x float> %i.zd, <4 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aae = fmul fast <16 x float> %i.aad, <float f0xBE638E39, float f0xBE638E39, float f0x3D360B61, float f0x3D360B61, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison, float poison>
  %i.aaf = fadd fast <16 x float> %i.aac, %i.aae
  %i.aag = shufflevector <16 x float> %i.aab, <16 x float> %i.aaf, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 poison, i32 poison, i32 14, i32 15>
  %i.aah = shufflevector <2 x float> %i.zb, <2 x float> poison, <16 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aai = fadd fast <16 x float> %i.za, %i.aah
  %i.aaj = shufflevector <16 x float> %i.aag, <16 x float> %i.aai, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 16, i32 17, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 14, i32 15>
  %i.aak = shufflevector <2 x float> %i.zp, <2 x float> poison, <16 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aal = fadd fast <16 x float> %i.zo, %i.aak
  %i.aam = shufflevector <16 x float> %i.aaj, <16 x float> %i.aal, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 14, i32 15>
  store <16 x float> %i.aam, ptr %i.ur, align 4, !tbaa !41
  %i.aan = getelementptr inbounds nuw i8, ptr %.118.i, i64 228
  %i.aao = insertelement <4 x float> poison, float %i.th, i64 0
  %i.aap = shufflevector <4 x float> %i.aao, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aaq = fmul fast <4 x float> %i.aap, <float f0xBE638E39, float f0xBE638E39, float f0x3D360B61, float f0x3D360B61> ; 3 uses
  %i.aar = extractelement <4 x float> %i.aaq, i64 0 ; 2 uses
  %i.aas = fadd fast float %.neg9.2.i, %i.aar     ; 2 uses
  %i.aat = fadd fast float %i.tv, %i.aar          ; 2 uses
  %i.aau = extractelement <4 x float> %i.aaq, i64 2 ; 2 uses
  %i.aav = fadd fast float %i.tx, %i.aau          ; 3 uses
  %i.aaw = fadd fast float %i.ty, %i.aau          ; 3 uses
  %i.aax = insertelement <4 x float> poison, float %i.aas, i64 0
  %i.aay = shufflevector <4 x float> %i.aax, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aaz = fmul fast <4 x float> %i.aay, <float f0xBE638E39, float f0x3D360B61, float f0x3D360B61, float f0x3BB60B61> ; 2 uses
  %i.aba = fmul fast float %i.aav, f0x3BB60B61    ; 2 uses
  %i.abb = fmul fast float %i.aaw, f0x3BB60B61    ; 2 uses
  %i.abc = shufflevector <4 x float> %i.vx, <4 x float> %i.vw, <2 x i32> <i32 0, i32 7>
  %i.abd = shufflevector <4 x float> %i.vw, <4 x float> %i.vx, <2 x i32> <i32 0, i32 7>
  %i.abe = fsub fast <2 x float> %i.abc, %i.abd
  %i.abf = shufflevector <4 x float> %i.vy, <4 x float> %i.vz, <16 x i32> <i32 0, i32 1, i32 6, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abg = shufflevector <4 x float> %i.aaz, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abh = fadd fast <16 x float> %i.abf, %i.abg
  %i.abi = insertelement <4 x float> poison, float %i.aat, i64 0
  %i.abj = shufflevector <4 x float> %i.abi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.abk = fmul fast <4 x float> %i.abj, <float f0xBE638E39, float f0x3D360B61, float f0x3D360B61, float f0x3BB60B61> ; 3 uses
  %foldExtExtBinop292 = fadd fast <4 x float> %foldExtExtBinop, %i.abk
  %i.abl = fadd fast <4 x float> %i.wj, %i.abk
  %foldExtExtBinop294 = fadd fast <4 x float> %foldExtExtBinop288, %i.abk
  %i.abm = extractelement <4 x float> %foldExtExtBinop294, i64 3
  %i.abn = insertelement <4 x float> poison, float %i.aav, i64 0
  %i.abo = shufflevector <4 x float> %i.abn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.abp = fmul fast <4 x float> %i.abo, <float f0xBE638E39, float f0xBE638E39, float f0x3D360B61, float f0x3D360B61>
  %i.abq = shufflevector <2 x float> %i.abe, <2 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abr = shufflevector <4 x float> %i.aaz, <4 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abs = fadd fast <16 x float> %i.abq, %i.abr
  %i.abt = shufflevector <16 x float> %i.xj, <16 x float> %i.abs, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 21, i32 poison, i32 poison, i32 poison>
  %i.abu = insertelement <16 x float> %i.abt, float %i.aas, i64 13
  %i.abv = shufflevector <16 x float> %i.abu, <16 x float> %i.wk, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 12, i32 13, i32 16, i32 poison>
  %i.abw = shufflevector <4 x float> %foldExtExtBinop292, <4 x float> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abx = shufflevector <16 x float> %i.abv, <16 x float> %i.abw, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 12, i32 13, i32 14, i32 16>
  %i.aby = shufflevector <16 x float> %i.xm, <16 x float> %i.abx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 20, i32 21, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 28, i32 29, i32 30, i32 31>
  %i.abz = shufflevector <16 x float> %i.aby, <16 x float> %i.abh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 12, i32 13, i32 14, i32 15>
  store <16 x float> %i.abz, ptr %i.tn, align 4, !tbaa !41
  store <4 x float> %i.abl, ptr %i.ud, align 4, !tbaa !41
  store float %i.abm, ptr %i.ue, align 4, !tbaa !41
  store float %i.aat, ptr %i.uf, align 4, !tbaa !41
  %i.aca = fadd fast <4 x float> %i.xr, %i.abp
  %i.acb = fadd fast float %i.xw, %i.aba
  %i.acc = fadd fast float %i.xx, %i.aba
  store <4 x float> %i.aca, ptr %i.uh, align 4, !tbaa !41
  store float %i.acb, ptr %i.ui, align 4, !tbaa !41
  store float %i.acc, ptr %i.uj, align 4, !tbaa !41
  store float %i.aav, ptr %i.uk, align 4, !tbaa !41
  %i.acd = insertelement <4 x float> poison, float %i.aaw, i64 0
  %i.ace = shufflevector <4 x float> %i.acd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.acf = fmul fast <4 x float> %i.ace, <float f0xBE638E39, float f0xBE638E39, float f0x3D360B61, float f0x3D360B61>
  %i.acg = fadd fast <4 x float> %i.yf, %i.acf
  %i.ach = fadd fast float %i.yk, %i.abb
  %i.aci = fadd fast float %i.yl, %i.abb
  store <4 x float> %i.acg, ptr %i.um, align 4, !tbaa !41
  store float %i.ach, ptr %i.un, align 4, !tbaa !41
  store float %i.aci, ptr %i.uo, align 4, !tbaa !41
  store float %i.aaw, ptr %i.up, align 4, !tbaa !41
  %i.acj = shufflevector <2 x float> %i.uz, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ack = shufflevector <4 x float> %i.acj, <4 x float> %i.us, <4 x i32> <i32 0, i32 poison, i32 poison, i32 4>
  %i.acl = insertelement <4 x float> poison, float %i.ut, i64 0
  %i.acm = shufflevector <4 x float> %i.acl, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>
  %i.acn = shufflevector <4 x float> %i.ack, <4 x float> %i.acm, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.aco = fmul reassoc arcp contract afn <4 x float> %i.acn, <float 1.000000e+00, float f0x3E638E39, float f0x3CB60B61, float f0x3C360B61> ; 3 uses
  %i.acp = shufflevector <2 x float> %i.uz, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.acq = shufflevector <4 x float> %i.acp, <4 x float> %i.aco, <4 x i32> <i32 5, i32 1, i32 7, i32 6> ; 2 uses
  %i.acr = fsub fast <4 x float> %i.aco, %i.acq
  %i.acs = fadd fast <4 x float> %i.aco, %i.acq
  %i.act = shufflevector <4 x float> %i.acr, <4 x float> %i.acs, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.acu = fadd fast <4 x float> %i.act, %i.aaq
  store <4 x float> %i.acu, ptr %i.aan, align 4, !tbaa !41
  %i.acv = getelementptr inbounds nuw i8, ptr %.118.i, i64 244
  store float %i.zt, ptr %i.acv, align 4, !tbaa !41
  %i.acw = getelementptr inbounds nuw i8, ptr %.118.i, i64 248
  store float %i.zv, ptr %i.acw, align 4, !tbaa !41
  %i.acx = getelementptr inbounds nuw i8, ptr %.118.i, i64 252
  store float %i.th, ptr %i.acx, align 4, !tbaa !41
  %i.acy = getelementptr inbounds nuw i8, ptr %.118.i, i64 256 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.preheader.i, !llvm.loop !647

._crit_edge.i:                                    ; preds = %.preheader.preheader.i, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi ptr [ %i.kg, %vec.epilog.middle.block ], [ %i.bp, %middle.block ], [ %i.acy, %.preheader.preheader.i ]
  %indvars.iv.next26.i = add nuw nsw i64 %indvars.iv25.i, 1 ; 2 uses
  %exitcond29.not.i = icmp eq i64 %indvars.iv.next26.i, %wide.trip.count28.i
  br i1 %exitcond29.not.i, label %_ZN4ncnnL42conv3x3s1_winograd63_transform_kernel_tileERKNS_3MatERS0_iiiii.exit, label %iter.check, !llvm.loop !648

_ZN4ncnnL42conv3x3s1_winograd63_transform_kernel_tileERKNS_3MatERS0_iiiii.exit: ; preds = %._crit_edge.i, %.preheader12.lr.ph.i, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  %i.acz = sdiv i32 %i.ab, %i.as
  %i.ada = load ptr, ptr %10, align 8, !tbaa !22, !noalias !657
  %i.adb = load i64, ptr %i.p, align 8, !tbaa !23, !noalias !657
  %i.adc = sext i32 %i.acz to i64
  %i.add = mul i64 %i.adb, %i.adc
  %i.ade = load i64, ptr %i.q, align 8, !tbaa !64, !noalias !657 ; 3 uses
  %i.adf = mul i64 %i.add, %i.ade
  %i.adg = getelementptr inbounds nuw i8, ptr %i.ada, i64 %i.adf
  %i.adh = load i32, ptr %i.r, align 8, !tbaa !65, !noalias !657
  %i.adi = load ptr, ptr %i.s, align 8, !tbaa !21, !noalias !657
  %i.adj = sdiv i32 %.098, %i.ao
  %i.adk = sext i32 %i.adj to i64
  store ptr null, ptr %i.t, align 8, !tbaa !20
  store i64 %i.ade, ptr %i.u, align 8, !tbaa !64
  store i32 %i.adh, ptr %i.v, align 8, !tbaa !65
  store ptr %i.adi, ptr %i.w, align 8, !tbaa !21
  %i.adl = load <2 x i32>, ptr %i.n, align 4, !tbaa !66, !noalias !657
  %i.adm = load i32, ptr %i.o, align 8, !tbaa !75, !noalias !657
  %i.adn = load i32, ptr %i.n, align 4, !tbaa !74, !noalias !657
  %i.ado = sext i32 %i.adn to i64
  %i.adp = sext i32 %i.adm to i64
  %i.adq = mul nsw i64 %i.adp, %i.ado             ; 2 uses
  %i.adr = mul i64 %i.ade, %i.adq
  %i.ads = mul i64 %i.adr, %i.adk
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adg, i64 %i.ads
  store ptr %i.adt, ptr %11, align 8, !tbaa !22
  %i.adu = shufflevector <2 x i32> %i.adl, <2 x i32> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.adv = shufflevector <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, <4 x i32> %i.adu, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x i32> %i.adv, ptr %i.x, align 8, !tbaa !66
  store i32 1, ptr %i.y, align 8, !tbaa !67
  store i64 %i.adq, ptr %i.z, align 8, !tbaa !23, !alias.scope !658
  call fastcc void @_ZN4ncnnL11pack_A_tileERKNS_3MatERS0_iii(ptr %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef 64, i32 noundef %.sroa.speculated66, i32 noundef %.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.adw = load i32, ptr %6, align 4, !tbaa !66   ; 2 uses
  %i.adx = add nsw i32 %i.adw, %.098              ; 2 uses
  %i.ady = load i32, ptr %5, align 4, !tbaa !66   ; 2 uses
  %i.adz = icmp slt i32 %i.adx, %i.ady
  br i1 %i.adz, label %.lr.ph, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !653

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
  %i.aea = landingpad { ptr, i32 }
          catch ptr null
  %i.aeb = extractvalue { ptr, i32 } %i.aea, 0
  call void @__clang_call_terminate(ptr %i.aeb) #36
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #12

declare noundef i32 @_ZN4ncnn18get_omp_thread_numEv() local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4ncnnL11pack_A_tileERKNS_3MatERS0_iii(ptr nofree readonly captures(none) %.0.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, i32 noundef range(i32 16, 65) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #13 {
bb.a:
  %i.a = mul nsw i32 %3, %1                       ; 16 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !74
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !64
  %factor.op.mul = mul i64 %i.g, %i.e
  %i.h = icmp sgt i32 %2, 15
  %i.i = icmp sgt i32 %3, 0                       ; 5 uses
  %i.j = sext i32 %i.a to i64                     ; 14 uses
  %i.k = shl nsw i32 %i.a, 1
  %i.l = sext i32 %i.k to i64                     ; 5 uses
  %i.m = mul nsw i32 %i.a, 3
  %i.n = sext i32 %i.m to i64                     ; 5 uses
  %i.o = shl nsw i32 %i.a, 2
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = mul nsw i32 %i.a, 5
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = mul nsw i32 %i.a, 6
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = mul nsw i32 %i.a, 7
  %i.v = sext i32 %i.u to i64                     ; 2 uses
end_hunk_0
