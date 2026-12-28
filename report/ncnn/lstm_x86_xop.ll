Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/lstm_x86_xop?download=true
inline.NumInlined: 8
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.1:bb.a
  %i.de = fmul fast <8 x float> %i.dd, splat (float f0x3FB8AA3B)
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
  %i.fn = load ptr, ptr %5, align 8, !tbaa !26
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %i.t ; 2 uses
  %i.fp = load <8 x float>, ptr %i.fo, align 1, !tbaa !16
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
  store <8 x float> %i.fs, ptr %i.fo, align 1, !tbaa !16
  %i.hb = load i32, ptr %6, align 4, !tbaa !15
  %i.hc = load i32, ptr %7, align 4, !tbaa !15
  %i.hd = icmp eq i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.he = load ptr, ptr %8, align 8, !tbaa !26
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.he, i64 %i.t
  store <8 x float> %i.ha, ptr %i.hf, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.hg = load ptr, ptr %.sink, align 8, !tbaa !26
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.hg, i64 %i.t
  store <8 x float> %i.ha, ptr %i.hh, align 1, !tbaa !16
  %i.hi = add i32 %.0304, 1
  %exitcond.not = icmp eq i32 %.0304, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #4

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !15     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 %i.g, ptr %i.b, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 1, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.h = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !15
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !15
  %i.k = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %.not188 = icmp sgt i32 %i.k, %i.j
  br i1 %.not188, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.0189 = phi i32 [ %i.k, %.lr.ph ], [ %i.gq, %bb.e ] ; 3 uses
  %i.n = load i32, ptr %3, align 4, !tbaa !15
  %i.o = shl nsw i32 %.0189, 2
  %i.p = add nsw i32 %i.n, %i.o
  %i.q = load ptr, ptr %4, align 8, !tbaa !19
  %i.r = load i32, ptr %i.l, align 4, !tbaa !14
  %i.s = sext i32 %i.r to i64
  %i.t = sext i32 %i.p to i64                     ; 4 uses
  %i.u = mul nsw i64 %i.s, %i.t
  %i.v = load i64, ptr %i.m, align 8, !tbaa !24
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w ; 2 uses
  %i.y = load <8 x float>, ptr %i.x, align 1, !tbaa !16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.aa = load <8 x float>, ptr %i.z, align 1, !tbaa !16 ; 2 uses
  %i.ab = shufflevector <8 x float> %i.y, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ac = shufflevector <8 x float> %i.aa, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ad = shufflevector <8 x float> %i.y, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ae = shufflevector <8 x float> %i.aa, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.af = shufflevector <4 x float> %i.ab, <4 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ag = shufflevector <4 x float> %i.ac, <4 x float> %i.ab, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ah = shufflevector <4 x float> %i.ad, <4 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ai = shufflevector <4 x float> %i.ae, <4 x float> %i.ad, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.aj = fneg fast <4 x float> %i.af
  %i.ak = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aj, <4 x float> splat (float f0x42B0C0A5))
  %i.al = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ak, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.am = fmul fast <4 x float> %i.al, splat (float f0x3FB8AA3B)
  %i.an = fadd fast <4 x float> %i.am, splat (float 5.000000e-01) ; 2 uses
  %i.ao = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.an)
  %i.ap = sitofp fast <4 x i32> %i.ao to <4 x float> ; 2 uses
  %11 = fcmp fast olt <4 x float> %i.an, %i.ap
  %12 = select <4 x i1> %11, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %13 = fsub fast <4 x float> %i.ap, %12          ; 2 uses
  %i.aq = fmul fast <4 x float> %13, splat (float f0x3F317218)
  %i.ar = fsub fast <4 x float> %i.al, %i.aq      ; 8 uses
  %i.as = fmul fast <4 x float> %i.ar, %i.ar
  %i.at = fmul fast <4 x float> %i.ar, splat (float f0x39506967)
  %i.au = fadd fast <4 x float> %i.at, splat (float f0x3AB743CE)
  %i.av = fmul fast <4 x float> %i.au, %i.ar
  %i.aw = fadd fast <4 x float> %i.av, splat (float f0x3C088908)
  %i.ax = fmul fast <4 x float> %i.aw, %i.ar
  %i.ay = fadd fast <4 x float> %i.ax, splat (float f0x3D2AA9C1)
  %i.az = fmul fast <4 x float> %i.ay, %i.ar
  %i.ba = fadd fast <4 x float> %i.az, splat (float f0x3E2AAAAA)
  %i.bb = fmul fast <4 x float> %i.ba, %i.ar
  %i.bc = fadd fast <4 x float> %i.bb, splat (float 5.000000e-01)
  %i.bd = fmul fast <4 x float> %i.as, %i.bc
  %i.be = fadd fast <4 x float> %i.ar, splat (float 1.000000e+00)
  %i.bf = fadd fast <4 x float> %i.be, %i.bd
  %i.bg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %13)
  %i.bh = shl <4 x i32> %i.bg, splat (i32 23)
  %i.bi = add <4 x i32> %i.bh, splat (i32 1065353216)
  %i.bj = bitcast <4 x i32> %i.bi to <4 x float>
  %i.bk = fmul fast <4 x float> %i.bf, %i.bj
  %i.bl = fadd fast <4 x float> %i.bk, splat (float 1.000000e+00)
  %i.bm = fneg fast <4 x float> %i.ag
  %i.bn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x42B0C0A5))
  %i.bo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bn, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bp = fmul fast <4 x float> %i.bo, splat (float f0x3FB8AA3B)
  %i.bq = fadd fast <4 x float> %i.bp, splat (float 5.000000e-01) ; 2 uses
  %i.br = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bq)
  %i.bs = sitofp fast <4 x i32> %i.br to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.bq, %i.bs
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.bs, %15          ; 2 uses
  %i.bt = fmul fast <4 x float> %16, splat (float f0x3F317218)
  %i.bu = fsub fast <4 x float> %i.bo, %i.bt      ; 8 uses
  %i.bv = fmul fast <4 x float> %i.bu, %i.bu
  %i.bw = fmul fast <4 x float> %i.bu, splat (float f0x39506967)
  %i.bx = fadd fast <4 x float> %i.bw, splat (float f0x3AB743CE)
  %i.by = fmul fast <4 x float> %i.bx, %i.bu
  %i.bz = fadd fast <4 x float> %i.by, splat (float f0x3C088908)
  %i.ca = fmul fast <4 x float> %i.bz, %i.bu
  %i.cb = fadd fast <4 x float> %i.ca, splat (float f0x3D2AA9C1)
  %i.cc = fmul fast <4 x float> %i.cb, %i.bu
  %i.cd = fadd fast <4 x float> %i.cc, splat (float f0x3E2AAAAA)
  %i.ce = fmul fast <4 x float> %i.cd, %i.bu
  %i.cf = fadd fast <4 x float> %i.ce, splat (float 5.000000e-01)
  %i.cg = fmul fast <4 x float> %i.bv, %i.cf
  %i.ch = fadd fast <4 x float> %i.bu, splat (float 1.000000e+00)
  %i.ci = fadd fast <4 x float> %i.ch, %i.cg
  %i.cj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.ck = shl <4 x i32> %i.cj, splat (i32 23)
  %i.cl = add <4 x i32> %i.ck, splat (i32 1065353216)
  %i.cm = bitcast <4 x i32> %i.cl to <4 x float>
  %i.cn = fmul fast <4 x float> %i.ci, %i.cm
  %i.co = fadd fast <4 x float> %i.cn, splat (float 1.000000e+00)
  %i.cp = fneg fast <4 x float> %i.ah
  %i.cq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cp, <4 x float> splat (float f0x42B0C0A5))
  %i.cr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cs = fmul fast <4 x float> %i.cr, splat (float f0x3FB8AA3B)
  %i.ct = fadd fast <4 x float> %i.cs, splat (float 5.000000e-01) ; 2 uses
  %i.cu = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ct)
  %i.cv = sitofp fast <4 x i32> %i.cu to <4 x float> ; 2 uses
  %17 = fcmp fast olt <4 x float> %i.ct, %i.cv
  %18 = select <4 x i1> %17, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %19 = fsub fast <4 x float> %i.cv, %18          ; 2 uses
  %i.cw = fmul fast <4 x float> %19, splat (float f0x3F317218)
  %i.cx = fsub fast <4 x float> %i.cr, %i.cw      ; 8 uses
  %i.cy = fmul fast <4 x float> %i.cx, %i.cx
  %i.cz = fmul fast <4 x float> %i.cx, splat (float f0x39506967)
  %i.da = fadd fast <4 x float> %i.cz, splat (float f0x3AB743CE)
  %i.db = fmul fast <4 x float> %i.da, %i.cx
  %i.dc = fadd fast <4 x float> %i.db, splat (float f0x3C088908)
  %i.dd = fmul fast <4 x float> %i.dc, %i.cx
  %i.de = fadd fast <4 x float> %i.dd, splat (float f0x3D2AA9C1)
  %i.df = fmul fast <4 x float> %i.de, %i.cx
  %i.dg = fadd fast <4 x float> %i.df, splat (float f0x3E2AAAAA)
  %i.dh = fmul fast <4 x float> %i.dg, %i.cx
  %i.di = fadd fast <4 x float> %i.dh, splat (float 5.000000e-01)
  %i.dj = fmul fast <4 x float> %i.cy, %i.di
  %i.dk = fadd fast <4 x float> %i.cx, splat (float 1.000000e+00)
  %i.dl = fadd fast <4 x float> %i.dk, %i.dj
  %i.dm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %19)
  %i.dn = shl <4 x i32> %i.dm, splat (i32 23)
  %i.do = add <4 x i32> %i.dn, splat (i32 1065353216)
  %i.dp = bitcast <4 x i32> %i.do to <4 x float>
  %i.dq = fmul fast <4 x float> %i.dl, %i.dp
  %i.dr = fadd fast <4 x float> %i.dq, splat (float 1.000000e+00)
  %i.ds = fmul fast <4 x float> %i.ai, splat (float -2.000000e+00)
  %i.dt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x42B0C0A5))
  %i.du = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dv = fmul fast <4 x float> %i.du, splat (float f0x3FB8AA3B)
  %i.dw = fadd fast <4 x float> %i.dv, splat (float 5.000000e-01) ; 2 uses
  %i.dx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dw)
  %i.dy = sitofp fast <4 x i32> %i.dx to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.dw, %i.dy
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.dy, %21          ; 2 uses
  %i.dz = fmul fast <4 x float> %22, splat (float f0x3F317218)
  %i.ea = fsub fast <4 x float> %i.du, %i.dz      ; 8 uses
  %i.eb = fmul fast <4 x float> %i.ea, %i.ea
  %i.ec = fmul fast <4 x float> %i.ea, splat (float f0x39506967)
  %i.ed = fadd fast <4 x float> %i.ec, splat (float f0x3AB743CE)
  %i.ee = fmul fast <4 x float> %i.ed, %i.ea
  %i.ef = fadd fast <4 x float> %i.ee, splat (float f0x3C088908)
  %i.eg = fmul fast <4 x float> %i.ef, %i.ea
  %i.eh = fadd fast <4 x float> %i.eg, splat (float f0x3D2AA9C1)
  %i.ei = fmul fast <4 x float> %i.eh, %i.ea
  %i.ej = fadd fast <4 x float> %i.ei, splat (float f0x3E2AAAAA)
  %i.ek = fmul fast <4 x float> %i.ej, %i.ea
  %i.el = fadd fast <4 x float> %i.ek, splat (float 5.000000e-01)
  %i.em = fmul fast <4 x float> %i.eb, %i.el
  %i.en = fadd fast <4 x float> %i.ea, splat (float 1.000000e+00)
  %i.eo = fadd fast <4 x float> %i.en, %i.em
  %i.ep = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.eq = shl <4 x i32> %i.ep, splat (i32 23)
  %i.er = add <4 x i32> %i.eq, splat (i32 1065353216)
  %i.es = bitcast <4 x i32> %i.er to <4 x float>
  %i.et = fmul fast <4 x float> %i.eo, %i.es
  %i.eu = fadd fast <4 x float> %i.et, splat (float 1.000000e+00)
  %i.ev = fdiv fast <4 x float> splat (float 2.000000e+00), %i.eu
  %i.ew = fadd fast <4 x float> %i.ev, splat (float -1.000000e+00)
  %i.ex = load ptr, ptr %5, align 8, !tbaa !26
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ex, i64 %i.t ; 2 uses
  %i.ez = load <4 x float>, ptr %i.ey, align 1, !tbaa !16
  %i.fa = fdiv fast <4 x float> %i.ez, %i.co
  %i.fb = fdiv fast <4 x float> %i.ew, %i.bl
  %i.fc = fadd fast <4 x float> %i.fb, %i.fa      ; 2 uses
  %i.fd = fmul fast <4 x float> %i.fc, splat (float -2.000000e+00)
  %i.fe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fd, <4 x float> splat (float f0x42B0C0A5))
  %i.ff = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fe, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fg = fmul fast <4 x float> %i.ff, splat (float f0x3FB8AA3B)
  %i.fh = fadd fast <4 x float> %i.fg, splat (float 5.000000e-01) ; 2 uses
  %i.fi = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fh)
  %i.fj = sitofp fast <4 x i32> %i.fi to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.fh, %i.fj
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.fj, %24          ; 2 uses
  %i.fk = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %i.fl = fsub fast <4 x float> %i.ff, %i.fk      ; 8 uses
  %i.fm = fmul fast <4 x float> %i.fl, %i.fl
  %i.fn = fmul fast <4 x float> %i.fl, splat (float f0x39506967)
  %i.fo = fadd fast <4 x float> %i.fn, splat (float f0x3AB743CE)
  %i.fp = fmul fast <4 x float> %i.fo, %i.fl
  %i.fq = fadd fast <4 x float> %i.fp, splat (float f0x3C088908)
  %i.fr = fmul fast <4 x float> %i.fq, %i.fl
  %i.fs = fadd fast <4 x float> %i.fr, splat (float f0x3D2AA9C1)
  %i.ft = fmul fast <4 x float> %i.fs, %i.fl
  %i.fu = fadd fast <4 x float> %i.ft, splat (float f0x3E2AAAAA)
  %i.fv = fmul fast <4 x float> %i.fu, %i.fl
  %i.fw = fadd fast <4 x float> %i.fv, splat (float 5.000000e-01)
  %i.fx = fmul fast <4 x float> %i.fm, %i.fw
  %i.fy = fadd fast <4 x float> %i.fl, splat (float 1.000000e+00)
  %i.fz = fadd fast <4 x float> %i.fy, %i.fx
  %i.ga = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.gb = shl <4 x i32> %i.ga, splat (i32 23)
  %i.gc = add <4 x i32> %i.gb, splat (i32 1065353216)
  %i.gd = bitcast <4 x i32> %i.gc to <4 x float>
  %i.ge = fmul fast <4 x float> %i.fz, %i.gd
  %i.gf = fadd fast <4 x float> %i.ge, splat (float 1.000000e+00)
  %i.gg = fdiv fast <4 x float> splat (float 2.000000e+00), %i.gf
  %i.gh = fadd fast <4 x float> %i.gg, splat (float -1.000000e+00)
  %i.gi = fdiv fast <4 x float> %i.gh, %i.dr      ; 2 uses
  store <4 x float> %i.fc, ptr %i.ey, align 1, !tbaa !16
  %i.gj = load i32, ptr %6, align 4, !tbaa !15
  %i.gk = load i32, ptr %7, align 4, !tbaa !15
  %i.gl = icmp eq i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.gm = load ptr, ptr %8, align 8, !tbaa !26
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.gm, i64 %i.t
  store <4 x float> %i.gi, ptr %i.gn, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.go = load ptr, ptr %.sink, align 8, !tbaa !26
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.go, i64 %i.t
  store <4 x float> %i.gi, ptr %i.gp, align 1, !tbaa !16
  %i.gq = add i32 %.0189, 1
  %exitcond.not = icmp eq i32 %.0189, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.3(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !15     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !15     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 %i.i, ptr %i.b, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 1, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.j = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !15
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !15
  %i.m = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !24
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !26
  %i.w = load i32, ptr %6, align 4, !tbaa !15
  %i.x = load i32, ptr %2, align 4, !tbaa !15
  %i.y = icmp eq i32 %i.w, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.045 = phi i32 [ %i.m, %.lr.ph ], [ %i.bd, %bb.e ] ; 3 uses
  %i.z = add i32 %.045, %i.e
  %i.aa = sext i32 %i.z to i64                    ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 %.reass ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !18
  %i.ag = fneg fast float %i.ac
  %i.ah = call fast float @llvm.exp.f32(float %i.ag)
  %i.ai = fadd fast float %i.ah, 1.000000e+00
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !18
  %i.ak = fneg fast <2 x float> %i.aj             ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = call fast float @llvm.exp.f32(float %i.al)
  %i.an = fadd fast float %i.am, 1.000000e+00
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  %i.ap = call fast float @llvm.exp.f32(float %i.ao)
  %i.aq = fadd fast float %i.ap, 1.000000e+00
  %i.ar = call fast float @llvm.tanh.f32(float %i.af)
  %i.as = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aa ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !18
  %i.au = fdiv fast float %i.at, %i.an
  %i.av = fdiv fast float %i.ar, %i.ai
  %i.aw = fadd fast float %i.au, %i.av            ; 2 uses
  %i.ax = call fast float @llvm.tanh.f32(float %i.aw)
  %i.ay = fdiv fast float %i.ax, %i.aq            ; 2 uses
  store float %i.aw, ptr %i.as, align 4, !tbaa !18
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = load ptr, ptr %7, align 8, !tbaa !26
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.aa
  store float %i.ay, ptr %i.ba, align 4, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.bb = load ptr, ptr %.sink, align 8, !tbaa !26
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.aa
  store float %i.ay, ptr %i.bc, align 4, !tbaa !18
  %i.bd = add nuw i32 %.045, 1
  %exitcond.not = icmp eq i32 %.045, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.4(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !15     ; 10 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !15     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 %i.i, ptr %i.b, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 1, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.j = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !15
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 8 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !15
  %i.m = load i32, ptr %i.a, align 4, !tbaa !15   ; 10 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !24
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !19     ; 3 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !15     ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = load ptr, ptr %7, align 8, !tbaa !26     ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = load ptr, ptr %8, align 8, !tbaa !26    ; 7 uses
end_hunk_0
