Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/lstm_x86_avx?download=true
inline.NumInlined: 28
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4ncnnL4lstmERKNS_3MatERS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.1:bb.a
  %i.ew = add nuw nsw i32 %.3168.prol, 1          ; 2 uses
  %prol.iter242.next = add i32 %prol.iter242, 1   ; 2 uses
  %prol.iter242.cmp.not = icmp eq i32 %prol.iter242.next, %xtraiter240
  br i1 %prol.iter242.cmp.not, label %.lr.ph170.prol.loopexit, label %.lr.ph170.prol, !llvm.loop !304

.lr.ph170.prol.loopexit:                          ; preds = %.lr.ph170.prol, %.lr.ph170.preheader
  %.lcssa239.unr = phi <4 x float> [ poison, %.lr.ph170.preheader ], [ %i.et, %.lr.ph170.prol ]
  %.1169.unr = phi ptr [ %.073.lcssa, %.lr.ph170.preheader ], [ %i.eu, %.lr.ph170.prol ]
  %.3168.unr = phi i32 [ %.2.lcssa, %.lr.ph170.preheader ], [ %i.ew, %.lr.ph170.prol ]
  %.179167.unr = phi ptr [ %.078.lcssa, %.lr.ph170.preheader ], [ %i.ev, %.lr.ph170.prol ]
  %.3126166.unr = phi <4 x float> [ %.2125.lcssa, %.lr.ph170.preheader ], [ %i.et, %.lr.ph170.prol ]
  %i.ex = sub i32 %.2.lcssa, %i.ek
  %i.ey = icmp ugt i32 %i.ex, -4
  br i1 %i.ey, label %._crit_edge171, label %.lr.ph170

.lr.ph157:                                        ; preds = %._crit_edge, %.lr.ph157
  %.073155 = phi ptr [ %i.gd, %.lr.ph157 ], [ %i.ej, %._crit_edge ] ; 5 uses
  %.2154 = phi i32 [ %i.gf, %.lr.ph157 ], [ 0, %._crit_edge ]
  %.078153 = phi ptr [ %i.ge, %.lr.ph157 ], [ %i.at, %._crit_edge ] ; 5 uses
  %.1118152 = phi <4 x float> [ %i.gc, %.lr.ph157 ], [ %.0117.lcssa, %._crit_edge ]
  %.1120151 = phi <4 x float> [ %i.ga, %.lr.ph157 ], [ %.0119.lcssa, %._crit_edge ]
  %.1122150 = phi <4 x float> [ %i.fy, %.lr.ph157 ], [ %.0121.lcssa, %._crit_edge ]
  %.2125149 = phi <4 x float> [ %i.fw, %.lr.ph157 ], [ %.1124.lcssa, %._crit_edge ]
  %i.ez = load float, ptr %.073155, align 1, !tbaa !26
  %i.fa = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.fb = shufflevector <4 x float> %i.fa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fc = getelementptr inbounds nuw i8, ptr %.073155, i64 4
  %i.fd = load float, ptr %i.fc, align 1, !tbaa !26
  %i.fe = insertelement <4 x float> poison, float %i.fd, i64 0
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fg = getelementptr inbounds nuw i8, ptr %.073155, i64 8
  %i.fh = load float, ptr %i.fg, align 1, !tbaa !26
  %i.fi = insertelement <4 x float> poison, float %i.fh, i64 0
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fk = getelementptr inbounds nuw i8, ptr %.073155, i64 12
  %i.fl = load float, ptr %i.fk, align 1, !tbaa !26
  %i.fm = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.fn = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fo = load <4 x float>, ptr %.078153, align 1, !tbaa !26
  %i.fp = getelementptr inbounds nuw i8, ptr %.078153, i64 16
  %i.fq = load <4 x float>, ptr %i.fp, align 1, !tbaa !26
  %i.fr = getelementptr inbounds nuw i8, ptr %.078153, i64 32
  %i.fs = load <4 x float>, ptr %i.fr, align 1, !tbaa !26
  %i.ft = getelementptr inbounds nuw i8, ptr %.078153, i64 48
  %i.fu = load <4 x float>, ptr %i.ft, align 1, !tbaa !26
  %i.fv = fmul fast <4 x float> %i.fo, %i.fb
  %i.fw = fadd fast <4 x float> %i.fv, %.2125149  ; 2 uses
  %i.fx = fmul fast <4 x float> %i.fq, %i.ff
  %i.fy = fadd fast <4 x float> %i.fx, %.1122150  ; 2 uses
  %i.fz = fmul fast <4 x float> %i.fs, %i.fj
  %i.ga = fadd fast <4 x float> %i.fz, %.1120151  ; 2 uses
  %i.gb = fmul fast <4 x float> %i.fu, %i.fn
  %i.gc = fadd fast <4 x float> %i.gb, %.1118152  ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.073155, i64 16 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.078153, i64 64 ; 2 uses
  %i.gf = add nuw nsw i32 %.2154, 4               ; 2 uses
  %i.gg = or disjoint i32 %i.gf, 3
  %i.gh = icmp slt i32 %i.gg, %i.ek
  br i1 %i.gh, label %.lr.ph157, label %.preheader.loopexit, !llvm.loop !305

.lr.ph170:                                        ; preds = %.lr.ph170.prol.loopexit, %.lr.ph170
  %.1169 = phi ptr [ %i.hm, %.lr.ph170 ], [ %.1169.unr, %.lr.ph170.prol.loopexit ] ; 5 uses
  %.3168 = phi i32 [ %i.ho, %.lr.ph170 ], [ %.3168.unr, %.lr.ph170.prol.loopexit ]
  %.179167 = phi ptr [ %i.hn, %.lr.ph170 ], [ %.179167.unr, %.lr.ph170.prol.loopexit ] ; 5 uses
  %.3126166 = phi <4 x float> [ %i.hl, %.lr.ph170 ], [ %.3126166.unr, %.lr.ph170.prol.loopexit ]
  %i.gi = load float, ptr %.1169, align 1, !tbaa !26
  %i.gj = insertelement <4 x float> poison, float %i.gi, i64 0
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gl = load <4 x float>, ptr %.179167, align 1, !tbaa !26
  %i.gm = fmul fast <4 x float> %i.gk, %i.gl
  %i.gn = fadd fast <4 x float> %i.gm, %.3126166
  %i.go = getelementptr inbounds nuw i8, ptr %.1169, i64 4
  %i.gp = getelementptr inbounds nuw i8, ptr %.179167, i64 16
  %i.gq = load float, ptr %i.go, align 1, !tbaa !26
  %i.gr = insertelement <4 x float> poison, float %i.gq, i64 0
  %i.gs = shufflevector <4 x float> %i.gr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gt = load <4 x float>, ptr %i.gp, align 1, !tbaa !26
  %i.gu = fmul fast <4 x float> %i.gs, %i.gt
  %i.gv = fadd fast <4 x float> %i.gu, %i.gn
  %i.gw = getelementptr inbounds nuw i8, ptr %.1169, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %.179167, i64 32
  %i.gy = load float, ptr %i.gw, align 1, !tbaa !26
  %i.gz = insertelement <4 x float> poison, float %i.gy, i64 0
  %i.ha = shufflevector <4 x float> %i.gz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hb = load <4 x float>, ptr %i.gx, align 1, !tbaa !26
  %i.hc = fmul fast <4 x float> %i.ha, %i.hb
  %i.hd = fadd fast <4 x float> %i.hc, %i.gv
  %i.he = getelementptr inbounds nuw i8, ptr %.1169, i64 12
  %i.hf = getelementptr inbounds nuw i8, ptr %.179167, i64 48
  %i.hg = load float, ptr %i.he, align 1, !tbaa !26
  %i.hh = insertelement <4 x float> poison, float %i.hg, i64 0
  %i.hi = shufflevector <4 x float> %i.hh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hj = load <4 x float>, ptr %i.hf, align 1, !tbaa !26
  %i.hk = fmul fast <4 x float> %i.hi, %i.hj
  %i.hl = fadd fast <4 x float> %i.hk, %i.hd      ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.1169, i64 16
  %i.hn = getelementptr inbounds nuw i8, ptr %.179167, i64 64
  %i.ho = add nuw nsw i32 %.3168, 4               ; 2 uses
  %exitcond192.not.3 = icmp eq i32 %i.ho, %i.ek
  br i1 %exitcond192.not.3, label %._crit_edge171, label %.lr.ph170, !llvm.loop !306

._crit_edge171:                                   ; preds = %.lr.ph170.prol.loopexit, %.lr.ph170, %.preheader
  %.3126.lcssa = phi <4 x float> [ %.2125.lcssa, %.preheader ], [ %.lcssa239.unr, %.lr.ph170.prol.loopexit ], [ %i.hl, %.lr.ph170 ]
  %i.hp = load ptr, ptr %12, align 8, !tbaa !24
  %i.hq = load i32, ptr %i.v, align 4, !tbaa !64
  %i.hr = sext i32 %i.hq to i64
  %i.hs = sext i32 %i.x to i64
  %i.ht = mul nsw i64 %i.hr, %i.hs
  %i.hu = load i64, ptr %i.w, align 8, !tbaa !58
  %i.hv = mul i64 %i.ht, %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hv
  %i.hx = fadd fast <4 x float> %.1120.lcssa, %.1122.lcssa
  %i.hy = fadd fast <4 x float> %i.hx, %.1118.lcssa
  %i.hz = fadd fast <4 x float> %i.hy, %.3126.lcssa
  store <4 x float> %i.hz, ptr %i.hw, align 1, !tbaa !26
  %i.ia = add nuw i32 %.0173, 1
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
  %i.e = load i32, ptr %2, align 4, !tbaa !27     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.g, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !27
  %i.h = load i32, ptr %0, align 4, !tbaa !27     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !27
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !27
  %i.k = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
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
  %i.q = load ptr, ptr %3, align 8, !tbaa !24
  %i.r = load i32, ptr %i.l, align 4, !tbaa !64
  %i.s = sext i32 %i.r to i64
  %i.t = mul nsw i64 %i.p, %i.s
  %i.u = load i64, ptr %i.m, align 8, !tbaa !58
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.v ; 4 uses
  %i.x = load <4 x float>, ptr %i.w, align 1, !tbaa !26 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.z = load <4 x float>, ptr %i.y, align 1, !tbaa !26 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ab = load <4 x float>, ptr %i.aa, align 1, !tbaa !26 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ad = load <4 x float>, ptr %i.ac, align 1, !tbaa !26 ; 2 uses
  %i.ae = shufflevector <4 x float> %i.x, <4 x float> %i.z, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.af = shufflevector <4 x float> %i.ab, <4 x float> %i.ad, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ag = shufflevector <4 x float> %i.x, <4 x float> %i.z, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ah = shufflevector <4 x float> %i.ab, <4 x float> %i.ad, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ai = shufflevector <4 x float> %i.ae, <4 x float> %i.af, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aj = shufflevector <4 x float> %i.af, <4 x float> %i.ae, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ak = shufflevector <4 x float> %i.ag, <4 x float> %i.ah, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.al = shufflevector <4 x float> %i.ah, <4 x float> %i.ag, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.am = fneg fast <4 x float> %i.ai
  %i.an = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.am, <4 x float> splat (float f0x42B0C0A5))
  %i.ao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.an, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ap = fmul fast <4 x float> %i.ao, splat (float f0x3FB8AA3B)
  %i.aq = fadd fast <4 x float> %i.ap, splat (float 5.000000e-01) ; 2 uses
  %i.ar = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aq)
  %i.as = sitofp fast <4 x i32> %i.ar to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.aq, %i.as
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.as, %11          ; 2 uses
  %i.at = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %i.au = fsub fast <4 x float> %i.ao, %i.at      ; 8 uses
  %i.av = fmul fast <4 x float> %i.au, %i.au
  %i.aw = fmul fast <4 x float> %i.au, splat (float f0x39506967)
  %i.ax = fadd fast <4 x float> %i.aw, splat (float f0x3AB743CE)
  %i.ay = fmul fast <4 x float> %i.ax, %i.au
  %i.az = fadd fast <4 x float> %i.ay, splat (float f0x3C088908)
  %i.ba = fmul fast <4 x float> %i.az, %i.au
  %i.bb = fadd fast <4 x float> %i.ba, splat (float f0x3D2AA9C1)
  %i.bc = fmul fast <4 x float> %i.bb, %i.au
  %i.bd = fadd fast <4 x float> %i.bc, splat (float f0x3E2AAAAA)
  %i.be = fmul fast <4 x float> %i.bd, %i.au
  %i.bf = fadd fast <4 x float> %i.be, splat (float 5.000000e-01)
  %i.bg = fmul fast <4 x float> %i.av, %i.bf
  %i.bh = fadd fast <4 x float> %i.au, splat (float 1.000000e+00)
  %i.bi = fadd fast <4 x float> %i.bh, %i.bg
  %i.bj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.bk = shl <4 x i32> %i.bj, splat (i32 23)
  %i.bl = add <4 x i32> %i.bk, splat (i32 1065353216)
  %i.bm = bitcast <4 x i32> %i.bl to <4 x float>
  %i.bn = fmul fast <4 x float> %i.bi, %i.bm
  %i.bo = fadd fast <4 x float> %i.bn, splat (float 1.000000e+00)
  %i.bp = fneg fast <4 x float> %i.aj
  %i.bq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bp, <4 x float> splat (float f0x42B0C0A5))
  %i.br = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bs = fmul fast <4 x float> %i.br, splat (float f0x3FB8AA3B)
  %i.bt = fadd fast <4 x float> %i.bs, splat (float 5.000000e-01) ; 2 uses
  %i.bu = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bt)
  %i.bv = sitofp fast <4 x i32> %i.bu to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.bt, %i.bv
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.bv, %14          ; 2 uses
  %i.bw = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %i.bx = fsub fast <4 x float> %i.br, %i.bw      ; 8 uses
  %i.by = fmul fast <4 x float> %i.bx, %i.bx
  %i.bz = fmul fast <4 x float> %i.bx, splat (float f0x39506967)
  %i.ca = fadd fast <4 x float> %i.bz, splat (float f0x3AB743CE)
  %i.cb = fmul fast <4 x float> %i.ca, %i.bx
  %i.cc = fadd fast <4 x float> %i.cb, splat (float f0x3C088908)
  %i.cd = fmul fast <4 x float> %i.cc, %i.bx
  %i.ce = fadd fast <4 x float> %i.cd, splat (float f0x3D2AA9C1)
  %i.cf = fmul fast <4 x float> %i.ce, %i.bx
  %i.cg = fadd fast <4 x float> %i.cf, splat (float f0x3E2AAAAA)
  %i.ch = fmul fast <4 x float> %i.cg, %i.bx
  %i.ci = fadd fast <4 x float> %i.ch, splat (float 5.000000e-01)
  %i.cj = fmul fast <4 x float> %i.by, %i.ci
  %i.ck = fadd fast <4 x float> %i.bx, splat (float 1.000000e+00)
  %i.cl = fadd fast <4 x float> %i.ck, %i.cj
  %i.cm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.cn = shl <4 x i32> %i.cm, splat (i32 23)
  %i.co = add <4 x i32> %i.cn, splat (i32 1065353216)
  %i.cp = bitcast <4 x i32> %i.co to <4 x float>
  %i.cq = fmul fast <4 x float> %i.cl, %i.cp
  %i.cr = fadd fast <4 x float> %i.cq, splat (float 1.000000e+00)
  %i.cs = fneg fast <4 x float> %i.ak
  %i.ct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cs, <4 x float> splat (float f0x42B0C0A5))
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cv = fmul fast <4 x float> %i.cu, splat (float f0x3FB8AA3B)
  %i.cw = fadd fast <4 x float> %i.cv, splat (float 5.000000e-01) ; 2 uses
  %i.cx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cw)
  %i.cy = sitofp fast <4 x i32> %i.cx to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.cw, %i.cy
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.cy, %17          ; 2 uses
  %i.cz = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %i.da = fsub fast <4 x float> %i.cu, %i.cz      ; 8 uses
  %i.db = fmul fast <4 x float> %i.da, %i.da
  %i.dc = fmul fast <4 x float> %i.da, splat (float f0x39506967)
  %i.dd = fadd fast <4 x float> %i.dc, splat (float f0x3AB743CE)
  %i.de = fmul fast <4 x float> %i.dd, %i.da
  %i.df = fadd fast <4 x float> %i.de, splat (float f0x3C088908)
  %i.dg = fmul fast <4 x float> %i.df, %i.da
  %i.dh = fadd fast <4 x float> %i.dg, splat (float f0x3D2AA9C1)
  %i.di = fmul fast <4 x float> %i.dh, %i.da
  %i.dj = fadd fast <4 x float> %i.di, splat (float f0x3E2AAAAA)
  %i.dk = fmul fast <4 x float> %i.dj, %i.da
  %i.dl = fadd fast <4 x float> %i.dk, splat (float 5.000000e-01)
  %i.dm = fmul fast <4 x float> %i.db, %i.dl
  %i.dn = fadd fast <4 x float> %i.da, splat (float 1.000000e+00)
  %i.do = fadd fast <4 x float> %i.dn, %i.dm
  %i.dp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.dq = shl <4 x i32> %i.dp, splat (i32 23)
  %i.dr = add <4 x i32> %i.dq, splat (i32 1065353216)
  %i.ds = bitcast <4 x i32> %i.dr to <4 x float>
  %i.dt = fmul fast <4 x float> %i.do, %i.ds
  %i.du = fadd fast <4 x float> %i.dt, splat (float 1.000000e+00)
  %i.dv = fmul fast <4 x float> %i.al, splat (float -2.000000e+00)
  %i.dw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> splat (float f0x42B0C0A5))
  %i.dx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dy = fmul fast <4 x float> %i.dx, splat (float f0x3FB8AA3B)
  %i.dz = fadd fast <4 x float> %i.dy, splat (float 5.000000e-01) ; 2 uses
  %i.ea = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dz)
  %i.eb = sitofp fast <4 x i32> %i.ea to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.dz, %i.eb
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.eb, %20          ; 2 uses
  %i.ec = fmul fast <4 x float> %21, splat (float f0x3F317218)
  %i.ed = fsub fast <4 x float> %i.dx, %i.ec      ; 8 uses
  %i.ee = fmul fast <4 x float> %i.ed, %i.ed
  %i.ef = fmul fast <4 x float> %i.ed, splat (float f0x39506967)
  %i.eg = fadd fast <4 x float> %i.ef, splat (float f0x3AB743CE)
  %i.eh = fmul fast <4 x float> %i.eg, %i.ed
  %i.ei = fadd fast <4 x float> %i.eh, splat (float f0x3C088908)
  %i.ej = fmul fast <4 x float> %i.ei, %i.ed
  %i.ek = fadd fast <4 x float> %i.ej, splat (float f0x3D2AA9C1)
  %i.el = fmul fast <4 x float> %i.ek, %i.ed
  %i.em = fadd fast <4 x float> %i.el, splat (float f0x3E2AAAAA)
  %i.en = fmul fast <4 x float> %i.em, %i.ed
  %i.eo = fadd fast <4 x float> %i.en, splat (float 5.000000e-01)
  %i.ep = fmul fast <4 x float> %i.ee, %i.eo
  %i.eq = fadd fast <4 x float> %i.ed, splat (float 1.000000e+00)
  %i.er = fadd fast <4 x float> %i.eq, %i.ep
  %i.es = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.et = shl <4 x i32> %i.es, splat (i32 23)
  %i.eu = add <4 x i32> %i.et, splat (i32 1065353216)
  %i.ev = bitcast <4 x i32> %i.eu to <4 x float>
  %i.ew = fmul fast <4 x float> %i.er, %i.ev
  %i.ex = fadd fast <4 x float> %i.ew, splat (float 1.000000e+00)
  %i.ey = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ex
  %i.ez = fadd fast <4 x float> %i.ey, splat (float -1.000000e+00)
  %i.fa = load ptr, ptr %4, align 8, !tbaa !74
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.p ; 2 uses
  %i.fc = load <4 x float>, ptr %i.fb, align 1, !tbaa !26
  %i.fd = fdiv fast <4 x float> %i.fc, %i.cr
  %i.fe = fdiv fast <4 x float> %i.ez, %i.bo
  %i.ff = fadd fast <4 x float> %i.fe, %i.fd      ; 2 uses
  %i.fg = fmul fast <4 x float> %i.ff, splat (float -2.000000e+00)
  %i.fh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fg, <4 x float> splat (float f0x42B0C0A5))
  %i.fi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fj = fmul fast <4 x float> %i.fi, splat (float f0x3FB8AA3B)
  %i.fk = fadd fast <4 x float> %i.fj, splat (float 5.000000e-01) ; 2 uses
  %i.fl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fk)
  %i.fm = sitofp fast <4 x i32> %i.fl to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.fk, %i.fm
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.fm, %23          ; 2 uses
  %i.fn = fmul fast <4 x float> %24, splat (float f0x3F317218)
  %i.fo = fsub fast <4 x float> %i.fi, %i.fn      ; 8 uses
  %i.fp = fmul fast <4 x float> %i.fo, %i.fo
  %i.fq = fmul fast <4 x float> %i.fo, splat (float f0x39506967)
  %i.fr = fadd fast <4 x float> %i.fq, splat (float f0x3AB743CE)
  %i.fs = fmul fast <4 x float> %i.fr, %i.fo
  %i.ft = fadd fast <4 x float> %i.fs, splat (float f0x3C088908)
  %i.fu = fmul fast <4 x float> %i.ft, %i.fo
  %i.fv = fadd fast <4 x float> %i.fu, splat (float f0x3D2AA9C1)
  %i.fw = fmul fast <4 x float> %i.fv, %i.fo
  %i.fx = fadd fast <4 x float> %i.fw, splat (float f0x3E2AAAAA)
  %i.fy = fmul fast <4 x float> %i.fx, %i.fo
  %i.fz = fadd fast <4 x float> %i.fy, splat (float 5.000000e-01)
  %i.ga = fmul fast <4 x float> %i.fp, %i.fz
  %i.gb = fadd fast <4 x float> %i.fo, splat (float 1.000000e+00)
  %i.gc = fadd fast <4 x float> %i.gb, %i.ga
  %i.gd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.ge = shl <4 x i32> %i.gd, splat (i32 23)
  %i.gf = add <4 x i32> %i.ge, splat (i32 1065353216)
  %i.gg = bitcast <4 x i32> %i.gf to <4 x float>
  %i.gh = fmul fast <4 x float> %i.gc, %i.gg
  %i.gi = fadd fast <4 x float> %i.gh, splat (float 1.000000e+00)
  %i.gj = fdiv fast <4 x float> splat (float 2.000000e+00), %i.gi
  %i.gk = fadd fast <4 x float> %i.gj, splat (float -1.000000e+00)
  %i.gl = fdiv fast <4 x float> %i.gk, %i.du      ; 2 uses
  store <4 x float> %i.ff, ptr %i.fb, align 1, !tbaa !26
  %i.gm = load i32, ptr %5, align 4, !tbaa !27
  %i.gn = load i32, ptr %6, align 4, !tbaa !27
  %i.go = icmp eq i32 %i.gm, %i.gn
  br i1 %i.go, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.gp = load ptr, ptr %7, align 8, !tbaa !74
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %i.p
  store <4 x float> %i.gl, ptr %i.gq, align 1, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.gr = load ptr, ptr %.sink, align 8, !tbaa !74
  %i.gs = getelementptr inbounds [4 x i8], ptr %i.gr, i64 %i.p
  store <4 x float> %i.gl, ptr %i.gs, align 1, !tbaa !26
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
  %i.e = load i32, ptr %3, align 4, !tbaa !27     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !27     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !27
  %i.j = load i32, ptr %0, align 4, !tbaa !27     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !27
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !27
  %i.m = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !64
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !58
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !74
  %i.w = load i32, ptr %6, align 4, !tbaa !27
  %i.x = load i32, ptr %2, align 4, !tbaa !27
  %i.y = icmp eq i32 %i.w, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.045 = phi i32 [ %i.m, %.lr.ph ], [ %i.bd, %bb.e ] ; 3 uses
  %i.z = add i32 %.045, %i.e
  %i.aa = sext i32 %i.z to i64                    ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 %.reass ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !62
  %i.ag = fneg fast float %i.ac
  %i.ah = call fast float @llvm.exp.f32(float %i.ag)
  %i.ai = fadd fast float %i.ah, 1.000000e+00
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !62
  %i.ak = fneg fast <2 x float> %i.aj             ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = call fast float @llvm.exp.f32(float %i.al)
  %i.an = fadd fast float %i.am, 1.000000e+00
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  %i.ap = call fast float @llvm.exp.f32(float %i.ao)
  %i.aq = fadd fast float %i.ap, 1.000000e+00
  %i.ar = call fast float @llvm.tanh.f32(float %i.af)
  %i.as = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aa ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !62
  %i.au = fdiv fast float %i.at, %i.an
  %i.av = fdiv fast float %i.ar, %i.ai
  %i.aw = fadd fast float %i.au, %i.av            ; 2 uses
  %i.ax = call fast float @llvm.tanh.f32(float %i.aw)
  %i.ay = fdiv fast float %i.ax, %i.aq            ; 2 uses
  store float %i.aw, ptr %i.as, align 4, !tbaa !62
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = load ptr, ptr %7, align 8, !tbaa !74
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.aa
  store float %i.ay, ptr %i.ba, align 4, !tbaa !62
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.bb = load ptr, ptr %.sink, align 8, !tbaa !74
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.aa
  store float %i.ay, ptr %i.bc, align 4, !tbaa !62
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
  %i.e = load i32, ptr %3, align 4, !tbaa !27     ; 10 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !27     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !27
  %i.j = load i32, ptr %0, align 4, !tbaa !27     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !27
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 8 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !27
  %i.m = load i32, ptr %i.a, align 4, !tbaa !27   ; 10 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !64
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !58
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !24     ; 3 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !27     ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = load ptr, ptr %7, align 8, !tbaa !74     ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
end_hunk_0
begin_hunk_1_@_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.5:bb.a
  %i.df = fadd fast <8 x float> %i.de, splat (float 5.000000e-01) ; 2 uses
  %i.dg = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.df, i32 1) ; 2 uses
  %i.dh = fcmp fast ogt <8 x float> %i.dg, %i.df
  %i.di = select <8 x i1> %i.dh, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dj = fsub fast <8 x float> %i.dg, %i.di      ; 2 uses
  %i.dk = fmul fast <8 x float> %i.dj, splat (float f0x3F317218)
  %i.dl = fsub fast <8 x float> %i.dd, %i.dk      ; 8 uses
  %i.dm = fmul fast <8 x float> %i.dl, %i.dl
  %i.dn = fmul fast <8 x float> %i.dl, splat (float f0x39506967)
  %i.do = fadd fast <8 x float> %i.dn, splat (float f0x3AB743CE)
  %i.dp = fmul fast <8 x float> %i.do, %i.dl
  %i.dq = fadd fast <8 x float> %i.dp, splat (float f0x3C088908)
  %i.dr = fmul fast <8 x float> %i.dq, %i.dl
  %i.ds = fadd fast <8 x float> %i.dr, splat (float f0x3D2AA9C1)
  %i.dt = fmul fast <8 x float> %i.ds, %i.dl
  %i.du = fadd fast <8 x float> %i.dt, splat (float f0x3E2AAAAA)
  %i.dv = fmul fast <8 x float> %i.du, %i.dl
  %i.dw = fadd fast <8 x float> %i.dv, splat (float 5.000000e-01)
  %i.dx = fmul fast <8 x float> %i.dm, %i.dw
  %i.dy = fadd fast <8 x float> %i.dl, splat (float 1.000000e+00)
  %i.dz = fadd fast <8 x float> %i.dy, %i.dx
  %i.ea = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dj)
  %i.eb = shl <8 x i32> %i.ea, splat (i32 23)
  %i.ec = add <8 x i32> %i.eb, splat (i32 1065353216)
  %i.ed = bitcast <8 x i32> %i.ec to <8 x float>
  %i.ee = fmul fast <8 x float> %i.dz, %i.ed
  %i.ef = fadd fast <8 x float> %i.ee, splat (float 1.000000e+00)
  %i.eg = fmul fast <8 x float> %i.aq, splat (float -2.000000e+00)
  %i.eh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.eg, <8 x float> splat (float f0x42B0C0A5))
  %i.ei = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.eh, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ej = fmul fast <8 x float> %i.ei, splat (float f0x3FB8AA3B)
  %i.ek = fadd fast <8 x float> %i.ej, splat (float 5.000000e-01) ; 2 uses
  %i.el = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ek, i32 1) ; 2 uses
  %i.em = fcmp fast ogt <8 x float> %i.el, %i.ek
  %i.en = select <8 x i1> %i.em, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.eo = fsub fast <8 x float> %i.el, %i.en      ; 2 uses
  %i.ep = fmul fast <8 x float> %i.eo, splat (float f0x3F317218)
  %i.eq = fsub fast <8 x float> %i.ei, %i.ep      ; 8 uses
  %i.er = fmul fast <8 x float> %i.eq, %i.eq
  %i.es = fmul fast <8 x float> %i.eq, splat (float f0x39506967)
  %i.et = fadd fast <8 x float> %i.es, splat (float f0x3AB743CE)
  %i.eu = fmul fast <8 x float> %i.et, %i.eq
  %i.ev = fadd fast <8 x float> %i.eu, splat (float f0x3C088908)
  %i.ew = fmul fast <8 x float> %i.ev, %i.eq
  %i.ex = fadd fast <8 x float> %i.ew, splat (float f0x3D2AA9C1)
  %i.ey = fmul fast <8 x float> %i.ex, %i.eq
  %i.ez = fadd fast <8 x float> %i.ey, splat (float f0x3E2AAAAA)
  %i.fa = fmul fast <8 x float> %i.ez, %i.eq
  %i.fb = fadd fast <8 x float> %i.fa, splat (float 5.000000e-01)
  %i.fc = fmul fast <8 x float> %i.er, %i.fb
  %i.fd = fadd fast <8 x float> %i.eq, splat (float 1.000000e+00)
  %i.fe = fadd fast <8 x float> %i.fd, %i.fc
  %i.ff = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.eo)
  %i.fg = shl <8 x i32> %i.ff, splat (i32 23)
  %i.fh = add <8 x i32> %i.fg, splat (i32 1065353216)
  %i.fi = bitcast <8 x i32> %i.fh to <8 x float>
  %i.fj = fmul fast <8 x float> %i.fe, %i.fi
  %i.fk = fadd fast <8 x float> %i.fj, splat (float 1.000000e+00)
  %i.fl = fdiv fast <8 x float> splat (float 2.000000e+00), %i.fk
  %i.fm = fadd fast <8 x float> %i.fl, splat (float -1.000000e+00)
  %i.fn = load ptr, ptr %5, align 8, !tbaa !74
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %i.t ; 2 uses
  %i.fp = load <8 x float>, ptr %i.fo, align 1, !tbaa !26
  %i.fq = fdiv fast <8 x float> %i.fp, %i.da
  %i.fr = fdiv fast <8 x float> %i.fm, %i.bv
  %i.fs = fadd fast <8 x float> %i.fr, %i.fq      ; 2 uses
  %i.ft = fmul fast <8 x float> %i.fs, splat (float -2.000000e+00)
  %i.fu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ft, <8 x float> splat (float f0x42B0C0A5))
  %i.fv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.fu, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fw = fmul fast <8 x float> %i.fv, splat (float f0x3FB8AA3B)
  %i.fx = fadd fast <8 x float> %i.fw, splat (float 5.000000e-01) ; 2 uses
  %i.fy = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.fx, i32 1) ; 2 uses
  %i.fz = fcmp fast ogt <8 x float> %i.fy, %i.fx
  %i.ga = select <8 x i1> %i.fz, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.gb = fsub fast <8 x float> %i.fy, %i.ga      ; 2 uses
  %i.gc = fmul fast <8 x float> %i.gb, splat (float f0x3F317218)
  %i.gd = fsub fast <8 x float> %i.fv, %i.gc      ; 8 uses
  %i.ge = fmul fast <8 x float> %i.gd, %i.gd
  %i.gf = fmul fast <8 x float> %i.gd, splat (float f0x39506967)
  %i.gg = fadd fast <8 x float> %i.gf, splat (float f0x3AB743CE)
  %i.gh = fmul fast <8 x float> %i.gg, %i.gd
  %i.gi = fadd fast <8 x float> %i.gh, splat (float f0x3C088908)
  %i.gj = fmul fast <8 x float> %i.gi, %i.gd
  %i.gk = fadd fast <8 x float> %i.gj, splat (float f0x3D2AA9C1)
  %i.gl = fmul fast <8 x float> %i.gk, %i.gd
  %i.gm = fadd fast <8 x float> %i.gl, splat (float f0x3E2AAAAA)
  %i.gn = fmul fast <8 x float> %i.gm, %i.gd
  %i.go = fadd fast <8 x float> %i.gn, splat (float 5.000000e-01)
  %i.gp = fmul fast <8 x float> %i.ge, %i.go
  %i.gq = fadd fast <8 x float> %i.gd, splat (float 1.000000e+00)
  %i.gr = fadd fast <8 x float> %i.gq, %i.gp
  %i.gs = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.gb)
  %i.gt = shl <8 x i32> %i.gs, splat (i32 23)
  %i.gu = add <8 x i32> %i.gt, splat (i32 1065353216)
  %i.gv = bitcast <8 x i32> %i.gu to <8 x float>
  %i.gw = fmul fast <8 x float> %i.gr, %i.gv
  %i.gx = fadd fast <8 x float> %i.gw, splat (float 1.000000e+00)
  %i.gy = fdiv fast <8 x float> splat (float 2.000000e+00), %i.gx
  %i.gz = fadd fast <8 x float> %i.gy, splat (float -1.000000e+00)
  %i.ha = fdiv fast <8 x float> %i.gz, %i.ef      ; 2 uses
  store <8 x float> %i.fs, ptr %i.fo, align 1, !tbaa !26
  %i.hb = load i32, ptr %6, align 4, !tbaa !27
  %i.hc = load i32, ptr %7, align 4, !tbaa !27
  %i.hd = icmp eq i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.he = load ptr, ptr %8, align 8, !tbaa !74
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.he, i64 %i.t
  store <8 x float> %i.ha, ptr %i.hf, align 1, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.hg = load ptr, ptr %.sink, align 8, !tbaa !74
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.hg, i64 %i.t
  store <8 x float> %i.ha, ptr %i.hh, align 1, !tbaa !26
  %i.hi = add i32 %.0250, 1
  %exitcond.not = icmp eq i32 %.0250, %i.j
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
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.6(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !27     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.g, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !27
  %i.h = load i32, ptr %0, align 4, !tbaa !27     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !27
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !27
  %i.k = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %.not188 = icmp sgt i32 %i.k, %i.j
  br i1 %.not188, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.0189 = phi i32 [ %i.k, %.lr.ph ], [ %i.gu, %bb.e ] ; 3 uses
  %i.n = load i32, ptr %3, align 4, !tbaa !27
  %i.o = shl nsw i32 %.0189, 2
  %i.p = add nsw i32 %i.n, %i.o
  %i.q = load ptr, ptr %4, align 8, !tbaa !24
  %i.r = load i32, ptr %i.l, align 4, !tbaa !64
  %i.s = sext i32 %i.r to i64
  %i.t = sext i32 %i.p to i64                     ; 4 uses
  %i.u = mul nsw i64 %i.s, %i.t
  %i.v = load i64, ptr %i.m, align 8, !tbaa !58
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w ; 4 uses
  %i.y = load <4 x float>, ptr %i.x, align 1, !tbaa !26 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = load <4 x float>, ptr %i.z, align 1, !tbaa !26 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load <4 x float>, ptr %i.ab, align 1, !tbaa !26 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ae = load <4 x float>, ptr %i.ad, align 1, !tbaa !26 ; 2 uses
  %i.af = shufflevector <4 x float> %i.y, <4 x float> %i.aa, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ag = shufflevector <4 x float> %i.ac, <4 x float> %i.ae, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ah = shufflevector <4 x float> %i.y, <4 x float> %i.aa, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ai = shufflevector <4 x float> %i.ac, <4 x float> %i.ae, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aj = shufflevector <4 x float> %i.af, <4 x float> %i.ag, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ak = shufflevector <4 x float> %i.ag, <4 x float> %i.af, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.al = shufflevector <4 x float> %i.ah, <4 x float> %i.ai, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.am = shufflevector <4 x float> %i.ai, <4 x float> %i.ah, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.an = fneg fast <4 x float> %i.aj
  %i.ao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.an, <4 x float> splat (float f0x42B0C0A5))
  %i.ap = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aq = fmul fast <4 x float> %i.ap, splat (float f0x3FB8AA3B)
  %i.ar = fadd fast <4 x float> %i.aq, splat (float 5.000000e-01) ; 2 uses
  %i.as = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ar)
  %i.at = sitofp fast <4 x i32> %i.as to <4 x float> ; 2 uses
  %11 = fcmp fast olt <4 x float> %i.ar, %i.at
  %12 = select <4 x i1> %11, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %13 = fsub fast <4 x float> %i.at, %12          ; 2 uses
  %i.au = fmul fast <4 x float> %13, splat (float f0x3F317218)
  %i.av = fsub fast <4 x float> %i.ap, %i.au      ; 8 uses
  %i.aw = fmul fast <4 x float> %i.av, %i.av
  %i.ax = fmul fast <4 x float> %i.av, splat (float f0x39506967)
  %i.ay = fadd fast <4 x float> %i.ax, splat (float f0x3AB743CE)
  %i.az = fmul fast <4 x float> %i.ay, %i.av
  %i.ba = fadd fast <4 x float> %i.az, splat (float f0x3C088908)
  %i.bb = fmul fast <4 x float> %i.ba, %i.av
  %i.bc = fadd fast <4 x float> %i.bb, splat (float f0x3D2AA9C1)
  %i.bd = fmul fast <4 x float> %i.bc, %i.av
  %i.be = fadd fast <4 x float> %i.bd, splat (float f0x3E2AAAAA)
  %i.bf = fmul fast <4 x float> %i.be, %i.av
  %i.bg = fadd fast <4 x float> %i.bf, splat (float 5.000000e-01)
  %i.bh = fmul fast <4 x float> %i.aw, %i.bg
  %i.bi = fadd fast <4 x float> %i.av, splat (float 1.000000e+00)
  %i.bj = fadd fast <4 x float> %i.bi, %i.bh
  %i.bk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %13)
  %i.bl = shl <4 x i32> %i.bk, splat (i32 23)
  %i.bm = add <4 x i32> %i.bl, splat (i32 1065353216)
  %i.bn = bitcast <4 x i32> %i.bm to <4 x float>
  %i.bo = fmul fast <4 x float> %i.bj, %i.bn
  %i.bp = fadd fast <4 x float> %i.bo, splat (float 1.000000e+00)
  %i.bq = fneg fast <4 x float> %i.ak
  %i.br = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bq, <4 x float> splat (float f0x42B0C0A5))
  %i.bs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.br, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bt = fmul fast <4 x float> %i.bs, splat (float f0x3FB8AA3B)
  %i.bu = fadd fast <4 x float> %i.bt, splat (float 5.000000e-01) ; 2 uses
  %i.bv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bu)
  %i.bw = sitofp fast <4 x i32> %i.bv to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.bu, %i.bw
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.bw, %15          ; 2 uses
  %i.bx = fmul fast <4 x float> %16, splat (float f0x3F317218)
  %i.by = fsub fast <4 x float> %i.bs, %i.bx      ; 8 uses
  %i.bz = fmul fast <4 x float> %i.by, %i.by
  %i.ca = fmul fast <4 x float> %i.by, splat (float f0x39506967)
  %i.cb = fadd fast <4 x float> %i.ca, splat (float f0x3AB743CE)
  %i.cc = fmul fast <4 x float> %i.cb, %i.by
  %i.cd = fadd fast <4 x float> %i.cc, splat (float f0x3C088908)
  %i.ce = fmul fast <4 x float> %i.cd, %i.by
  %i.cf = fadd fast <4 x float> %i.ce, splat (float f0x3D2AA9C1)
  %i.cg = fmul fast <4 x float> %i.cf, %i.by
  %i.ch = fadd fast <4 x float> %i.cg, splat (float f0x3E2AAAAA)
  %i.ci = fmul fast <4 x float> %i.ch, %i.by
  %i.cj = fadd fast <4 x float> %i.ci, splat (float 5.000000e-01)
  %i.ck = fmul fast <4 x float> %i.bz, %i.cj
  %i.cl = fadd fast <4 x float> %i.by, splat (float 1.000000e+00)
  %i.cm = fadd fast <4 x float> %i.cl, %i.ck
  %i.cn = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.co = shl <4 x i32> %i.cn, splat (i32 23)
  %i.cp = add <4 x i32> %i.co, splat (i32 1065353216)
  %i.cq = bitcast <4 x i32> %i.cp to <4 x float>
  %i.cr = fmul fast <4 x float> %i.cm, %i.cq
  %i.cs = fadd fast <4 x float> %i.cr, splat (float 1.000000e+00)
  %i.ct = fneg fast <4 x float> %i.al
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> splat (float f0x42B0C0A5))
  %i.cv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cw = fmul fast <4 x float> %i.cv, splat (float f0x3FB8AA3B)
  %i.cx = fadd fast <4 x float> %i.cw, splat (float 5.000000e-01) ; 2 uses
  %i.cy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cx)
  %i.cz = sitofp fast <4 x i32> %i.cy to <4 x float> ; 2 uses
  %17 = fcmp fast olt <4 x float> %i.cx, %i.cz
  %18 = select <4 x i1> %17, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %19 = fsub fast <4 x float> %i.cz, %18          ; 2 uses
  %i.da = fmul fast <4 x float> %19, splat (float f0x3F317218)
  %i.db = fsub fast <4 x float> %i.cv, %i.da      ; 8 uses
  %i.dc = fmul fast <4 x float> %i.db, %i.db
  %i.dd = fmul fast <4 x float> %i.db, splat (float f0x39506967)
  %i.de = fadd fast <4 x float> %i.dd, splat (float f0x3AB743CE)
  %i.df = fmul fast <4 x float> %i.de, %i.db
  %i.dg = fadd fast <4 x float> %i.df, splat (float f0x3C088908)
  %i.dh = fmul fast <4 x float> %i.dg, %i.db
  %i.di = fadd fast <4 x float> %i.dh, splat (float f0x3D2AA9C1)
  %i.dj = fmul fast <4 x float> %i.di, %i.db
  %i.dk = fadd fast <4 x float> %i.dj, splat (float f0x3E2AAAAA)
  %i.dl = fmul fast <4 x float> %i.dk, %i.db
  %i.dm = fadd fast <4 x float> %i.dl, splat (float 5.000000e-01)
  %i.dn = fmul fast <4 x float> %i.dc, %i.dm
  %i.do = fadd fast <4 x float> %i.db, splat (float 1.000000e+00)
  %i.dp = fadd fast <4 x float> %i.do, %i.dn
  %i.dq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %19)
  %i.dr = shl <4 x i32> %i.dq, splat (i32 23)
  %i.ds = add <4 x i32> %i.dr, splat (i32 1065353216)
  %i.dt = bitcast <4 x i32> %i.ds to <4 x float>
  %i.du = fmul fast <4 x float> %i.dp, %i.dt
  %i.dv = fadd fast <4 x float> %i.du, splat (float 1.000000e+00)
  %i.dw = fmul fast <4 x float> %i.am, splat (float -2.000000e+00)
  %i.dx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0x42B0C0A5))
  %i.dy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dx, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dz = fmul fast <4 x float> %i.dy, splat (float f0x3FB8AA3B)
  %i.ea = fadd fast <4 x float> %i.dz, splat (float 5.000000e-01) ; 2 uses
  %i.eb = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ea)
  %i.ec = sitofp fast <4 x i32> %i.eb to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.ea, %i.ec
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.ec, %21          ; 2 uses
  %i.ed = fmul fast <4 x float> %22, splat (float f0x3F317218)
  %i.ee = fsub fast <4 x float> %i.dy, %i.ed      ; 8 uses
  %i.ef = fmul fast <4 x float> %i.ee, %i.ee
  %i.eg = fmul fast <4 x float> %i.ee, splat (float f0x39506967)
  %i.eh = fadd fast <4 x float> %i.eg, splat (float f0x3AB743CE)
  %i.ei = fmul fast <4 x float> %i.eh, %i.ee
  %i.ej = fadd fast <4 x float> %i.ei, splat (float f0x3C088908)
  %i.ek = fmul fast <4 x float> %i.ej, %i.ee
  %i.el = fadd fast <4 x float> %i.ek, splat (float f0x3D2AA9C1)
  %i.em = fmul fast <4 x float> %i.el, %i.ee
  %i.en = fadd fast <4 x float> %i.em, splat (float f0x3E2AAAAA)
  %i.eo = fmul fast <4 x float> %i.en, %i.ee
  %i.ep = fadd fast <4 x float> %i.eo, splat (float 5.000000e-01)
  %i.eq = fmul fast <4 x float> %i.ef, %i.ep
  %i.er = fadd fast <4 x float> %i.ee, splat (float 1.000000e+00)
  %i.es = fadd fast <4 x float> %i.er, %i.eq
  %i.et = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.eu = shl <4 x i32> %i.et, splat (i32 23)
  %i.ev = add <4 x i32> %i.eu, splat (i32 1065353216)
  %i.ew = bitcast <4 x i32> %i.ev to <4 x float>
  %i.ex = fmul fast <4 x float> %i.es, %i.ew
  %i.ey = fadd fast <4 x float> %i.ex, splat (float 1.000000e+00)
  %i.ez = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ey
  %i.fa = fadd fast <4 x float> %i.ez, splat (float -1.000000e+00)
  %i.fb = load ptr, ptr %5, align 8, !tbaa !74
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.fb, i64 %i.t ; 2 uses
  %i.fd = load <4 x float>, ptr %i.fc, align 1, !tbaa !26
  %i.fe = fdiv fast <4 x float> %i.fd, %i.cs
  %i.ff = fdiv fast <4 x float> %i.fa, %i.bp
  %i.fg = fadd fast <4 x float> %i.ff, %i.fe      ; 2 uses
  %i.fh = fmul fast <4 x float> %i.fg, splat (float -2.000000e+00)
  %i.fi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fh, <4 x float> splat (float f0x42B0C0A5))
  %i.fj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fi, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fk = fmul fast <4 x float> %i.fj, splat (float f0x3FB8AA3B)
  %i.fl = fadd fast <4 x float> %i.fk, splat (float 5.000000e-01) ; 2 uses
  %i.fm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fl)
  %i.fn = sitofp fast <4 x i32> %i.fm to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.fl, %i.fn
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.fn, %24          ; 2 uses
  %i.fo = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %i.fp = fsub fast <4 x float> %i.fj, %i.fo      ; 8 uses
  %i.fq = fmul fast <4 x float> %i.fp, %i.fp
  %i.fr = fmul fast <4 x float> %i.fp, splat (float f0x39506967)
  %i.fs = fadd fast <4 x float> %i.fr, splat (float f0x3AB743CE)
  %i.ft = fmul fast <4 x float> %i.fs, %i.fp
  %i.fu = fadd fast <4 x float> %i.ft, splat (float f0x3C088908)
  %i.fv = fmul fast <4 x float> %i.fu, %i.fp
  %i.fw = fadd fast <4 x float> %i.fv, splat (float f0x3D2AA9C1)
  %i.fx = fmul fast <4 x float> %i.fw, %i.fp
  %i.fy = fadd fast <4 x float> %i.fx, splat (float f0x3E2AAAAA)
  %i.fz = fmul fast <4 x float> %i.fy, %i.fp
  %i.ga = fadd fast <4 x float> %i.fz, splat (float 5.000000e-01)
  %i.gb = fmul fast <4 x float> %i.fq, %i.ga
  %i.gc = fadd fast <4 x float> %i.fp, splat (float 1.000000e+00)
  %i.gd = fadd fast <4 x float> %i.gc, %i.gb
  %i.ge = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.gf = shl <4 x i32> %i.ge, splat (i32 23)
  %i.gg = add <4 x i32> %i.gf, splat (i32 1065353216)
  %i.gh = bitcast <4 x i32> %i.gg to <4 x float>
  %i.gi = fmul fast <4 x float> %i.gd, %i.gh
  %i.gj = fadd fast <4 x float> %i.gi, splat (float 1.000000e+00)
  %i.gk = fdiv fast <4 x float> splat (float 2.000000e+00), %i.gj
  %i.gl = fadd fast <4 x float> %i.gk, splat (float -1.000000e+00)
  %i.gm = fdiv fast <4 x float> %i.gl, %i.dv      ; 2 uses
  store <4 x float> %i.fg, ptr %i.fc, align 1, !tbaa !26
  %i.gn = load i32, ptr %6, align 4, !tbaa !27
  %i.go = load i32, ptr %7, align 4, !tbaa !27
  %i.gp = icmp eq i32 %i.gn, %i.go
  br i1 %i.gp, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.gq = load ptr, ptr %8, align 8, !tbaa !74
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.t
  store <4 x float> %i.gm, ptr %i.gr, align 1, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.gs = load ptr, ptr %.sink, align 8, !tbaa !74
  %i.gt = getelementptr inbounds [4 x i8], ptr %i.gs, i64 %i.t
  store <4 x float> %i.gm, ptr %i.gt, align 1, !tbaa !26
  %i.gu = add i32 %.0189, 1
  %exitcond.not = icmp eq i32 %.0189, %i.j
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
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.7(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !27     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !27     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !27
  %i.j = load i32, ptr %0, align 4, !tbaa !27     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !27
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !27
  %i.m = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !64
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !58
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !74
  %i.w = load i32, ptr %6, align 4, !tbaa !27
  %i.x = load i32, ptr %2, align 4, !tbaa !27
  %i.y = icmp eq i32 %i.w, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.045 = phi i32 [ %i.m, %.lr.ph ], [ %i.bd, %bb.e ] ; 3 uses
  %i.z = add i32 %.045, %i.e
  %i.aa = sext i32 %i.z to i64                    ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 %.reass ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !62
  %i.ag = fneg fast float %i.ac
  %i.ah = call fast float @llvm.exp.f32(float %i.ag)
  %i.ai = fadd fast float %i.ah, 1.000000e+00
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !62
  %i.ak = fneg fast <2 x float> %i.aj             ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = call fast float @llvm.exp.f32(float %i.al)
  %i.an = fadd fast float %i.am, 1.000000e+00
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  %i.ap = call fast float @llvm.exp.f32(float %i.ao)
  %i.aq = fadd fast float %i.ap, 1.000000e+00
  %i.ar = call fast float @llvm.tanh.f32(float %i.af)
  %i.as = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aa ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !62
  %i.au = fdiv fast float %i.at, %i.an
  %i.av = fdiv fast float %i.ar, %i.ai
  %i.aw = fadd fast float %i.au, %i.av            ; 2 uses
  %i.ax = call fast float @llvm.tanh.f32(float %i.aw)
  %i.ay = fdiv fast float %i.ax, %i.aq            ; 2 uses
  store float %i.aw, ptr %i.as, align 4, !tbaa !62
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = load ptr, ptr %7, align 8, !tbaa !74
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.aa
  store float %i.ay, ptr %i.ba, align 4, !tbaa !62
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.bb = load ptr, ptr %.sink, align 8, !tbaa !74
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.aa
  store float %i.ay, ptr %i.bc, align 4, !tbaa !62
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
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.8(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !27     ; 10 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !27     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.i, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !27
  %i.j = load i32, ptr %0, align 4, !tbaa !27     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !27
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 8 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !27
  %i.m = load i32, ptr %i.a, align 4, !tbaa !27   ; 10 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !64
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !58
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !24     ; 3 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !27     ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = load ptr, ptr %7, align 8, !tbaa !74     ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = load ptr, ptr %8, align 8, !tbaa !74    ; 7 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64
  br i1 %i.x, label %.lr.ph.us.preheader, label %iter.check

iter.check:                                       ; preds = %.lr.ph40
  %i.ac = add i32 %i.l, 1
  %i.ad = sub i32 %i.ac, %i.m                     ; 7 uses
end_hunk_1
