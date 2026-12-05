Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_channelmixerrgb?download=true
inline.NumInlined: 403
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 99
begin_hunk_0_@find_temperature_from_raw_coeffs:bb.a
bb.l:                                             ; preds = %.loopexit, %bb.k
  %.148 = phi i32 [ %.047, %bb.k ], [ 0, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e, %bb.l, %bb.d, %bb.b, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %.148, %bb.l ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.c ]
  ret i32 %.3
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @convert_any_XYZ_to_LMS(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i32 noundef %2) unnamed_addr #11 {
bb.a:
  switch i32 %2, label %bb.d [
    i32 2, label %bb.b
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load float, ptr %0, align 4, !tbaa !12
  %i.d = fmul reassoc nsz arcp contract afn float %i.c, f0x3F652546
  %i.e = load float, ptr %i.a, align 4, !tbaa !12
  %i.f = fmul reassoc nsz arcp contract afn float %i.e, 2.664000e-01
  %i.g = fadd reassoc nsz arcp contract afn float %i.f, %i.d
  %i.h = load float, ptr %i.b, align 4, !tbaa !12
  %i.i = fmul reassoc nsz arcp contract afn float %i.h, -1.614000e-01
  %i.j = fadd reassoc nsz arcp contract afn float %i.g, %i.i
  store float %i.j, ptr %1, align 4, !tbaa !12
  %i.k = load float, ptr %0, align 4, !tbaa !12
  %i.l = fmul reassoc nsz arcp contract afn float %i.k, f0xBF400D1B
  %i.m = load float, ptr %i.a, align 4, !tbaa !12
  %i.n = fmul reassoc nsz arcp contract afn float %i.m, 1.713500e+00
  %i.o = fadd reassoc nsz arcp contract afn float %i.n, %i.l
  %i.p = load float, ptr %i.b, align 4, !tbaa !12
  %i.q = fmul reassoc nsz arcp contract afn float %i.p, 3.670000e-02
  %i.r = fadd reassoc nsz arcp contract afn float %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.r, ptr %i.s, align 4, !tbaa !12
  %i.t = load float, ptr %0, align 4, !tbaa !12
  %i.u = fmul reassoc nsz arcp contract afn float %i.t, 3.890000e-02
  %i.v = load float, ptr %i.a, align 4, !tbaa !12
  %i.w = fmul reassoc nsz arcp contract afn float %i.v, -6.850000e-02
  %i.x = fadd reassoc nsz arcp contract afn float %i.w, %i.u
  %i.y = load float, ptr %i.b, align 4, !tbaa !12
  %i.z = fmul reassoc nsz arcp contract afn float %i.y, 1.029600e+00
  %i.aa = fadd reassoc nsz arcp contract afn float %i.x, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.aa, ptr %i.ab, align 4, !tbaa !12
  %i.ac = load float, ptr %0, align 4, !tbaa !12
  %i.ad = load float, ptr %i.a, align 4, !tbaa !12
  %i.ae = fadd reassoc nsz arcp contract afn float %i.ad, %i.ac
  %i.af = load float, ptr %i.b, align 4, !tbaa !12
  %i.ag = fadd reassoc nsz arcp contract afn float %i.ae, %i.af
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, 0.000000e+00
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ak = load float, ptr %0, align 4, !tbaa !12
  %i.al = fmul reassoc nsz arcp contract afn float %i.ak, 4.012880e-01
  %i.am = load float, ptr %i.ai, align 4, !tbaa !12
  %i.an = fmul reassoc nsz arcp contract afn float %i.am, 6.501730e-01
  %i.ao = fadd reassoc nsz arcp contract afn float %i.an, %i.al
  %i.ap = load float, ptr %i.aj, align 4, !tbaa !12
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, -5.146100e-02
  %i.ar = fadd reassoc nsz arcp contract afn float %i.ao, %i.aq
  store float %i.ar, ptr %1, align 4, !tbaa !12
  %i.as = load float, ptr %0, align 4, !tbaa !12
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, -2.502680e-01
  %i.au = load float, ptr %i.ai, align 4, !tbaa !12
  %i.av = fmul reassoc nsz arcp contract afn float %i.au, f0x3F9A2A3D
  %i.aw = fadd reassoc nsz arcp contract afn float %i.av, %i.at
  %i.ax = load float, ptr %i.aj, align 4, !tbaa !12
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, 4.585400e-02
  %i.az = fadd reassoc nsz arcp contract afn float %i.aw, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.az, ptr %i.ba, align 4, !tbaa !12
  %i.bb = load float, ptr %0, align 4, !tbaa !12
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, -2.079000e-03
  %i.bd = load float, ptr %i.ai, align 4, !tbaa !12
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, 4.895200e-02
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %i.bc
  %i.bg = load float, ptr %i.aj, align 4, !tbaa !12
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bg, 9.531270e-01
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bf, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.bi, ptr %i.bj, align 4, !tbaa !12
  %i.bk = load float, ptr %0, align 4, !tbaa !12
  %i.bl = load float, ptr %i.ai, align 4, !tbaa !12
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.bk
  %i.bn = load float, ptr %i.aj, align 4, !tbaa !12
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bm, %i.bn
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bo, 0.000000e+00
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.bq = load float, ptr %0, align 4, !tbaa !12
  store float %i.bq, ptr %1, align 4, !tbaa !12
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bs = load float, ptr %i.br, align 4, !tbaa !12
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.bs, ptr %i.bt, align 4, !tbaa !12
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sink11 = phi i64 [ 8, %bb.d ], [ 12, %bb.c ], [ 12, %bb.b ]
  %.sink = phi float [ %i.bv, %bb.d ], [ %i.bp, %bb.c ], [ %i.ah, %bb.b ]
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %.sink11
  store float %.sink, ptr %i.bw, align 4, !tbaa !12
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_loop_switch(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3, ptr nofree noundef nonnull readonly captures(none) %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef readonly captures(none) %10, float noundef %11, float noundef %12, i32 noundef %13, i32 noundef %14, i32 noundef range(i32 0, 5) %15, i32 noundef %16) unnamed_addr #12 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 19 uses
  %i.b = alloca [4 x float], align 16             ; 19 uses
  %.sink11.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 14 uses
  %.sink11.i.sroa.gep116 = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 8 uses
  %i.c = load float, ptr %5, align 4, !tbaa !12   ; 6 uses
  switch i32 %15, label %bb.e [
    i32 2, label %bb.b
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %gep.1.i72 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %gep.2.i73 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %invariant.gep.1.i74 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.d = load float, ptr %invariant.gep.1.i74, align 4, !tbaa !12 ; 3 uses
  %invariant.gep.2.i77 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load float, ptr %invariant.gep.2.i77, align 4, !tbaa !12 ; 2 uses
  %gep.1.2.i78 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = load float, ptr %gep.1.2.i78, align 4, !tbaa !12 ; 2 uses
  %gep.2.2.i79 = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.g = load float, ptr %gep.2.2.i79, align 4, !tbaa !12 ; 3 uses
  %i.h = load <2 x float>, ptr %gep.1.i72, align 4, !tbaa !12 ; 4 uses
  %i.i = load <2 x float>, ptr %gep.2.i73, align 4, !tbaa !12 ; 4 uses
  %i.j = insertelement <2 x float> poison, float %i.c, i64 0
  %i.k = insertelement <2 x float> %i.j, float %i.d, i64 1
  %i.l = fmul reassoc nsz arcp contract afn <2 x float> %i.k, <float f0x3F652546, float f0xBF400D1B>
  %i.m = fmul reassoc nsz arcp contract afn <2 x float> %i.h, <float 2.664000e-01, float 1.713500e+00>
  %i.n = fadd reassoc nsz arcp contract afn <2 x float> %i.m, %i.l
  %i.o = fmul reassoc nsz arcp contract afn <2 x float> %i.i, <float -1.614000e-01, float 3.670000e-02>
  %i.p = insertelement <2 x float> poison, float %i.d, i64 0
  %i.q = insertelement <2 x float> %i.p, float %i.c, i64 1
  %i.r = fmul reassoc nsz arcp contract afn <2 x float> %i.q, <float f0x3F652546, float f0xBF400D1B>
  %i.s = fmul reassoc nsz arcp contract afn <2 x float> %i.h, <float 1.713500e+00, float 2.664000e-01>
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.u = fadd reassoc nsz arcp contract afn <2 x float> %i.t, %i.r
  %i.v = fmul reassoc nsz arcp contract afn <2 x float> %i.i, <float 3.670000e-02, float -1.614000e-01>
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.x = insertelement <2 x float> poison, float %i.e, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = fmul reassoc nsz arcp contract afn <2 x float> %i.y, <float f0x3F652546, float f0xBF400D1B>
  %i.aa = insertelement <2 x float> poison, float %i.f, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = fmul reassoc nsz arcp contract afn <2 x float> %i.ab, <float 2.664000e-01, float 1.713500e+00>
  %i.ad = fadd reassoc nsz arcp contract afn <2 x float> %i.ac, %i.z
  %i.ae = insertelement <2 x float> poison, float %i.g, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = fmul reassoc nsz arcp contract afn <2 x float> %i.af, <float -1.614000e-01, float 3.670000e-02>
  %i.ah = fadd reassoc nsz arcp contract afn <2 x float> %i.u, %i.w
  %i.ai = fadd reassoc nsz arcp contract afn <2 x float> %i.n, %i.o
  %i.aj = fadd reassoc nsz arcp contract afn <2 x float> %i.ad, %i.ag
  %i.ak = fmul reassoc nsz arcp contract afn float %i.c, 3.890000e-02
  %i.al = extractelement <2 x float> %i.h, i64 0
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, -6.850000e-02
  %i.an = fadd reassoc nsz arcp contract afn float %i.am, %i.ak
  %i.ao = extractelement <2 x float> %i.i, i64 0
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, 1.029600e+00
  %i.aq = fadd reassoc nsz arcp contract afn float %i.an, %i.ap
  %i.ar = fmul reassoc nsz arcp contract afn float %i.d, 3.890000e-02
  %i.as = extractelement <2 x float> %i.h, i64 1
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, -6.850000e-02
  %i.au = fadd reassoc nsz arcp contract afn float %i.at, %i.ar
  %i.av = extractelement <2 x float> %i.i, i64 1
  %i.aw = fmul reassoc nsz arcp contract afn float %i.av, 1.029600e+00
  %i.ax = fadd reassoc nsz arcp contract afn float %i.au, %i.aw
  %i.ay = fmul reassoc nsz arcp contract afn float %i.e, 3.890000e-02
  %i.az = fmul reassoc nsz arcp contract afn float %i.f, -6.850000e-02
  %i.ba = fadd reassoc nsz arcp contract afn float %i.az, %i.ay
  %i.bb = fmul reassoc nsz arcp contract afn float %i.g, 1.029600e+00
  %i.bc = fadd reassoc nsz arcp contract afn float %i.ba, %i.bb
  %gep.1.i83 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %gep.2.i84 = getelementptr inbounds nuw i8, ptr %6, i64 32
  %invariant.gep.2.i88 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bd = load float, ptr %invariant.gep.2.i88, align 4, !tbaa !12 ; 2 uses
  %gep.1.2.i89 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.be = load float, ptr %gep.1.2.i89, align 4, !tbaa !12 ; 2 uses
  %gep.2.2.i90 = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bf = load <2 x float>, ptr %6, align 4, !tbaa !12
  %i.bg = load <2 x float>, ptr %gep.1.i83, align 4, !tbaa !12 ; 2 uses
  %i.bh = load float, ptr %gep.2.2.i90, align 4, !tbaa !12
  %i.bi = load <3 x float>, ptr %gep.2.i84, align 4, !tbaa !12
  %i.bj = shufflevector <3 x float> %i.bi, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.bk = shufflevector <2 x float> %i.bf, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 0, i32 1> ; 2 uses
  %i.bl = insertelement <5 x float> %i.bk, float %i.be, i64 2
  %17 = shufflevector <2 x float> %i.bg, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.bm = shufflevector <5 x float> %17, <5 x float> %i.bl, <8 x i32> <i32 0, i32 1, i32 7, i32 0, i32 1, i32 7, i32 8, i32 9>
  %i.bn = fmul reassoc nsz arcp contract afn <8 x float> %i.bm, <float -1.471000e-01, float -1.471000e-01, float -1.471000e-01, float 5.184000e-01, float 5.184000e-01, float 5.184000e-01, float -8.500000e-03, float -8.500000e-03>
  %18 = shufflevector <2 x float> %i.bg, <2 x float> poison, <5 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 1>
  %i.bo = insertelement <5 x float> %18, float %i.bd, i64 2
  %i.bp = shufflevector <5 x float> %i.bk, <5 x float> %i.bo, <8 x i32> <i32 0, i32 1, i32 7, i32 0, i32 1, i32 7, i32 8, i32 9>
  %i.bq = fmul reassoc nsz arcp contract afn <8 x float> %i.bp, <float f0x3F7CAC08, float f0x3F7CAC08, float f0x3F7CAC08, float 4.323000e-01, float 4.323000e-01, float 4.323000e-01, float 4.000000e-02, float 4.000000e-02>
  %i.br = fadd reassoc nsz arcp contract afn <8 x float> %i.bq, %i.bn
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %i.bj, <float 1.600000e-01, float 1.600000e-01, float 1.600000e-01, float 4.930000e-02, float 4.930000e-02, float 4.930000e-02, float 9.685000e-01, float 9.685000e-01>
  %i.bt = fadd reassoc nsz arcp contract afn <8 x float> %i.br, %i.bs
  %i.bu = fmul reassoc nsz arcp contract afn float %i.bd, -8.500000e-03
  %i.bv = fmul reassoc nsz arcp contract afn float %i.be, 4.000000e-02
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, %i.bu
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bh, 9.685000e-01
  %i.by = fadd reassoc nsz arcp contract afn float %i.bw, %i.bx
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %gep.1.i94 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %gep.2.i95 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %invariant.gep.1.i96 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %invariant.gep.2.i99 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bz = load float, ptr %invariant.gep.2.i99, align 4, !tbaa !12 ; 2 uses
  %gep.1.2.i100 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ca = load float, ptr %gep.1.2.i100, align 4, !tbaa !12 ; 2 uses
  %gep.2.2.i101 = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cb = load float, ptr %gep.2.2.i101, align 4, !tbaa !12 ; 3 uses
  %i.cc = load float, ptr %invariant.gep.1.i96, align 4, !tbaa !12
  %i.cd = load <2 x float>, ptr %5, align 4, !tbaa !12 ; 2 uses
  %i.ce = load <2 x float>, ptr %gep.1.i94, align 4, !tbaa !12 ; 4 uses
  %i.cf = load <2 x float>, ptr %gep.2.i95, align 4, !tbaa !12 ; 4 uses
  %i.cg = fmul reassoc nsz arcp contract afn <2 x float> %i.cd, <float 4.012880e-01, float -2.502680e-01>
  %i.ch = fmul reassoc nsz arcp contract afn <2 x float> %i.ce, <float 6.501730e-01, float f0x3F9A2A3D>
  %i.ci = fadd reassoc nsz arcp contract afn <2 x float> %i.ch, %i.cg
  %i.cj = fmul reassoc nsz arcp contract afn <2 x float> %i.cf, <float -5.146100e-02, float 4.585400e-02>
  %i.ck = fmul reassoc nsz arcp contract afn <2 x float> %i.cd, <float -2.502680e-01, float 4.012880e-01>
  %i.cl = fmul reassoc nsz arcp contract afn <2 x float> %i.ce, <float f0x3F9A2A3D, float 6.501730e-01>
  %i.cm = fadd reassoc nsz arcp contract afn <2 x float> %i.cl, %i.ck
  %i.cn = fmul reassoc nsz arcp contract afn <2 x float> %i.cf, <float 4.585400e-02, float -5.146100e-02>
  %i.co = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fmul reassoc nsz arcp contract afn <2 x float> %i.cp, <float 4.012880e-01, float -2.502680e-01>
  %i.cr = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = fmul reassoc nsz arcp contract afn <2 x float> %i.cs, <float 6.501730e-01, float f0x3F9A2A3D>
  %i.cu = fadd reassoc nsz arcp contract afn <2 x float> %i.ct, %i.cq
  %i.cv = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cx = fmul reassoc nsz arcp contract afn <2 x float> %i.cw, <float -5.146100e-02, float 4.585400e-02>
  %i.cy = fadd reassoc nsz arcp contract afn <2 x float> %i.cm, %i.cn
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.da = fadd reassoc nsz arcp contract afn <2 x float> %i.ci, %i.cj
  %i.db = fadd reassoc nsz arcp contract afn <2 x float> %i.cu, %i.cx
  %i.dc = fmul reassoc nsz arcp contract afn float %i.c, -2.079000e-03
  %i.dd = extractelement <2 x float> %i.ce, i64 0
  %i.de = fmul reassoc nsz arcp contract afn float %i.dd, 4.895200e-02
  %i.df = fadd reassoc nsz arcp contract afn float %i.de, %i.dc
  %i.dg = extractelement <2 x float> %i.cf, i64 0
  %i.dh = fmul reassoc nsz arcp contract afn float %i.dg, 9.531270e-01
  %i.di = fadd reassoc nsz arcp contract afn float %i.df, %i.dh
  %i.dj = fmul reassoc nsz arcp contract afn float %i.cc, -2.079000e-03
  %i.dk = extractelement <2 x float> %i.ce, i64 1
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, 4.895200e-02
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, %i.dj
  %i.dn = extractelement <2 x float> %i.cf, i64 1
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, 9.531270e-01
  %i.dp = fadd reassoc nsz arcp contract afn float %i.dm, %i.do
  %i.dq = fmul reassoc nsz arcp contract afn float %i.bz, -2.079000e-03
  %i.dr = fmul reassoc nsz arcp contract afn float %i.ca, 4.895200e-02
  %i.ds = fadd reassoc nsz arcp contract afn float %i.dr, %i.dq
  %i.dt = fmul reassoc nsz arcp contract afn float %i.cb, 9.531270e-01
  %i.du = fadd reassoc nsz arcp contract afn float %i.ds, %i.dt
  %gep.1.i105 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %gep.2.i106 = getelementptr inbounds nuw i8, ptr %6, i64 32
  %invariant.gep.2.i110 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dv = load float, ptr %invariant.gep.2.i110, align 4, !tbaa !12 ; 2 uses
  %gep.1.2.i111 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.dw = load float, ptr %gep.1.2.i111, align 4, !tbaa !12 ; 2 uses
  %gep.2.2.i112 = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.dx = load <2 x float>, ptr %6, align 4, !tbaa !12
  %i.dy = load <2 x float>, ptr %gep.1.i105, align 4, !tbaa !12 ; 2 uses
  %i.dz = load float, ptr %gep.2.2.i112, align 4, !tbaa !12
  %i.ea = load <3 x float>, ptr %gep.2.i106, align 4, !tbaa !12
  %i.eb = shufflevector <3 x float> %i.ea, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.ec = shufflevector <2 x float> %i.dx, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 0, i32 1> ; 2 uses
  %i.ed = insertelement <5 x float> %i.ec, float %i.dw, i64 2
  %19 = shufflevector <2 x float> %i.dy, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.ee = shufflevector <5 x float> %19, <5 x float> %i.ed, <8 x i32> <i32 0, i32 1, i32 7, i32 0, i32 1, i32 7, i32 8, i32 9>
  %i.ef = fmul reassoc nsz arcp contract afn <8 x float> %i.ee, <float f0xBF8170CE, float f0xBF8170CE, float f0xBF8170CE, float 6.214470e-01, float 6.214470e-01, float 6.214470e-01, float -1.584100e-02, float -1.584100e-02>
  %20 = shufflevector <2 x float> %i.dy, <2 x float> poison, <5 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 1>
  %i.eg = insertelement <5 x float> %20, float %i.dv, i64 2
  %i.eh = shufflevector <5 x float> %i.ec, <5 x float> %i.eg, <8 x i32> <i32 0, i32 1, i32 7, i32 0, i32 1, i32 7, i32 8, i32 9>
  %i.ei = fmul reassoc nsz arcp contract afn <8 x float> %i.eh, <float f0x3FEE583F, float f0x3FEE583F, float f0x3FEE583F, float 3.875200e-01, float 3.875200e-01, float 3.875200e-01, float -3.412300e-02, float -3.412300e-02>
  %i.ej = fadd reassoc nsz arcp contract afn <8 x float> %i.ei, %i.ef
  %i.ek = fmul reassoc nsz arcp contract afn <8 x float> %i.eb, <float 1.491870e-01, float 1.491870e-01, float 1.491870e-01, float -8.974000e-03, float -8.974000e-03, float -8.974000e-03, float f0x3F866538, float f0x3F866538>
  %i.el = fadd reassoc nsz arcp contract afn <8 x float> %i.ej, %i.ek
  %i.em = fmul reassoc nsz arcp contract afn float %i.dv, -1.584100e-02
  %i.en = fmul reassoc nsz arcp contract afn float %i.dw, -3.412300e-02
  %i.eo = fadd reassoc nsz arcp contract afn float %i.en, %i.em
  %i.ep = fmul reassoc nsz arcp contract afn float %i.dz, f0x3F866538
  %i.eq = fadd reassoc nsz arcp contract afn float %i.eo, %i.ep
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.er = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.et = load float, ptr %i.es, align 4, !tbaa !12
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !12
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !12
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !12 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !12
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !12
  %i.fe = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !12
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.fh = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 52
  %i.fj = tail call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.er, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x float> poison), !tbaa !12 ; 2 uses
  %i.fk = tail call <10 x float> @llvm.masked.load.v10f32.p0(ptr align 4 %6, <10 x i1> <i1 true, i1 true, i1 true, i1 false, i1 true, i1 true, i1 true, i1 false, i1 true, i1 true>, <10 x float> poison), !tbaa !12
  %i.fl = shufflevector <10 x float> %i.fk, <10 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 4, i32 5, i32 6, i32 8, i32 9>
  %i.fm = load float, ptr %i.fg, align 4, !tbaa !12
  %i.fn = load float, ptr %i.fh, align 4, !tbaa !12
  %i.fo = load <2 x float>, ptr %i.fi, align 4, !tbaa !12
  %i.fp = shufflevector <5 x float> %i.fj, <5 x float> poison, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.fq = insertelement <2 x float> %i.fp, float %i.c, i64 0
  %i.fr = shufflevector <5 x float> %i.fj, <5 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.fs = insertelement <2 x float> %i.fp, float %i.et, i64 1
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 4
  %gep.1.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %gep.2.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  %invariant.gep.2.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %gep.1.2.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %gep.2.2.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.fx = load float, ptr %invariant.gep.2.i, align 4, !tbaa !12
  %i.fy = load <3 x float>, ptr %6, align 4, !tbaa !12
  %i.fz = shufflevector <3 x float> %i.fy, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.ga = load float, ptr %gep.1.2.i, align 4, !tbaa !12
  %i.gb = load <3 x float>, ptr %gep.1.i, align 4, !tbaa !12
  %i.gc = shufflevector <3 x float> %i.gb, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.gd = load float, ptr %gep.2.2.i, align 4, !tbaa !12
  %i.ge = load <3 x float>, ptr %gep.2.i, align 4, !tbaa !12
  %i.gf = shufflevector <3 x float> %i.ge, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.gg = tail call <10 x float> @llvm.masked.load.v10f32.p0(ptr nonnull align 4 %i.ft, <10 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true, i1 true, i1 false, i1 true, i1 true, i1 true>, <10 x float> poison), !tbaa !12 ; 3 uses
  %i.gh = load float, ptr %i.fw, align 4, !tbaa !12 ; 2 uses
  %i.gi = load float, ptr %i.fv, align 4, !tbaa !12
  %i.gj = load float, ptr %i.fu, align 4, !tbaa !12
  %i.gk = shufflevector <10 x float> %i.gg, <10 x float> poison, <3 x i32> <i32 poison, i32 3, i32 7>
  %i.gl = insertelement <3 x float> poison, float %i.c, i64 0
  %i.gm = shufflevector <3 x float> %i.gl, <3 x float> %i.gk, <8 x i32> <i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 5, i32 5>
  %i.gn = fmul reassoc nsz arcp contract afn <8 x float> %i.fz, %i.gm
  %i.go = shufflevector <10 x float> %i.gg, <10 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 8, i32 8>
  %i.gp = fmul reassoc nsz arcp contract afn <8 x float> %i.go, %i.gc
  %i.gq = fadd reassoc nsz arcp contract afn <8 x float> %i.gp, %i.gn
  %i.gr = shufflevector <10 x float> %i.gg, <10 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 5, i32 5, i32 5, i32 9, i32 9>
  %i.gs = fmul reassoc nsz arcp contract afn <8 x float> %i.gr, %i.gf
  %i.gt = fadd reassoc nsz arcp contract afn <8 x float> %i.gq, %i.gs
  %i.gu = fmul reassoc nsz arcp contract afn float %i.gj, %i.fx
  %i.gv = fmul reassoc nsz arcp contract afn float %i.gi, %i.ga
  %i.gw = fadd reassoc nsz arcp contract afn float %i.gv, %i.gu
  %i.gx = fmul reassoc nsz arcp contract afn float %i.gh, %i.gd
  %i.gy = fadd reassoc nsz arcp contract afn float %i.gw, %i.gx
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.gz = phi float [ %i.gh, %bb.e ], [ %i.g, %bb.b ], [ %i.cb, %bb.c ], [ %i.ez, %bb.d ] ; 3 uses
  %.sroa.35225.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ %i.aq, %bb.b ], [ %i.di, %bb.c ], [ %i.ev, %bb.d ] ; 2 uses
  %.sroa.39226.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ %i.ax, %bb.b ], [ %i.dp, %bb.c ], [ %i.ex, %bb.d ] ; 2 uses
  %.sroa.43227.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ %i.bc, %bb.b ], [ %i.du, %bb.c ], [ %i.ez, %bb.d ] ; 2 uses
  %.sroa.51228.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.fb, %bb.d ]
  %.sroa.53229.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.fd, %bb.d ]
  %.sroa.55.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.ff, %bb.d ]
  %.sroa.53220.0 = phi nsz float [ %i.gy, %bb.e ], [ %i.by, %bb.b ], [ %i.eq, %bb.c ], [ %i.fm, %bb.d ]
  %.sroa.63.0 = phi nsz float [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.fn, %bb.d ]
  %i.ha = phi <2 x float> [ zeroinitializer, %bb.e ], [ %i.ai, %bb.b ], [ %i.da, %bb.c ], [ %i.fq, %bb.d ] ; 2 uses
  %i.hb = phi <2 x float> [ zeroinitializer, %bb.e ], [ %i.ah, %bb.b ], [ %i.cz, %bb.c ], [ %i.fr, %bb.d ] ; 2 uses
  %i.hc = phi <2 x float> [ zeroinitializer, %bb.e ], [ %i.aj, %bb.b ], [ %i.db, %bb.c ], [ %i.fs, %bb.d ] ; 2 uses
  %i.hd = phi <8 x float> [ %i.gt, %bb.e ], [ %i.bt, %bb.b ], [ %i.el, %bb.c ], [ %i.fl, %bb.d ] ; 5 uses
  %i.he = phi <2 x float> [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.c ], [ %i.fo, %bb.d ] ; 2 uses
  %.not = icmp eq i32 %13, 0                      ; 4 uses
  %i.hf = select reassoc nsz arcp contract afn i1 %.not, float f0xFF7FFFFF, float 0.000000e+00 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.hh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hj = load <2 x float>, ptr %i.hi, align 4, !tbaa !12 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.hl = load <2 x float>, ptr %i.hg, align 4, !tbaa !12 ; 3 uses
  %i.hm = load float, ptr %i.hh, align 4, !tbaa !12
  %i.hn = load float, ptr %i.hk, align 4, !tbaa !12
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !12 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !12 ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !12 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !12 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !12 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !12 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.id = load float, ptr %i.ic, align 4, !tbaa !12 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ig = load float, ptr %i.if, align 4, !tbaa !12 ; 3 uses
  %i.ih = load float, ptr %i.hy, align 4, !tbaa !12 ; 2 uses
  %i.ii = load float, ptr %i.ib, align 4, !tbaa !12 ; 2 uses
  %i.ij = load float, ptr %i.ie, align 4, !tbaa !12 ; 2 uses
  %i.ik = shl nsw i64 %2, 2
  %i.il = mul i64 %i.ik, %3                       ; 2 uses
  %.not236 = icmp eq i64 %i.il, 0
  br i1 %.not236, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.in = load float, ptr %i.im, align 4, !tbaa !12
  %i.io = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ip = load <2 x float>, ptr %i.io, align 4, !tbaa !12
  %i.iq = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ir = load <2 x float>, ptr %i.iq, align 4, !tbaa !12 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.it = load <2 x float>, ptr %i.is, align 4, !tbaa !12 ; 3 uses
  %i.iu = load <2 x float>, ptr %4, align 4, !tbaa !12 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.iw = load <2 x float>, ptr %i.iv, align 4, !tbaa !12 ; 3 uses
  %i.ix = load <2 x float>, ptr %5, align 4, !tbaa !12 ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 9 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 12 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.jd = fcmp reassoc nsz arcp contract afn oeq float %12, 0.000000e+00 ; 2 uses
  %switch = icmp samesign ult i32 %15, 4          ; 2 uses
  %.not58 = icmp eq i32 %14, 0
  %i.je = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.jf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %factor.op.fmul = fmul reassoc nsz arcp contract afn float %i.gz, f0x3F533F8A
  %factor.op.fmul257 = fmul reassoc nsz arcp contract afn float %i.hp, f0x3F533F8A
  %factor.op.fmul259 = fmul reassoc nsz arcp contract afn float %i.hr, f0x3F533F8A
  %factor.op.fmul261 = fmul reassoc nsz arcp contract afn float %.sroa.43227.0, 8.330360e-01
  %factor.op.fmul263 = fmul reassoc nsz arcp contract afn float %.sroa.35225.0, 8.330360e-01
  %factor.op.fmul265 = fmul reassoc nsz arcp contract afn float %.sroa.39226.0, 8.330360e-01
  %factor.op.fmul267 = fmul reassoc nsz arcp contract afn float %.sroa.43227.0, f0x3F51729B
  %factor.op.fmul269 = fmul reassoc nsz arcp contract afn float %.sroa.35225.0, f0x3F51729B
  %factor.op.fmul271 = fmul reassoc nsz arcp contract afn float %.sroa.39226.0, f0x3F51729B
  %i.jg = insertelement <4 x float> poison, float %i.ia, i64 0
  %i.jh = insertelement <4 x float> %i.jg, float %i.id, i64 1
  %i.ji = insertelement <4 x float> %i.jh, float %i.ig, i64 2
  %i.jj = insertelement <4 x float> %i.ji, float %i.in, i64 3
  %i.jk = extractelement <2 x float> %i.iu, i64 0 ; 2 uses
  %i.jl = extractelement <2 x float> %i.it, i64 0 ; 2 uses
  %i.jm = extractelement <2 x float> %i.ir, i64 0 ; 2 uses
  %i.jn = shufflevector <2 x float> %i.iu, <2 x float> %i.it, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.jo = shufflevector <2 x float> %i.ir, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.jp = shufflevector <4 x float> %i.jn, <4 x float> %i.jo, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.jq = shufflevector <2 x float> %i.ip, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.jr = shufflevector <4 x float> %i.jp, <4 x float> %i.jq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.js = shufflevector <2 x float> %i.iu, <2 x float> %i.it, <4 x i32> <i32 1, i32 2, i32 poison, i32 poison>
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> %i.jo, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.ju = shufflevector <4 x float> %i.jt, <4 x float> %i.jq, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.jv = insertelement <2 x float> poison, float %i.hf, i64 0
  %i.jw = shufflevector <2 x float> %i.jv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jx = shufflevector <2 x float> %i.ix, <2 x float> %i.hj, <2 x i32> <i32 0, i32 3>
  %i.jy = shufflevector <2 x float> %i.ix, <2 x float> %i.hj, <2 x i32> <i32 1, i32 2>
  %i.jz = extractelement <2 x float> %i.ix, i64 0
  %i.ka = extractelement <2 x float> %i.hj, i64 0
  %i.kb = shufflevector <2 x float> %i.hl, <2 x float> %i.iw, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.kc = extractelement <2 x float> %i.hl, i64 0
  %i.kd = extractelement <2 x float> %i.iw, i64 0
  %i.ke = shufflevector <2 x float> %i.ix, <2 x float> %i.iw, <2 x i32> <i32 0, i32 2>
  %i.kf = shufflevector <8 x float> %i.hd, <8 x float> poison, <2 x i32> <i32 6, i32 poison>
  %i.kg = shufflevector <8 x float> %i.hd, <8 x float> poison, <2 x i32> <i32 7, i32 poison>
  %i.kh = shufflevector <2 x float> %i.kf, <2 x float> %i.he, <2 x i32> <i32 0, i32 2>
  %i.ki = insertelement <2 x float> %i.he, float %.sroa.53220.0, i64 0
  %i.kj = shufflevector <8 x float> %i.hd, <8 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.kk = shufflevector <8 x float> %i.hd, <8 x float> poison, <2 x i32> <i32 2, i32 5>
  %i.kl = shufflevector <2 x float> %i.hj, <2 x float> %i.hl, <2 x i32> <i32 2, i32 0>
  %i.km = shufflevector <8 x float> %i.hd, <8 x float> poison, <2 x i32> <i32 1, i32 3>
end_hunk_0
begin_hunk_1_@reload_defaults:bb.a
  %i.cw = fmul reassoc nsz arcp contract afn float %i.cs, 9.000000e+00
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cs, 1.200000e+01
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cr, 2.000000e+00
  %i.cz = fsub reassoc nsz arcp contract afn float %i.cx, %i.cy
  %i.da = fadd reassoc nsz arcp contract afn float %i.cz, 3.000000e+00 ; 2 uses
  %i.db = fdiv reassoc nsz arcp contract afn float %i.cw, %i.da
  %i.dc = fmul reassoc nsz arcp contract afn float %i.cr, 4.000000e+00
  %i.dd = fdiv reassoc nsz arcp contract afn float %i.dc, %i.da
  %i.de = fadd reassoc nsz arcp contract afn float %i.dd, f0xBE562DD1
  %i.df = fmul reassoc nsz arcp contract afn float %i.cv, %i.de ; 2 uses
  %i.dg = fadd reassoc nsz arcp contract afn float %i.db, f0xBEF9E502
  %i.dh = fmul reassoc nsz arcp contract afn float %i.cv, %i.dg ; 2 uses
  %i.di = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.dh, float noundef %i.df) #33
  %i.dj = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.dh, float %i.df) ; 3 uses
  %i.dk = fcmp reassoc nsz arcp contract afn olt float %i.dj, 0.000000e+00
  %i.dl = fadd reassoc nsz arcp contract afn float %i.dj, f0x40C90FDB
  %i.dm = select reassoc nsz arcp contract afn i1 %i.dk, float %i.dl, float %i.dj
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  %i.do = load ptr, ptr %i.dn, align 64, !tbaa !199
  %i.dp = fmul reassoc nsz arcp contract afn float %i.dm, f0x42652EE0
  call void @dt_bauhaus_slider_set_default(ptr noundef %i.do, float noundef %i.dp) #31
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cq, i64 72
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !200
  call void @dt_bauhaus_slider_set_default(ptr noundef %i.dr, float noundef %i.di) #31
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.dt = load ptr, ptr %i.ds, align 16, !tbaa !193
  %i.du = load float, ptr %i.s, align 4, !tbaa !187
  call void @dt_bauhaus_slider_set_default(ptr noundef %i.dt, float noundef %i.du) #31
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 4 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !190
  %i.dx = load i32, ptr %i.x, align 4, !tbaa !122
  call void @dt_bauhaus_combobox_set_default(ptr noundef %i.dw, i32 noundef %i.dx) #31
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !201
  %i.ea = load i32, ptr %i.ac, align 4, !tbaa !23
  call void @dt_bauhaus_combobox_set_default(ptr noundef %i.dz, i32 noundef %i.ea) #31
  %i.eb = load float, ptr %i.s, align 4, !tbaa !187 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cq, i64 928
  store float %i.eb, ptr %i.ec, align 32, !tbaa !191
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cq, i64 932
  store float %i.eb, ptr %i.ed, align 4, !tbaa !192
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cq, i64 712 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !109 ; 2 uses
  %.not69 = icmp eq ptr %i.ef, null
  br i1 %.not69, label %bb.r, label %bb.q

bb.q:                                             ; preds = %dt_xyY_to_Lch.exit
  call void @g_free(ptr noundef nonnull %i.ef) #31
  store ptr null, ptr %i.ee, align 8, !tbaa !109
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %dt_xyY_to_Lch.exit
  %i.eg = load ptr, ptr %i.dv, align 8, !tbaa !190
  %i.eh = call i32 @dt_bauhaus_combobox_get_from_value(ptr noundef %i.eg, i32 noundef 10) #31 ; 2 uses
  %i.ei = call i32 @dt_image_is_matrix_correction_supported(ptr noundef nonnull %i.al) #31
  %.not70 = icmp eq i32 %i.ei, 0
  br i1 %.not70, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ej = call i32 @dt_image_is_monochrome(ptr noundef nonnull %i.al) #31
  %.not71 = icmp eq i32 %i.ej, 0
  br i1 %.not71, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ek = icmp eq i32 %i.eh, -1
  br i1 %i.ek, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.el = load ptr, ptr %i.dv, align 8, !tbaa !190
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !384
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 472
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !385
  %i.eq = call ptr %i.ep(ptr noundef nonnull @.str.84) #31
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 72
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !103
  %i.et = call i32 @dt_bauhaus_combobox_add_introspection(ptr noundef %i.el, ptr noundef null, ptr noundef %i.es, i32 noundef 10, i32 noundef 10) #31 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %bb.s, %bb.r
  %i.eu = load ptr, ptr %i.dv, align 8, !tbaa !190
  call void @dt_bauhaus_combobox_remove_at(ptr noundef %i.eu, i32 noundef %i.eh) #31
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.u, %bb.v
  call void @gui_changed(ptr noundef nonnull %0, ptr noundef null, ptr noundef null)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.p
  ret void
}

declare i32 @dt_conf_is_equal(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @dt_image_is_monochrome(ptr noundef) local_unnamed_addr #5

declare void @dt_bauhaus_slider_set_default(ptr noundef, float noundef) local_unnamed_addr #5

declare void @dt_bauhaus_combobox_set_default(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @g_free(ptr noundef) local_unnamed_addr #5

declare i32 @dt_bauhaus_combobox_get_from_value(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @dt_image_is_matrix_correction_supported(ptr noundef) local_unnamed_addr #5

declare i32 @dt_bauhaus_combobox_add_introspection(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @dt_bauhaus_combobox_remove_at(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @dt_control_log(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @_paint_hue(ptr nofree readonly captures(none) %.704.val) unnamed_addr #3 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 10 uses
  %i.b = alloca [4 x float], align 16             ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.704.val, i64 848 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !196
  %i.e = tail call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef %i.d) #31
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.704.val, i64 864 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.704.val, i64 856 ; 2 uses
  %i.m = fmul reassoc nsz arcp contract afn float %i.e, f0x3C8EFA36
  %sincos12 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.m) ; 2 uses
  %sin13 = extractvalue { float, float } %sincos12, 0
  %cos14 = extractvalue { float, float } %sincos12, 1
  %.scalar = fmul reassoc nnan nsz arcp contract afn float %cos14, f0x3C5CC0BB
  %i.n = insertelement <4 x float> <float f0x3D39D80B, float f0x3D39D80B, float f0x3D39D80B, float poison>, float %.scalar, i64 3
  %factor.op.fmul23 = fmul reassoc nnan nsz arcp contract afn float %sin13, f0x3D09F874
  %i.o = insertelement <2 x float> poison, float %factor.op.fmul23, i64 1
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.c, align 16, !tbaa !196
  tail call void @gtk_widget_queue_draw(ptr noundef %i.p) #31
  %i.q = load ptr, ptr %i.k, align 32, !tbaa !198
  tail call void @gtk_widget_queue_draw(ptr noundef %i.q) #31
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !197
  tail call void @gtk_widget_queue_draw(ptr noundef %i.r) #31
  %i.s = getelementptr inbounds nuw i8, ptr %.704.val, i64 880
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !227
  tail call void @gtk_widget_queue_draw(ptr noundef %i.t) #31
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.015 = phi i32 [ 0, %bb.a ], [ %i.cb, %bb.c ]  ; 2 uses
  %i.u = uitofp nsz nneg i32 %.015 to float       ; 4 uses
  %i.v = fmul reassoc nnan nsz arcp contract afn float %i.u, f0x3D579436 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.w = fmul reassoc nnan nsz arcp contract afn float %i.u, 3.306940e-01
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.w) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.x = fmul reassoc nsz arcp contract afn float %cos, 1.920000e-01
  %i.y = fadd reassoc nsz arcp contract afn float %i.x, f0x3F372C24 ; 5 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, f0x3E53DCB1
  %i.aa = fmul reassoc nsz arcp contract afn float %i.y, %i.y
  %i.ab = fmul reassoc nsz arcp contract afn float %i.aa, %i.y
  %i.ac = fmul reassoc nsz arcp contract afn float %i.y, f0x3E038026
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, f0xBC911AA6
  %i.ae = select reassoc nsz arcp contract afn i1 %i.z, float %i.ab, float %i.ad
  %i.af = fmul reassoc nsz arcp contract afn float %i.ae, 9.642000e-01
  store float %i.af, ptr %i.b, align 16, !tbaa !12
  store float f0x3EBB8E44, ptr %i.f, align 4, !tbaa !12
  store float -0.000000e+00, ptr %i.h, align 4, !tbaa !12
  %i.ag = insertelement <2 x float> %i.o, float %sin, i64 0
  %i.ah = insertelement <2 x float> <float 4.800000e-01, float poison>, float %i.u, i64 1
  %i.ai = fmul reassoc nsz arcp contract afn <2 x float> %i.ag, %i.ah
  %i.aj = fsub reassoc nsz arcp contract afn <2 x float> <float f0x3F372C24, float f0x3F11A7B9>, %i.ai ; 5 uses
  %i.ak = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.aj, splat (float f0x3E53DCB1)
  %i.al = fmul reassoc nsz arcp contract afn <2 x float> %i.aj, %i.aj
  %i.am = fmul reassoc nsz arcp contract afn <2 x float> %i.al, %i.aj
  %i.an = fmul reassoc nsz arcp contract afn <2 x float> %i.aj, splat (float f0x3E038026)
  %i.ao = fadd reassoc nsz arcp contract afn <2 x float> %i.an, splat (float f0xBC911AA6)
  %i.ap = select <2 x i1> %i.ak, <2 x float> %i.am, <2 x float> %i.ao ; 2 uses
  %i.aq = extractelement <2 x float> %i.ap, i64 0
  %i.ar = fmul reassoc nsz arcp contract afn float %i.aq, f0x3F532CA5
  store float %i.ar, ptr %i.g, align 8, !tbaa !12
  call fastcc void @dt_XYZ_to_sRGB(ptr noundef %i.b, ptr noundef nonnull %i.a)
  %i.as = load ptr, ptr %i.c, align 16, !tbaa !196
  %i.at = load float, ptr %i.a, align 16, !tbaa !12
  %i.au = load float, ptr %i.i, align 4, !tbaa !12
  %i.av = load float, ptr %i.j, align 8, !tbaa !12
  tail call void @dt_bauhaus_slider_set_stop(ptr noundef %i.as, float noundef %i.v, float noundef %i.at, float noundef %i.au, float noundef %i.av) #31
  %i.aw = insertelement <4 x float> poison, float %i.u, i64 0
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ay = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.n, %i.ax
  %i.az = fadd reassoc nsz arcp contract afn <4 x float> %i.ay, <float f0x3E0D3DCB, float f0x3E0D3DCB, float f0x3E0D3DCB, float f0x3F11A7B9> ; 6 uses
  %foldExtExtBinop = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.az, %i.az
  %i.ba = fmul reassoc nsz arcp contract afn <4 x float> %i.az, <float f0x3E038026, float f0x3E038026, float 0.000000e+00, float f0x3E038026> ; 3 uses
  %i.bb = shufflevector <4 x float> %i.az, <4 x float> %i.ba, <4 x i32> <i32 0, i32 0, i32 6, i32 3> ; 2 uses
  %i.bc = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.bb, splat (float f0x3E53DCB1)
  %i.bd = shufflevector <4 x float> %i.ba, <4 x float> %i.az, <2 x i32> <i32 2, i32 7> ; 2 uses
  %i.be = fmul reassoc nsz arcp contract afn <2 x float> %i.bd, %i.bd
  %0 = shufflevector <4 x float> %i.az, <4 x float> %foldExtExtBinop, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bg = shufflevector <4 x float> %0, <4 x float> %i.bf, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> %i.bb, <4 x i32> <i32 1, i32 0, i32 6, i32 7>
  %i.bi = fmul reassoc nsz arcp contract afn <4 x float> %i.bg, %i.bh
  %i.bj = fadd reassoc nsz arcp contract afn <4 x float> %i.ba, splat (float f0xBC911AA6)
  %i.bk = select <4 x i1> %i.bc, <4 x float> %i.bi, <4 x float> %i.bj ; 2 uses
  %i.bl = fmul reassoc nsz arcp contract afn <4 x float> %i.bk, <float 9.642000e-01, float f0x3F532CA5, float 0.000000e+00, float 9.642000e-01> ; 4 uses
  %i.bm = extractelement <4 x float> %i.bl, i64 0
  store float %i.bm, ptr %i.b, align 16, !tbaa !12
  %i.bn = extractelement <4 x float> %i.bk, i64 0
  store float %i.bn, ptr %i.f, align 4, !tbaa !12
  %i.bo = extractelement <4 x float> %i.bl, i64 1
  store float %i.bo, ptr %i.g, align 8, !tbaa !12
  %i.bp = extractelement <4 x float> %i.bl, i64 2
  store float %i.bp, ptr %i.h, align 4, !tbaa !12
  call fastcc void @dt_XYZ_to_sRGB(ptr noundef %i.b, ptr noundef nonnull %i.a)
  %i.bq = load ptr, ptr %i.k, align 32, !tbaa !198
  %i.br = load float, ptr %i.a, align 16, !tbaa !12
  %i.bs = load float, ptr %i.i, align 4, !tbaa !12
  %i.bt = load float, ptr %i.j, align 8, !tbaa !12
  tail call void @dt_bauhaus_slider_set_stop(ptr noundef %i.bq, float noundef %i.v, float noundef %i.br, float noundef %i.bs, float noundef %i.bt) #31
  %i.bu = extractelement <4 x float> %i.bl, i64 3
  store float %i.bu, ptr %i.b, align 16, !tbaa !12
  store float f0x3E3C9B63, ptr %i.f, align 4, !tbaa !12
  %i.bv = extractelement <2 x float> %i.ap, i64 1
  %i.bw = fmul reassoc nsz arcp contract afn float %i.bv, f0x3F532CA5
  store float %i.bw, ptr %i.g, align 8, !tbaa !12
  store float -0.000000e+00, ptr %i.h, align 4, !tbaa !12
  call fastcc void @dt_XYZ_to_sRGB(ptr noundef %i.b, ptr noundef nonnull %i.a)
  %i.bx = load ptr, ptr %i.l, align 8, !tbaa !197
  %i.by = load float, ptr %i.a, align 16, !tbaa !12
  %i.bz = load float, ptr %i.i, align 4, !tbaa !12
  %i.ca = load float, ptr %i.j, align 8, !tbaa !12
  tail call void @dt_bauhaus_slider_set_stop(ptr noundef %i.bx, float noundef %i.v, float noundef %i.by, float noundef %i.bz, float noundef %i.ca) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.cb = add nuw nsw i32 %.015, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cb, 20
  br i1 %exitcond.not, label %bb.b, label %bb.c
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_update_illuminants(ptr nofree readonly captures(none) %.680.val, ptr nofree readonly captures(none) %.704.val) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.680.val, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  %i.c = and i32 %i.b, -2
  %switch = icmp eq i32 %i.c, 4
  %i.d = getelementptr inbounds nuw i8, ptr %.704.val, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !190  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.704.val, i64 88 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.704.val, i64 80 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.704.val, i64 296 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.704.val, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.704.val, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.704.val, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.704.val, i64 64 ; 2 uses
  br i1 %switch, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @gtk_widget_set_visible(ptr noundef %i.e, i32 noundef 0) #31
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !228
  tail call void @gtk_widget_set_visible(ptr noundef %i.m, i32 noundef 0) #31
  %i.n = load ptr, ptr %i.g, align 16, !tbaa !229
  tail call void @gtk_widget_set_visible(ptr noundef %i.n, i32 noundef 0) #31
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !230
  tail call void @gtk_widget_set_visible(ptr noundef %i.o, i32 noundef 0) #31
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  tail call void @gtk_widget_set_visible(ptr noundef %i.e, i32 noundef 1) #31
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !228
  tail call void @gtk_widget_set_visible(ptr noundef %i.p, i32 noundef 1) #31
  %i.q = load ptr, ptr %i.g, align 16, !tbaa !229
  tail call void @gtk_widget_set_visible(ptr noundef %i.q, i32 noundef 1) #31
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !230
  tail call void @gtk_widget_set_visible(ptr noundef %i.r, i32 noundef 1) #31
  %i.s = load ptr, ptr %i.i, align 16, !tbaa !193
  tail call void @gtk_widget_set_visible(ptr noundef %i.s, i32 noundef 1) #31
  %i.t = load ptr, ptr %i.j, align 16, !tbaa !194
  tail call void @gtk_widget_set_visible(ptr noundef %i.t, i32 noundef 1) #31
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !195
  tail call void @gtk_widget_set_visible(ptr noundef %i.u, i32 noundef 1) #31
  %i.v = load ptr, ptr %i.l, align 64, !tbaa !199
  tail call void @gtk_widget_set_visible(ptr noundef %i.v, i32 noundef 1) #31
  %i.w = getelementptr inbounds nuw i8, ptr %.680.val, i64 120
  %i.x = load i32, ptr %i.w, align 4, !tbaa !122
  switch i32 %i.x, label %bb.k [
    i32 0, label %bb.d
    i32 1, label %bb.d
    i32 3, label %bb.d
    i32 2, label %bb.e
    i32 6, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 7, label %bb.h
    i32 10, label %bb.i
    i32 9, label %bb.j
    i32 8, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.z, i32 noundef 1) #31
  br label %.sink.split

bb.e:                                             ; preds = %bb.c, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.ab, i32 noundef 1) #31
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.ad, i32 noundef 1) #31
  br label %.sink.split

bb.g:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.af, i32 noundef 1) #31
  br label %.sink.split

bb.h:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.ah, i32 noundef 1) #31
  br label %.sink.split

bb.i:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.aj, i32 noundef 1) #31
  br label %.sink.split

bb.j:                                             ; preds = %bb.c, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.704.val, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !201
  tail call void @gtk_widget_set_visible(ptr noundef %i.al, i32 noundef 0) #31
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.sink6 = phi i32 [ 0, %bb.d ], [ 1, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.b ]
  %.sink5 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 1, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.b ]
  %.sink4 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.b ]
  %.sink3 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 1, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.b ] ; 2 uses
  %i.am = load ptr, ptr %i.i, align 16, !tbaa !193
  tail call void @gtk_widget_set_visible(ptr noundef %i.am, i32 noundef %.sink6) #31
  %i.an = load ptr, ptr %i.j, align 16, !tbaa !194
  tail call void @gtk_widget_set_visible(ptr noundef %i.an, i32 noundef %.sink5) #31
  %i.ao = load ptr, ptr %i.k, align 8, !tbaa !195
  tail call void @gtk_widget_set_visible(ptr noundef %i.ao, i32 noundef %.sink4) #31
  %i.ap = load ptr, ptr %i.l, align 64, !tbaa !199
  tail call void @gtk_widget_set_visible(ptr noundef %i.ap, i32 noundef %.sink3) #31
  %i.aq = getelementptr inbounds nuw i8, ptr %.704.val, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !200
  tail call void @gtk_widget_set_visible(ptr noundef %i.ar, i32 noundef %.sink3) #31
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_update_approx_cct(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca [4 x float], align 16             ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !57  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !118  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %i.k = load float, ptr %i.j, align 4, !tbaa !185
  store float %i.k, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 140
  %i.m = load float, ptr %i.l, align 4, !tbaa !186
  store float %i.m, ptr %i.b, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !73   ; 11 uses
  store <4 x float> splat (float 1.000000e+00), ptr %i.c, align 16, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %i.q = tail call i32 @dt_image_is_matrix_correction_supported(ptr noundef nonnull %i.p) #31
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_get_white_balance_coeff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !73   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2480
  %i.t = load i32, ptr %i.s, align 16, !tbaa !111
  %.not.i.i = icmp eq i32 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 2400
  %..i.i = select i1 %.not.i.i, i64 2416, i64 2448
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %..i.i
  %i.w = tail call i32 @dt_dev_equal_chroma(ptr noundef nonnull %i.u, ptr noundef nonnull %i.v) #31
end_hunk_1
