Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_lut3d?download=true
inline.NumInlined: 51
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_correct_pixel_pyramid:bb.a
  %wide.gep295 = getelementptr [4 x i8], ptr %3, <8 x i64> %i.ca
  %wide.masked.gather296 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep295, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.gr = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather294, %wide.masked.gather296
  %i.gs = fmul reassoc nsz arcp contract afn <8 x float> %i.gr, %i.bh
  %wide.masked.gather297 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep240, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.gt = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather297, %wide.masked.gather293
  %i.gu = fmul reassoc nsz arcp contract afn <8 x float> %i.gt, %i.bj
  %wide.masked.gather298 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep269, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.gv = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather298, %wide.masked.gather293
  %i.gw = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather296, %wide.masked.gather293
  %i.gx = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather297, %wide.masked.gather298
  %i.gy = fsub reassoc nsz arcp contract afn <8 x float> %i.gw, %i.gx
  %i.gz = fmul reassoc nsz arcp contract afn <8 x float> %i.gy, %i.bj
  %i.ha = fadd reassoc nsz arcp contract afn <8 x float> %i.gz, %i.gv
  %i.hb = fmul reassoc nsz arcp contract afn <8 x float> %i.ha, %i.bl
  %i.hc = fadd reassoc nsz arcp contract afn <8 x float> %i.gs, %wide.masked.gather293
  %i.hd = fadd reassoc nsz arcp contract afn <8 x float> %i.hc, %i.gu
  %i.he = fadd reassoc nsz arcp contract afn <8 x float> %i.hd, %i.hb
  %wide.gep299 = getelementptr [4 x i8], ptr %i.k, <8 x i64> %i.bs
  %wide.masked.gather300 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep299, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 4 uses
  %wide.masked.gather301 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep249, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72
  %wide.gep302 = getelementptr [4 x i8], ptr %i.k, <8 x i64> %i.ca
  %wide.masked.gather303 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep302, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.hf = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather301, %wide.masked.gather303
  %i.hg = fmul reassoc nsz arcp contract afn <8 x float> %i.hf, %i.bh
  %wide.gep304 = getelementptr [4 x i8], ptr %i.k, <8 x i64> %i.bv
  %wide.masked.gather305 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep304, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.hh = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather305, %wide.masked.gather300
  %i.hi = fmul reassoc nsz arcp contract afn <8 x float> %i.hh, %i.bj
  %wide.gep306 = getelementptr [4 x i8], ptr %i.k, <8 x i64> %i.by
  %wide.masked.gather307 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep306, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.hj = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather307, %wide.masked.gather300
  %i.hk = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather303, %wide.masked.gather300
  %i.hl = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather305, %wide.masked.gather307
  %i.hm = fsub reassoc nsz arcp contract afn <8 x float> %i.hk, %i.hl
  %i.hn = fmul reassoc nsz arcp contract afn <8 x float> %i.hm, %i.bj
  %i.ho = fadd reassoc nsz arcp contract afn <8 x float> %i.hn, %i.hj
  %i.hp = fmul reassoc nsz arcp contract afn <8 x float> %i.ho, %i.bl
  %i.hq = fadd reassoc nsz arcp contract afn <8 x float> %i.hg, %wide.masked.gather300
  %i.hr = fadd reassoc nsz arcp contract afn <8 x float> %i.hq, %i.hi
  %i.hs = fadd reassoc nsz arcp contract afn <8 x float> %i.hr, %i.hp
  %wide.gep308 = getelementptr [4 x i8], ptr %i.l, <8 x i64> %i.bs
  %wide.masked.gather309 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep308, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 4 uses
  %wide.masked.gather310 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep259, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72
  %wide.gep311 = getelementptr [4 x i8], ptr %i.l, <8 x i64> %i.ca
  %wide.masked.gather312 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep311, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.ht = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather310, %wide.masked.gather312
  %i.hu = fmul reassoc nsz arcp contract afn <8 x float> %i.ht, %i.bh
  %wide.gep313 = getelementptr [4 x i8], ptr %i.l, <8 x i64> %i.bv
  %wide.masked.gather314 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep313, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.hv = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather314, %wide.masked.gather309
  %i.hw = fmul reassoc nsz arcp contract afn <8 x float> %i.hv, %i.bj
  %wide.gep315 = getelementptr [4 x i8], ptr %i.l, <8 x i64> %i.by
  %wide.masked.gather316 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep315, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.hx = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather316, %wide.masked.gather309
  %i.hy = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather312, %wide.masked.gather309
  %i.hz = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather314, %wide.masked.gather316
  %i.ia = fsub reassoc nsz arcp contract afn <8 x float> %i.hy, %i.hz
  %i.ib = fmul reassoc nsz arcp contract afn <8 x float> %i.ia, %i.bj
  %i.ic = fadd reassoc nsz arcp contract afn <8 x float> %i.ib, %i.hx
  %i.id = fmul reassoc nsz arcp contract afn <8 x float> %i.ic, %i.bl
  %i.ie = fadd reassoc nsz arcp contract afn <8 x float> %i.hu, %wide.masked.gather309
  %i.if = fadd reassoc nsz arcp contract afn <8 x float> %i.ie, %i.hw
  %i.ig = fadd reassoc nsz arcp contract afn <8 x float> %i.if, %i.id
  %wide.gep317 = getelementptr [4 x i8], ptr %i.m, <8 x i64> %i.bs
  %wide.masked.gather318 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep317, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 4 uses
  %wide.masked.gather319 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep265, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72
  %i.ih = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather319, %wide.masked.gather294
  %i.ii = fmul reassoc nsz arcp contract afn <8 x float> %i.ih, %i.bh
  %wide.gep320 = getelementptr [4 x i8], ptr %i.m, <8 x i64> %i.bv
  %wide.masked.gather321 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep320, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.ij = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather321, %wide.masked.gather318
  %i.ik = fmul reassoc nsz arcp contract afn <8 x float> %i.ij, %i.bj
  %wide.gep322 = getelementptr [4 x i8], ptr %i.m, <8 x i64> %i.by
  %wide.masked.gather323 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep322, <8 x i1> %i.ce, <8 x float> poison), !tbaa !72 ; 2 uses
  %i.il = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather323, %wide.masked.gather318
  %i.im = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather294, %wide.masked.gather318
  %i.in = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather321, %wide.masked.gather323
  %i.io = fsub reassoc nsz arcp contract afn <8 x float> %i.im, %i.in
  %i.ip = fmul reassoc nsz arcp contract afn <8 x float> %i.io, %i.bj
  %i.iq = fadd reassoc nsz arcp contract afn <8 x float> %i.ip, %i.il
  %i.ir = fmul reassoc nsz arcp contract afn <8 x float> %i.iq, %i.bl
  %i.is = fadd reassoc nsz arcp contract afn <8 x float> %i.ii, %wide.masked.gather318
  %i.it = fadd reassoc nsz arcp contract afn <8 x float> %i.is, %i.ik
  %i.iu = fadd reassoc nsz arcp contract afn <8 x float> %i.it, %i.ir
  %predphi = select nsz <8 x i1> %i.ep, <8 x float> %i.gq, <8 x float> %i.eo
  %predphi324 = select nsz <8 x i1> %i.ce, <8 x float> %i.iu, <8 x float> %predphi
  %predphi325 = select nsz <8 x i1> %i.ep, <8 x float> %i.gc, <8 x float> %i.ea
  %predphi326 = select nsz <8 x i1> %i.ce, <8 x float> %i.ig, <8 x float> %predphi325
  %predphi327 = select nsz <8 x i1> %i.ep, <8 x float> %i.fo, <8 x float> %i.dm
  %predphi328 = select nsz <8 x i1> %i.ce, <8 x float> %i.hs, <8 x float> %predphi327
  %predphi329 = select nsz <8 x i1> %i.ep, <8 x float> %i.fa, <8 x float> %i.cy
  %predphi330 = select nsz <8 x i1> %i.ce, <8 x float> %i.he, <8 x float> %predphi329
  %i.iv = shufflevector <8 x float> %predphi330, <8 x float> %predphi328, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.iw = shufflevector <8 x float> %predphi326, <8 x float> %predphi324, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.iv, <16 x float> %i.iw, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.bm, align 4, !tbaa !72, !alias.scope !163, !noalias !162
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ix = icmp eq i64 %index.next, %n.vec
  br i1 %i.ix, label %.preheader188.preheader.preheader, label %vector.body, !llvm.loop !160

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.preheader188.preheader:                          ; preds = %.preheader188.preheader.preheader, %.loopexit
  %.0164196 = phi i64 [ %i.ou, %.loopexit ], [ %.0164196.ph, %.preheader188.preheader.preheader ] ; 3 uses
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0164196 ; 2 uses
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !72 ; 3 uses
  %i.ja = fcmp reassoc nsz arcp contract afn ult float %i.iz, 0.000000e+00
  %.inv = fcmp reassoc nsz arcp contract afn ole float %i.iz, 1.000000e+00
  %i.jb = select i1 %.inv, float %i.iz, float 1.000000e+00
  %spec.select = fmul reassoc arcp contract afn float %i.jb, %i.d
  %i.jc = select i1 %i.ja, float 0.000000e+00, float %spec.select ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  %i.je = fptosi float %i.jc to i32               ; 2 uses
  %i.jf = icmp slt i32 %i.f, %i.je
  %spec.select170 = tail call i32 @llvm.smax.i32(i32 %i.je, i32 0)
  %i.jg = select i1 %i.jf, i32 %i.f, i32 %spec.select170 ; 2 uses
  %i.jh = sitofp reassoc nsz arcp contract afn i32 %i.jg to float ; 2 uses
  %i.ji = load <2 x float>, ptr %i.jd, align 4, !tbaa !72 ; 3 uses
  %i.jj = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.ji, zeroinitializer
  %i.jk = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.ji, splat (float 1.000000e+00)
  %i.jl = select <2 x i1> %i.jk, <2 x float> %i.ji, <2 x float> splat (float 1.000000e+00)
  %i.jm = fmul reassoc arcp contract afn <2 x float> %i.jl, %i.r
  %i.jn = select <2 x i1> %i.jj, <2 x float> zeroinitializer, <2 x float> %i.jm ; 2 uses
  %i.jo = fptosi <2 x float> %i.jn to <2 x i32>   ; 2 uses
  %i.jp = icmp slt <2 x i32> %i.t, %i.jo
  %i.jq = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.jo, <2 x i32> zeroinitializer)
  %i.jr = select <2 x i1> %i.jp, <2 x i32> %i.t, <2 x i32> %i.jq ; 3 uses
  %i.js = fsub reassoc nsz arcp contract afn float %i.jc, %i.jh ; 4 uses
  %.scalar = fsub reassoc nsz arcp contract afn float %i.jc, %i.jh
  %i.jt = insertelement <2 x float> <float 1.000000e+00, float poison>, float %.scalar, i64 1 ; 4 uses
  %i.ju = shufflevector <2 x float> %i.jt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.jv = sitofp reassoc nsz arcp contract afn <2 x i32> %i.jr to <2 x float>
  %i.jw = fsub reassoc nsz arcp contract afn <2 x float> %i.jn, %i.jv ; 8 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0164196
  %i.jy = extractelement <2 x i32> %i.jr, i64 0
  %i.jz = mul nsw i32 %i.jy, %i.a
  %i.ka = add nsw i32 %i.jz, %i.jg
  %i.kb = extractelement <2 x i32> %i.jr, i64 1
  %i.kc = mul nsw i32 %i.kb, %i.b
  %i.kd = add nsw i32 %i.ka, %i.kc                ; 3 uses
  %i.ke = mul nsw i32 %i.kd, 3
  %i.kf = sext i32 %i.ke to i64                   ; 5 uses
  %i.kg = add nsw i32 %i.kd, %i.a                 ; 2 uses
  %i.kh = mul nsw i32 %i.kg, 3
  %i.ki = sext i32 %i.kh to i64                   ; 2 uses
  %i.kj = add nsw i32 %i.kd, %i.b
  %i.kk = mul nsw i32 %i.kj, 3
  %i.kl = sext i32 %i.kk to i64                   ; 2 uses
  %i.km = add nsw i32 %i.kg, %i.b
  %i.kn = mul nsw i32 %i.km, 3
  %i.ko = sext i32 %i.kn to i64                   ; 2 uses
  %i.kp = add nsw i64 %i.ko, 3                    ; 2 uses
  %i.kq = extractelement <2 x float> %i.jw, i64 0 ; 3 uses
  %i.kr = fcmp reassoc nsz arcp contract afn ogt float %i.kq, %i.js
  %i.ks = extractelement <2 x float> %i.jw, i64 1 ; 2 uses
  %i.kt = fcmp reassoc nsz arcp contract afn ogt float %i.ks, %i.js
  %or.cond = select i1 %i.kr, i1 %i.kt, i1 false
  br i1 %or.cond, label %.preheader, label %bb.b

.preheader:                                       ; preds = %.preheader188.preheader
  %i.ku = getelementptr [4 x i8], ptr %3, i64 %i.kp
  %i.kv = getelementptr [4 x i8], ptr %3, i64 %i.kf
  %i.kw = getelementptr [4 x i8], ptr %3, i64 %i.ko
  %i.kx = getelementptr [4 x i8], ptr %3, i64 %i.ki
  %i.ky = getelementptr [4 x i8], ptr %3, i64 %i.kl
  %i.kz = load <4 x float>, ptr %i.kw, align 4, !tbaa !72 ; 2 uses
  %i.la = load <4 x float>, ptr %i.kv, align 4, !tbaa !72 ; 4 uses
  %i.lb = load <4 x float>, ptr %i.ku, align 4, !tbaa !72
  %i.lc = fsub reassoc nsz arcp contract afn <4 x float> %i.lb, %i.kz
  %i.ld = shufflevector <2 x float> %i.jt, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.le = fmul reassoc nsz arcp contract afn <4 x float> %i.lc, %i.ld
  %i.lf = load <4 x float>, ptr %i.kx, align 4, !tbaa !72 ; 2 uses
  %i.lg = fsub reassoc nsz arcp contract afn <4 x float> %i.lf, %i.la
  %i.lh = shufflevector <2 x float> %i.jw, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.li = fmul reassoc nsz arcp contract afn <4 x float> %i.lg, %i.lh
  %i.lj = load <4 x float>, ptr %i.ky, align 4, !tbaa !72 ; 2 uses
  %i.lk = fsub reassoc nsz arcp contract afn <4 x float> %i.lj, %i.la
  %i.ll = fadd reassoc nsz arcp contract afn <4 x float> %i.kz, %i.la
  %i.lm = fadd reassoc nsz arcp contract afn <4 x float> %i.lf, %i.lj
  %i.ln = fsub reassoc nsz arcp contract afn <4 x float> %i.ll, %i.lm
  %i.lo = fmul reassoc nsz arcp contract afn <4 x float> %i.ln, %i.lh
  %i.lp = fadd reassoc nsz arcp contract afn <4 x float> %i.lo, %i.lk
  %i.lq = shufflevector <2 x float> %i.jw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lr = fmul reassoc nsz arcp contract afn <4 x float> %i.lp, %i.lq
  %i.ls = fadd reassoc nsz arcp contract afn <4 x float> %i.le, %i.la
  %i.lt = fadd reassoc nsz arcp contract afn <4 x float> %i.ls, %i.li
  %i.lu = fadd reassoc nsz arcp contract afn <4 x float> %i.lt, %i.lr
  br label %.loopexit

bb.b:                                             ; preds = %.preheader188.preheader
  %i.lv = fcmp reassoc nsz arcp contract afn ogt float %i.js, %i.kq
  %i.lw = fcmp reassoc nsz arcp contract afn ogt float %i.ks, %i.kq
  %or.cond225 = select i1 %i.lv, i1 %i.lw, i1 false
  %i.lx = getelementptr [4 x i8], ptr %3, i64 %i.kf
  %i.ly = getelementptr i8, ptr %i.lx, i64 12     ; 3 uses
  %i.lz = getelementptr [4 x i8], ptr %3, i64 %i.kp ; 2 uses
  %i.ma = getelementptr [4 x i8], ptr %3, i64 %i.kf ; 2 uses
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !72 ; 4 uses
  %i.mc = load <2 x float>, ptr %i.ly, align 4, !tbaa !72 ; 3 uses
  %i.md = extractelement <2 x float> %i.mc, i64 0
  %i.me = fsub reassoc nsz arcp contract afn float %i.md, %i.mb
  %i.mf = fmul reassoc nsz arcp contract afn float %i.me, %i.js
  %i.mg = fadd reassoc nsz arcp contract afn float %i.mf, %i.mb ; 2 uses
  br i1 %or.cond225, label %.preheader183, label %.loopexit.loopexit198

.preheader183:                                    ; preds = %bb.b
  %i.mh = getelementptr [4 x i8], ptr %3, i64 %i.kl ; 2 uses
  %i.mi = getelementptr i8, ptr %i.mh, i64 12
  %i.mj = getelementptr [4 x i8], ptr %i.i, i64 %i.kf
  %i.mk = load <4 x float>, ptr %i.mj, align 4, !tbaa !72 ; 4 uses
  %i.ml = load <4 x float>, ptr %i.mh, align 4, !tbaa !72 ; 2 uses
  %i.mm = load <4 x float>, ptr %i.ly, align 4, !tbaa !72 ; 2 uses
  %5 = shufflevector <2 x float> %i.mc, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %6 = shufflevector <4 x float> %5, <4 x float> %i.mm, <4 x i32> <i32 poison, i32 1, i32 6, i32 7>
  %i.mn = insertelement <4 x float> %6, float -0.000000e+00, i64 0
  %i.mo = shufflevector <4 x float> %i.mk, <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 1, i32 2>
  %i.mp = fsub reassoc arcp contract afn <4 x float> %i.mn, %i.mo
  %i.mq = fmul reassoc arcp contract afn <4 x float> %i.mp, %i.ju
  %i.mr = load <4 x float>, ptr %i.lz, align 4, !tbaa !72
  %i.ms = load <4 x float>, ptr %i.mi, align 4, !tbaa !72 ; 3 uses
  %i.mt = fsub reassoc nsz arcp contract afn <4 x float> %i.mr, %i.ms
  %i.mu = shufflevector <2 x float> %i.jw, <2 x float> poison, <4 x i32> zeroinitializer
  %i.mv = fmul reassoc nsz arcp contract afn <4 x float> %i.mt, %i.mu
  %i.mw = insertelement <4 x float> poison, float %i.mb, i64 0
  %i.mx = shufflevector <4 x float> %i.mw, <4 x float> %i.mk, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.my = fsub reassoc nsz arcp contract afn <4 x float> %i.ml, %i.mx
  %i.mz = shufflevector <4 x float> %i.ms, <4 x float> %i.mk, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.na = insertelement <4 x float> %i.ms, float %i.mb, i64 0
  %i.nb = fadd reassoc nsz arcp contract afn <4 x float> %i.mz, %i.na
  %i.nc = fadd reassoc nsz arcp contract afn <4 x float> %i.mm, %i.ml
  %i.nd = fsub reassoc nsz arcp contract afn <4 x float> %i.nb, %i.nc
  %i.ne = shufflevector <2 x float> %i.jt, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.nf = fmul reassoc nsz arcp contract afn <4 x float> %i.nd, %i.ne
  %i.ng = fadd reassoc nsz arcp contract afn <4 x float> %i.nf, %i.my
  %i.nh = shufflevector <2 x float> %i.jw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ni = fmul reassoc nsz arcp contract afn <4 x float> %i.ng, %i.nh
  %i.nj = insertelement <4 x float> poison, float %i.mg, i64 0
  %i.nk = shufflevector <4 x float> %i.nj, <4 x float> %i.mk, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.nl = fadd reassoc nsz arcp contract afn <4 x float> %i.nk, %i.mq
  %i.nm = fadd reassoc nsz arcp contract afn <4 x float> %i.nl, %i.mv
  %i.nn = fadd reassoc nsz arcp contract afn <4 x float> %i.nm, %i.ni
  br label %.loopexit

.loopexit.loopexit198:                            ; preds = %bb.b
  %i.no = getelementptr [4 x i8], ptr %3, i64 %i.ki ; 2 uses
  %i.np = getelementptr i8, ptr %i.no, i64 12
  %i.nq = getelementptr [4 x i8], ptr %i.h, i64 %i.kf
  %i.nr = load float, ptr %i.nq, align 4, !tbaa !72
  %i.ns = load <2 x float>, ptr %i.ma, align 4, !tbaa !72
  %i.nt = load <4 x float>, ptr %i.no, align 4, !tbaa !72 ; 2 uses
  %i.nu = load <4 x float>, ptr %i.ly, align 4, !tbaa !72 ; 2 uses
  %7 = shufflevector <2 x float> %i.mc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %8 = shufflevector <4 x float> %7, <4 x float> %i.nu, <4 x i32> <i32 poison, i32 1, i32 6, i32 7>
  %i.nv = insertelement <4 x float> %8, float -0.000000e+00, i64 0
  %9 = shufflevector <2 x float> %i.ns, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %10 = insertelement <4 x float> %9, float 0.000000e+00, i64 0
  %i.nw = shufflevector <4 x float> %10, <4 x float> %7, <4 x i32> <i32 0, i32 1, i32 poison, i32 4>
  %i.nx = insertelement <4 x float> %i.nw, float %i.nr, i64 2 ; 3 uses
  %i.ny = fsub reassoc arcp contract afn <4 x float> %i.nv, %i.nx
  %i.nz = fmul reassoc arcp contract afn <4 x float> %i.ny, %i.ju
  %i.oa = load <4 x float>, ptr %i.np, align 4, !tbaa !72 ; 2 uses
  %i.ob = shufflevector <4 x float> %9, <4 x float> %i.nx, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.oc = fsub reassoc nsz arcp contract afn <4 x float> %i.nt, %i.ob
  %i.od = load <4 x float>, ptr %i.lz, align 4, !tbaa !72
  %i.oe = fsub reassoc nsz arcp contract afn <4 x float> %i.od, %i.oa
  %i.of = shufflevector <2 x float> %i.jw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.og = fmul reassoc nsz arcp contract afn <4 x float> %i.oe, %i.of
  %i.oh = fadd reassoc nsz arcp contract afn <4 x float> %i.nu, %i.nt
  %i.oi = fsub reassoc nsz arcp contract afn <4 x float> %i.ob, %i.oh
  %i.oj = fadd reassoc nsz arcp contract afn <4 x float> %i.oi, %i.oa
  %i.ok = shufflevector <2 x float> %i.jt, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ol = fmul reassoc nsz arcp contract afn <4 x float> %i.oj, %i.ok
  %i.om = fadd reassoc nsz arcp contract afn <4 x float> %i.ol, %i.oc
  %i.on = shufflevector <2 x float> %i.jw, <2 x float> poison, <4 x i32> zeroinitializer
  %i.oo = fmul reassoc nsz arcp contract afn <4 x float> %i.om, %i.on
  %i.op = insertelement <4 x float> %i.nx, float %i.mg, i64 0
  %i.oq = fadd reassoc nsz arcp contract afn <4 x float> %i.op, %i.nz
  %i.or = fadd reassoc nsz arcp contract afn <4 x float> %i.oq, %i.og
  %i.os = fadd reassoc nsz arcp contract afn <4 x float> %i.or, %i.oo
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit198, %.preheader183, %.preheader
  %i.ot = phi <4 x float> [ %i.lu, %.preheader ], [ %i.nn, %.preheader183 ], [ %i.os, %.loopexit.loopexit198 ]
  store <4 x float> %i.ot, ptr %i.jx, align 4, !tbaa !72, !alias.scope !163
  %i.ou = add nuw i64 %.0164196, 4                ; 2 uses
  %i.ov = icmp ult i64 %i.ou, %i.e
  br i1 %i.ov, label %.preheader188.preheader, label %._crit_edge, !llvm.loop !161
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @filepath_set_unix_separator(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #23 ; 5 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %wide.trip.count = and i64 %i.a, 2147483647     ; 5 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 16
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check9 = icmp samesign ult i64 %wide.trip.count, 128
  br i1 %min.iters.check9, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.d = and i64 %i.a, 112
  %n.vec = and i64 %i.a, 2147483520               ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 %index     ; 5 uses
  %i.f = getelementptr i8, ptr %i.e, i64 32       ; 2 uses
  %i.g = getelementptr i8, ptr %i.e, i64 64       ; 2 uses
  %i.h = getelementptr i8, ptr %i.e, i64 96       ; 2 uses
  %wide.load = load <32 x i8>, ptr %i.e, align 1, !tbaa !75
  %wide.load10 = load <32 x i8>, ptr %i.f, align 1, !tbaa !75
  %wide.load11 = load <32 x i8>, ptr %i.g, align 1, !tbaa !75
  %wide.load12 = load <32 x i8>, ptr %i.h, align 1, !tbaa !75
  %i.i = icmp eq <32 x i8> %wide.load, splat (i8 92)
  %i.j = icmp eq <32 x i8> %wide.load10, splat (i8 92)
  %i.k = icmp eq <32 x i8> %wide.load11, splat (i8 92)
  %i.l = icmp eq <32 x i8> %wide.load12, splat (i8 92)
  tail call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 47), ptr align 1 %i.e, <32 x i1> %i.i), !tbaa !75
  tail call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 47), ptr align 1 %i.f, <32 x i1> %i.j), !tbaa !75
  tail call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 47), ptr align 1 %i.g, <32 x i1> %i.k), !tbaa !75
  tail call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 47), ptr align 1 %i.h, <32 x i1> %i.l), !tbaa !75
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !164

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.d, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !76

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec13 = and i64 %i.a, 2147483632             ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 %index14   ; 2 uses
  %wide.load15 = load <16 x i8>, ptr %i.n, align 1, !tbaa !75
  %i.o = icmp eq <16 x i8> %wide.load15, splat (i8 92)
  tail call void @llvm.masked.store.v16i8.p0(<16 x i8> splat (i8 47), ptr align 1 %i.n, <16 x i1> %i.o), !tbaa !75
  %index.next16 = add nuw i64 %index14, 16        ; 2 uses
  %i.p = icmp eq i64 %index.next16, %n.vec13
  br i1 %i.p, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !165

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n17 = icmp eq i64 %wide.trip.count, %n.vec13
  br i1 %cmp.n17, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec13, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !75
  %i.s = icmp eq i8 %i.r, 92
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  store i8 47, ptr %i.q, align 1, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !166
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !80
  store <4 x i32> splat (i32 -999), ptr %i.a, align 4, !tbaa !11
  %i.c = tail call ptr @g_get_user_cache_dir() #21
  %i.d = tail call noalias ptr (ptr, ...) @g_build_filename(ptr noundef %i.c, ptr noundef nonnull @.str.13, ptr noundef null) #21 ; 2 uses
  %i.e = tail call ptr @dt_loc_init_generic(ptr noundef %i.d, ptr noundef null, ptr noundef null) #21
  tail call void @g_free(ptr noundef %i.d) #21
  tail call void @g_free(ptr noundef %i.e) #21
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

declare noalias ptr @g_build_filename(ptr noundef, ...) local_unnamed_addr #3

declare ptr @g_get_user_cache_dir() local_unnamed_addr #3

declare ptr @dt_loc_init_generic(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80
  tail call void @free(ptr noundef %i.b) #21
  store ptr null, ptr %i.a, align 8, !tbaa !80
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define hidden void @_lut3d_add_lutname_to_list(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.c = tail call ptr @gtk_tree_view_get_model(ptr noundef %i.b) #21
  %i.d = tail call ptr @gtk_tree_model_filter_get_model(ptr noundef %i.c) #21
  tail call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.d, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef -1) #21
  ret void
}

declare ptr @gtk_tree_view_get_model(ptr noundef) local_unnamed_addr #3

declare ptr @gtk_tree_model_filter_get_model(ptr noundef) local_unnamed_addr #3

declare void @gtk_list_store_insert_with_values(ptr noundef, ptr noundef, i32 noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @_lut3d_clear_lutname_list(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.c = tail call ptr @gtk_tree_view_get_model(ptr noundef %i.b) #21
  %i.d = tail call ptr @gtk_tree_model_filter_get_model(ptr noundef %i.c) #21
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.f = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.e) #21 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !83
  tail call void @g_signal_handler_block(ptr noundef %i.f, i64 noundef %i.h) #21
  tail call void @gtk_list_store_clear(ptr noundef %i.d) #21
  %i.i = load i64, ptr %i.g, align 8, !tbaa !83
  tail call void @g_signal_handler_unblock(ptr noundef %i.f, i64 noundef %i.i) #21
  ret void
}

declare ptr @gtk_tree_view_get_selection(ptr noundef) local_unnamed_addr #3
end_hunk_0
