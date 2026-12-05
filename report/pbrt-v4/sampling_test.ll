Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling_test?download=true
inline.NumInlined: 5175
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN31Sampling_SphericalTriangle_Test8TestBodyEv:_ZN4pstd5arrayIN4pbrt6Point3IfEELi3EEC2ESt16initializer_listIS3_E.exit
  call void @__clang_call_terminate(ptr %i.ei) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.q, %.noexc.i.i350, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void
}

declare { <2 x float>, float } @_ZN4pbrt23SampleSphericalTriangleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_6Point2IfEEPf(ptr noundef nonnull align 4 dereferenceable(36), <2 x float>, float, <2 x float>, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN38Sampling_SphericalTriangleInverse_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.pstd::array.44", align 8    ; 12 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 11 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = alloca float, align 4                    ; 4 uses
  %10 = alloca %"class.testing::Message", align 8 ; 11 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  br label %_ZN4pstd5arrayIN4pbrt6Point3IfEELi3EEC2ESt16initializer_listIS3_E.exit

bb.b:                                             ; preds = %.loopexit
  ret void

_ZN4pstd5arrayIN4pbrt6Point3IfEELi3EEC2ESt16initializer_listIS3_E.exit: ; preds = %bb.a, %.loopexit
  %.0165397 = phi i32 [ 0, %bb.a ], [ %i.oi, %.loopexit ]
  %.sroa.0.0396 = phi i64 [ -8846114313915602277, %bb.a ], [ %.sroa.0.2, %.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.u = mul i64 %.sroa.0.0396, 6364136223846793005
  %i.v = add i64 %i.u, -2720673578348880933       ; 2 uses
  %i.w = mul i64 %i.v, 6364136223846793005
  %i.x = insertelement <2 x i64> poison, i64 %.sroa.0.0396, i64 0
  %i.y = insertelement <2 x i64> %i.x, i64 %i.v, i64 1 ; 3 uses
  %i.z = lshr <2 x i64> %i.y, splat (i64 45)
  %i.aa = lshr <2 x i64> %i.y, splat (i64 27)
  %i.ab = xor <2 x i64> %i.z, %i.aa
  %i.ac = trunc <2 x i64> %i.ab to <2 x i32>      ; 2 uses
  %i.ad = lshr <2 x i64> %i.y, splat (i64 59)
  %i.ae = trunc nuw nsw <2 x i64> %i.ad to <2 x i32>
  %i.af = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ac, <2 x i32> %i.ac, <2 x i32> %i.ae)
  %i.ag = uitofp <2 x i32> %i.af to <2 x float>
  %i.ah = fmul nnan <2 x float> %i.ag, splat (float f0x2F800000) ; 2 uses
  %i.ai = fcmp olt <2 x float> %i.ah, splat (float f0x3F7FFFFF)
  %i.aj = select <2 x i1> %i.ai, <2 x float> %i.ah, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.ak = fsub nnan ninf <2 x float> splat (float 1.000000e+00), %i.aj
  %i.al = fmul nnan <2 x float> %i.ak, splat (float 1.000000e+01)
  %i.am = fmul nnan <2 x float> %i.aj, splat (float 1.000000e+01)
  %i.an = fsub <2 x float> %i.am, %i.al           ; 2 uses
  store <2 x float> %i.an, ptr %5, align 8
  %i.ao = add i64 %i.w, -2720673578348880933      ; 3 uses
  %i.ap = mul i64 %i.ao, 6364136223846793005
  %i.aq = add i64 %i.ap, -2720673578348880933     ; 2 uses
  %i.ar = mul i64 %i.aq, 6364136223846793005
  %i.as = add i64 %i.ar, -2720673578348880933     ; 2 uses
  %i.at = mul i64 %i.as, 6364136223846793005
  %i.au = add i64 %i.at, -2720673578348880933     ; 3 uses
  %i.av = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %i.aw = insertelement <2 x i64> %i.av, i64 %i.as, i64 1 ; 3 uses
  %i.ax = lshr <2 x i64> %i.aw, splat (i64 45)
  %i.ay = lshr <2 x i64> %i.aw, splat (i64 27)
  %i.az = xor <2 x i64> %i.ax, %i.ay
  %i.ba = trunc <2 x i64> %i.az to <2 x i32>      ; 2 uses
  %i.bb = lshr <2 x i64> %i.aw, splat (i64 59)
  %i.bc = trunc nuw nsw <2 x i64> %i.bb to <2 x i32>
  %i.bd = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ba, <2 x i32> %i.ba, <2 x i32> %i.bc)
  %i.be = uitofp <2 x i32> %i.bd to <2 x float>
  %i.bf = fmul nnan <2 x float> %i.be, splat (float f0x2F800000) ; 2 uses
  %i.bg = fcmp olt <2 x float> %i.bf, splat (float f0x3F7FFFFF)
  %i.bh = select <2 x i1> %i.bg, <2 x float> %i.bf, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.bi = fsub nnan ninf <2 x float> splat (float 1.000000e+00), %i.bh
  %i.bj = fmul nnan <2 x float> %i.bi, splat (float 1.000000e+01)
  %i.bk = fmul nnan <2 x float> %i.bh, splat (float 1.000000e+01)
  %i.bl = fsub <2 x float> %i.bk, %i.bj           ; 3 uses
  %i.bm = mul i64 %i.au, 6364136223846793005
  %i.bn = add i64 %i.bm, -2720673578348880933     ; 2 uses
  %i.bo = mul i64 %i.bn, 6364136223846793005
  %i.bp = add i64 %i.bo, -2720673578348880933     ; 2 uses
  %i.bq = mul i64 %i.bp, 6364136223846793005
  %i.br = add i64 %i.bq, -2720673578348880933     ; 3 uses
  %i.bs = insertelement <2 x i64> poison, i64 %i.bn, i64 0
  %i.bt = insertelement <2 x i64> %i.bs, i64 %i.bp, i64 1 ; 3 uses
  %i.bu = lshr <2 x i64> %i.bt, splat (i64 45)
  %i.bv = lshr <2 x i64> %i.bt, splat (i64 27)
  %i.bw = xor <2 x i64> %i.bu, %i.bv
  %i.bx = trunc <2 x i64> %i.bw to <2 x i32>      ; 2 uses
  %i.by = lshr <2 x i64> %i.bt, splat (i64 59)
  %i.bz = trunc nuw nsw <2 x i64> %i.by to <2 x i32>
  %i.ca = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bx, <2 x i32> %i.bx, <2 x i32> %i.bz)
  %i.cb = uitofp <2 x i32> %i.ca to <2 x float>
  %i.cc = fmul nnan <2 x float> %i.cb, splat (float f0x2F800000) ; 2 uses
  %i.cd = fcmp olt <2 x float> %i.cc, splat (float f0x3F7FFFFF)
  %i.ce = select <2 x i1> %i.cd, <2 x float> %i.cc, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.cf = fsub nnan ninf <2 x float> splat (float 1.000000e+00), %i.ce
  %i.cg = fmul nnan <2 x float> %i.cf, splat (float 1.000000e+01)
  %i.ch = fmul nnan <2 x float> %i.ce, splat (float 1.000000e+01)
  %i.ci = fsub <2 x float> %i.ch, %i.cg           ; 3 uses
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ck = insertelement <3 x i64> poison, i64 %i.au, i64 0
  %i.cl = insertelement <3 x i64> %i.ck, i64 %i.br, i64 1
  %i.cm = insertelement <3 x i64> %i.cl, i64 %i.ao, i64 2 ; 2 uses
  %i.cn = lshr <3 x i64> %i.cm, splat (i64 45)
  %i.co = lshr <3 x i64> %i.cm, splat (i64 27)
  store <2 x float> %i.bl, ptr %i.g, align 4
  store <2 x float> %i.ci, ptr %i.i, align 8
  %i.cp = mul i64 %i.br, 6364136223846793005
  %i.cq = add i64 %i.cp, -2720673578348880933     ; 2 uses
  %i.cr = mul i64 %i.cq, 6364136223846793005
  %i.cs = add i64 %i.cr, -2720673578348880933     ; 2 uses
  %i.ct = mul i64 %i.cs, 6364136223846793005
  %i.cu = add i64 %i.ct, -2720673578348880933     ; 4 uses
  %i.cv = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %i.cw = insertelement <2 x i64> %i.cv, i64 %i.cs, i64 1 ; 3 uses
  %i.cx = lshr <2 x i64> %i.cw, splat (i64 45)
  %i.cy = lshr <2 x i64> %i.cw, splat (i64 27)
  %i.cz = xor <2 x i64> %i.cx, %i.cy
  %i.da = trunc <2 x i64> %i.cz to <2 x i32>      ; 2 uses
  %i.db = lshr <2 x i64> %i.cw, splat (i64 59)
  %i.dc = trunc nuw nsw <2 x i64> %i.db to <2 x i32>
  %i.dd = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.da, <2 x i32> %i.da, <2 x i32> %i.dc)
  %i.de = uitofp <2 x i32> %i.dd to <2 x float>
  %i.df = fmul nnan <2 x float> %i.de, splat (float f0x2F800000) ; 2 uses
  %i.dg = fcmp olt <2 x float> %i.df, splat (float f0x3F7FFFFF)
  %i.dh = select <2 x i1> %i.dg, <2 x float> %i.df, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.di = fadd <2 x float> %i.dh, splat (float -1.000000e+00)
  %i.dj = fadd <2 x float> %i.dh, %i.di           ; 4 uses
  %i.dk = mul i64 %i.cu, 6364136223846793005
  %i.dl = add i64 %i.dk, -2720673578348880933     ; 2 uses
  %i.dm = lshr i64 %i.cu, 45
  %i.dn = lshr i64 %i.cu, 27
  %i.do = xor i64 %i.dm, %i.dn
  %i.dp = trunc i64 %i.do to i32                  ; 2 uses
  %i.dq = lshr i64 %i.cu, 59
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = call noundef i32 @llvm.fshr.i32(i32 %i.dp, i32 %i.dp, i32 %i.dr)
  %i.dt = uitofp i32 %i.ds to float
  %i.du = fmul nnan float %i.dt, f0x2F800000      ; 2 uses
  %i.dv = fcmp olt float %i.du, f0x3F7FFFFF
  %.sroa.speculated.i8.i194 = select i1 %i.dv, float %i.du, float f0x3F7FFFFF ; 2 uses
  %i.dw = fadd float %.sroa.speculated.i8.i194, -1.000000e+00
  %i.dx = lshr i64 %i.ao, 59
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = lshr i64 %i.au, 59
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = xor <3 x i64> %i.cn, %i.co
  %i.ec = trunc <3 x i64> %i.eb to <3 x i32>      ; 2 uses
  %i.ed = lshr i64 %i.br, 59
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %i.ef = insertelement <3 x i32> poison, i32 %i.ea, i64 0
  %i.eg = insertelement <3 x i32> %i.ef, i32 %i.ee, i64 1
  %i.eh = insertelement <3 x i32> %i.eg, i32 %i.dy, i64 2
  %i.ei = call <3 x i32> @llvm.fshr.v3i32(<3 x i32> %i.ec, <3 x i32> %i.ec, <3 x i32> %i.eh)
  %i.ej = uitofp <3 x i32> %i.ei to <3 x float>
  %i.ek = fmul nnan <3 x float> %i.ej, splat (float f0x2F800000) ; 2 uses
  %i.el = fcmp olt <3 x float> %i.ek, splat (float f0x3F7FFFFF)
  %i.em = select <3 x i1> %i.el, <3 x float> %i.ek, <3 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.en = fsub nnan ninf <3 x float> splat (float 1.000000e+00), %i.em
  %i.eo = fmul nnan <3 x float> %i.en, splat (float 1.000000e+01)
  %i.ep = fmul nnan <3 x float> %i.em, splat (float 1.000000e+01)
  %i.eq = fsub <3 x float> %i.ep, %i.eo           ; 5 uses
  %i.er = extractelement <3 x float> %i.eq, i64 1 ; 2 uses
  %i.es = extractelement <3 x float> %i.eq, i64 2
  store float %i.es, ptr %i.f, align 8
  %i.et = extractelement <3 x float> %i.eq, i64 0
  store float %i.et, ptr %i.h, align 4
  store float %i.er, ptr %i.j, align 8
  %i.eu = fadd float %.sroa.speculated.i8.i194, %i.dw ; 5 uses
  %i.ev = shufflevector <2 x float> %i.an, <2 x float> %i.bl, <4 x i32> <i32 0, i32 3, i32 poison, i32 1>
  %i.ew = shufflevector <4 x float> %i.ev, <4 x float> %i.cj, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.ex = shufflevector <2 x float> %i.ci, <2 x float> %i.bl, <8 x i32> <i32 1, i32 poison, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ey = shufflevector <3 x float> %i.eq, <3 x float> poison, <8 x i32> <i32 poison, i32 0, i32 poison, i32 2, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ez = shufflevector <8 x float> %i.ex, <8 x float> %i.ey, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fa = shufflevector <4 x float> %i.ew, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fb = shufflevector <8 x float> %i.ez, <8 x float> %i.fa, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.fc = shufflevector <2 x float> %i.dj, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.fd = insertelement <8 x float> poison, float %i.eu, i64 0 ; 2 uses
  %12 = shufflevector <8 x float> %i.fd, <8 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 0>
  %i.fe = shufflevector <3 x float> %i.fc, <3 x float> %12, <8 x i32> <i32 1, i32 5, i32 0, i32 5, i32 0, i32 1, i32 0, i32 1>
  %i.ff = fsub <8 x float> %i.fb, %i.fe           ; 3 uses
  %13 = shufflevector <8 x float> %i.fd, <8 x float> poison, <3 x i32> zeroinitializer
  %i.fg = fsub <3 x float> %i.eq, %13             ; 2 uses
  %i.fh = fsub float %i.er, %i.eu
  %i.fi = shufflevector <8 x float> %i.ff, <8 x float> poison, <3 x i32> <i32 2, i32 6, i32 4> ; 2 uses
  %i.fj = fmul <3 x float> %i.fi, %i.fi
  %i.fk = shufflevector <8 x float> %i.ff, <8 x float> poison, <3 x i32> <i32 5, i32 0, i32 7> ; 2 uses
  %i.fl = fmul <3 x float> %i.fk, %i.fk
  %i.fm = fadd <3 x float> %i.fj, %i.fl
  %i.fn = fmul <3 x float> %i.fg, %i.fg
  %i.fo = fadd <3 x float> %i.fn, %i.fm
  %i.fp = call <3 x float> @llvm.sqrt.v3f32(<3 x float> %i.fo) ; 2 uses
  %i.fq = shufflevector <3 x float> %i.fp, <3 x float> poison, <8 x i32> <i32 1, i32 0, i32 0, i32 2, i32 2, i32 0, i32 1, i32 2>
  %i.fr = fdiv <8 x float> %i.ff, %i.fq           ; 12 uses
  %i.fs = extractelement <3 x float> %i.fp, i64 1
  %i.ft = fdiv float %i.fh, %i.fs                 ; 5 uses
  %i.fu = extractelement <8 x float> %i.fr, i64 1
  %i.fv = extractelement <8 x float> %i.fr, i64 2 ; 2 uses
  %i.fw = fmul float %i.fv, %i.ft                 ; 2 uses
  %i.fx = fneg float %i.fw
  %i.fy = extractelement <8 x float> %i.fr, i64 6
  %i.fz = call noundef float @llvm.fma.f32(float %i.fu, float %i.fy, float %i.fx)
  %i.ga = fneg float %i.fv
  %i.gb = call noundef float @llvm.fma.f32(float %i.ga, float %i.ft, float %i.fw)
  %i.gc = fadd float %i.fz, %i.gb
  %i.gd = extractelement <8 x float> %i.fr, i64 7
  %i.ge = fmul float %i.gd, %i.gc
  %i.gf = extractelement <8 x float> %i.fr, i64 3
  %i.gg = shufflevector <8 x float> %i.fr, <8 x float> poison, <2 x i32> <i32 5, i32 1> ; 2 uses
  %i.gh = shufflevector <8 x float> %i.fr, <8 x float> poison, <2 x i32> <i32 6, i32 0> ; 2 uses
  %i.gi = fmul <2 x float> %i.gg, %i.gh           ; 2 uses
  %i.gj = fneg <2 x float> %i.gi
  %i.gk = shufflevector <8 x float> %i.fr, <8 x float> poison, <2 x i32> <i32 2, i32 5>
  %i.gl = shufflevector <8 x float> %i.fr, <8 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.gm = insertelement <2 x float> %i.gl, float %i.ft, i64 1
  %i.gn = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.gk, <2 x float> %i.gm, <2 x float> %i.gj)
  %i.go = fneg <2 x float> %i.gg
  %i.gp = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.go, <2 x float> %i.gh, <2 x float> %i.gi)
  %i.gq = fadd <2 x float> %i.gn, %i.gp
  %i.gr = shufflevector <8 x float> %i.fr, <8 x float> poison, <2 x i32> <i32 3, i32 4>
  %i.gs = fmul <2 x float> %i.gr, %i.gq           ; 2 uses
  %i.gt = extractelement <2 x float> %i.gs, i64 1
  %i.gu = fadd float %i.gt, %i.ge
  %i.gv = extractelement <2 x float> %i.gs, i64 0
  %i.gw = fadd float %i.gv, %i.gu
  %i.gx = insertelement <8 x float> poison, float %i.ft, i64 0
  %i.gy = shufflevector <8 x float> %i.fr, <8 x float> %i.gx, <8 x i32> <i32 5, i32 8, i32 6, i32 1, i32 2, i32 7, i32 4, i32 0>
  %i.gz = fmul <8 x float> %i.fr, %i.gy           ; 7 uses
  %shift = shufflevector <8 x float> %i.gz, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <8 x float> %i.gz, %shift
  %i.ha = extractelement <8 x float> %foldExtExtBinop, i64 4
  %i.hb = fmul float %i.gf, %i.ft
  %i.hc = shufflevector <8 x float> %i.gz, <8 x float> poison, <2 x i32> <i32 3, i32 6>
  %i.hd = shufflevector <8 x float> %i.gz, <8 x float> poison, <2 x i32> <i32 poison, i32 7>
  %i.he = insertelement <2 x float> %i.hd, float %i.ha, i64 0
  %i.hf = fadd <2 x float> %i.hc, %i.he
  %i.hg = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.hb, i64 1
  %i.hh = fadd <2 x float> %i.hf, %i.hg           ; 2 uses
  %shift477 = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop478 = fadd <2 x float> %i.hh, %shift477
  %i.hi = extractelement <2 x float> %foldExtExtBinop478, i64 0
  %shift480 = shufflevector <8 x float> %i.gz, <8 x float> poison, <8 x i32> <i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop481 = fadd <8 x float> %shift480, %i.gz
  %shift483 = shufflevector <8 x float> %i.gz, <8 x float> poison, <8 x i32> <i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop484 = fadd <8 x float> %shift483, %foldExtExtBinop481
  %i.hj = extractelement <8 x float> %foldExtExtBinop484, i64 0
  %i.hk = fadd float %i.hj, %i.hi
  %i.hl = call noundef float @atan2f(float noundef %i.gw, float noundef %i.hk) #30
  %i.hm = fmul float %i.hl, 2.000000e+00
  %i.hn = call noundef float @llvm.fabs.f32(float %i.hm)
  %i.ho = fpext float %i.hn to double
  %i.hp = fcmp olt double %i.ho, 5.000000e-03
  br i1 %i.hp, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_ZN4pstd5arrayIN4pbrt6Point3IfEELi3EEC2ESt16initializer_listIS3_E.exit, %_ZN7testing15AssertionResultD2Ev.exit322
  %.0166395 = phi i32 [ %i.oh, %_ZN7testing15AssertionResultD2Ev.exit322 ], [ 0, %_ZN4pstd5arrayIN4pbrt6Point3IfEELi3EEC2ESt16initializer_listIS3_E.exit ]
  %.sroa.0.1394 = phi i64 [ %i.ht, %_ZN7testing15AssertionResultD2Ev.exit322 ], [ %i.dl, %_ZN4pstd5arrayIN4pbrt6Point3IfEELi3EEC2ESt16initializer_listIS3_E.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.hq = mul i64 %.sroa.0.1394, 6364136223846793005
  %i.hr = add i64 %i.hq, -2720673578348880933     ; 2 uses
  %i.hs = mul i64 %i.hr, 6364136223846793005
  %i.ht = add i64 %i.hs, -2720673578348880933     ; 2 uses
  %i.hu = insertelement <2 x i64> poison, i64 %.sroa.0.1394, i64 0
  %i.hv = insertelement <2 x i64> %i.hu, i64 %i.hr, i64 1 ; 3 uses
  %i.hw = lshr <2 x i64> %i.hv, splat (i64 45)
  %i.hx = lshr <2 x i64> %i.hv, splat (i64 27)
  %i.hy = xor <2 x i64> %i.hw, %i.hx
  %i.hz = trunc <2 x i64> %i.hy to <2 x i32>      ; 2 uses
  %i.ia = lshr <2 x i64> %i.hv, splat (i64 59)
  %i.ib = trunc nuw nsw <2 x i64> %i.ia to <2 x i32>
  %i.ic = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.hz, <2 x i32> %i.hz, <2 x i32> %i.ib)
  %i.id = uitofp <2 x i32> %i.ic to <2 x float>
  %i.ie = fmul nnan <2 x float> %i.id, splat (float f0x2F800000) ; 2 uses
  %i.if = fcmp olt <2 x float> %i.ie, splat (float f0x3F7FFFFF)
  %i.ig = select <2 x i1> %i.if, <2 x float> %i.ie, <2 x float> splat (float f0x3F7FFFFF) ; 5 uses
  %i.ih = call { <2 x float>, float } @_ZN4pbrt23SampleSphericalTriangleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_6Point2IfEEPf(ptr noundef nonnull align 4 dereferenceable(36) %5, <2 x float> %i.dj, float %i.eu, <2 x float> %i.ig, ptr noundef nonnull %i.a) ; 2 uses
  %.fca.0.extract61 = extractvalue { <2 x float>, float } %i.ih, 0 ; 3 uses
  %.fca.1.extract62 = extractvalue { <2 x float>, float } %i.ih, 1 ; 2 uses
  %.sroa.059.0.copyload = load <2 x float>, ptr %5, align 8, !tbaa !27
  %.sroa.049.0.copyload = load <2 x float>, ptr %i.g, align 4, !tbaa !27
  %i.ii = load <4 x float>, ptr %i.f, align 8, !tbaa !27
  %i.ij = shufflevector <4 x float> %i.ii, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ik = fmul <2 x float> %.fca.0.extract61, %i.ij ; 2 uses
  %shift486 = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop487 = fadd <2 x float> %i.ik, %shift486
  %i.il = extractelement <2 x float> %foldExtExtBinop487, i64 0
  %.sroa.033.0.copyload = load <2 x float>, ptr %i.i, align 8, !tbaa !27
  %.sroa.234.0.copyload = load float, ptr %i.j, align 8, !tbaa !27
  %i.im = fmul float %.fca.1.extract62, %.sroa.234.0.copyload
  %i.in = fadd float %i.il, %i.im
  %i.io = fsub float %i.in, %i.eu                 ; 3 uses
  %i.ip = fmul float %i.io, %i.io
  %i.iq = shufflevector <2 x float> %.fca.0.extract61, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ir = fmul <2 x float> %i.iq, %.sroa.059.0.copyload
  %i.is = shufflevector <2 x float> %.fca.0.extract61, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.it = fmul <2 x float> %i.is, %.sroa.049.0.copyload
  %i.iu = fadd <2 x float> %i.ir, %i.it
  %i.iv = insertelement <2 x float> poison, float %.fca.1.extract62, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = fmul <2 x float> %i.iw, %.sroa.033.0.copyload
  %i.iy = fadd <2 x float> %i.iu, %i.ix
  %i.iz = fsub <2 x float> %i.iy, %i.dj           ; 3 uses
  %i.ja = fmul <2 x float> %i.iz, %i.iz           ; 2 uses
  %shift489 = shufflevector <2 x float> %i.ja, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop490 = fadd <2 x float> %i.ja, %shift489
  %i.jb = extractelement <2 x float> %foldExtExtBinop490, i64 0
  %i.jc = fadd float %i.ip, %i.jb
  %sqrt.i.i266 = call noundef float @llvm.sqrt.f32(float %i.jc) ; 2 uses
  %i.jd = insertelement <2 x float> poison, float %sqrt.i.i266, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jf = fdiv <2 x float> %i.iz, %i.je
  %i.jg = fdiv float %i.io, %sqrt.i.i266
  %i.jh = call <2 x float> @_ZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEE(ptr noundef nonnull align 4 dereferenceable(36) %5, <2 x float> %i.dj, float %i.eu, <2 x float> %i.jf, float %i.jg) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %.sroa.0323.0.vec.extract = extractelement <2 x float> %i.jh, i64 0 ; 2 uses
  %i.ji = extractelement <2 x float> %i.ig, i64 0 ; 2 uses
  %foldExtExtBinop492 = fsub <2 x float> %i.jh, %i.ig
  %i.jj = extractelement <2 x float> %foldExtExtBinop492, i64 0
  %i.jk = call noundef float @llvm.fabs.f32(float %i.jj)
  store float %i.jk, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store float 2.500000e-02, ptr %i.c, align 4, !tbaa !27
  call void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.164, ptr noundef nonnull @.str.165, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.jl = load i8, ptr %6, align 8, !tbaa !33, !range !34, !noundef !35
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.t, label %bb.c

bb.c:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.jn = load ptr, ptr %7, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.jo = extractelement <2 x float> %i.ig, i64 1
  invoke void @_ZN4pbrt8internal9ToString2IfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, float noundef %i.ji, float noundef %i.jo)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.d
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %i.jq = load ptr, ptr %4, align 8, !tbaa !41
  %i.jr = load i64, ptr %i.k, align 8, !tbaa !65
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jp, ptr noundef %i.jq, i64 noundef %i.jr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.e ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.jt = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.l
  br i1 %i.ju, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.jv = load i64, ptr %i.l, align 8, !tbaa !47
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jw) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.e:                                             ; preds = %.noexc
  %i.jx = landingpad { ptr, i32 }
          cleanup
  %i.jy = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.l
  br i1 %i.jz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.e
  %i.ka = load i64, ptr %i.l, align 8, !tbaa !47
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.kc = load ptr, ptr %7, align 8, !tbaa !44
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.ke = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kd, ptr noundef nonnull @.str.166, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit unwind label %bb.o ; 0 uses
end_hunk_0
