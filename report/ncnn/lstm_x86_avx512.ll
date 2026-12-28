Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/lstm_x86_avx512?download=true
inline.NumInlined: 29
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN4ncnnL4lstmERKNS_3MatERS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.1:bb.a
  %.1169.prol = phi ptr [ %i.ek, %.lr.ph170.prol ], [ %.073.lcssa, %.lr.ph170.preheader ] ; 2 uses
  %.3168.prol = phi i32 [ %i.em, %.lr.ph170.prol ], [ %.2.lcssa, %.lr.ph170.preheader ]
  %.179167.prol = phi ptr [ %i.el, %.lr.ph170.prol ], [ %.078.lcssa, %.lr.ph170.preheader ] ; 2 uses
  %.3126166.prol = phi <4 x float> [ %i.ej, %.lr.ph170.prol ], [ %.2125.lcssa, %.lr.ph170.preheader ]
  %prol.iter242 = phi i32 [ %prol.iter242.next, %.lr.ph170.prol ], [ 0, %.lr.ph170.preheader ]
  %i.ef = load float, ptr %.1169.prol, align 1, !tbaa !28
  %i.eg = insertelement <4 x float> poison, float %i.ef, i64 0
  %i.eh = shufflevector <4 x float> %i.eg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ei = load <4 x float>, ptr %.179167.prol, align 1, !tbaa !28
  %i.ej = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ei, <4 x float> nofpclass(nan inf) %i.eh, <4 x float> nofpclass(nan inf) %.3126166.prol) ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.1169.prol, i64 4 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.179167.prol, i64 16 ; 2 uses
  %i.em = add nuw nsw i32 %.3168.prol, 1          ; 2 uses
  %prol.iter242.next = add i32 %prol.iter242, 1   ; 2 uses
  %prol.iter242.cmp.not = icmp eq i32 %prol.iter242.next, %xtraiter240
  br i1 %prol.iter242.cmp.not, label %.lr.ph170.prol.loopexit, label %.lr.ph170.prol, !llvm.loop !312

.lr.ph170.prol.loopexit:                          ; preds = %.lr.ph170.prol, %.lr.ph170.preheader
  %.lcssa239.unr = phi <4 x float> [ poison, %.lr.ph170.preheader ], [ %i.ej, %.lr.ph170.prol ]
  %.1169.unr = phi ptr [ %.073.lcssa, %.lr.ph170.preheader ], [ %i.ek, %.lr.ph170.prol ]
  %.3168.unr = phi i32 [ %.2.lcssa, %.lr.ph170.preheader ], [ %i.em, %.lr.ph170.prol ]
  %.179167.unr = phi ptr [ %.078.lcssa, %.lr.ph170.preheader ], [ %i.el, %.lr.ph170.prol ]
  %.3126166.unr = phi <4 x float> [ %.2125.lcssa, %.lr.ph170.preheader ], [ %i.ej, %.lr.ph170.prol ]
  %i.en = sub i32 %.2.lcssa, %i.eb
  %i.eo = icmp ugt i32 %i.en, -4
  br i1 %i.eo, label %._crit_edge171, label %.lr.ph170

.lr.ph157:                                        ; preds = %._crit_edge, %.lr.ph157
  %.073155 = phi ptr [ %i.fp, %.lr.ph157 ], [ %i.ea, %._crit_edge ] ; 5 uses
  %.2154 = phi i32 [ %i.fr, %.lr.ph157 ], [ 0, %._crit_edge ]
  %.078153 = phi ptr [ %i.fq, %.lr.ph157 ], [ %i.at, %._crit_edge ] ; 5 uses
  %.1118152 = phi <4 x float> [ %i.fo, %.lr.ph157 ], [ %.0117.lcssa, %._crit_edge ]
  %.1120151 = phi <4 x float> [ %i.fn, %.lr.ph157 ], [ %.0119.lcssa, %._crit_edge ]
  %.1122150 = phi <4 x float> [ %i.fm, %.lr.ph157 ], [ %.0121.lcssa, %._crit_edge ]
  %.2125149 = phi <4 x float> [ %i.fl, %.lr.ph157 ], [ %.1124.lcssa, %._crit_edge ]
  %i.ep = load float, ptr %.073155, align 1, !tbaa !28
  %i.eq = insertelement <4 x float> poison, float %i.ep, i64 0
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.es = getelementptr inbounds nuw i8, ptr %.073155, i64 4
  %i.et = load float, ptr %i.es, align 1, !tbaa !28
  %i.eu = insertelement <4 x float> poison, float %i.et, i64 0
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ew = getelementptr inbounds nuw i8, ptr %.073155, i64 8
  %i.ex = load float, ptr %i.ew, align 1, !tbaa !28
  %i.ey = insertelement <4 x float> poison, float %i.ex, i64 0
  %i.ez = shufflevector <4 x float> %i.ey, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fa = getelementptr inbounds nuw i8, ptr %.073155, i64 12
  %i.fb = load float, ptr %i.fa, align 1, !tbaa !28
  %i.fc = insertelement <4 x float> poison, float %i.fb, i64 0
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fe = load <4 x float>, ptr %.078153, align 1, !tbaa !28
  %i.ff = getelementptr inbounds nuw i8, ptr %.078153, i64 16
  %i.fg = load <4 x float>, ptr %i.ff, align 1, !tbaa !28
  %i.fh = getelementptr inbounds nuw i8, ptr %.078153, i64 32
  %i.fi = load <4 x float>, ptr %i.fh, align 1, !tbaa !28
  %i.fj = getelementptr inbounds nuw i8, ptr %.078153, i64 48
  %i.fk = load <4 x float>, ptr %i.fj, align 1, !tbaa !28
  %i.fl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fe, <4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) %.2125149) ; 2 uses
  %i.fm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fg, <4 x float> nofpclass(nan inf) %i.ev, <4 x float> nofpclass(nan inf) %.1122150) ; 2 uses
  %i.fn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fi, <4 x float> nofpclass(nan inf) %i.ez, <4 x float> nofpclass(nan inf) %.1120151) ; 2 uses
  %i.fo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fk, <4 x float> nofpclass(nan inf) %i.fd, <4 x float> nofpclass(nan inf) %.1118152) ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.073155, i64 16 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.078153, i64 64 ; 2 uses
  %i.fr = add nuw nsw i32 %.2154, 4               ; 2 uses
  %i.fs = or disjoint i32 %i.fr, 3
  %i.ft = icmp slt i32 %i.fs, %i.eb
  br i1 %i.ft, label %.lr.ph157, label %.preheader.loopexit, !llvm.loop !313

.lr.ph170:                                        ; preds = %.lr.ph170.prol.loopexit, %.lr.ph170
  %.1169 = phi ptr [ %i.gu, %.lr.ph170 ], [ %.1169.unr, %.lr.ph170.prol.loopexit ] ; 5 uses
  %.3168 = phi i32 [ %i.gw, %.lr.ph170 ], [ %.3168.unr, %.lr.ph170.prol.loopexit ]
  %.179167 = phi ptr [ %i.gv, %.lr.ph170 ], [ %.179167.unr, %.lr.ph170.prol.loopexit ] ; 5 uses
  %.3126166 = phi <4 x float> [ %i.gt, %.lr.ph170 ], [ %.3126166.unr, %.lr.ph170.prol.loopexit ]
  %i.fu = load float, ptr %.1169, align 1, !tbaa !28
  %i.fv = insertelement <4 x float> poison, float %i.fu, i64 0
  %i.fw = shufflevector <4 x float> %i.fv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fx = load <4 x float>, ptr %.179167, align 1, !tbaa !28
  %i.fy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fx, <4 x float> nofpclass(nan inf) %i.fw, <4 x float> nofpclass(nan inf) %.3126166)
  %i.fz = getelementptr inbounds nuw i8, ptr %.1169, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %.179167, i64 16
  %i.gb = load float, ptr %i.fz, align 1, !tbaa !28
  %i.gc = insertelement <4 x float> poison, float %i.gb, i64 0
  %i.gd = shufflevector <4 x float> %i.gc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ge = load <4 x float>, ptr %i.ga, align 1, !tbaa !28
  %i.gf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ge, <4 x float> nofpclass(nan inf) %i.gd, <4 x float> nofpclass(nan inf) %i.fy)
  %i.gg = getelementptr inbounds nuw i8, ptr %.1169, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %.179167, i64 32
  %i.gi = load float, ptr %i.gg, align 1, !tbaa !28
  %i.gj = insertelement <4 x float> poison, float %i.gi, i64 0
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gl = load <4 x float>, ptr %i.gh, align 1, !tbaa !28
  %i.gm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gl, <4 x float> nofpclass(nan inf) %i.gk, <4 x float> nofpclass(nan inf) %i.gf)
  %i.gn = getelementptr inbounds nuw i8, ptr %.1169, i64 12
  %i.go = getelementptr inbounds nuw i8, ptr %.179167, i64 48
  %i.gp = load float, ptr %i.gn, align 1, !tbaa !28
  %i.gq = insertelement <4 x float> poison, float %i.gp, i64 0
  %i.gr = shufflevector <4 x float> %i.gq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gs = load <4 x float>, ptr %i.go, align 1, !tbaa !28
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gs, <4 x float> nofpclass(nan inf) %i.gr, <4 x float> nofpclass(nan inf) %i.gm) ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.1169, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %.179167, i64 64
  %i.gw = add nuw nsw i32 %.3168, 4               ; 2 uses
  %exitcond192.not.3 = icmp eq i32 %i.gw, %i.eb
  br i1 %exitcond192.not.3, label %._crit_edge171, label %.lr.ph170, !llvm.loop !314

._crit_edge171:                                   ; preds = %.lr.ph170.prol.loopexit, %.lr.ph170, %.preheader
  %.3126.lcssa = phi <4 x float> [ %.2125.lcssa, %.preheader ], [ %.lcssa239.unr, %.lr.ph170.prol.loopexit ], [ %i.gt, %.lr.ph170 ]
  %i.gx = load ptr, ptr %12, align 8, !tbaa !26
  %i.gy = load i32, ptr %i.v, align 4, !tbaa !66
  %i.gz = sext i32 %i.gy to i64
  %i.ha = sext i32 %i.x to i64
  %i.hb = mul nsw i64 %i.gz, %i.ha
  %i.hc = load i64, ptr %i.w, align 8, !tbaa !60
  %i.hd = mul i64 %i.hb, %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.hd
  %i.hf = fadd fast <4 x float> %.1120.lcssa, %.1122.lcssa
  %i.hg = fadd fast <4 x float> %i.hf, %.1118.lcssa
  %i.hh = fadd fast <4 x float> %i.hg, %.3126.lcssa
  store <4 x float> %i.hh, ptr %i.he, align 1, !tbaa !28
  %i.hi = add nuw i32 %.0173, 1
  %exitcond193.not = icmp eq i32 %.0173, %i.l
  br i1 %exitcond193.not, label %._crit_edge176, label %bb.c

._crit_edge176:                                   ; preds = %._crit_edge171, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge176, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4u(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL4lstmERKNS_3MatERS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.g, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.h = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !29
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !29
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %.not187 = icmp sgt i32 %i.k, %i.j
  br i1 %.not187, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %i.n, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.p = shl nsw i64 %indvars.iv, 2               ; 4 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !26
  %i.r = load i32, ptr %i.l, align 4, !tbaa !66
  %i.s = sext i32 %i.r to i64
  %i.t = mul nsw i64 %i.p, %i.s
  %i.u = load i64, ptr %i.m, align 8, !tbaa !60
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.v ; 2 uses
  %i.x = load <8 x float>, ptr %i.w, align 1, !tbaa !28 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.z = load <8 x float>, ptr %i.y, align 1, !tbaa !28 ; 2 uses
  %i.aa = shufflevector <8 x float> %i.x, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ab = shufflevector <8 x float> %i.z, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ac = shufflevector <8 x float> %i.x, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ad = shufflevector <8 x float> %i.z, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ae = shufflevector <4 x float> %i.aa, <4 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.af = shufflevector <4 x float> %i.ab, <4 x float> %i.aa, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ag = shufflevector <4 x float> %i.ac, <4 x float> %i.ad, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ah = shufflevector <4 x float> %i.ad, <4 x float> %i.ac, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ai = fneg fast <4 x float> %i.ae
  %i.aj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ai, <4 x float> splat (float f0x42B0C0A5))
  %i.ak = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aj, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.al = fmul fast <4 x float> %i.ak, splat (float f0x3FB8AA3B)
  %i.am = fadd fast <4 x float> %i.al, splat (float 5.000000e-01) ; 2 uses
  %i.an = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.am)
  %i.ao = sitofp fast <4 x i32> %i.an to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.am, %i.ao
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.ao, %11          ; 2 uses
  %i.ap = fneg fast <4 x float> %12               ; 2 uses
  %i.aq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ap, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ak)
  %i.ar = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ap, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.aq) ; 8 uses
  %i.as = fmul fast <4 x float> %i.ar, %i.ar
  %i.at = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ar, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.au = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.at, <4 x float> nofpclass(nan inf) %i.ar, <4 x float> splat (float f0x3C088908))
  %i.av = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.au, <4 x float> nofpclass(nan inf) %i.ar, <4 x float> splat (float f0x3D2AA9C1))
  %i.aw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.av, <4 x float> nofpclass(nan inf) %i.ar, <4 x float> splat (float f0x3E2AAAAA))
  %i.ax = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aw, <4 x float> nofpclass(nan inf) %i.ar, <4 x float> splat (float 5.000000e-01))
  %i.ay = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ax, <4 x float> nofpclass(nan inf) %i.as, <4 x float> nofpclass(nan inf) %i.ar)
  %i.az = fadd fast <4 x float> %i.ay, splat (float 1.000000e+00)
  %i.ba = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.bb = shl <4 x i32> %i.ba, splat (i32 23)
  %i.bc = add <4 x i32> %i.bb, splat (i32 1065353216)
  %i.bd = bitcast <4 x i32> %i.bc to <4 x float>
  %i.be = fmul fast <4 x float> %i.az, %i.bd
  %i.bf = fadd fast <4 x float> %i.be, splat (float 1.000000e+00)
  %i.bg = fneg fast <4 x float> %i.af
  %i.bh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bg, <4 x float> splat (float f0x42B0C0A5))
  %i.bi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bj = fmul fast <4 x float> %i.bi, splat (float f0x3FB8AA3B)
  %i.bk = fadd fast <4 x float> %i.bj, splat (float 5.000000e-01) ; 2 uses
  %i.bl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bk)
  %i.bm = sitofp fast <4 x i32> %i.bl to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.bk, %i.bm
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.bm, %14          ; 2 uses
  %i.bn = fneg fast <4 x float> %15               ; 2 uses
  %i.bo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.bi)
  %i.bp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.bo) ; 8 uses
  %i.bq = fmul fast <4 x float> %i.bp, %i.bp
  %i.br = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bp, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.bs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.br, <4 x float> nofpclass(nan inf) %i.bp, <4 x float> splat (float f0x3C088908))
  %i.bt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.bp, <4 x float> splat (float f0x3D2AA9C1))
  %i.bu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bt, <4 x float> nofpclass(nan inf) %i.bp, <4 x float> splat (float f0x3E2AAAAA))
  %i.bv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bu, <4 x float> nofpclass(nan inf) %i.bp, <4 x float> splat (float 5.000000e-01))
  %i.bw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bv, <4 x float> nofpclass(nan inf) %i.bq, <4 x float> nofpclass(nan inf) %i.bp)
  %i.bx = fadd fast <4 x float> %i.bw, splat (float 1.000000e+00)
  %i.by = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.bz = shl <4 x i32> %i.by, splat (i32 23)
  %i.ca = add <4 x i32> %i.bz, splat (i32 1065353216)
  %i.cb = bitcast <4 x i32> %i.ca to <4 x float>
  %i.cc = fmul fast <4 x float> %i.bx, %i.cb
  %i.cd = fadd fast <4 x float> %i.cc, splat (float 1.000000e+00)
  %i.ce = fneg fast <4 x float> %i.ag
  %i.cf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ce, <4 x float> splat (float f0x42B0C0A5))
  %i.cg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cf, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ch = fmul fast <4 x float> %i.cg, splat (float f0x3FB8AA3B)
  %i.ci = fadd fast <4 x float> %i.ch, splat (float 5.000000e-01) ; 2 uses
  %i.cj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ci)
  %i.ck = sitofp fast <4 x i32> %i.cj to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.ci, %i.ck
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.ck, %17          ; 2 uses
  %i.cl = fneg fast <4 x float> %18               ; 2 uses
  %i.cm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cl, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cg)
  %i.cn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cl, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cm) ; 8 uses
  %i.co = fmul fast <4 x float> %i.cn, %i.cn
  %i.cp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cn, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cp, <4 x float> nofpclass(nan inf) %i.cn, <4 x float> splat (float f0x3C088908))
  %i.cr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cq, <4 x float> nofpclass(nan inf) %i.cn, <4 x float> splat (float f0x3D2AA9C1))
  %i.cs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cr, <4 x float> nofpclass(nan inf) %i.cn, <4 x float> splat (float f0x3E2AAAAA))
  %i.ct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cs, <4 x float> nofpclass(nan inf) %i.cn, <4 x float> splat (float 5.000000e-01))
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> nofpclass(nan inf) %i.co, <4 x float> nofpclass(nan inf) %i.cn)
  %i.cv = fadd fast <4 x float> %i.cu, splat (float 1.000000e+00)
  %i.cw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.cx = shl <4 x i32> %i.cw, splat (i32 23)
  %i.cy = add <4 x i32> %i.cx, splat (i32 1065353216)
  %i.cz = bitcast <4 x i32> %i.cy to <4 x float>
  %i.da = fmul fast <4 x float> %i.cv, %i.cz
  %i.db = fadd fast <4 x float> %i.da, splat (float 1.000000e+00)
  %i.dc = fmul fast <4 x float> %i.ah, splat (float -2.000000e+00)
  %i.dd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> splat (float f0x42B0C0A5))
  %i.de = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.df = fmul fast <4 x float> %i.de, splat (float f0x3FB8AA3B)
  %i.dg = fadd fast <4 x float> %i.df, splat (float 5.000000e-01) ; 2 uses
  %i.dh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dg)
  %i.di = sitofp fast <4 x i32> %i.dh to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.dg, %i.di
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.di, %20          ; 2 uses
  %i.dj = fneg fast <4 x float> %21               ; 2 uses
  %i.dk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dj, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.de)
  %i.dl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dj, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dk) ; 8 uses
  %i.dm = fmul fast <4 x float> %i.dl, %i.dl
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.do = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dn, <4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0x3C088908))
  %i.dp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.do, <4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0x3D2AA9C1))
  %i.dq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dp, <4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0x3E2AAAAA))
  %i.dr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dq, <4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float 5.000000e-01))
  %i.ds = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dr, <4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.dl)
  %i.dt = fadd fast <4 x float> %i.ds, splat (float 1.000000e+00)
  %i.du = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.dv = shl <4 x i32> %i.du, splat (i32 23)
  %i.dw = add <4 x i32> %i.dv, splat (i32 1065353216)
  %i.dx = bitcast <4 x i32> %i.dw to <4 x float>
  %i.dy = fmul fast <4 x float> %i.dt, %i.dx
  %i.dz = fadd fast <4 x float> %i.dy, splat (float 1.000000e+00)
  %i.ea = fdiv fast <4 x float> splat (float 2.000000e+00), %i.dz
  %i.eb = fadd fast <4 x float> %i.ea, splat (float -1.000000e+00)
  %i.ec = load ptr, ptr %4, align 8, !tbaa !76
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.p ; 2 uses
  %i.ee = load <4 x float>, ptr %i.ed, align 1, !tbaa !28
  %i.ef = fdiv fast <4 x float> %i.ee, %i.cd
  %i.eg = fdiv fast <4 x float> %i.eb, %i.bf
  %i.eh = fadd fast <4 x float> %i.eg, %i.ef      ; 2 uses
  %i.ei = fmul fast <4 x float> %i.eh, splat (float -2.000000e+00)
  %i.ej = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ei, <4 x float> splat (float f0x42B0C0A5))
  %i.ek = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.el = fmul fast <4 x float> %i.ek, splat (float f0x3FB8AA3B)
  %i.em = fadd fast <4 x float> %i.el, splat (float 5.000000e-01) ; 2 uses
  %i.en = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.em)
  %i.eo = sitofp fast <4 x i32> %i.en to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.em, %i.eo
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.eo, %23          ; 2 uses
  %i.ep = fneg fast <4 x float> %24               ; 2 uses
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ep, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ek)
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ep, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.eq) ; 8 uses
  %i.es = fmul fast <4 x float> %i.er, %i.er
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.eu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3C088908))
  %i.ev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3D2AA9C1))
  %i.ew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ev, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3E2AAAAA))
  %i.ex = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ew, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float 5.000000e-01))
  %i.ey = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ex, <4 x float> nofpclass(nan inf) %i.es, <4 x float> nofpclass(nan inf) %i.er)
  %i.ez = fadd fast <4 x float> %i.ey, splat (float 1.000000e+00)
  %i.fa = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.fb = shl <4 x i32> %i.fa, splat (i32 23)
  %i.fc = add <4 x i32> %i.fb, splat (i32 1065353216)
  %i.fd = bitcast <4 x i32> %i.fc to <4 x float>
  %i.fe = fmul fast <4 x float> %i.ez, %i.fd
  %i.ff = fadd fast <4 x float> %i.fe, splat (float 1.000000e+00)
  %i.fg = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ff
  %i.fh = fadd fast <4 x float> %i.fg, splat (float -1.000000e+00)
  %i.fi = fdiv fast <4 x float> %i.fh, %i.db      ; 2 uses
  store <4 x float> %i.eh, ptr %i.ed, align 1, !tbaa !28
  %i.fj = load i32, ptr %5, align 4, !tbaa !29
  %i.fk = load i32, ptr %6, align 4, !tbaa !29
  %i.fl = icmp eq i32 %i.fj, %i.fk
  br i1 %i.fl, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fm = load ptr, ptr %7, align 8, !tbaa !76
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fm, i64 %i.p
  store <4 x float> %i.fi, ptr %i.fn, align 1, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.fo = load ptr, ptr %.sink, align 8, !tbaa !76
  %i.fp = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.p
  store <4 x float> %i.fi, ptr %i.fp, align 1, !tbaa !28
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL4lstmERKNS_3MatERS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.3(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !29     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.j = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !29
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !29
  %i.m = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !66
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !60
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !76
  %i.w = load i32, ptr %6, align 4, !tbaa !29
  %i.x = load i32, ptr %2, align 4, !tbaa !29
  %i.y = icmp eq i32 %i.w, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.045 = phi i32 [ %i.m, %.lr.ph ], [ %i.bd, %bb.e ] ; 3 uses
  %i.z = add i32 %.045, %i.e
  %i.aa = sext i32 %i.z to i64                    ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 %.reass ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !64
  %i.ag = fneg fast float %i.ac
  %i.ah = call fast float @llvm.exp.f32(float %i.ag)
  %i.ai = fadd fast float %i.ah, 1.000000e+00
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !64
  %i.ak = fneg fast <2 x float> %i.aj             ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = call fast float @llvm.exp.f32(float %i.al)
  %i.an = fadd fast float %i.am, 1.000000e+00
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  %i.ap = call fast float @llvm.exp.f32(float %i.ao)
  %i.aq = fadd fast float %i.ap, 1.000000e+00
  %i.ar = call fast float @llvm.tanh.f32(float %i.af)
  %i.as = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aa ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !64
  %i.au = fdiv fast float %i.at, %i.an
  %i.av = fdiv fast float %i.ar, %i.ai
  %i.aw = fadd fast float %i.au, %i.av            ; 2 uses
  %i.ax = call fast float @llvm.tanh.f32(float %i.aw)
  %i.ay = fdiv fast float %i.ax, %i.aq            ; 2 uses
  store float %i.aw, ptr %i.as, align 4, !tbaa !64
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = load ptr, ptr %7, align 8, !tbaa !76
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.aa
  store float %i.ay, ptr %i.ba, align 4, !tbaa !64
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.bb = load ptr, ptr %.sink, align 8, !tbaa !76
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.aa
  store float %i.ay, ptr %i.bc, align 4, !tbaa !64
  %i.bd = add nuw i32 %.045, 1
  %exitcond.not = icmp eq i32 %.045, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #13

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL4lstmERKNS_3MatERS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.4(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !29     ; 10 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.j = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !29
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 8 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !29
  %i.m = load i32, ptr %i.a, align 4, !tbaa !29   ; 10 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !66
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !60
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !26     ; 3 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !29     ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = load ptr, ptr %7, align 8, !tbaa !76     ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
end_hunk_0
begin_hunk_1_@_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.8:bb.a
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bk, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.bm = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bl, i32 1) ; 2 uses
  %i.bn = fcmp fast ogt <8 x float> %i.bm, %i.bl
  %i.bo = select <8 x i1> %i.bn, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.bp = fsub fast <8 x float> %i.bm, %i.bo      ; 2 uses
  %i.bq = fneg fast <8 x float> %i.bp             ; 2 uses
  %i.br = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bk)
  %i.bs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.br) ; 8 uses
  %i.bt = fmul fast <8 x float> %i.bs, %i.bs
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.bv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bu, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3C088908))
  %i.bw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3D2AA9C1))
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3E2AAAAA))
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bx, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float 5.000000e-01))
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) %i.bt, <8 x float> nofpclass(nan inf) %i.bs)
  %i.ca = fadd fast <8 x float> %i.bz, splat (float 1.000000e+00)
  %i.cb = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.bp)
  %i.cc = shl <8 x i32> %i.cb, splat (i32 23)
  %i.cd = add <8 x i32> %i.cc, splat (i32 1065353216)
  %i.ce = bitcast <8 x i32> %i.cd to <8 x float>
  %i.cf = fmul fast <8 x float> %i.ca, %i.ce
  %i.cg = fadd fast <8 x float> %i.cf, splat (float 1.000000e+00)
  %i.ch = fneg fast <8 x float> %i.ag
  %i.ci = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0x42B0C0A5))
  %i.cj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ci, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ck = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cj, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cl = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ck, i32 1) ; 2 uses
  %i.cm = fcmp fast ogt <8 x float> %i.cl, %i.ck
  %i.cn = select <8 x i1> %i.cm, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.co = fsub fast <8 x float> %i.cl, %i.cn      ; 2 uses
  %i.cp = fneg fast <8 x float> %i.co             ; 2 uses
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cp, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cj)
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cp, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cq) ; 8 uses
  %i.cs = fmul fast <8 x float> %i.cr, %i.cr
  %i.ct = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.cu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ct, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0x3C088908))
  %i.cv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cu, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0x3D2AA9C1))
  %i.cw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cv, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0x3E2AAAAA))
  %i.cx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cw, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float 5.000000e-01))
  %i.cy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cx, <8 x float> nofpclass(nan inf) %i.cs, <8 x float> nofpclass(nan inf) %i.cr)
  %i.cz = fadd fast <8 x float> %i.cy, splat (float 1.000000e+00)
  %i.da = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.co)
  %i.db = shl <8 x i32> %i.da, splat (i32 23)
  %i.dc = add <8 x i32> %i.db, splat (i32 1065353216)
  %i.dd = bitcast <8 x i32> %i.dc to <8 x float>
  %i.de = fmul fast <8 x float> %i.cz, %i.dd
  %i.df = fadd fast <8 x float> %i.de, splat (float 1.000000e+00)
  %i.dg = fmul fast <8 x float> %i.ah, splat (float -2.000000e+00)
  %i.dh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.dg, <8 x float> splat (float f0x42B0C0A5))
  %i.di = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dh, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.di, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dk = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dj, i32 1) ; 2 uses
  %i.dl = fcmp fast ogt <8 x float> %i.dk, %i.dj
  %i.dm = select <8 x i1> %i.dl, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dn = fsub fast <8 x float> %i.dk, %i.dm      ; 2 uses
  %i.do = fneg fast <8 x float> %i.dn             ; 2 uses
  %i.dp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.do, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.di)
  %i.dq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.do, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.dp) ; 8 uses
  %i.dr = fmul fast <8 x float> %i.dq, %i.dq
  %i.ds = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dq, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.dt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ds, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3C088908))
  %i.du = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dt, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3D2AA9C1))
  %i.dv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.du, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3E2AAAAA))
  %i.dw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dv, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float 5.000000e-01))
  %i.dx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dw, <8 x float> nofpclass(nan inf) %i.dr, <8 x float> nofpclass(nan inf) %i.dq)
  %i.dy = fadd fast <8 x float> %i.dx, splat (float 1.000000e+00)
  %i.dz = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dn)
  %i.ea = shl <8 x i32> %i.dz, splat (i32 23)
  %i.eb = add <8 x i32> %i.ea, splat (i32 1065353216)
  %i.ec = bitcast <8 x i32> %i.eb to <8 x float>
  %i.ed = fmul fast <8 x float> %i.dy, %i.ec
  %i.ee = fadd fast <8 x float> %i.ed, splat (float 1.000000e+00)
  %i.ef = fdiv fast <8 x float> splat (float 1.000000e+00), %i.ee
  %i.eg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ef, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.eh = load ptr, ptr %5, align 8, !tbaa !76
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.t ; 2 uses
  %i.ej = load <8 x float>, ptr %i.ei, align 1, !tbaa !28
  %i.ek = fdiv fast <8 x float> %i.ej, %i.cg
  %i.el = fdiv fast <8 x float> %i.eg, %i.bg
  %i.em = fadd fast <8 x float> %i.el, %i.ek      ; 2 uses
  %i.en = fmul fast <8 x float> %i.em, splat (float -2.000000e+00)
  %i.eo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.en, <8 x float> splat (float f0x42B0C0A5))
  %i.ep = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.eo, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.eq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ep, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.er = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.eq, i32 1) ; 2 uses
  %i.es = fcmp fast ogt <8 x float> %i.er, %i.eq
  %i.et = select <8 x i1> %i.es, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.eu = fsub fast <8 x float> %i.er, %i.et      ; 2 uses
  %i.ev = fneg fast <8 x float> %i.eu             ; 2 uses
  %i.ew = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ev, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ep)
  %i.ex = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ev, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ew) ; 8 uses
  %i.ey = fmul fast <8 x float> %i.ex, %i.ex
  %i.ez = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ex, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fa = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ez, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0x3C088908))
  %i.fb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fa, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0x3D2AA9C1))
  %i.fc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fb, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0x3E2AAAAA))
  %i.fd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fc, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float 5.000000e-01))
  %i.fe = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fd, <8 x float> nofpclass(nan inf) %i.ey, <8 x float> nofpclass(nan inf) %i.ex)
  %i.ff = fadd fast <8 x float> %i.fe, splat (float 1.000000e+00)
  %i.fg = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.eu)
  %i.fh = shl <8 x i32> %i.fg, splat (i32 23)
  %i.fi = add <8 x i32> %i.fh, splat (i32 1065353216)
  %i.fj = bitcast <8 x i32> %i.fi to <8 x float>
  %i.fk = fmul fast <8 x float> %i.ff, %i.fj
  %i.fl = fadd fast <8 x float> %i.fk, splat (float 1.000000e+00)
  %i.fm = fdiv fast <8 x float> splat (float 1.000000e+00), %i.fl
  %i.fn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fm, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.fo = fdiv fast <8 x float> %i.fn, %i.df      ; 2 uses
  store <8 x float> %i.em, ptr %i.ei, align 1, !tbaa !28
  %i.fp = load i32, ptr %6, align 4, !tbaa !29
  %i.fq = load i32, ptr %7, align 4, !tbaa !29
  %i.fr = icmp eq i32 %i.fp, %i.fq
  br i1 %i.fr, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fs = load ptr, ptr %8, align 8, !tbaa !76
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.t
  store <8 x float> %i.fo, ptr %i.ft, align 1, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.fu = load ptr, ptr %.sink, align 8, !tbaa !76
  %i.fv = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.t
  store <8 x float> %i.fo, ptr %i.fv, align 1, !tbaa !28
  %i.fw = add i32 %.0196, 1
  %exitcond.not = icmp eq i32 %.0196, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.9(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.g, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.h = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !29
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !29
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %.not172 = icmp sgt i32 %i.k, %i.j
  br i1 %.not172, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.0173 = phi i32 [ %i.k, %.lr.ph ], [ %i.fn, %bb.e ] ; 3 uses
  %i.n = load i32, ptr %3, align 4, !tbaa !29
  %i.o = shl nsw i32 %.0173, 2
  %i.p = add nsw i32 %i.n, %i.o
  %i.q = load ptr, ptr %4, align 8, !tbaa !26
  %i.r = load i32, ptr %i.l, align 4, !tbaa !66
  %i.s = sext i32 %i.r to i64
  %i.t = sext i32 %i.p to i64                     ; 4 uses
  %i.u = mul nsw i64 %i.s, %i.t
  %i.v = load i64, ptr %i.m, align 8, !tbaa !60
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w ; 4 uses
  %i.y = load <4 x float>, ptr %i.x, align 1, !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = load <4 x float>, ptr %i.z, align 1, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load <4 x float>, ptr %i.ab, align 1, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ae = load <4 x float>, ptr %i.ad, align 1, !tbaa !28
  %i.af = fneg fast <4 x float> %i.y
  %i.ag = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.af, <4 x float> splat (float f0x42B0C0A5))
  %i.ah = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ag, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ai = fmul fast <4 x float> %i.ah, splat (float f0x3FB8AA3B)
  %i.aj = fadd fast <4 x float> %i.ai, splat (float 5.000000e-01) ; 2 uses
  %i.ak = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aj)
  %i.al = sitofp fast <4 x i32> %i.ak to <4 x float> ; 2 uses
  %11 = fcmp fast olt <4 x float> %i.aj, %i.al
  %12 = select <4 x i1> %11, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %13 = fsub fast <4 x float> %i.al, %12          ; 2 uses
  %i.am = fneg fast <4 x float> %13               ; 2 uses
  %i.an = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.am, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ah)
  %i.ao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.am, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.an) ; 8 uses
  %i.ap = fmul fast <4 x float> %i.ao, %i.ao
  %i.aq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ao, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ar = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aq, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0x3C088908))
  %i.as = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ar, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0x3D2AA9C1))
  %i.at = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.as, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0x3E2AAAAA))
  %i.au = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.at, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float 5.000000e-01))
  %i.av = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.au, <4 x float> nofpclass(nan inf) %i.ap, <4 x float> nofpclass(nan inf) %i.ao)
  %i.aw = fadd fast <4 x float> %i.av, splat (float 1.000000e+00)
  %i.ax = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %13)
  %i.ay = shl <4 x i32> %i.ax, splat (i32 23)
  %i.az = add <4 x i32> %i.ay, splat (i32 1065353216)
  %i.ba = bitcast <4 x i32> %i.az to <4 x float>
  %i.bb = fmul fast <4 x float> %i.aw, %i.ba
  %i.bc = fadd fast <4 x float> %i.bb, splat (float 1.000000e+00)
  %i.bd = fneg fast <4 x float> %i.aa
  %i.be = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bd, <4 x float> splat (float f0x42B0C0A5))
  %i.bf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.be, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bg = fmul fast <4 x float> %i.bf, splat (float f0x3FB8AA3B)
  %i.bh = fadd fast <4 x float> %i.bg, splat (float 5.000000e-01) ; 2 uses
  %i.bi = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bh)
  %i.bj = sitofp fast <4 x i32> %i.bi to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.bh, %i.bj
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.bj, %15          ; 2 uses
  %i.bk = fneg fast <4 x float> %16               ; 2 uses
  %i.bl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bk, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.bf)
  %i.bm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bk, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.bl) ; 8 uses
  %i.bn = fmul fast <4 x float> %i.bm, %i.bm
  %i.bo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bm, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.bp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bo, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x3C088908))
  %i.bq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bp, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x3D2AA9C1))
  %i.br = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bq, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x3E2AAAAA))
  %i.bs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.br, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float 5.000000e-01))
  %i.bt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.bn, <4 x float> nofpclass(nan inf) %i.bm)
  %i.bu = fadd fast <4 x float> %i.bt, splat (float 1.000000e+00)
  %i.bv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.bw = shl <4 x i32> %i.bv, splat (i32 23)
  %i.bx = add <4 x i32> %i.bw, splat (i32 1065353216)
  %i.by = bitcast <4 x i32> %i.bx to <4 x float>
  %i.bz = fmul fast <4 x float> %i.bu, %i.by
  %i.ca = fadd fast <4 x float> %i.bz, splat (float 1.000000e+00)
  %i.cb = fneg fast <4 x float> %i.ac
  %i.cc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cb, <4 x float> splat (float f0x42B0C0A5))
  %i.cd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ce = fmul fast <4 x float> %i.cd, splat (float f0x3FB8AA3B)
  %i.cf = fadd fast <4 x float> %i.ce, splat (float 5.000000e-01) ; 2 uses
  %i.cg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cf)
  %i.ch = sitofp fast <4 x i32> %i.cg to <4 x float> ; 2 uses
  %17 = fcmp fast olt <4 x float> %i.cf, %i.ch
  %18 = select <4 x i1> %17, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %19 = fsub fast <4 x float> %i.ch, %18          ; 2 uses
  %i.ci = fneg fast <4 x float> %19               ; 2 uses
  %i.cj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ci, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cd)
  %i.ck = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ci, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cj) ; 8 uses
  %i.cl = fmul fast <4 x float> %i.ck, %i.ck
  %i.cm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ck, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cm, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float f0x3C088908))
  %i.co = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cn, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float f0x3D2AA9C1))
  %i.cp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.co, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float f0x3E2AAAAA))
  %i.cq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cp, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float 5.000000e-01))
  %i.cr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cq, <4 x float> nofpclass(nan inf) %i.cl, <4 x float> nofpclass(nan inf) %i.ck)
  %i.cs = fadd fast <4 x float> %i.cr, splat (float 1.000000e+00)
  %i.ct = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %19)
  %i.cu = shl <4 x i32> %i.ct, splat (i32 23)
  %i.cv = add <4 x i32> %i.cu, splat (i32 1065353216)
  %i.cw = bitcast <4 x i32> %i.cv to <4 x float>
  %i.cx = fmul fast <4 x float> %i.cs, %i.cw
  %i.cy = fadd fast <4 x float> %i.cx, splat (float 1.000000e+00)
  %i.cz = fmul fast <4 x float> %i.ae, splat (float -2.000000e+00)
  %i.da = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cz, <4 x float> splat (float f0x42B0C0A5))
  %i.db = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.da, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dc = fmul fast <4 x float> %i.db, splat (float f0x3FB8AA3B)
  %i.dd = fadd fast <4 x float> %i.dc, splat (float 5.000000e-01) ; 2 uses
  %i.de = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dd)
  %i.df = sitofp fast <4 x i32> %i.de to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.dd, %i.df
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.df, %21          ; 2 uses
  %i.dg = fneg fast <4 x float> %22               ; 2 uses
  %i.dh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dg, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.db)
  %i.di = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dg, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dh) ; 8 uses
  %i.dj = fmul fast <4 x float> %i.di, %i.di
  %i.dk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.di, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.dl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dk, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float f0x3C088908))
  %i.dm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float f0x3D2AA9C1))
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float f0x3E2AAAAA))
  %i.do = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dn, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float 5.000000e-01))
  %i.dp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.do, <4 x float> nofpclass(nan inf) %i.dj, <4 x float> nofpclass(nan inf) %i.di)
  %i.dq = fadd fast <4 x float> %i.dp, splat (float 1.000000e+00)
  %i.dr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.ds = shl <4 x i32> %i.dr, splat (i32 23)
  %i.dt = add <4 x i32> %i.ds, splat (i32 1065353216)
  %i.du = bitcast <4 x i32> %i.dt to <4 x float>
  %i.dv = fmul fast <4 x float> %i.dq, %i.du
  %i.dw = fadd fast <4 x float> %i.dv, splat (float 1.000000e+00)
  %i.dx = fdiv fast <4 x float> splat (float 2.000000e+00), %i.dw
  %i.dy = fadd fast <4 x float> %i.dx, splat (float -1.000000e+00)
  %i.dz = load ptr, ptr %5, align 8, !tbaa !76
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %i.t ; 2 uses
  %i.eb = load <4 x float>, ptr %i.ea, align 1, !tbaa !28
  %i.ec = fdiv fast <4 x float> %i.eb, %i.ca
  %i.ed = fdiv fast <4 x float> %i.dy, %i.bc
  %i.ee = fadd fast <4 x float> %i.ed, %i.ec      ; 2 uses
  %i.ef = fmul fast <4 x float> %i.ee, splat (float -2.000000e+00)
  %i.eg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ef, <4 x float> splat (float f0x42B0C0A5))
  %i.eh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eg, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ei = fmul fast <4 x float> %i.eh, splat (float f0x3FB8AA3B)
  %i.ej = fadd fast <4 x float> %i.ei, splat (float 5.000000e-01) ; 2 uses
  %i.ek = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ej)
  %i.el = sitofp fast <4 x i32> %i.ek to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.ej, %i.el
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.el, %24          ; 2 uses
  %i.em = fneg fast <4 x float> %25               ; 2 uses
  %i.en = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.em, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.eh)
  %i.eo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.em, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.en) ; 8 uses
  %i.ep = fmul fast <4 x float> %i.eo, %i.eo
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eo, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x3C088908))
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x3D2AA9C1))
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.es, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x3E2AAAAA))
  %i.eu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float 5.000000e-01))
  %i.ev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> nofpclass(nan inf) %i.eo)
  %i.ew = fadd fast <4 x float> %i.ev, splat (float 1.000000e+00)
  %i.ex = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.ey = shl <4 x i32> %i.ex, splat (i32 23)
  %i.ez = add <4 x i32> %i.ey, splat (i32 1065353216)
  %i.fa = bitcast <4 x i32> %i.ez to <4 x float>
  %i.fb = fmul fast <4 x float> %i.ew, %i.fa
  %i.fc = fadd fast <4 x float> %i.fb, splat (float 1.000000e+00)
  %i.fd = fdiv fast <4 x float> splat (float 2.000000e+00), %i.fc
  %i.fe = fadd fast <4 x float> %i.fd, splat (float -1.000000e+00)
  %i.ff = fdiv fast <4 x float> %i.fe, %i.cy      ; 2 uses
  store <4 x float> %i.ee, ptr %i.ea, align 1, !tbaa !28
  %i.fg = load i32, ptr %6, align 4, !tbaa !29
  %i.fh = load i32, ptr %7, align 4, !tbaa !29
  %i.fi = icmp eq i32 %i.fg, %i.fh
  br i1 %i.fi, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fj = load ptr, ptr %8, align 8, !tbaa !76
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fj, i64 %i.t
  store <4 x float> %i.ff, ptr %i.fk, align 1, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.fl = load ptr, ptr %.sink, align 8, !tbaa !76
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.t
  store <4 x float> %i.ff, ptr %i.fm, align 1, !tbaa !28
  %i.fn = add i32 %.0173, 1
  %exitcond.not = icmp eq i32 %.0173, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.10(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !29     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.j = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !29
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !29
  %i.m = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !66
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !60
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !76
  %i.w = load i32, ptr %6, align 4, !tbaa !29
  %i.x = load i32, ptr %2, align 4, !tbaa !29
  %i.y = icmp eq i32 %i.w, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.045 = phi i32 [ %i.m, %.lr.ph ], [ %i.bd, %bb.e ] ; 3 uses
  %i.z = add i32 %.045, %i.e
  %i.aa = sext i32 %i.z to i64                    ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 %.reass ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !64
  %i.ag = fneg fast float %i.ac
  %i.ah = call fast float @llvm.exp.f32(float %i.ag)
  %i.ai = fadd fast float %i.ah, 1.000000e+00
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !64
  %i.ak = fneg fast <2 x float> %i.aj             ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = call fast float @llvm.exp.f32(float %i.al)
  %i.an = fadd fast float %i.am, 1.000000e+00
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  %i.ap = call fast float @llvm.exp.f32(float %i.ao)
  %i.aq = fadd fast float %i.ap, 1.000000e+00
  %i.ar = call fast float @llvm.tanh.f32(float %i.af)
  %i.as = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aa ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !64
  %i.au = fdiv fast float %i.at, %i.an
  %i.av = fdiv fast float %i.ar, %i.ai
  %i.aw = fadd fast float %i.au, %i.av            ; 2 uses
  %i.ax = call fast float @llvm.tanh.f32(float %i.aw)
  %i.ay = fdiv fast float %i.ax, %i.aq            ; 2 uses
  store float %i.aw, ptr %i.as, align 4, !tbaa !64
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = load ptr, ptr %7, align 8, !tbaa !76
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.aa
  store float %i.ay, ptr %i.ba, align 4, !tbaa !64
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.bb = load ptr, ptr %.sink, align 8, !tbaa !76
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.aa
  store float %i.ay, ptr %i.bc, align 4, !tbaa !64
  %i.bd = add nuw i32 %.045, 1
  %exitcond.not = icmp eq i32 %.045, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.11(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !29     ; 10 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.j = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !29
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 8 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !29
  %i.m = load i32, ptr %i.a, align 4, !tbaa !29   ; 10 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !66
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !60
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !26     ; 3 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !29     ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = load ptr, ptr %7, align 8, !tbaa !76     ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = load ptr, ptr %8, align 8, !tbaa !76    ; 7 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64
  br i1 %i.x, label %.lr.ph.us.preheader, label %iter.check

iter.check:                                       ; preds = %.lr.ph40
  %i.ac = add i32 %i.l, 1
  %i.ad = sub i32 %i.ac, %i.m                     ; 7 uses
end_hunk_1
