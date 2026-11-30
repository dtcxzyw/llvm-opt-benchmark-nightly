Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_ashift?download=true
inline.NumInlined: 378
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 73
begin_hunk_0_@distort_transform:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.bd = load <2 x i32>, ptr %i.bb, align 4, !tbaa !17
  %i.be = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bd to <2 x float>
  %i.bf = load <4 x float>, ptr %i.bc, align 4, !tbaa !15 ; 2 uses
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.bh = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bi = fsub reassoc nsz arcp contract afn <2 x float> %i.bg, %i.bh
  %i.bj = fmul reassoc nsz arcp contract afn <2 x float> %i.bh, %i.be
  %i.bk = fdiv reassoc nsz arcp contract afn <2 x float> %i.bj, %i.bi ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %2, i64 64) ]
  %i.bl = shl i64 %3, 1                           ; 3 uses
  %.not = icmp eq i64 %i.bl, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_isneutral.exit.thread
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bn = load <4 x float>, ptr %i.a, align 64, !tbaa !15, !noalias !344 ; 7 uses
  %i.bo = load <2 x float>, ptr %i.bm, align 16, !tbaa !15, !noalias !344 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bq = load float, ptr %i.bp, align 8, !tbaa !15, !noalias !344 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bs = load float, ptr %i.br, align 4, !tbaa !15, !noalias !344 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bu = load float, ptr %i.bt, align 32, !tbaa !15, !noalias !344 ; 2 uses
  %i.bv = add i64 %i.bl, -2                       ; 2 uses
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add nuw i64 %i.bw, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.bv, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.bx, -8                      ; 3 uses
  %i.by = shl i64 %n.vec, 1
  %broadcast.splat = shufflevector <4 x float> %i.bn, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat43 = shufflevector <4 x float> %i.bn, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat45 = shufflevector <4 x float> %i.bn, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat47 = shufflevector <4 x float> %i.bn, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat49 = shufflevector <2 x float> %i.bo, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat51 = shufflevector <2 x float> %i.bo, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert52 = insertelement <8 x float> poison, float %i.bq, i64 0
  %broadcast.splat53 = shufflevector <8 x float> %broadcast.splatinsert52, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert54 = insertelement <8 x float> poison, float %i.bs, i64 0
  %broadcast.splat55 = shufflevector <8 x float> %broadcast.splatinsert54, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert56 = insertelement <8 x float> poison, float %i.bu, i64 0
  %broadcast.splat57 = shufflevector <8 x float> %broadcast.splatinsert56, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat59 = shufflevector <2 x float> %i.bk, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat61 = shufflevector <2 x float> %i.bk, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.idx = shl nuw i64 %index, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 2 uses
  %wide.vec = load <16 x float>, ptr %i.bz, align 64, !tbaa !15 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %strided.vec62 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 3 uses
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %strided.vec
  %i.cb = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat43, %strided.vec62
  %i.cc = fadd reassoc nsz arcp contract afn <8 x float> %i.cb, %i.ca
  %i.cd = fadd reassoc nsz arcp contract afn <8 x float> %i.cc, %broadcast.splat45
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat47, %strided.vec
  %i.cf = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat49, %strided.vec62
  %i.cg = fadd reassoc nsz arcp contract afn <8 x float> %i.cf, %i.ce
  %i.ch = fadd reassoc nsz arcp contract afn <8 x float> %i.cg, %broadcast.splat51
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat53, %strided.vec
  %i.cj = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat55, %strided.vec62
  %i.ck = fadd reassoc nsz arcp contract afn <8 x float> %i.cj, %i.ci
  %i.cl = fadd reassoc nsz arcp contract afn <8 x float> %i.ck, %broadcast.splat57 ; 2 uses
  %i.cm = fdiv reassoc nsz arcp contract afn <8 x float> %i.cd, %i.cl
  %i.cn = fsub reassoc nsz arcp contract afn <8 x float> %i.cm, %broadcast.splat59
  %i.co = fdiv reassoc nsz arcp contract afn <8 x float> %i.ch, %i.cl
  %i.cp = fsub reassoc nsz arcp contract afn <8 x float> %i.co, %broadcast.splat61
  %interleaved.vec = shufflevector <8 x float> %i.cn, <8 x float> %i.cp, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.bz, align 64, !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %middle.block, label %vector.body, !llvm.loop !342

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bx, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.040.ph = phi i64 [ 0, %.lr.ph ], [ %i.by, %middle.block ]
  %i.cr = shufflevector <4 x float> %i.bn, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.cs = shufflevector <2 x float> %i.bo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ct = shufflevector <4 x float> %i.bn, <4 x float> %i.cs, <2 x i32> <i32 0, i32 4>
  %i.cu = shufflevector <4 x float> %i.bn, <4 x float> %i.cs, <2 x i32> <i32 2, i32 5>
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %_isneutral.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.h

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.040 = phi i64 [ %i.dm, %scalar.ph ], [ %.040.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.040 ; 2 uses
  %i.cw = load <2 x float>, ptr %i.cv, align 8, !tbaa !15 ; 4 uses
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cy = fmul reassoc nsz arcp contract afn <2 x float> %i.cr, %i.cx
  %i.cz = fmul reassoc nsz arcp contract afn <2 x float> %i.ct, %i.cw
  %i.da = fadd reassoc nsz arcp contract afn <2 x float> %i.cz, %i.cy
  %i.db = fadd reassoc nsz arcp contract afn <2 x float> %i.da, %i.cu
  %i.dc = extractelement <2 x float> %i.cw, i64 0
  %i.dd = fmul reassoc nsz arcp contract afn float %i.bq, %i.dc
  %i.de = extractelement <2 x float> %i.cw, i64 1
  %i.df = fmul reassoc nsz arcp contract afn float %i.bs, %i.de
  %i.dg = fadd reassoc nsz arcp contract afn float %i.df, %i.dd
  %i.dh = fadd reassoc nsz arcp contract afn float %i.dg, %i.bu
  %i.di = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = fdiv reassoc nsz arcp contract afn <2 x float> %i.db, %i.dj
  %i.dl = fsub reassoc nsz arcp contract afn <2 x float> %i.dk, %i.bk
  store <2 x float> %i.dl, ptr %i.cv, align 8, !tbaa !15
  %i.dm = add nuw i64 %.040, 2                    ; 2 uses
  %i.dn = icmp ult i64 %i.dm, %i.bl
  br i1 %i.dn, label %scalar.ph, label %._crit_edge, !llvm.loop !343

bb.h:                                             ; preds = %_isneutral.exit, %._crit_edge
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_homography(ptr noundef nonnull %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef range(i32 0, 2) %10) unnamed_addr #5 {
bb.a:
  %i.a = alloca [3 x [3 x float]], align 64       ; 11 uses
  %i.b = sitofp reassoc nsz arcp contract afn i32 %8 to float ; 6 uses
  %i.c = sitofp reassoc nsz arcp contract afn i32 %9 to float ; 7 uses
  %i.d = fmul reassoc nsz arcp contract afn float %1, f0x3C8EFA36
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.d) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 6 uses
  %cos = extractvalue { float, float } %sincos, 1 ; 5 uses
  %i.e = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %7) ; 2 uses
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %2) ; 6 uses
  %i.g = fmul reassoc nnan nsz arcp contract afn float %i.c, f0x40E66666
  %i.h = fdiv reassoc nsz arcp contract afn float %i.g, %i.b
  %i.i = fadd reassoc nsz arcp contract afn float %i.h, f0x40E66666
  %i.j = fadd reassoc nsz arcp contract afn float %i.f, -1.000000e+00 ; 3 uses
  %i.k = fmul reassoc nsz arcp contract afn float %5, %i.j
  %i.l = fadd reassoc nsz arcp contract afn float %i.f, 1.000000e+00 ; 3 uses
  %i.m = fmul reassoc nsz arcp contract afn float %i.i, %i.l
  %i.n = fdiv reassoc nsz arcp contract afn float %i.k, %i.m
  %i.o = tail call reassoc nsz arcp contract afn float @llvm.atan.f32(float %i.n) ; 2 uses
  %i.p = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.o)
  %or.cond = fcmp reassoc nsz arcp contract afn ogt float %i.p, 1.500000e+00
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = fmul reassoc nsz arcp contract afn float %i.o, 5.000000e-01
  %i.r = tail call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.q) ; 2 uses
  %i.s = fmul reassoc nsz arcp contract afn float %i.r, %i.r
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = phi float [ f0x3EEDE42B, %bb.a ], [ %i.s, %bb.b ]
  %i.u = fmul reassoc nsz arcp contract afn float %6, -2.000000e-02 ; 2 uses
  %i.v = fmul reassoc nsz arcp contract afn float %i.t, %i.u
  %i.w = fadd reassoc nsz arcp contract afn float %i.v, 1.000000e+00
  %i.x = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.w, float 1.000000e-01) ; 4 uses
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %3) ; 6 uses
  %i.z = fmul reassoc nnan nsz arcp contract afn float %i.b, f0x40E66666
  %i.aa = fdiv reassoc nsz arcp contract afn float %i.z, %i.c
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, f0x40E66666
  %i.ac = fadd reassoc nsz arcp contract afn float %i.y, -1.000000e+00 ; 3 uses
  %i.ad = fmul reassoc nsz arcp contract afn float %5, %i.ac
  %i.ae = fadd reassoc nsz arcp contract afn float %i.y, 1.000000e+00 ; 3 uses
  %i.af = fmul reassoc nsz arcp contract afn float %i.ab, %i.ae
  %i.ag = fdiv reassoc nsz arcp contract afn float %i.ad, %i.af
  %i.ah = tail call reassoc nsz arcp contract afn float @llvm.atan.f32(float %i.ag) ; 2 uses
  %i.ai = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ah)
  %or.cond225 = fcmp reassoc nsz arcp contract afn ogt float %i.ai, 1.500000e+00
  br i1 %or.cond225, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = fmul reassoc nsz arcp contract afn float %i.ah, 5.000000e-01
  %i.ak = tail call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.aj) ; 2 uses
  %i.al = fmul reassoc nsz arcp contract afn float %i.ak, %i.ak
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.am = phi float [ f0x3EEDE42B, %bb.c ], [ %i.al, %bb.d ]
  %i.an = fmul reassoc nsz arcp contract afn float %i.am, %i.u
  %i.ao = fadd reassoc nsz arcp contract afn float %i.an, 1.000000e+00
  %i.ap = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ao, float 1.000000e-01) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.aq = fmul reassoc nnan nsz arcp contract afn float %i.c, -5.000000e-01 ; 2 uses
  %i.ar = fmul reassoc nsz arcp contract afn float %i.aq, %cos
  %i.as = fmul reassoc nnan nsz arcp contract afn float %i.b, 5.000000e-01 ; 4 uses
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, %sin
  %i.au = fmul reassoc nsz arcp contract afn float %i.aq, %sin
  %i.av = fmul reassoc nsz arcp contract afn float %i.as, %cos
  %i.aw = fsub reassoc nsz arcp contract afn float %i.au, %i.av
  %i.ax = fmul reassoc nsz arcp contract afn float %sin, -0.000000e+00 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bd = fmul reassoc nsz arcp contract afn float %i.j, %i.b ; 2 uses
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, -5.000000e-01
  %i.bf = fsub reassoc nnan nsz arcp contract afn float 1.000000e+00, %i.x
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, %i.as ; 3 uses
  %i.bh = fmul reassoc nsz arcp contract afn float %i.ac, %i.c ; 2 uses
  %i.bi = fsub reassoc nnan nsz arcp contract afn float 1.000000e+00, %i.ap
  %i.bj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.e ; 2 uses
  %i.bk = fmul reassoc nnan nsz arcp contract afn float %i.c, 5.000000e-01 ; 2 uses
  %i.bl = fadd reassoc nsz arcp contract afn float %i.bk, %i.at
  %i.bm = fdiv reassoc nsz arcp contract afn float %i.be, %i.l ; 3 uses
  %i.bn = fdiv reassoc nsz arcp contract afn float %i.j, %i.c ; 3 uses
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bl, %i.ar ; 2 uses
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bo, 0.000000e+00 ; 2 uses
  %i.bq = fadd reassoc nsz arcp contract afn float %i.ax, %cos
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bp ; 3 uses
  %i.bs = fmul reassoc nsz arcp contract afn float %i.br, %4
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bd, 5.000000e-01
  %i.bu = fdiv reassoc nsz arcp contract afn float %i.bt, %i.c ; 3 uses
  %i.bv = fmul reassoc nsz arcp contract afn float %i.f, 2.000000e+00
  %i.bw = fdiv reassoc nsz arcp contract afn float %i.bv, %i.l ; 3 uses
  %i.bx = fmul reassoc nsz arcp contract afn float %cos, 0.000000e+00 ; 4 uses
  %i.by = fadd reassoc nsz arcp contract afn float %i.ax, %i.bx
  %i.bz = fmul reassoc nsz arcp contract afn float %sin, 0.000000e+00 ; 2 uses
  %i.ca = fadd reassoc nsz arcp contract afn float %i.bx, %i.bz
  %i.cb = fadd reassoc nsz arcp contract afn float %i.aw, %i.as ; 2 uses
  %i.cc = fsub reassoc nsz arcp contract afn float %i.bx, %sin
  %i.cd = fadd reassoc nsz arcp contract afn float %i.bp, %i.cc ; 3 uses
  %i.ce = fadd reassoc nsz arcp contract afn float %i.by, %i.bo ; 3 uses
  %i.cf = fadd reassoc nsz arcp contract afn float %i.bz, %cos
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cb, 0.000000e+00 ; 2 uses
  %i.ch = fadd reassoc nsz arcp contract afn float %i.cf, %i.cg ; 3 uses
  %i.ci = fadd reassoc nsz arcp contract afn float %i.bx, %sin
  %i.cj = fadd reassoc nsz arcp contract afn float %i.ci, %i.cg ; 4 uses
  %i.ck = fadd reassoc nsz arcp contract afn float %i.ca, %i.cb ; 4 uses
  %i.cl = fmul reassoc nsz arcp contract afn float %i.ch, %4
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cl, %i.cd ; 3 uses
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cj, %4
  %i.co = fadd reassoc nsz arcp contract afn float %i.cn, %i.br ; 3 uses
  %i.cp = fmul reassoc nsz arcp contract afn float %i.ck, %4
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cp, %i.ce ; 3 uses
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cd, %4
  %i.cs = fadd reassoc nsz arcp contract afn float %i.cr, %i.ch ; 2 uses
  %i.ct = fadd reassoc nsz arcp contract afn float %i.bs, %i.cj ; 2 uses
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ce, %4
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, %i.ck ; 2 uses
  %i.cw = fadd reassoc nsz arcp contract afn float %i.ch, %i.cd
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cw, 0.000000e+00 ; 3 uses
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cj, %i.br
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, 0.000000e+00 ; 3 uses
  %i.da = fadd reassoc nsz arcp contract afn float %i.ck, %i.ce
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, 0.000000e+00
  %i.dc = fadd reassoc nsz arcp contract afn float %i.db, 1.000000e+00 ; 3 uses
  %i.dd = fmul reassoc nsz arcp contract afn float %i.cm, %i.f
  %i.de = fmul reassoc nsz arcp contract afn float %i.cs, 0.000000e+00 ; 2 uses
  %i.df = fadd reassoc nsz arcp contract afn float %i.dd, %i.cx
  %i.dg = fadd reassoc nsz arcp contract afn float %i.df, %i.de ; 2 uses
  %i.dh = fmul reassoc nsz arcp contract afn float %i.co, %i.f
  %i.di = fmul reassoc nsz arcp contract afn float %i.ct, 0.000000e+00 ; 2 uses
  %i.dj = fadd reassoc nsz arcp contract afn float %i.dh, %i.cz
  %i.dk = fadd reassoc nsz arcp contract afn float %i.dj, %i.di ; 3 uses
  store float %i.dk, ptr %i.ay, align 4, !tbaa !15, !alias.scope !351
  %i.dl = fmul reassoc nsz arcp contract afn float %i.cq, %i.f
  %i.dm = fmul reassoc nsz arcp contract afn float %i.cv, 0.000000e+00 ; 2 uses
  %i.dn = fadd reassoc nsz arcp contract afn float %i.dm, %i.dl
  %i.do = fmul reassoc ninf nsz arcp contract afn float %i.dc, 0.000000e+00
  %i.dp = fadd reassoc nsz arcp contract afn float %i.dn, %i.do ; 3 uses
  store float %i.dp, ptr %i.az, align 8, !tbaa !15, !alias.scope !351
  %i.dq = fmul reassoc nsz arcp contract afn float %i.cm, %i.bu
  %i.dr = fmul reassoc nsz arcp contract afn float %i.cs, %i.bw
  %i.ds = fadd reassoc nsz arcp contract afn float %i.dr, %i.dq
  %i.dt = fmul reassoc nsz arcp contract afn float %i.cx, %i.bm
  %i.du = fadd reassoc nsz arcp contract afn float %i.ds, %i.dt ; 3 uses
  %i.dv = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.du, i64 0
  %i.dw = insertelement <4 x float> %i.dv, float %i.cj, i64 1
  %i.dx = insertelement <4 x float> %i.dw, float %i.ck, i64 2
  store <4 x float> %i.dx, ptr %i.ba, align 4, !tbaa !15
  %i.dy = fmul reassoc nsz arcp contract afn float %i.co, %i.bu
  %i.dz = fmul reassoc nsz arcp contract afn float %i.ct, %i.bw
  %i.ea = fadd reassoc nsz arcp contract afn float %i.dz, %i.dy
  %i.eb = fmul reassoc nsz arcp contract afn float %i.cz, %i.bm
  %i.ec = fadd reassoc nsz arcp contract afn float %i.ea, %i.eb ; 2 uses
  %i.ed = fmul reassoc nsz arcp contract afn float %i.cq, %i.bu
  %i.ee = fmul reassoc nsz arcp contract afn float %i.cv, %i.bw
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ee, %i.ed
  %i.eg = fmul reassoc nsz arcp contract afn float %i.dc, %i.bm
  %i.eh = fadd reassoc nsz arcp contract afn float %i.ef, %i.eg ; 2 uses
  %i.ei = fmul reassoc nsz arcp contract afn float %i.cm, %i.bn
  %i.ej = fadd reassoc nsz arcp contract afn float %i.ei, %i.cx
  %i.ek = fadd reassoc nsz arcp contract afn float %i.ej, %i.de ; 3 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.co, %i.bn
  %i.em = fadd reassoc nsz arcp contract afn float %i.el, %i.cz
  %i.en = fadd reassoc nsz arcp contract afn float %i.em, %i.di ; 3 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.cq, %i.bn
  %i.ep = fadd reassoc nsz arcp contract afn float %i.dm, %i.eo
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, %i.dc ; 3 uses
  %i.er = fmul reassoc nsz arcp contract afn float %i.du, 0.000000e+00 ; 2 uses
  %i.es = fadd reassoc nsz arcp contract afn float %i.er, %i.dg
  %i.et = fmul reassoc nsz arcp contract afn float %i.ek, 0.000000e+00
  %i.eu = fadd reassoc nsz arcp contract afn float %i.es, %i.et ; 2 uses
  %i.ev = fmul reassoc nsz arcp contract afn float %i.ec, 0.000000e+00 ; 2 uses
  %i.ew = fadd reassoc nsz arcp contract afn float %i.ev, %i.dk
  %i.ex = fmul reassoc nsz arcp contract afn float %i.en, 0.000000e+00
  %i.ey = fadd reassoc nsz arcp contract afn float %i.ew, %i.ex ; 2 uses
  %i.ez = fmul reassoc nsz arcp contract afn float %i.eh, 0.000000e+00 ; 2 uses
  %i.fa = fadd reassoc nsz arcp contract afn float %i.ez, %i.dp
  %i.fb = fmul reassoc nsz arcp contract afn float %i.eq, 0.000000e+00
  %i.fc = fadd reassoc nsz arcp contract afn float %i.fa, %i.fb ; 2 uses
  %i.fd = fmul reassoc nsz arcp contract afn float %i.dg, 0.000000e+00 ; 2 uses
  %i.fe = fmul reassoc nsz arcp contract afn float %i.x, %i.du
  %i.ff = fadd reassoc nsz arcp contract afn float %i.fe, %i.fd
  %i.fg = fmul reassoc nsz arcp contract afn float %i.bg, %i.ek
  %i.fh = fadd reassoc nsz arcp contract afn float %i.ff, %i.fg ; 2 uses
  %i.fi = fmul reassoc nsz arcp contract afn float %i.dk, 0.000000e+00 ; 2 uses
  %i.fj = fmul reassoc nsz arcp contract afn float %i.x, %i.ec
  %i.fk = fadd reassoc nsz arcp contract afn float %i.fj, %i.fi
  %i.fl = fmul reassoc nsz arcp contract afn float %i.bg, %i.en
  %i.fm = fadd reassoc nsz arcp contract afn float %i.fk, %i.fl ; 2 uses
  %i.fn = fmul reassoc nsz arcp contract afn float %i.dp, 0.000000e+00 ; 2 uses
  %i.fo = fmul reassoc nsz arcp contract afn float %i.x, %i.eh
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fo, %i.fn
  %i.fq = fmul reassoc nsz arcp contract afn float %i.bg, %i.eq
  %i.fr = fadd reassoc nsz arcp contract afn float %i.fp, %i.fq ; 2 uses
  %i.fs = fadd reassoc nsz arcp contract afn float %i.fd, %i.ek
  %i.ft = fadd reassoc nsz arcp contract afn float %i.fs, %i.er ; 2 uses
  %i.fu = fadd reassoc nsz arcp contract afn float %i.fi, %i.en
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %i.ev ; 2 uses
  %i.fw = fadd reassoc nsz arcp contract afn float %i.fn, %i.eq
  %i.fx = fadd reassoc nsz arcp contract afn float %i.fw, %i.ez ; 2 uses
  %i.fy = fmul reassoc nsz arcp contract afn float %i.eu, 0.000000e+00 ; 2 uses
  %i.fz = fmul reassoc nsz arcp contract afn float %i.ft, 0.000000e+00 ; 2 uses
  %i.ga = fadd reassoc nsz arcp contract afn float %i.fz, %i.fy
  %i.gb = fadd reassoc nsz arcp contract afn float %i.ga, %i.fh ; 4 uses
  store float %i.gb, ptr %i.a, align 64, !tbaa !15, !alias.scope !352
  %i.gc = fmul reassoc nsz arcp contract afn float %i.ey, 0.000000e+00 ; 2 uses
  %i.gd = fmul reassoc nsz arcp contract afn float %i.fv, 0.000000e+00 ; 2 uses
  %i.ge = fadd reassoc nsz arcp contract afn float %i.gd, %i.gc
  %i.gf = fadd reassoc nsz arcp contract afn float %i.ge, %i.fm ; 3 uses
  %i.gg = fmul reassoc nsz arcp contract afn float %i.fc, 0.000000e+00 ; 2 uses
  %i.gh = fmul reassoc nsz arcp contract afn float %i.fx, 0.000000e+00 ; 2 uses
  %i.gi = fadd reassoc nsz arcp contract afn float %i.gh, %i.gg
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gi, %i.fr ; 3 uses
  %i.gk = fmul reassoc nsz arcp contract afn float %i.fh, 0.000000e+00
  %i.gl = fadd reassoc nsz arcp contract afn float %i.fz, %i.eu
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gd, %i.ey
  %i.gn = insertelement <2 x float> poison, float %i.fm, i64 0
  %i.go = insertelement <2 x float> %i.gn, float %i.fr, i64 1
  %i.gp = fmul reassoc nsz arcp contract afn <2 x float> %i.go, zeroinitializer
  %i.gq = fadd reassoc nsz arcp contract afn float %i.gh, %i.fc
  %i.gr = insertelement <4 x float> poison, float %i.gm, i64 0
  %i.gs = insertelement <4 x float> %i.gr, float %i.gq, i64 1
  %i.gt = insertelement <4 x float> %i.gs, float %i.gl, i64 2
  %i.gu = shufflevector <2 x float> %i.gp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gv = insertelement <4 x float> %i.gu, float %i.gk, i64 2 ; 2 uses
  %i.gw = fadd reassoc nsz arcp contract afn <4 x float> %i.gt, %i.gv ; 2 uses
  %i.gx = shufflevector <4 x float> %i.gw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.gy = fadd reassoc nsz arcp contract afn float %i.fy, %i.ft
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gc, %i.fv
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gg, %i.fx
  %i.hb = insertelement <4 x float> poison, float %i.gz, i64 0
  %i.hc = insertelement <4 x float> %i.hb, float %i.ha, i64 1
  %i.hd = insertelement <4 x float> %i.hc, float %i.gy, i64 2
  %i.he = fadd reassoc nsz arcp contract afn <4 x float> %i.hd, %i.gv
  %i.hf = shufflevector <4 x float> %i.he, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.hg = insertelement <2 x float> poison, float %i.y, i64 0
  %i.hh = insertelement <2 x float> %i.hg, float %i.bh, i64 1
  %i.hi = fmul reassoc nsz arcp contract afn <2 x float> %i.hh, <float 2.000000e+00, float 5.000000e-01>
  %i.hj = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.hk = insertelement <2 x float> %i.hj, float %i.b, i64 1
  %i.hl = fdiv reassoc nsz arcp contract afn <2 x float> %i.hi, %i.hk ; 2 uses
  %i.hm = fmul reassoc nsz arcp contract afn float %i.bh, -5.000000e-01
  %i.hn = fdiv reassoc nsz arcp contract afn float %i.hm, %i.ae
  %i.ho = fdiv reassoc nsz arcp contract afn float %i.ac, %i.b
  %i.hp = fmul reassoc nsz arcp contract afn float %i.gb, %i.y
  %i.hq = fmul reassoc nsz arcp contract afn float %i.gf, %i.y
  %i.hr = fmul reassoc nsz arcp contract afn float %i.gj, %i.y
  %i.hs = fmul reassoc nsz arcp contract afn <4 x float> %i.gx, zeroinitializer ; 2 uses
  %i.ht = insertelement <4 x float> poison, float %i.hq, i64 0
  %i.hu = insertelement <4 x float> %i.ht, float %i.hr, i64 1
  %i.hv = insertelement <4 x float> %i.hu, float %i.hp, i64 2
  %i.hw = shufflevector <4 x float> %i.hv, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.hx = fadd reassoc nsz arcp contract afn <4 x float> %i.hs, %i.hw
  %i.hy = fmul reassoc nsz arcp contract afn <4 x float> %i.hf, zeroinitializer
  %i.hz = fadd reassoc nsz arcp contract afn <4 x float> %i.hx, %i.hy ; 2 uses
  %i.ia = insertelement <4 x float> %i.gx, float %i.gj, i64 1
  %i.ib = insertelement <4 x float> %i.ia, float %i.gf, i64 3 ; 2 uses
  %i.ic = shufflevector <2 x float> %i.hl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.id = fmul reassoc nsz arcp contract afn <4 x float> %i.ib, %i.ic
  %i.ie = shufflevector <4 x float> %i.ib, <4 x float> %i.gw, <4 x i32> <i32 3, i32 5, i32 poison, i32 0>
  %i.if = insertelement <4 x float> %i.ie, float %i.gb, i64 2
  %i.ig = shufflevector <2 x float> %i.hl, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ih = fmul reassoc nsz arcp contract afn <4 x float> %i.if, %i.ig
  %i.ii = fadd reassoc nsz arcp contract afn <4 x float> %i.ih, %i.id
  %i.ij = insertelement <4 x float> poison, float %i.hn, i64 0
  %i.ik = shufflevector <4 x float> %i.ij, <4 x float> poison, <4 x i32> zeroinitializer
  %i.il = fmul reassoc nsz arcp contract afn <4 x float> %i.hf, %i.ik
  %i.im = fadd reassoc nsz arcp contract afn <4 x float> %i.ii, %i.il ; 2 uses
  %i.in = insertelement <4 x float> poison, float %i.gf, i64 0
  %i.io = insertelement <4 x float> %i.in, float %i.gj, i64 1
  %i.ip = insertelement <4 x float> %i.io, float %i.gb, i64 2
  %i.iq = shufflevector <4 x float> %i.ip, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ir = insertelement <4 x float> poison, float %i.ho, i64 0
  %i.is = shufflevector <4 x float> %i.ir, <4 x float> poison, <4 x i32> zeroinitializer
  %i.it = fmul reassoc nsz arcp contract afn <4 x float> %i.iq, %i.is
  %i.iu = fadd reassoc nsz arcp contract afn <4 x float> %i.hf, %i.it
  %i.iv = fadd reassoc nsz arcp contract afn <4 x float> %i.iu, %i.hs ; 3 uses
  %i.iw = fmul reassoc nsz arcp contract afn float %i.bi, %i.bk
end_hunk_0
