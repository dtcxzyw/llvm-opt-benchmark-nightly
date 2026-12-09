Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/tsc?download=true
inline.NumInlined: 406
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumUnrolled: 339
begin_hunk_0_@set2d:bb.a
  store <4 x float> %broadcast.splat82, ptr %i.fi, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fj, align 4, !tbaa !174
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eg, i64 480
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eg, i64 496
  store <4 x float> %broadcast.splat82, ptr %i.fk, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fl, align 4, !tbaa !174
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eg, i64 512
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eg, i64 528
  store <4 x float> %broadcast.splat82, ptr %i.fm, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fn, align 4, !tbaa !174
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eg, i64 544
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eg, i64 560
  store <4 x float> %broadcast.splat82, ptr %i.fo, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fp, align 4, !tbaa !174
  %i.fq = getelementptr inbounds nuw i8, ptr %i.eg, i64 576
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eg, i64 592
  store <4 x float> %broadcast.splat82, ptr %i.fq, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fr, align 4, !tbaa !174
  %i.fs = getelementptr inbounds nuw i8, ptr %i.eg, i64 608
  %i.ft = getelementptr inbounds nuw i8, ptr %i.eg, i64 624
  store <4 x float> %broadcast.splat82, ptr %i.fs, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.ft, align 4, !tbaa !174
  %i.fu = getelementptr inbounds nuw i8, ptr %i.eg, i64 640
  %i.fv = getelementptr inbounds nuw i8, ptr %i.eg, i64 656
  store <4 x float> %broadcast.splat82, ptr %i.fu, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fv, align 4, !tbaa !174
  %i.fw = getelementptr inbounds nuw i8, ptr %i.eg, i64 672
  %i.fx = getelementptr inbounds nuw i8, ptr %i.eg, i64 688
  store <4 x float> %broadcast.splat82, ptr %i.fw, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fx, align 4, !tbaa !174
  %i.fy = getelementptr inbounds nuw i8, ptr %i.eg, i64 704
  %i.fz = getelementptr inbounds nuw i8, ptr %i.eg, i64 720
  store <4 x float> %broadcast.splat82, ptr %i.fy, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.fz, align 4, !tbaa !174
  %i.ga = getelementptr inbounds nuw i8, ptr %i.eg, i64 736
  %i.gb = getelementptr inbounds nuw i8, ptr %i.eg, i64 752
  store <4 x float> %broadcast.splat82, ptr %i.ga, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gb, align 4, !tbaa !174
  %i.gc = getelementptr inbounds nuw i8, ptr %i.eg, i64 768
  %i.gd = getelementptr inbounds nuw i8, ptr %i.eg, i64 784
  store <4 x float> %broadcast.splat82, ptr %i.gc, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gd, align 4, !tbaa !174
  %i.ge = getelementptr inbounds nuw i8, ptr %i.eg, i64 800
  %i.gf = getelementptr inbounds nuw i8, ptr %i.eg, i64 816
  store <4 x float> %broadcast.splat82, ptr %i.ge, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gf, align 4, !tbaa !174
  %i.gg = getelementptr inbounds nuw i8, ptr %i.eg, i64 832
  %i.gh = getelementptr inbounds nuw i8, ptr %i.eg, i64 848
  store <4 x float> %broadcast.splat82, ptr %i.gg, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gh, align 4, !tbaa !174
  %i.gi = getelementptr inbounds nuw i8, ptr %i.eg, i64 864
  %i.gj = getelementptr inbounds nuw i8, ptr %i.eg, i64 880
  store <4 x float> %broadcast.splat82, ptr %i.gi, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gj, align 4, !tbaa !174
  %i.gk = getelementptr inbounds nuw i8, ptr %i.eg, i64 896
  %i.gl = getelementptr inbounds nuw i8, ptr %i.eg, i64 912
  store <4 x float> %broadcast.splat82, ptr %i.gk, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gl, align 4, !tbaa !174
  %i.gm = getelementptr inbounds nuw i8, ptr %i.eg, i64 928
  %i.gn = getelementptr inbounds nuw i8, ptr %i.eg, i64 944
  store <4 x float> %broadcast.splat82, ptr %i.gm, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gn, align 4, !tbaa !174
  %i.go = getelementptr inbounds nuw i8, ptr %i.eg, i64 960
  %i.gp = getelementptr inbounds nuw i8, ptr %i.eg, i64 976
  store <4 x float> %broadcast.splat82, ptr %i.go, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gp, align 4, !tbaa !174
  %i.gq = getelementptr inbounds nuw i8, ptr %i.eg, i64 992
  %i.gr = getelementptr inbounds nuw i8, ptr %i.eg, i64 1008
  store <4 x float> %broadcast.splat82, ptr %i.gq, align 4, !tbaa !174
  store <4 x float> %broadcast.splat82, ptr %i.gr, align 4, !tbaa !174
  br label %middle.block86

middle.block86:                                   ; preds = %scalar.ph, %vector.body83
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next65, 256
  br i1 %exitcond67.not, label %.loopexit, label %.preheader

scalar.ph:                                        ; preds = %.preheader, %scalar.ph
  %indvars.iv61 = phi i64 [ %indvars.iv.next62, %scalar.ph ], [ 0, %.preheader ] ; 2 uses
  %i.gs = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %indvars.iv61
  store float %1, ptr %i.gs, align 4, !tbaa !174
  %indvars.iv.next62 = add nsw i64 %indvars.iv61, %i.a ; 2 uses
  %i.gt = icmp slt i64 %indvars.iv.next62, 256
  br i1 %i.gt, label %scalar.ph, label %middle.block86, !llvm.loop !187

.loopexit:                                        ; preds = %.preheader37, %.preheader34, %middle.block86
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local float @sum1d(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 !guid !189 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  ret float %i.ae

bb.c:                                             ; preds = %bb.c, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.7, %bb.c ] ; 9 uses
  %.056 = phi float [ 0.000000e+00, %bb.a ], [ %i.ae, %bb.c ]
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.b = load float, ptr %i.a, align 4, !tbaa !174
  %i.c = fadd float %.056, %i.b
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !174
  %i.g = fadd float %i.c, %i.f
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load float, ptr %i.i, align 4, !tbaa !174
  %i.k = fadd float %i.g, %i.j
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load float, ptr %i.m, align 4, !tbaa !174
  %i.o = fadd float %i.k, %i.n
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load float, ptr %i.q, align 4, !tbaa !174
  %i.s = fadd float %i.o, %i.r
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.v = load float, ptr %i.u, align 4, !tbaa !174
  %i.w = fadd float %i.s, %i.v
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load float, ptr %i.y, align 4, !tbaa !174
  %i.aa = fadd float %i.w, %i.z
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !174
  %i.ae = fadd float %i.aa, %i.ad                 ; 2 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 32000
  br i1 %exitcond.not.7, label %bb.b, label %bb.c
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @check(i32 noundef %0) local_unnamed_addr #3 !guid !190 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 6 uses
  %.08588 = phi float [ 0.000000e+00, %bb.a ], [ %i.d, %bb.b ]
  %i.a = phi <4 x float> [ zeroinitializer, %bb.a ], [ %i.q, %bb.b ]
  %i.b = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %indvars.iv
  %i.c = load float, ptr %i.b, align 4, !tbaa !174
  %i.d = fadd float %.08588, %i.c                 ; 6 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %indvars.iv
  %i.f = load float, ptr %i.e, align 4, !tbaa !174
  %i.g = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %indvars.iv
  %i.h = load float, ptr %i.g, align 4, !tbaa !174
  %i.i = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %indvars.iv
  %i.j = load float, ptr %i.i, align 4, !tbaa !174
  %i.k = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %indvars.iv
  %i.l = load float, ptr %i.k, align 4, !tbaa !174
  %i.m = insertelement <4 x float> poison, float %i.l, i64 0
  %i.n = insertelement <4 x float> %i.m, float %i.j, i64 1
  %i.o = insertelement <4 x float> %i.n, float %i.h, i64 2
  %i.p = insertelement <4 x float> %i.o, float %i.f, i64 3
  %i.q = fadd <4 x float> %i.a, %i.p              ; 12 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 32000
  br i1 %exitcond.not, label %.preheader86, label %bb.b

.preheader86:                                     ; preds = %bb.b, %bb.c
  %indvars.iv117 = phi i64 [ %indvars.iv.next118, %bb.c ], [ 0, %bb.b ] ; 4 uses
  %.075100 = phi float [ %i.ap, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.r = phi <2 x float> [ %i.am, %bb.c ], [ zeroinitializer, %bb.b ]
  %i.s = getelementptr inbounds nuw [1024 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 640192), i64 %indvars.iv117 ; 2 uses
  %i.t = getelementptr inbounds nuw [1024 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 902416), i64 %indvars.iv117 ; 2 uses
  %i.u = getelementptr inbounds nuw [1024 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 1164640), i64 %indvars.iv117 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next118, 256
  br i1 %exitcond120.not, label %.preheader, label %.preheader86

bb.d:                                             ; preds = %bb.d, %.preheader86
  %indvars.iv113 = phi i64 [ 0, %.preheader86 ], [ %indvars.iv.next114.1, %bb.d ] ; 5 uses
  %.196 = phi float [ %.075100, %.preheader86 ], [ %i.ap, %bb.d ]
  %i.v = phi <2 x float> [ %i.r, %.preheader86 ], [ %i.am, %bb.d ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv113
  %i.x = load float, ptr %i.w, align 8, !tbaa !174
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv113
  %i.z = load float, ptr %i.y, align 8, !tbaa !174
  %i.aa = insertelement <2 x float> poison, float %i.z, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.x, i64 1
  %i.ac = fadd <2 x float> %i.v, %i.ab
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv113
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !174
  %i.af = fadd float %.196, %i.ae
  %indvars.iv.next114 = or disjoint i64 %indvars.iv113, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.next114
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !174
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next114
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !174
  %i.ak = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.al = insertelement <2 x float> %i.ak, float %i.ah, i64 1
  %i.am = fadd <2 x float> %i.ac, %i.al           ; 8 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.next114
  %i.ao = load float, ptr %i.an, align 4, !tbaa !174
  %i.ap = fadd float %i.af, %i.ao                 ; 4 uses
  %indvars.iv.next114.1 = add nuw nsw i64 %indvars.iv113, 2 ; 2 uses
  %exitcond116.not.1 = icmp eq i64 %indvars.iv.next114.1, 256
  br i1 %exitcond116.not.1, label %bb.c, label %bb.d

bb.e:                                             ; preds = %.preheader
  switch i32 %0, label %bb.w [
    i32 1, label %.sink.split
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 11, label %bb.j
    i32 22, label %bb.k
    i32 33, label %bb.l
    i32 0, label %bb.m
    i32 12, label %bb.n
    i32 25, label %bb.o
    i32 13, label %bb.p
    i32 123, label %bb.q
    i32 1122, label %bb.r
    i32 112233, label %bb.s
    i32 111, label %bb.t
    i32 -1, label %bb.u
    i32 -12, label %bb.v
  ]

.preheader:                                       ; preds = %bb.c, %.preheader
  %indvars.iv121 = phi i64 [ %indvars.iv.next122.7, %.preheader ], [ 0, %bb.c ] ; 9 uses
  %.072102 = phi float [ %i.bu, %.preheader ], [ 0.000000e+00, %bb.c ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.ar = load float, ptr %i.aq, align 16, !tbaa !174
  %i.as = fadd float %.072102, %i.ar
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !174
  %i.aw = fadd float %i.as, %i.av
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load float, ptr %i.ay, align 8, !tbaa !174
  %i.ba = fadd float %i.aw, %i.az
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !174
  %i.be = fadd float %i.ba, %i.bd
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load float, ptr %i.bg, align 16, !tbaa !174
  %i.bi = fadd float %i.be, %i.bh
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !174
  %i.bm = fadd float %i.bi, %i.bl
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load float, ptr %i.bo, align 8, !tbaa !174
  %i.bq = fadd float %i.bm, %i.bp
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @array, i64 %indvars.iv121
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 28
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !174
  %i.bu = fadd float %i.bq, %i.bt                 ; 2 uses
  %indvars.iv.next122.7 = add nuw nsw i64 %indvars.iv121, 8 ; 2 uses
  %exitcond124.not.7 = icmp eq i64 %indvars.iv.next122.7, 65536
  br i1 %exitcond124.not.7, label %bb.e, label %.preheader

bb.f:                                             ; preds = %bb.e
  %i.bv = extractelement <4 x float> %i.q, i64 3
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.bw = extractelement <4 x float> %i.q, i64 2
  br label %.sink.split

bb.h:                                             ; preds = %bb.e
  %i.bx = extractelement <4 x float> %i.q, i64 1
  br label %.sink.split

bb.i:                                             ; preds = %bb.e
  %i.by = extractelement <4 x float> %i.q, i64 0
  br label %.sink.split

bb.j:                                             ; preds = %bb.e
  %i.bz = extractelement <2 x float> %i.am, i64 1
  br label %.sink.split

bb.k:                                             ; preds = %bb.e
  %i.ca = extractelement <2 x float> %i.am, i64 0
  br label %.sink.split

bb.l:                                             ; preds = %bb.e
  br label %.sink.split

bb.m:                                             ; preds = %bb.e
  br label %.sink.split

bb.n:                                             ; preds = %bb.e
  %i.cb = extractelement <4 x float> %i.q, i64 3
  %i.cc = fadd float %i.d, %i.cb
  br label %.sink.split

bb.o:                                             ; preds = %bb.e
  %shift = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %shift, %i.q
  %i.cd = extractelement <4 x float> %foldExtExtBinop, i64 0
  br label %.sink.split

bb.p:                                             ; preds = %bb.e
  %i.ce = extractelement <4 x float> %i.q, i64 2
  %i.cf = fadd float %i.d, %i.ce
  br label %.sink.split

bb.q:                                             ; preds = %bb.e
  %i.cg = extractelement <4 x float> %i.q, i64 3
  %i.ch = fadd float %i.d, %i.cg
  %i.ci = extractelement <4 x float> %i.q, i64 2
  %i.cj = fadd float %i.ch, %i.ci
  br label %.sink.split

bb.r:                                             ; preds = %bb.e
  %1 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.am)
  br label %.sink.split

bb.s:                                             ; preds = %bb.e
  %shift147 = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop148 = fadd <2 x float> %shift147, %i.am
  %i.ck = extractelement <2 x float> %foldExtExtBinop148, i64 0
  %i.cl = fadd float %i.ck, %i.ap
  br label %.sink.split

bb.t:                                             ; preds = %bb.e
  %i.cm = extractelement <2 x float> %i.am, i64 1
  %i.cn = fadd float %i.d, %i.cm
  br label %.sink.split

bb.u:                                             ; preds = %bb.e
  %i.co = load float, ptr @temp, align 4, !tbaa !174
  br label %.sink.split

bb.v:                                             ; preds = %bb.e
  %i.cp = load float, ptr @temp, align 4, !tbaa !174
  %i.cq = extractelement <4 x float> %i.q, i64 3
  %i.cr = fadd float %i.cq, %i.cp
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.v, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %.sink134 = phi float [ %i.co, %bb.u ], [ %i.cn, %bb.t ], [ %i.cl, %bb.s ], [ %1, %bb.r ], [ %i.cj, %bb.q ], [ %i.cf, %bb.p ], [ %i.cd, %bb.o ], [ %i.cc, %bb.n ], [ %i.bu, %bb.m ], [ %i.ap, %bb.l ], [ %i.ca, %bb.k ], [ %i.bz, %bb.j ], [ %i.by, %bb.i ], [ %i.bx, %bb.h ], [ %i.bw, %bb.g ], [ %i.bv, %bb.f ], [ %i.cr, %bb.v ], [ %i.d, %bb.e ]
  %.sink = load i32, ptr @digits, align 4, !tbaa !7
  %i.cs = fpext float %.sink134 to double
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %.sink, double noundef %i.cs) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.e
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @init(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !494 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.1) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %vector.body5703, label %bb.b

vector.body5703:                                  ; preds = %bb.a, %vector.body5703
  %index5704 = phi i64 [ %index.next5710, %vector.body5703 ], [ 0, %bb.a ] ; 6 uses
  %vec.ind5705 = phi <4 x i32> [ %vec.ind.next5711, %vector.body5703 ], [ <i32 1, i32 2, i32 3, i32 4>, %bb.a ] ; 2 uses
  %vec.ind5706 = phi <4 x i32> [ %vec.ind.next5712, %vector.body5703 ], [ <i32 0, i32 1, i32 2, i32 3>, %bb.a ] ; 2 uses
  %vec.ind5707 = phi <4 x i32> [ %vec.ind.next5713, %vector.body5703 ], [ <i32 0, i32 1, i32 2, i32 3>, %bb.a ] ; 2 uses
  %vec.ind5708 = phi <4 x i32> [ %vec.ind.next5714, %vector.body5703 ], [ <i32 0, i32 1, i32 2, i32 3>, %bb.a ] ; 2 uses
  %vec.ind5709 = phi <4 x i32> [ %vec.ind.next5715, %vector.body5703 ], [ <i32 0, i32 1, i32 2, i32 3>, %bb.a ] ; 2 uses
  %i.b = uitofp nneg <4 x i32> %vec.ind5705 to <4 x float>
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @X, i64 %index5704
  store <4 x float> %i.b, ptr %i.c, align 16, !tbaa !174
  %i.d = add <4 x i32> %vec.ind5706, splat (i32 2)
  %i.e = uitofp nneg <4 x i32> %i.d to <4 x float>
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @Y, i64 %index5704
  store <4 x float> %i.e, ptr %i.f, align 16, !tbaa !174
  %i.g = add <4 x i32> %vec.ind5707, splat (i32 3)
  %i.h = uitofp nneg <4 x i32> %i.g to <4 x float>
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @Z, i64 %index5704
  store <4 x float> %i.h, ptr %i.i, align 16, !tbaa !174
  %i.j = add <4 x i32> %vec.ind5708, splat (i32 4)
  %i.k = uitofp nneg <4 x i32> %i.j to <4 x float>
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @U, i64 %index5704
  store <4 x float> %i.k, ptr %i.l, align 16, !tbaa !174
  %i.m = add <4 x i32> %vec.ind5709, splat (i32 5)
  %i.n = uitofp nneg <4 x i32> %i.m to <4 x float>
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @V, i64 %index5704
  store <4 x float> %i.n, ptr %i.o, align 16, !tbaa !174
  %index.next5710 = add nuw i64 %index5704, 4     ; 2 uses
  %vec.ind.next5711 = add <4 x i32> %vec.ind5705, splat (i32 4)
  %vec.ind.next5712 = add <4 x i32> %vec.ind5706, splat (i32 4)
  %vec.ind.next5713 = add <4 x i32> %vec.ind5707, splat (i32 4)
  %vec.ind.next5714 = add <4 x i32> %vec.ind5708, splat (i32 4)
  %vec.ind.next5715 = add <4 x i32> %vec.ind5709, splat (i32 4)
  %i.p = icmp eq i64 %index.next5710, 32000
  br i1 %i.p, label %set1d.exit1086, label %vector.body5703, !llvm.loop !191

bb.b:                                             ; preds = %bb.a
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.2) #15
  %.not936 = icmp eq i32 %i.q, 0
  br i1 %.not936, label %vector.body5670, label %bb.c

vector.body5670:                                  ; preds = %bb.b, %vector.body5670
  %index5671 = phi i64 [ %index.next5672.4, %vector.body5670 ], [ 0, %bb.b ] ; 6 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5671 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.r, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.s, align 16, !tbaa !174
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5671 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.u, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.v, align 16, !tbaa !174
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5671 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.x, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.y, align 16, !tbaa !174
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5671 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.aa, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.ab, align 16, !tbaa !174
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5671 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.ad, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.ae, align 16, !tbaa !174
  %index.next5672.4 = add nuw nsw i64 %index5671, 40 ; 2 uses
  %i.af = icmp eq i64 %index.next5672.4, 32000
  br i1 %i.af, label %vector.body5675, label %vector.body5670, !llvm.loop !192

vector.body5675:                                  ; preds = %vector.body5670, %vector.body5675
  %index5676 = phi i64 [ %index.next5678, %vector.body5675 ], [ 0, %vector.body5670 ] ; 2 uses
  %vec.ind5677 = phi <4 x i64> [ %vec.ind.next5679, %vector.body5675 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.body5670 ] ; 2 uses
  %i.ag = add nuw nsw <4 x i64> %vec.ind5677, splat (i64 1) ; 2 uses
  %i.ah = mul nuw nsw <4 x i64> %i.ag, %i.ag
  %i.ai = trunc nuw <4 x i64> %i.ah to <4 x i32>
  %i.aj = uitofp nneg <4 x i32> %i.ai to <4 x float>
  %i.ak = fdiv <4 x float> splat (float 1.000000e+00), %i.aj
  %i.al = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 128016), i64 %index5676
  store <4 x float> %i.ak, ptr %i.al, align 16, !tbaa !174
  %index.next5678 = add nuw i64 %index5676, 4     ; 2 uses
  %vec.ind.next5679 = add nuw nsw <4 x i64> %vec.ind5677, splat (i64 4)
  %i.am = icmp eq i64 %index.next5678, 32000
  br i1 %i.am, label %vector.body5682, label %vector.body5675, !llvm.loop !193

vector.body5682:                                  ; preds = %vector.body5675, %vector.body5682
  %index5683 = phi i64 [ %index.next5685, %vector.body5682 ], [ 0, %vector.body5675 ] ; 2 uses
  %vec.ind5684 = phi <4 x i64> [ %vec.ind.next5686, %vector.body5682 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.body5675 ] ; 2 uses
  %i.an = add nuw nsw <4 x i64> %vec.ind5684, splat (i64 1) ; 2 uses
  %i.ao = mul nuw nsw <4 x i64> %i.an, %i.an
  %i.ap = trunc nuw <4 x i64> %i.ao to <4 x i32>
  %i.aq = uitofp nneg <4 x i32> %i.ap to <4 x float>
  %i.ar = fdiv <4 x float> splat (float 1.000000e+00), %i.aq
  %i.as = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 256048), i64 %index5683
  store <4 x float> %i.ar, ptr %i.as, align 16, !tbaa !174
  %index.next5685 = add nuw i64 %index5683, 4     ; 2 uses
  %vec.ind.next5686 = add nuw nsw <4 x i64> %vec.ind5684, splat (i64 4)
  %i.at = icmp eq i64 %index.next5685, 32000
  br i1 %i.at, label %vector.body5689, label %vector.body5682, !llvm.loop !194

vector.body5689:                                  ; preds = %vector.body5682, %vector.body5689
  %index5690 = phi i64 [ %index.next5692, %vector.body5689 ], [ 0, %vector.body5682 ] ; 2 uses
  %vec.ind5691 = phi <4 x i64> [ %vec.ind.next5693, %vector.body5689 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.body5682 ] ; 2 uses
  %i.au = add nuw nsw <4 x i64> %vec.ind5691, splat (i64 1) ; 2 uses
  %i.av = mul nuw nsw <4 x i64> %i.au, %i.au
  %i.aw = trunc nuw <4 x i64> %i.av to <4 x i32>
  %i.ax = uitofp nneg <4 x i32> %i.aw to <4 x float>
  %i.ay = fdiv <4 x float> splat (float 1.000000e+00), %i.ax
  %i.az = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 384080), i64 %index5690
  store <4 x float> %i.ay, ptr %i.az, align 16, !tbaa !174
  %index.next5692 = add nuw i64 %index5690, 4     ; 2 uses
  %vec.ind.next5693 = add nuw nsw <4 x i64> %vec.ind5691, splat (i64 4)
  %i.ba = icmp eq i64 %index.next5692, 32000
  br i1 %i.ba, label %vector.body5696, label %vector.body5689, !llvm.loop !195

vector.body5696:                                  ; preds = %vector.body5689, %vector.body5696
  %index5697 = phi i64 [ %index.next5699, %vector.body5696 ], [ 0, %vector.body5689 ] ; 2 uses
  %vec.ind5698 = phi <4 x i64> [ %vec.ind.next5700, %vector.body5696 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.body5689 ] ; 2 uses
  %i.bb = add nuw nsw <4 x i64> %vec.ind5698, splat (i64 1) ; 2 uses
  %i.bc = mul nuw nsw <4 x i64> %i.bb, %i.bb
  %i.bd = trunc nuw <4 x i64> %i.bc to <4 x i32>
  %i.be = uitofp nneg <4 x i32> %i.bd to <4 x float>
  %i.bf = fdiv <4 x float> splat (float 1.000000e+00), %i.be
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @global_data, i64 512128), i64 %index5697
  store <4 x float> %i.bf, ptr %i.bg, align 16, !tbaa !174
  %index.next5699 = add nuw i64 %index5697, 4     ; 2 uses
  %vec.ind.next5700 = add nuw nsw <4 x i64> %vec.ind5698, splat (i64 4)
  %i.bh = icmp eq i64 %index.next5699, 32000
  br i1 %i.bh, label %set1d.exit1086, label %vector.body5696, !llvm.loop !196

bb.c:                                             ; preds = %bb.b
  %i.bi = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.3) #15
  %.not937 = icmp eq i32 %i.bi, 0
  br i1 %.not937, label %vector.body5658, label %bb.d

vector.body5658:                                  ; preds = %bb.c, %vector.body5658
  %index5659 = phi i64 [ %index.next5660.4, %vector.body5658 ], [ 0, %bb.c ] ; 6 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5659 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.bj, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bk, align 16, !tbaa !174
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5659 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.bm, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bn, align 16, !tbaa !174
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5659 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.bp, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.bq, align 16, !tbaa !174
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index5659 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.bs, align 16, !tbaa !174
end_hunk_0
begin_hunk_1_@set:bb.a
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gq, i64 672
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gq, i64 688
  store <4 x float> %broadcast.splat100, ptr %i.ig, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.ih, align 16, !tbaa !174
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gq, i64 704
  %i.ij = getelementptr inbounds nuw i8, ptr %i.gq, i64 720
  store <4 x float> %broadcast.splat100, ptr %i.ii, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.ij, align 16, !tbaa !174
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gq, i64 736
  %i.il = getelementptr inbounds nuw i8, ptr %i.gq, i64 752
  store <4 x float> %broadcast.splat100, ptr %i.ik, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.il, align 16, !tbaa !174
  %i.im = getelementptr inbounds nuw i8, ptr %i.gq, i64 768
  %i.in = getelementptr inbounds nuw i8, ptr %i.gq, i64 784
  store <4 x float> %broadcast.splat100, ptr %i.im, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.in, align 16, !tbaa !174
  %i.io = getelementptr inbounds nuw i8, ptr %i.gq, i64 800
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gq, i64 816
  store <4 x float> %broadcast.splat100, ptr %i.io, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.ip, align 16, !tbaa !174
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gq, i64 832
  %i.ir = getelementptr inbounds nuw i8, ptr %i.gq, i64 848
  store <4 x float> %broadcast.splat100, ptr %i.iq, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.ir, align 16, !tbaa !174
  %i.is = getelementptr inbounds nuw i8, ptr %i.gq, i64 864
  %i.it = getelementptr inbounds nuw i8, ptr %i.gq, i64 880
  store <4 x float> %broadcast.splat100, ptr %i.is, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.it, align 16, !tbaa !174
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gq, i64 896
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gq, i64 912
  store <4 x float> %broadcast.splat100, ptr %i.iu, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.iv, align 16, !tbaa !174
  %i.iw = getelementptr inbounds nuw i8, ptr %i.gq, i64 928
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gq, i64 944
  store <4 x float> %broadcast.splat100, ptr %i.iw, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.ix, align 16, !tbaa !174
  %i.iy = getelementptr inbounds nuw i8, ptr %i.gq, i64 960
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gq, i64 976
  store <4 x float> %broadcast.splat100, ptr %i.iy, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.iz, align 16, !tbaa !174
  %i.ja = getelementptr inbounds nuw i8, ptr %i.gq, i64 992
  %i.jb = getelementptr inbounds nuw i8, ptr %i.gq, i64 1008
  store <4 x float> %broadcast.splat100, ptr %i.ja, align 16, !tbaa !174
  store <4 x float> %broadcast.splat100, ptr %i.jb, align 16, !tbaa !174
  %exitcond60.not.i53 = icmp eq i64 %indvars.iv.next58.i49, 256
  br i1 %exitcond60.not.i53, label %vector.body106, label %.preheader34.i47

vector.body106:                                   ; preds = %.preheader34.i47, %vector.body106
  %index107 = phi i64 [ %index.next108.1, %vector.body106 ], [ 0, %.preheader34.i47 ] ; 3 uses
  %vec.ind = phi <4 x i32> [ %vec.ind.next.1, %vector.body106 ], [ <i32 1, i32 2, i32 3, i32 4>, %.preheader34.i47 ] ; 5 uses
  %i.jc = and <4 x i32> %vec.ind, splat (i32 3)
  %i.jd = and <4 x i32> %vec.ind, splat (i32 3)
  %i.je = add nuw nsw <4 x i32> %i.jc, splat (i32 1)
  %i.jf = add nuw nsw <4 x i32> %i.jd, splat (i32 1)
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr @indx, i64 %index107 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  store <4 x i32> %i.je, ptr %i.jg, align 16, !tbaa !7
  store <4 x i32> %i.jf, ptr %i.jh, align 16, !tbaa !7
  %i.ji = and <4 x i32> %vec.ind, splat (i32 3)
  %i.jj = and <4 x i32> %vec.ind, splat (i32 3)
  %i.jk = add nuw nsw <4 x i32> %i.ji, splat (i32 1)
  %i.jl = add nuw nsw <4 x i32> %i.jj, splat (i32 1)
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr @indx, i64 %index107 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 48
  store <4 x i32> %i.jk, ptr %i.jn, align 16, !tbaa !7
  store <4 x i32> %i.jl, ptr %i.jo, align 16, !tbaa !7
  %index.next108.1 = add nuw nsw i64 %index107, 16 ; 2 uses
  %vec.ind.next.1 = add <4 x i32> %vec.ind, splat (i32 16)
  %i.jp = icmp eq i64 %index.next108.1, 32000
  br i1 %i.jp, label %middle.block109, label %vector.body106, !llvm.loop !503

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 8 uses
  %i.jq = add nuw nsw i64 %indvars.iv, 4          ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.js = trunc nuw nsw i64 %i.jq to i32
  store i32 %i.js, ptr %i.jr, align 4, !tbaa !7
  %i.jt = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.ju = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ju
  %i.jw = trunc nuw nsw i64 %i.jt to i32
  store i32 %i.jw, ptr %i.jv, align 4, !tbaa !7
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.jt
  %i.jy = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.jy, ptr %i.jx, align 4, !tbaa !7
  %i.jz = add nuw nsw i64 %indvars.iv, 3          ; 2 uses
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.jz
  %i.kb = trunc nuw nsw i64 %i.jz to i32
  store i32 %i.kb, ptr %i.ka, align 4, !tbaa !7
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.jq
  %i.kd = trunc nuw nsw i64 %i.ju to i32
  store i32 %i.kd, ptr %i.kc, align 4, !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5
  %i.ke = icmp samesign ult i64 %indvars.iv, 31995
  br i1 %i.ke, label %bb.b, label %vector.body

vector.body:                                      ; preds = %bb.b, %vector.body
  %index = phi i64 [ %index.next.4, %vector.body ], [ 0, %bb.b ] ; 6 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.kf, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.kg, align 16, !tbaa !174
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 32
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 48
  store <4 x float> splat (float 1.000000e+00), ptr %i.ki, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.kj, align 16, !tbaa !174
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 64
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 80
  store <4 x float> splat (float 1.000000e+00), ptr %i.kl, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.km, align 16, !tbaa !174
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 96
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 112
  store <4 x float> splat (float 1.000000e+00), ptr %i.ko, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.kp, align 16, !tbaa !174
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr @global_data, i64 %index ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 128
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kq, i64 144
  store <4 x float> splat (float 1.000000e+00), ptr %i.kr, align 16, !tbaa !174
  store <4 x float> splat (float 1.000000e+00), ptr %i.ks, align 16, !tbaa !174
  %index.next.4 = add nuw nsw i64 %index, 40      ; 2 uses
  %i.kt = icmp eq i64 %index.next.4, 32000
  br i1 %i.kt, label %vector.body67, label %vector.body, !llvm.loop !504

middle.block109:                                  ; preds = %vector.body106
  store float 1.000000e+00, ptr %1, align 4, !tbaa !174
  store float 2.000000e+00, ptr %2, align 4, !tbaa !174
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noundef i32 @posix_memalign(ptr noundef writeonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 !guid !507 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca float, align 4                    ; 3 uses
  %i.c = alloca float, align 4                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.d = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 16, i64 noundef 128000) #16 ; 0 uses
  %i.e = icmp sgt i32 %0, 1
  br i1 %i.e, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.f = load i32, ptr @ntimes, align 4, !tbaa !7
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.141, i32 noundef %i.f) ; 0 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !510
  %i.j = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.i, ptr noundef null, i32 noundef 10) #16, !inline_history !506
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  store i32 %i.k, ptr @ntimes, align 4, !tbaa !7
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.141, i32 noundef %i.k) ; 0 uses
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !510
  %i.o = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.n, ptr noundef null, i32 noundef 10) #16, !inline_history !506
  %i.p = trunc i64 %i.o to i32
  store i32 %i.p, ptr @digits, align 4, !tbaa !7
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !512
  call void @set(ptr noundef %i.q, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.r = tail call i32 @s211()                    ; 0 uses
  %i.s = tail call i32 @s212()                    ; 0 uses
  %i.t = tail call i32 @s1213()                   ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #8

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 5866632583643088276}
!9 = !{i64 -6289574019528802036}
!10 = !{i64 -1427730249719747694}
!11 = !{i64 4014738744300571210}
!12 = !{i64 -7709752385939146878}
!13 = !{i64 -642555945652099103}
!14 = !{i64 9205979493955281985}
!15 = !{i64 580323572204678433}
!16 = !{i64 -7506747166128721184}
!17 = !{i64 1261944537930124460}
!18 = !{i64 -3173629396966443023}
!19 = !{i64 8520606756538329516}
!20 = !{i64 -7193098854736811104}
!21 = !{i64 -4337316967848705987}
!22 = !{i64 -1132279145528310828}
!23 = !{i64 1881667236089500162}
!24 = !{i64 -8697469599118733737}
!25 = !{i64 104084381700047393}
!26 = !{i64 -6863323265985453748}
!27 = !{i64 589525355796498002}
!28 = !{i64 4257222925452089607}
!29 = !{i64 7366915740953187515}
!30 = !{i64 4523877980174090213}
!31 = !{i64 -3186880805798267818}
!32 = !{i64 -3731965795392067087}
!33 = !{i64 6142674480118342712}
!34 = !{i64 -8803927763589267713}
!35 = !{i64 2059366669108913776}
!36 = !{i64 5630015532266058308}
!37 = !{i64 -4033596505680831073}
!38 = !{i64 -6080380935115047735}
!39 = !{i64 -9205396958591047553}
!40 = !{i64 924544774025143623}
!41 = !{i64 6251273441171386007}
!42 = !{i64 7578766638977810087}
!43 = !{i64 4111944221477982018}
!44 = !{i64 7535518330700120208}
!45 = !{i64 4006636811702668461}
!46 = !{i64 1129518750257048578}
!47 = !{i64 6853433690546245127}
!48 = !{i64 6240651776667151927}
!49 = !{i64 1657824956922692854}
!50 = !{i64 2104174594960704920}
!51 = !{i64 2517700282475301829}
!52 = !{i64 4390159404431485477}
!53 = !{i64 -5399380799520887222}
!54 = !{i64 8485153173026960972}
!55 = !{i64 -8909454179941819584}
!56 = !{i64 -2881675919613574702}
!57 = !{i64 -8902875879780787005}
!58 = !{i64 1229344993123135067}
!59 = !{i64 -1122765627043172502}
!60 = !{i64 -4346206900510389853}
!61 = !{i64 4713478952187467754}
!62 = !{i64 -5729554138158362486}
!63 = !{i64 -4436731599774253116}
!64 = !{i64 6227141058537640969}
!65 = !{i64 9011977613162510324}
!66 = !{i64 -7899489457122976195}
!67 = !{i64 7774194400730083061}
!68 = !{i64 -770781617749627636}
!69 = !{i64 5881969978681642746}
!70 = !{i64 -449977406895765858}
!71 = !{i64 -4499927665165134157}
!72 = !{i64 6687417829037669105}
!73 = !{i64 1836894413990018394}
!74 = !{i64 -1603243018809792785}
!75 = !{i64 6530123207444643915}
!76 = !{i64 4009365307134163800}
!77 = !{i64 -8065345964348058275}
!78 = !{i64 1620629215067309481}
!79 = !{i64 7767966840813777175}
!80 = !{i64 6306772498215885312}
!81 = !{i64 -868793845684876753}
!82 = !{i64 -1869884328987002604}
!83 = !{i64 -1849419588338345375}
!84 = !{i64 -2878664533028661267}
!85 = !{i64 3838555381152723690}
!86 = !{i64 5325131803284894615}
!87 = !{i64 6477419612510374902}
!88 = !{i64 4399665587815655323}
!89 = !{i64 -6925673527028386578}
!90 = !{i64 7616793949423471087}
!91 = !{i64 -7286243711040027390}
!92 = !{i64 8743359291604819925}
!93 = !{i64 -2537097497433790154}
!94 = !{i64 4947132742630641685}
!95 = !{i64 5052083726852982001}
!96 = !{i64 8126433905353977613}
!97 = !{i64 -3024677010457803164}
!98 = !{i64 1305621411502706319}
!99 = !{i64 -411711738687845915}
!100 = !{i64 -8235001387762686571}
!101 = !{i64 6863564637826918839}
!102 = !{i64 2290330922054661642}
!103 = !{i64 5021089857016090718}
!104 = !{i64 5379890417813041028}
!105 = !{i64 -2732183480838651192}
!106 = !{i64 -940684535909413889}
!107 = !{i64 -1197546546084816039}
!108 = !{i64 3101164357384435829}
!109 = !{i64 8737479903668039672}
!110 = !{i64 1306039083954363593}
!111 = !{i64 7652908022248324910}
!112 = !{i64 -3739449537541708435}
!113 = !{i64 -4559040281526711320}
!114 = !{i64 2273633497904279596}
!115 = !{i64 1305839035625328976}
!116 = !{i64 5296010944766967546}
!117 = !{i64 -6643192562323449780}
!118 = !{i64 7139997811054353181}
!119 = !{i64 -143421129571221266}
!120 = !{i64 2128582088548944521}
!121 = !{i64 -401688275109047201}
!122 = !{i64 2210943253213108924}
!123 = !{i64 -740883720277019820}
!124 = !{i64 4126308802129463348}
!125 = !{i64 4770925928681834033}
!126 = !{i64 -6903800969561003460}
!127 = !{i64 -3066320486773764099}
!128 = !{i64 -1934883946706508310}
!129 = !{i64 -8302401452388271637}
!130 = !{i64 -7653466778025547410}
!131 = !{i64 810147554980048128}
!132 = !{i64 -8424422161763408370}
!133 = !{i64 3575912347669901534}
!134 = !{i64 -429979198433278305}
!135 = !{i64 -2301388788086497466}
!136 = !{i64 8593707272013034717}
!137 = !{i64 9178110564247495453}
!138 = !{i64 -4194784618636702694}
!139 = !{i64 4240317242247173311}
!140 = !{i64 -1657543810335650635}
!141 = !{i64 1395196704446703844}
!142 = !{i64 2377052812654262058}
!143 = !{i64 3078786188786124516}
!144 = !{i64 -6629793659242639314}
!145 = !{i64 2836572373384059346}
!146 = !{i64 2370429116261896707}
!147 = !{i64 -4649278509244939882}
!148 = !{i64 -1227740858547522672}
!149 = !{i64 7675001968529461731}
!150 = !{i64 8829891721289155960}
!151 = !{i64 4765971958443137525}
!152 = !{i64 5351165262701799472}
!153 = !{i64 -6970812904485068853}
!154 = !{i64 3244796584164606246}
!155 = !{i64 -4853824425347997807}
!156 = !{i64 -8536791735617342570}
!157 = !{i64 -5379312545537802998}
!158 = !{i64 -7096635915597920686}
!159 = !{i64 2231101580032753937}
!160 = !{i64 -475603982907663962}
!161 = !{i64 -1661317555792811406}
!162 = !{i64 -8788430233155847146}
!163 = !{i64 6898371476236758279}
!164 = !{i64 1776906344612767685}
!165 = !{i64 -4825024251172294369}
!166 = !{i64 -8675643508568670399}
!167 = !{i64 2078841484750829203}
!168 = !{i64 1603807232844013460}
!169 = !{i64 2957274780520826535}
!170 = !{i64 3783177783470249117}
!171 = !{i64 -6313582728234727599}
!172 = !{i64 6592010195587936559}
!173 = !{!"float", !5, i64 0}
!174 = !{!173, !173, i64 0}
!175 = !{!"llvm.loop.isvectorized", i32 1}
!176 = !{!"llvm.loop.unroll.runtime.disable"}
!177 = distinct !{!177, !175, !176}
end_hunk_1
