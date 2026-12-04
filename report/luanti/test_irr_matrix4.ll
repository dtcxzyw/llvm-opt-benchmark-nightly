Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/test_irr_matrix4?download=true
inline.NumInlined: 572
inline.NumDeleted: 139
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL11LEFT_HANDEDRKSt8functionIFvRN4core8CMatrix4IfEERKNS0_8vector3dIfEEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  store ptr @.str, ptr %45, align 8, !tbaa !16
  %i.rf = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 47, ptr %i.rf, align 8, !tbaa !17
  invoke void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %44, ptr nonnull @.str.5, i64 5, ptr noundef nonnull align 8 dereferenceable(16) %45, ptr nonnull @.str.40, i64 29, i32 noundef 2)
          to label %bb.en unwind label %bb.et

bb.en:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit229
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  %i.rg = load <2 x float>, ptr %38, align 8
  %i.rh = load <2 x float>, ptr %i.nb, align 8
  %i.ri = load <2 x float>, ptr %i.nc, align 8
  %i.rj = load <2 x float>, ptr %i.nd, align 8
  %i.rk = load float, ptr %i.mr, align 4, !tbaa !19
  %i.rl = load float, ptr %i.mu, align 4, !tbaa !19
  %i.rm = call nsz float @llvm.fmuladd.f32(float %i.rk, float 0.000000e+00, float %i.rl)
  %i.rn = load float, ptr %i.ne, align 4, !tbaa !19
  %i.ro = call nsz float @llvm.fmuladd.f32(float %i.rn, float 0.000000e+00, float %i.rm)
  %i.rp = load float, ptr %i.nf, align 4, !tbaa !19
  %i.rq = fadd nsz float %i.rp, %i.ro
  %i.rr = load float, ptr %i.ng, align 8, !tbaa !19
  %i.rs = load float, ptr %i.ni, align 8, !tbaa !19
  %i.rt = load float, ptr %i.mt, align 8, !tbaa !19
  %i.ru = load float, ptr %i.no, align 8, !tbaa !19
  %i.rv = insertelement <2 x float> %i.rg, float %i.rr, i64 1
  %i.rw = insertelement <2 x float> %i.rh, float %i.rs, i64 1
  %i.rx = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rv, <2 x float> zeroinitializer, <2 x float> %i.rw)
  %i.ry = insertelement <2 x float> %i.ri, float %i.rt, i64 1
  %i.rz = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ry, <2 x float> zeroinitializer, <2 x float> %i.rx)
  %i.sa = insertelement <2 x float> %i.rj, float %i.ru, i64 1
  %i.sb = fadd nsz <2 x float> %i.rz, %i.sa       ; 2 uses
  %i.sc = extractelement <2 x float> %i.sb, i64 0
  %i.sd = fadd nsz float %i.sc, 1.000000e+00
  %i.se = call nsz noundef float @llvm.fabs.f32(float %i.sd)
  %i.sf = fcmp nsz ole float %i.se, f0x358637BD
  %i.sg = call nsz float @llvm.fabs.f32(float %i.rq)
  %i.sh = fcmp nsz ole float %i.sg, f0x358637BD
  %or.cond288.not = select i1 %i.sf, i1 %i.sh, i1 false
  %i.si = extractelement <2 x float> %i.sb, i64 1
  %i.sj = call nsz float @llvm.fabs.f32(float %i.si)
  %i.sk = fcmp nsz ole float %i.sj, f0x358637BD
  %i.sl = select i1 %or.cond288.not, i1 %i.sk, i1 false
  %i.sm = zext i1 %i.sl to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %i.sn, align 8, !tbaa !22, !alias.scope !175
  %i.so = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.sm, ptr %i.so, align 1, !tbaa !23, !alias.scope !175
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %1, align 8, !tbaa !25, !alias.scope !175
  %i.sp = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.sm, ptr %i.sp, align 2, !tbaa !27, !alias.scope !175
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %44, ptr noundef nonnull align 8 dereferenceable(10) %1)
          to label %bb.eo unwind label %bb.eu

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.ew

bb.ep:                                            ; preds = %bb.eh
  %i.sq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.er unwind label %bb.fj

bb.eq:                                            ; preds = %bb.ej, %bb.ei
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.er:                                            ; preds = %bb.ep, %bb.eq
  %.pn153 = phi { ptr, i32 } [ %i.sr, %bb.eq ], [ %i.sq, %bb.ep ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %42) #19
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eg
  %.pn153.pn = phi { ptr, i32 } [ %.pn153, %bb.er ], [ %i.qr, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  br label %bb.fe

bb.et:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit229
  %i.ss = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  br label %bb.fd

bb.eu:                                            ; preds = %bb.en
  %i.st = landingpad { ptr, i32 }
          catch ptr null
  %.24 = extractvalue { ptr, i32 } %i.st, 0
  %i.su = call ptr @__cxa_begin_catch(ptr %.24) #19 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %44)
          to label %bb.ev unwind label %bb.fa

bb.ev:                                            ; preds = %bb.eu
  invoke void @__cxa_end_catch()
          to label %bb.ew unwind label %bb.fb

bb.ew:                                            ; preds = %bb.ev, %bb.eo
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %44)
          to label %bb.ex unwind label %bb.fb

bb.ex:                                            ; preds = %bb.ew
  %i.sv = getelementptr inbounds nuw i8, ptr %44, i64 59
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !34, !range !35, !noundef !36
  %i.sx = trunc nuw i8 %i.sw to i1
  br i1 %i.sx, label %_ZN5Catch16AssertionHandlerD2Ev.exit237, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.sy = getelementptr inbounds nuw i8, ptr %44, i64 64
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !37, !nonnull !36, !align !38 ; 2 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !25
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 160
  %i.tc = load ptr, ptr %i.tb, align 8
  invoke void %i.tc(ptr noundef nonnull align 8 dereferenceable(8) %i.sz, ptr noundef nonnull align 8 dereferenceable(72) %44)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit237 unwind label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.td = landingpad { ptr, i32 }
          catch ptr null
  %i.te = extractvalue { ptr, i32 } %i.td, 0
  call void @__clang_call_terminate(ptr %i.te) #20
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit237:          ; preds = %bb.ex, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  br label %bb.ff

bb.fa:                                            ; preds = %bb.eu
  %i.tf = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fc unwind label %bb.fj

bb.fb:                                            ; preds = %bb.ew, %bb.ev
  %i.tg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fa, %bb.fb
  %.pn157 = phi { ptr, i32 } [ %i.tg, %bb.fb ], [ %i.tf, %bb.fa ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %44) #19
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.et
  %.pn157.pn = phi { ptr, i32 } [ %.pn157, %bb.fc ], [ %i.ss, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.es, %bb.ef, %bb.dp
  %.pn157.pn.pn = phi { ptr, i32 } [ %.pn157.pn, %bb.fd ], [ %.pn153.pn, %bb.es ], [ %.pn150.pn, %bb.ef ], [ %i.on, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  br label %bb.fg

bb.ff:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit237, %bb.dg
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %bb.fh

bb.fg:                                            ; preds = %bb.fe, %bb.do
  %.pn157.pn.pn.pn = phi { ptr, i32 } [ %.pn157.pn.pn, %bb.fe ], [ %i.om, %bb.do ]
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %bb.fi

bb.fh:                                            ; preds = %bb.ff, %bb.b
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  ret void

bb.fi:                                            ; preds = %bb.dn, %bb.fg, %bb.bp, %bb.dm, %bb.l, %bb.bo, %bb.k
  %.pn157.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ic, %bb.bp ], [ %i.bj, %bb.l ], [ %i.bi, %bb.k ], [ %.pn131.pn.pn.pn, %bb.bo ], [ %.pn144.pn.pn.pn, %bb.dm ], [ %.pn157.pn.pn.pn, %bb.fg ], [ %i.ol, %bb.dn ]
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  resume { ptr, i32 } %.pn157.pn.pn.pn.pn.pn

bb.fj:                                            ; preds = %bb.fa, %bb.ep, %bb.ec, %bb.cz, %bb.co, %bb.cb, %bb.ay, %bb.an, %bb.x
  %i.th = landingpad { ptr, i32 }
          catch ptr null
  %i.ti = extractvalue { ptr, i32 } %i.th, 0
  call void @__clang_call_terminate(ptr %i.ti) #20
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZL22CATCH2_INTERNAL_TEST_4vENK3$_3clEN4core8vector3dIfEES2_"(<2 x float> %0, float %1, <2 x float> %2, float %3) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Catch::UnaryExpr", align 8  ; 7 uses
  %5 = alloca %"class.Catch::UnaryExpr", align 8  ; 7 uses
  %6 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %7 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %8 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %9 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %.sroa.083.0.vec.extract = extractelement <2 x float> %2, i64 0
  %.sroa.084.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.084.4.vec.extract = extractelement <2 x float> %0, i64 1
  %i.a = fpext nsz float %1 to double
  %sincos39.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.a) ; 2 uses
  %sin40.i = extractvalue { double, double } %sincos39.i, 0 ; 3 uses
  %cos41.i = extractvalue { double, double } %sincos39.i, 1 ; 3 uses
  %i.b = fneg nsz double %sin40.i
  %i.c = fneg nsz double %cos41.i
  %i.d = fpext nsz float %.sroa.084.0.vec.extract to double
  %sincos.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.d) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0 ; 3 uses
  %cos.i = extractvalue { double, double } %sincos.i, 1 ; 3 uses
  %i.e = fpext nsz float %.sroa.084.4.vec.extract to double
  %sincos36.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.e) ; 2 uses
  %sin37.i = extractvalue { double, double } %sincos36.i, 0 ; 3 uses
  %cos38.i = extractvalue { double, double } %sincos36.i, 1 ; 3 uses
  %i.f = insertelement <2 x double> poison, double %cos38.i, i64 0
  %i.g = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> zeroinitializer
  %i.h = insertelement <2 x double> poison, double %cos41.i, i64 0
  %i.i = insertelement <2 x double> %i.h, double %sin40.i, i64 1 ; 3 uses
  %i.j = fmul nsz <2 x double> %i.g, %i.i
  %i.k = fptrunc nsz <2 x double> %i.j to <2 x float> ; 7 uses
  %i.l = fptrunc nsz double %sin37.i to float     ; 3 uses
  %i.m = fneg nsz float %i.l                      ; 2 uses
  %i.n = fmul nsz double %sin.i, %sin37.i
  %i.o = fmul nsz double %cos.i, %sin37.i
  %i.p = insertelement <2 x double> poison, double %cos.i, i64 0
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> zeroinitializer
  %i.r = insertelement <2 x double> poison, double %i.b, i64 0
  %i.s = insertelement <2 x double> %i.r, double %cos41.i, i64 1
  %i.t = fmul nsz <2 x double> %i.q, %i.s
  %i.u = insertelement <2 x double> poison, double %i.n, i64 0
  %i.v = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> zeroinitializer
  %i.w = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.v, <2 x double> %i.i, <2 x double> %i.t)
  %i.x = fptrunc nsz <2 x double> %i.w to <2 x float> ; 6 uses
  %i.y = fmul nsz double %sin.i, %cos38.i
  %i.z = fptrunc nsz double %i.y to float         ; 4 uses
  %i.aa = fmul nsz double %cos.i, %cos38.i
  %i.ab = fptrunc nsz double %i.aa to float       ; 4 uses
  %i.ac = fmul nsz float %i.z, 0.000000e+00       ; 2 uses
  %i.ad = tail call nsz float @llvm.fmuladd.f32(float %i.m, float %.sroa.083.0.vec.extract, float %i.ac)
  %i.ae = tail call nsz float @llvm.fmuladd.f32(float %i.ab, float 0.000000e+00, float %i.ad) ; 3 uses
  %i.af = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ag = fmul nsz <2 x float> %i.af, %i.x
  %i.ah = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> zeroinitializer, <2 x float> %i.ag)
  %i.ai = fmul nsz <2 x float> %i.x, zeroinitializer ; 3 uses
  %i.aj = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.aj, <2 x float> %i.ai)
  %i.al = insertelement <2 x double> poison, double %sin.i, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = insertelement <2 x double> poison, double %sin40.i, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %i.c, i64 1
  %i.ap = fmul nsz <2 x double> %i.am, %i.ao
  %i.aq = insertelement <2 x double> poison, double %i.o, i64 0
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> %i.i, <2 x double> %i.ap)
  %i.at = fptrunc nsz <2 x double> %i.as to <2 x float> ; 8 uses
  %i.au = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.at, <2 x float> zeroinitializer, <2 x float> %i.ak) ; 4 uses
  %i.av = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.at, <2 x float> zeroinitializer, <2 x float> %i.ah) ; 4 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.au, %i.au
  %i.aw = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ax = extractelement <2 x float> %i.au, i64 0 ; 2 uses
  %i.ay = tail call nsz float @llvm.fmuladd.f32(float %i.ax, float %i.ax, float %i.aw)
  %i.az = tail call nsz float @llvm.fmuladd.f32(float %i.ae, float %i.ae, float %i.ay)
  %i.ba = tail call nsz noundef float @llvm.sqrt.f32(float %i.az) ; 2 uses
  %i.bb = tail call nsz float @llvm.fabs.f32(float %i.ba)
  %i.bc = fcmp nsz ole float %i.bb, f0x358637BD
  %i.bd = fpext nsz float %i.ba to double
  %i.be = fdiv nsz double 1.000000e+00, %i.bd
  %i.bf = select i1 %i.bc, double f0x37F0000010000010, double %i.be ; 2 uses
  %i.bg = fpext nsz float %i.ae to double
  %i.bh = fmul nsz double %i.bf, %i.bg            ; 2 uses
  %i.bi = fcmp nsz olt double %i.bh, -1.000000e+00
  %i.bj = select i1 %i.bi, double -1.000000e+00, double %i.bh ; 2 uses
  %i.bk = fcmp nsz olt double %i.bj, 1.000000e+00
  %i.bl = select i1 %i.bk, double %i.bj, double 1.000000e+00 ; 2 uses
  %i.bm = tail call nsz noundef double @llvm.fabs.f64(double %i.bl)
  %i.bn = fadd nsz double %i.bm, -1.000000e+00
  %i.bo = tail call nsz noundef double @llvm.fabs.f64(double %i.bn)
  %i.bp = fcmp nsz ugt double %i.bo, 1.000000e-08
  br i1 %i.bp, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.083.4.vec.extract = extractelement <2 x float> %2, i64 1
  %i.bq = fmul nsz float %.sroa.083.4.vec.extract, %i.z
  %i.br = insertelement <2 x float> poison, float %i.m, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.bu = insertelement <2 x float> %i.bt, float %i.ac, i64 1
  %i.bv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> zeroinitializer, <2 x float> %i.bu)
  %i.bw = insertelement <2 x float> poison, float %i.ab, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.by = insertelement <2 x float> <float 0.000000e+00, float poison>, float %3, i64 1
  %i.bz = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bx, <2 x float> %i.by, <2 x float> %i.bv) ; 3 uses
  %i.ca = extractelement <2 x float> %i.k, i64 1
  %i.cb = extractelement <2 x float> %i.ai, i64 1
  %i.cc = tail call nsz float @llvm.fmuladd.f32(float %i.ca, float 0.000000e+00, float %i.cb)
  %i.cd = extractelement <2 x float> %i.at, i64 1
  %i.ce = tail call nsz float @llvm.fmuladd.f32(float %i.cd, float %3, float %i.cc)
  %i.cf = extractelement <2 x float> %i.k, i64 0
  %i.cg = extractelement <2 x float> %i.ai, i64 0
  %i.ch = tail call nsz float @llvm.fmuladd.f32(float %i.cf, float 0.000000e+00, float %i.cg)
  %i.ci = extractelement <2 x float> %i.at, i64 0
  %i.cj = tail call nsz float @llvm.fmuladd.f32(float %i.ci, float %3, float %i.ch)
  %i.ck = insertelement <2 x float> %i.av, float %i.ce, i64 0 ; 2 uses
  %i.cl = fmul nsz <2 x float> %i.ck, %i.ck
  %i.cm = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> %i.av, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.co = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cn, <2 x float> %i.cn, <2 x float> %i.cl)
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bz, <2 x float> %i.bz, <2 x float> %i.cp)
  %i.cr = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.cq) ; 2 uses
  %i.cs = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cr)
  %i.ct = fcmp nsz ole <2 x float> %i.cs, splat (float f0x358637BD)
  %i.cu = fpext nsz <2 x float> %i.cr to <2 x double>
  %i.cv = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.cu
  %i.cw = select <2 x i1> %i.ct, <2 x double> splat (double f0x37F0000010000010), <2 x double> %i.cv
  %i.cx = fpext nsz <2 x float> %i.bz to <2 x double>
  %i.cy = fmul nsz <2 x double> %i.cw, %i.cx      ; 2 uses
  %i.cz = extractelement <2 x double> %i.cy, i64 0
  %i.da = extractelement <2 x double> %i.cy, i64 1
  %i.db = tail call nsz double @llvm.atan2.f64(double %i.cz, double %i.da)
  %i.dc = fpext nsz <2 x float> %i.au to <2 x double>
  %i.dd = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = fmul nsz <2 x double> %i.de, %i.dc      ; 2 uses
  %i.dg = extractelement <2 x double> %i.df, i64 0
  %i.dh = extractelement <2 x double> %i.df, i64 1
  %i.di = tail call nsz double @llvm.atan2.f64(double %i.dh, double %i.dg)
  %i.dj = fptrunc nsz double %i.db to float
  %i.dk = fpext nsz float %i.dj to double
  %i.dl = tail call nsz { double, double } @llvm.sincos.f64(double %i.dk)
  br label %_ZNK4core8CMatrix4IfE18getRotationRadiansEv.exit

bb.c:                                             ; preds = %bb.a
  %i.dm = extractelement <2 x float> %i.av, i64 1
  %i.dn = fpext nsz float %i.dm to double
  %i.do = extractelement <2 x float> %i.av, i64 0
  %i.dp = fneg nsz float %i.do
  %i.dq = fpext nsz float %i.dp to double
  %i.dr = tail call nsz double @llvm.atan2.f64(double %i.dq, double %i.dn)
  br label %_ZNK4core8CMatrix4IfE18getRotationRadiansEv.exit

_ZNK4core8CMatrix4IfE18getRotationRadiansEv.exit: ; preds = %bb.b, %bb.c
  %.025.i.i.i = phi { double, double } [ { double 0.000000e+00, double 1.000000e+00 }, %bb.c ], [ %i.dl, %bb.b ] ; 2 uses
  %.0.i.i.i = phi nsz double [ %i.dr, %bb.c ], [ %i.di, %bb.b ]
  %i.ds = tail call nsz double @llvm.asin.f64(double %i.bl)
  %i.dt = fptrunc nsz double %i.ds to float       ; 2 uses
  %i.du = fneg nsz float %i.dt
  %i.dv = fptrunc nsz double %.0.i.i.i to float
  %sin.i24 = extractvalue { double, double } %.025.i.i.i, 0 ; 3 uses
  %cos.i25 = extractvalue { double, double } %.025.i.i.i, 1 ; 3 uses
  %i.dw = fpext nsz float %i.du to double
  %sincos36.i26 = tail call nsz { double, double } @llvm.sincos.f64(double %i.dw) ; 2 uses
  %sin37.i27 = extractvalue { double, double } %sincos36.i26, 0 ; 3 uses
  %cos38.i28 = extractvalue { double, double } %sincos36.i26, 1 ; 4 uses
  %i.dx = fpext nsz float %i.dv to double
  %sincos39.i29 = tail call nsz { double, double } @llvm.sincos.f64(double %i.dx) ; 2 uses
  %sin40.i30 = extractvalue { double, double } %sincos39.i29, 0 ; 4 uses
  %cos41.i31 = extractvalue { double, double } %sincos39.i29, 1 ; 4 uses
  %i.dy = fmul nsz double %cos38.i28, %cos41.i31
  %i.dz = fptrunc nsz double %i.dy to float
  %i.ea = fmul nsz double %cos38.i28, %sin40.i30
  %i.eb = fptrunc nsz double %i.ea to float       ; 2 uses
  %i.ec = fptrunc nsz double %sin37.i27 to float  ; 2 uses
  %i.ed = fmul nsz double %sin37.i27, %sin.i24
  %i.ee = fmul nsz double %sin37.i27, %cos.i25
  %i.ef = fneg nsz double %sin40.i30
  %10 = insertelement <2 x double> poison, double %cos.i25, i64 0
  %11 = shufflevector <2 x double> %10, <2 x double> poison, <2 x i32> zeroinitializer
  %12 = insertelement <2 x double> poison, double %i.ef, i64 0
  %13 = insertelement <2 x double> %12, double %cos41.i31, i64 1
  %14 = fmul nsz <2 x double> %11, %13
  %15 = insertelement <2 x double> poison, double %i.ed, i64 0
  %16 = shufflevector <2 x double> %15, <2 x double> poison, <2 x i32> zeroinitializer
  %17 = insertelement <2 x double> poison, double %cos41.i31, i64 0
  %18 = insertelement <2 x double> %17, double %sin40.i30, i64 1 ; 2 uses
  %19 = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %16, <2 x double> %18, <2 x double> %14) ; 2 uses
  %20 = extractelement <2 x double> %19, i64 0
  %21 = fptrunc nsz double %20 to float           ; 2 uses
  %22 = extractelement <2 x double> %19, i64 1
  %i.eg = fptrunc nsz double %22 to float         ; 2 uses
  %i.eh = fmul nsz double %cos38.i28, %sin.i24
  %i.ei = fptrunc nsz double %i.eh to float       ; 2 uses
  %23 = fneg nsz double %cos41.i31
  %24 = insertelement <2 x double> poison, double %sin.i24, i64 0
  %25 = shufflevector <2 x double> %24, <2 x double> poison, <2 x i32> zeroinitializer
  %26 = insertelement <2 x double> poison, double %sin40.i30, i64 0
  %27 = insertelement <2 x double> %26, double %23, i64 1
  %28 = fmul nsz <2 x double> %25, %27
  %29 = insertelement <2 x double> poison, double %i.ee, i64 0
  %30 = shufflevector <2 x double> %29, <2 x double> poison, <2 x i32> zeroinitializer
  %31 = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %30, <2 x double> %18, <2 x double> %28) ; 2 uses
  %32 = extractelement <2 x double> %31, i64 0
  %33 = fptrunc nsz double %32 to float           ; 2 uses
  %34 = extractelement <2 x double> %31, i64 1
  %i.ej = fptrunc nsz double %34 to float         ; 2 uses
  %i.ek = fmul nsz double %cos38.i28, %cos.i25
  %i.el = fptrunc nsz double %i.ek to float       ; 2 uses
  %i.em = tail call nsz float @llvm.fabs.f32(float %i.dt)
  %i.en = fadd nsz float %i.em, f0xBFC90FDB
  %i.eo = tail call nsz noundef float @llvm.fabs.f32(float %i.en)
  %i.ep = fcmp nsz olt float %i.eo, f0x3C23D70A
  %i.eq = extractelement <2 x float> %i.k, i64 0
  %i.er = fsub nsz float %i.eq, %i.dz
  %i.es = tail call nsz float @llvm.fabs.f32(float %i.er) ; 2 uses
  br i1 %i.ep, label %bb.d, label %bb.v

bb.d:                                             ; preds = %_ZNK4core8CMatrix4IfE18getRotationRadiansEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr @.str, ptr %7, align 8, !tbaa !16
  %i.et = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 131, ptr %i.et, align 8, !tbaa !17
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr nonnull @.str.5, i64 5, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull @.str.41, i64 24, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.eu = fcmp nsz ugt float %i.es, 1.000000e-03
  br i1 %i.eu, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ev = extractelement <2 x float> %i.k, i64 1
  %i.ew = fsub nsz float %i.ev, %i.eb
  %i.ex = call nsz noundef float @llvm.fabs.f32(float %i.ew)
  %i.ey = fcmp nsz ugt float %i.ex, 1.000000e-03
  br i1 %i.ey, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ez = fsub nsz float %i.ec, %i.l
  %i.fa = call nsz noundef float @llvm.fabs.f32(float %i.ez)
  %i.fb = fcmp nsz ugt float %i.fa, 1.000000e-03
  %i.fc = extractelement <2 x float> %i.x, i64 0
  %i.fd = fsub nsz float %i.fc, %21
  %i.fe = call nsz float @llvm.fabs.f32(float %i.fd)
  %i.ff = fcmp nsz ugt float %i.fe, 1.000000e-03
  %or.cond = select i1 %i.fb, i1 true, i1 %i.ff
  br i1 %or.cond, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fg = extractelement <2 x float> %i.x, i64 1
  %i.fh = fsub nsz float %i.fg, %i.eg
  %i.fi = call nsz noundef float @llvm.fabs.f32(float %i.fh)
  %i.fj = fcmp nsz ugt float %i.fi, 1.000000e-03
  br i1 %i.fj, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fk = fsub nsz float %i.z, %i.ei
  %i.fl = call nsz noundef float @llvm.fabs.f32(float %i.fk)
  %i.fm = fcmp nsz ugt float %i.fl, 1.000000e-03
  %i.fn = extractelement <2 x float> %i.at, i64 0
  %i.fo = fsub nsz float %i.fn, %33
  %i.fp = call nsz float @llvm.fabs.f32(float %i.fo)
  %i.fq = fcmp nsz ugt float %i.fp, 1.000000e-03
  %or.cond94 = select i1 %i.fm, i1 true, i1 %i.fq
  br i1 %or.cond94, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fr = extractelement <2 x float> %i.at, i64 1
  %i.fs = fsub nsz float %i.fr, %i.ej
  %i.ft = call nsz noundef float @llvm.fabs.f32(float %i.fs)
  %i.fu = fcmp nsz ugt float %i.ft, 1.000000e-03
  br i1 %i.fu, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fv = fsub nsz float %i.ab, %i.el
  %i.fw = call nsz noundef float @llvm.fabs.f32(float %i.fv)
  %i.fx = fcmp nsz ole float %i.fw, 1.000000e-03
  %i.fy = zext i1 %i.fx to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.lcssa.i = phi i8 [ 0, %bb.d ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.i ], [ 0, %bb.f ], [ %i.fy, %bb.j ], [ 0, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.fz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.fz, align 8, !tbaa !22, !alias.scope !180
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 9
  store i8 %.lcssa.i, ptr %i.ga, align 1, !tbaa !23, !alias.scope !180
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %5, align 8, !tbaa !25, !alias.scope !180
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i8 %.lcssa.i, ptr %i.gb, align 2, !tbaa !27, !alias.scope !180
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(10) %5)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.gc = landingpad { ptr, i32 }
          catch ptr null
  %i.gd = extractvalue { ptr, i32 } %i.gc, 0
  %i.ge = call ptr @__cxa_begin_catch(ptr %i.gd) #19 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %6)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n, %bb.l
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %6)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.gf = getelementptr inbounds nuw i8, ptr %6, i64 59
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !34, !range !35, !noundef !36
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %_ZN5Catch16AssertionHandlerD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gi = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !37, !nonnull !36, !align !38 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !25
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 160
  %i.gm = load ptr, ptr %i.gl, align 8
  invoke void %i.gm(ptr noundef nonnull align 8 dereferenceable(8) %i.gj, ptr noundef nonnull align 8 dereferenceable(72) %6)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gn = landingpad { ptr, i32 }
          catch ptr null
  %i.go = extractvalue { ptr, i32 } %i.gn, 0
  call void @__clang_call_terminate(ptr %i.go) #20
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit:             ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.an

bb.s:                                             ; preds = %bb.m
  %i.gp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.u unwind label %bb.ap

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.pn20 = phi { ptr, i32 } [ %i.gq, %bb.t ], [ %i.gp, %bb.s ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.ao

bb.v:                                             ; preds = %_ZNK4core8CMatrix4IfE18getRotationRadiansEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str, ptr %9, align 8, !tbaa !16
  %i.gr = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 133, ptr %i.gr, align 8, !tbaa !17
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr nonnull @.str.5, i64 5, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr nonnull @.str.42, i64 19, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.gs = fcmp nsz ugt float %i.es, f0x3727C5AC
  br i1 %i.gs, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gt = extractelement <2 x float> %i.k, i64 1
  %i.gu = fsub nsz float %i.gt, %i.eb
  %i.gv = call nsz noundef float @llvm.fabs.f32(float %i.gu)
  %i.gw = fcmp nsz ugt float %i.gv, f0x3727C5AC
  br i1 %i.gw, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gx = fsub nsz float %i.ec, %i.l
  %i.gy = call nsz noundef float @llvm.fabs.f32(float %i.gx)
  %i.gz = fcmp nsz ugt float %i.gy, f0x3727C5AC
  %i.ha = extractelement <2 x float> %i.x, i64 0
  %i.hb = fsub nsz float %i.ha, %21
  %i.hc = call nsz float @llvm.fabs.f32(float %i.hb)
  %i.hd = fcmp nsz ugt float %i.hc, f0x3727C5AC
  %or.cond98 = select i1 %i.gz, i1 true, i1 %i.hd
  br i1 %or.cond98, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.he = extractelement <2 x float> %i.x, i64 1
  %i.hf = fsub nsz float %i.he, %i.eg
  %i.hg = call nsz noundef float @llvm.fabs.f32(float %i.hf)
  %i.hh = fcmp nsz ugt float %i.hg, f0x3727C5AC
  br i1 %i.hh, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hi = fsub nsz float %i.z, %i.ei
  %i.hj = call nsz noundef float @llvm.fabs.f32(float %i.hi)
  %i.hk = fcmp nsz ugt float %i.hj, f0x3727C5AC
  %i.hl = extractelement <2 x float> %i.at, i64 0
  %i.hm = fsub nsz float %i.hl, %33
  %i.hn = call nsz float @llvm.fabs.f32(float %i.hm)
  %i.ho = fcmp nsz ugt float %i.hn, f0x3727C5AC
  %or.cond102 = select i1 %i.hk, i1 true, i1 %i.ho
  br i1 %or.cond102, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hp = extractelement <2 x float> %i.at, i64 1
  %i.hq = fsub nsz float %i.hp, %i.ej
  %i.hr = call nsz noundef float @llvm.fabs.f32(float %i.hq)
  %i.hs = fcmp nsz ugt float %i.hr, f0x3727C5AC
  br i1 %i.hs, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ht = fsub nsz float %i.ab, %i.el
  %i.hu = call nsz noundef float @llvm.fabs.f32(float %i.ht)
  %i.hv = fcmp nsz ole float %i.hu, f0x3727C5AC
  %i.hw = zext i1 %i.hv to i8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v
  %.lcssa.i35 = phi i8 [ 0, %bb.v ], [ 0, %bb.y ], [ 0, %bb.w ], [ 0, %bb.aa ], [ 0, %bb.x ], [ %i.hw, %bb.ab ], [ 0, %bb.z ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 0, ptr %i.hx, align 8, !tbaa !22, !alias.scope !181
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 9
  store i8 %.lcssa.i35, ptr %i.hy, align 1, !tbaa !23, !alias.scope !181
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %4, align 8, !tbaa !25, !alias.scope !181
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i8 %.lcssa.i35, ptr %i.hz, align 2, !tbaa !27, !alias.scope !181
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(10) %4)
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.ia = landingpad { ptr, i32 }
          catch ptr null
  %i.ib = extractvalue { ptr, i32 } %i.ia, 0
  %i.ic = call ptr @__cxa_begin_catch(ptr %i.ib) #19 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %8)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af, %bb.ad
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %8)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.id = getelementptr inbounds nuw i8, ptr %8, i64 59
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !34, !range !35, !noundef !36
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %_ZN5Catch16AssertionHandlerD2Ev.exit34, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ig = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !37, !nonnull !36, !align !38 ; 2 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !25
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 160
  %i.ik = load ptr, ptr %i.ij, align 8
  invoke void %i.ik(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull align 8 dereferenceable(72) %8)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit34 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.il = landingpad { ptr, i32 }
          catch ptr null
  %i.im = extractvalue { ptr, i32 } %i.il, 0
  call void @__clang_call_terminate(ptr %i.im) #20
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit34:           ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.an

bb.ak:                                            ; preds = %bb.ae
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.am unwind label %bb.ap

bb.al:                                            ; preds = %bb.ag, %bb.af
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.pn = phi { ptr, i32 } [ %i.io, %bb.al ], [ %i.in, %bb.ak ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ao

bb.an:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit34, %_ZN5Catch16AssertionHandlerD2Ev.exit
  ret void

bb.ao:                                            ; preds = %bb.am, %bb.u
  %.pn20.pn = phi { ptr, i32 } [ %.pn20, %bb.u ], [ %.pn, %bb.am ]
  resume { ptr, i32 } %.pn20.pn

bb.ap:                                            ; preds = %bb.ak, %bb.s
  %i.ip = landingpad { ptr, i32 }
          catch ptr null
  %i.iq = extractvalue { ptr, i32 } %i.ip, 0
  call void @__clang_call_terminate(ptr %i.iq) #20
  unreachable
}

declare noundef i32 @_ZN5Catch7getSeedEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Catch10Generators23RandomFloatingGeneratorIfEC2Effj(ptr noundef nonnull align 8 dereferenceable(96) %0, float noundef %1, float noundef %2, i32 noundef %3) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !65
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !66
  store i8 0, ptr %i.b, align 8, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !182
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5Catch10Generators23RandomFloatingGeneratorIfEE, i64 16), ptr %0, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  invoke void @_ZN5Catch11SimplePcg32C1Ej(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store float %1, ptr %i.f, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %2, ptr %i.g, align 4, !tbaa !60
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = invoke noundef float @_ZN5Catch9nextafterEff(float noundef %1, float noundef +inf)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.j = invoke noundef float @_ZN5Catch9nextafterEff(float noundef %2, float noundef -inf)
          to label %.noexc5 unwind label %bb.f

.noexc5:                                          ; preds = %.noexc
  %i.k = fsub nsz float %i.i, %1                  ; 2 uses
  %i.l = fsub nsz float %2, %i.j                  ; 2 uses
  %i.m = fcmp nsz olt float %i.k, %i.l
  %i.n = select nsz i1 %i.m, float %i.l, float %i.k ; 3 uses
  store float %i.n, ptr %i.h, align 8, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.p = load <2 x float>, ptr %i.f, align 8, !tbaa !19 ; 2 uses
  %i.q = insertelement <2 x float> poison, float %i.n, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fdiv nsz <2 x float> %i.p, %i.r          ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0   ; 3 uses
  %i.u = extractelement <2 x float> %i.s, i64 1   ; 3 uses
  %i.v = fsub nsz float %i.u, %i.t                ; 4 uses
  %i.w = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.p) ; 2 uses
  %i.x = extractelement <2 x float> %i.w, i64 0
  %i.y = extractelement <2 x float> %i.w, i64 1
  %i.z = fcmp nsz ole float %i.x, %i.y            ; 2 uses
  %i.aa = fsub nsz float %i.u, %i.v
  %i.ab = fsub nsz float %i.aa, %i.t
  %i.ac = fadd nsz float %i.t, %i.v
  %i.ad = fsub nsz float %i.u, %i.ac
  %i.ae = select nsz i1 %i.z, float %i.ab, float %i.ad
  %i.af = tail call nsz noundef float @llvm.ceil.f32(float %i.v)
  %i.ag = fptoui float %i.af to i32               ; 2 uses
  %i.ah = uitofp nsz i32 %i.ag to float
  %i.ai = fcmp nsz oeq float %i.v, %i.ah
  %i.aj = fcmp nsz ogt float %i.ae, 0.000000e+00
  %narrow.i.i = and i1 %i.ai, %i.aj
  %i.ak = zext i1 %narrow.i.i to i32
  %i.al = add i32 %i.ak, %i.ag                    ; 3 uses
  store i32 %i.al, ptr %i.o, align 4, !tbaa !58
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.am, align 8, !tbaa !56
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ao = add i32 %i.al, 1                        ; 3 uses
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !54
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc5
  %i.aq = xor i32 %i.al, -1
  %i.ar = urem i32 %i.aq, %i.ao
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.noexc5
  %.0.i.i.i = phi i32 [ %i.ar, %bb.c ], [ 0, %.noexc5 ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %.0.i.i.i, ptr %i.as, align 8, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.au = fcmp nsz oeq float %i.n, f0x73800000
  %..i.i = select i1 %i.au, i32 16777215, i32 -1
  store i32 %..i.i, ptr %i.at, align 4, !tbaa !61
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aw = zext i1 %i.z to i8
  store i8 %i.aw, ptr %i.av, align 8, !tbaa !57
  %i.ax = invoke noundef float @_ZN5Catch35uniform_floating_point_distributionIfEclINS_11SimplePcg32EEEfRT_(ptr noundef nonnull align 4 dereferenceable(33) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 92
  store float %i.ax, ptr %i.ay, align 4, !tbaa !52
  ret void

bb.f:                                             ; preds = %bb.d, %.noexc, %bb.b, %bb.a
  %i.az = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5Catch10Generators20GeneratorUntypedBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #19
  resume { ptr, i32 } %i.az
}

; Function Attrs: nounwind
declare void @_ZN5Catch10Generators20GeneratorUntypedBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #4

declare void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(10)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch9UnaryExprIbE29streamReconstructedExpressionERSo(ptr noundef nonnull align 8 dereferenceable(11) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.b = load i8, ptr %i.a, align 2, !tbaa !188, !range !35, !noalias !187, !noundef !36
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sink4.i.i.sroa.gep6 = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 1702195828, ptr %i.d, align 8, !alias.scope !189
  br label %_ZN5Catch6Detail9stringifyIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit

bb.c:                                             ; preds = %bb.a
  %.sink4.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 1 dereferenceable(5) @.str.26, i64 5, i1 false)
  br label %_ZN5Catch6Detail9stringifyIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit

_ZN5Catch6Detail9stringifyIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit: ; preds = %bb.b, %bb.c
  %.sink4.i.i.sroa.phi = phi ptr [ %.sink4.i.i.sroa.gep, %bb.c ], [ %.sink4.i.i.sroa.gep6, %bb.b ]
  %.sink.i.i = phi i64 [ 5, %bb.c ], [ 4, %bb.b ] ; 2 uses
  store i8 0, ptr %.sink4.i.i.sroa.phi, align 1, !tbaa !67, !alias.scope !189
  store ptr %i.d, ptr %2, align 8, !tbaa !65, !alias.scope !189
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sink.i.i, ptr %i.e, align 8, !tbaa !66, !alias.scope !189
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef %.sink.i.i)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.d ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZN5Catch6Detail9stringifyIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit
  %i.g = load ptr, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.d
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.i = load i64, ptr %i.d, align 8, !tbaa !67
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

bb.d:                                             ; preds = %_ZN5Catch6Detail9stringifyIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !190    ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.d
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.d
  %i.n = load i64, ptr %i.d, align 8, !tbaa !67
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.k
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #11

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt17_Function_handlerIFvRN4core8CMatrix4IfEERKNS0_8vector3dIfEEEPFvS3_S5_EE9_M_invokeERKSt9_Any_dataS3_S7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(64) %1, ptr noundef nonnull align 4 dereferenceable(12) %2) #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %2, align 4, !tbaa !19
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i.i = load float, ptr %.sroa.22.0..sroa_idx.i.i, align 4, !tbaa !19
  tail call void %i.a(ptr noundef nonnull align 4 dereferenceable(64) %1, <2 x float> %.sroa.01.0.copyload.i.i, float %.sroa.22.0.copyload.i.i), !inline_history !191
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN4core8CMatrix4IfEERKNS0_8vector3dIfEEEPFvS3_S5_EE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit [
    i32 0, label %_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split
    i32 1, label %bb.b
    i32 2, label %.sink.split.i
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split

.sink.split.i:                                    ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !39
  br label %_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b, %.sink.split.i
  %.sink = phi ptr [ %i.a, %.sink.split.i ], [ %1, %bb.b ], [ @_ZTIPFvRN4core8CMatrix4IfEENS_8vector3dIfEEE, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !39
  br label %_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIPFvRN4core8CMatrix4IfEENS1_8vector3dIfEEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN4core8CMatrix4IfEERKNS0_8vector3dIfEEEZL22CATCH2_INTERNAL_TEST_4vE3$_0E9_M_invokeERKSt9_Any_dataS3_S7_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(64) initializes((0, 12), (16, 28), (32, 44)) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2) #13 align 2 {
bb.a:
  %i.a = load float, ptr %2, align 4, !tbaa !192
  %i.b = fpext nsz float %i.a to double
  %sincos.i.i.i.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.b) ; 2 uses
  %sin.i.i.i.i = extractvalue { double, double } %sincos.i.i.i.i, 0 ; 3 uses
  %cos.i.i.i.i = extractvalue { double, double } %sincos.i.i.i.i, 1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !193
  %i.e = fpext nsz float %i.d to double
  %sincos36.i.i.i.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.e) ; 2 uses
  %sin37.i.i.i.i = extractvalue { double, double } %sincos36.i.i.i.i, 0 ; 3 uses
  %cos38.i.i.i.i = extractvalue { double, double } %sincos36.i.i.i.i, 1 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !64
  %i.h = fpext nsz float %i.g to double
  %sincos39.i.i.i.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.h) ; 2 uses
  %sin40.i.i.i.i = extractvalue { double, double } %sincos39.i.i.i.i, 0 ; 4 uses
  %cos41.i.i.i.i = extractvalue { double, double } %sincos39.i.i.i.i, 1 ; 4 uses
  %i.i = fmul nsz double %cos38.i.i.i.i, %cos41.i.i.i.i
  %i.j = fptrunc nsz double %i.i to float
  store float %i.j, ptr %1, align 4, !tbaa !19
  %i.k = fmul nsz double %cos38.i.i.i.i, %sin40.i.i.i.i
  %i.l = fptrunc nsz double %i.k to float
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.l, ptr %i.m, align 4, !tbaa !19
  %i.n = fptrunc nsz double %sin37.i.i.i.i to float
  %i.o = fneg nsz float %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.o, ptr %i.p, align 4, !tbaa !19
  %i.q = fmul nsz double %sin.i.i.i.i, %sin37.i.i.i.i
  %i.r = fmul nsz double %cos.i.i.i.i, %sin37.i.i.i.i
  %i.s = fneg nsz double %sin40.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = insertelement <2 x double> poison, double %cos.i.i.i.i, i64 0
  %i.v = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> zeroinitializer
  %i.w = insertelement <2 x double> poison, double %i.s, i64 0
  %i.x = insertelement <2 x double> %i.w, double %cos41.i.i.i.i, i64 1
  %i.y = fmul nsz <2 x double> %i.v, %i.x
  %i.z = insertelement <2 x double> poison, double %i.q, i64 0
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ab = insertelement <2 x double> poison, double %cos41.i.i.i.i, i64 0
  %i.ac = insertelement <2 x double> %i.ab, double %sin40.i.i.i.i, i64 1 ; 2 uses
  %i.ad = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aa, <2 x double> %i.ac, <2 x double> %i.y)
  %i.ae = fptrunc nsz <2 x double> %i.ad to <2 x float>
  store <2 x float> %i.ae, ptr %i.t, align 4, !tbaa !19
  %i.af = fmul nsz double %sin.i.i.i.i, %cos38.i.i.i.i
  %i.ag = fptrunc nsz double %i.af to float
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.ag, ptr %i.ah, align 4, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = fneg nsz double %cos41.i.i.i.i
  %i.ak = insertelement <2 x double> poison, double %sin.i.i.i.i, i64 0
  %i.al = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = insertelement <2 x double> poison, double %sin40.i.i.i.i, i64 0
  %i.an = insertelement <2 x double> %i.am, double %i.aj, i64 1
  %i.ao = fmul nsz <2 x double> %i.al, %i.an
  %i.ap = insertelement <2 x double> poison, double %i.r, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.ac, <2 x double> %i.ao)
  %i.as = fptrunc nsz <2 x double> %i.ar to <2 x float>
  store <2 x float> %i.as, ptr %i.ai, align 4, !tbaa !19
  %i.at = fmul nsz double %cos.i.i.i.i, %cos38.i.i.i.i
  %i.au = fptrunc nsz double %i.at to float
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  store float %i.au, ptr %i.av, align 4, !tbaa !19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN4core8CMatrix4IfEERKNS0_8vector3dIfEEEZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZL22CATCH2_INTERNAL_TEST_4vE3$_0", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !39
  br label %"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZL22CATCH2_INTERNAL_TEST_4vE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.asin.f64(double) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.atan2.f64(double, double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #11

declare void @_ZN5Catch11SimplePcg32C1Ej(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5Catch10Generators23RandomFloatingGeneratorIfE4nextEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = tail call nsz noundef float @_ZN5Catch35uniform_floating_point_distributionIfEclINS_11SimplePcg32EEEfRT_(ptr noundef nonnull align 4 dereferenceable(33) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92
  store float %i.c, ptr %i.d, align 4, !tbaa !52
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Catch10Generators10IGeneratorIfE13stringifyImplB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 4 dereferenceable(4) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.e = load float, ptr %i.d, align 4, !tbaa !19, !noalias !196
  tail call void @_ZN5Catch11StringMakerIfvE7convertB5cxx11Ef(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, float noundef %i.e)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch10Generators23RandomFloatingGeneratorIfED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZN5Catch10Generators20GeneratorUntypedBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 4 dereferenceable(4) ptr @_ZNK5Catch10Generators23RandomFloatingGeneratorIfE3getEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92
  ret ptr %i.a
}

declare noundef float @_ZN5Catch9nextafterEff(float noundef, float noundef) local_unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #11

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZN5Catch35uniform_floating_point_distributionIfEclINS_11SimplePcg32EEEfRT_(ptr noundef nonnull align 4 dereferenceable(33) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !54
  %i.d = icmp eq i32 %i.c, 0
  %i.e = tail call noundef i32 @_ZN5Catch11SimplePcg32clEv(ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  br i1 %i.d, label %_ZN5Catch28uniform_integer_distributionIjEclINS_11SimplePcg32EEEjRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.b, align 4, !tbaa !54
  %i.g = zext i32 %i.e to i64
  %i.h = zext i32 %i.f to i64
  %i.i = mul nuw i64 %i.h, %i.g                   ; 2 uses
  %.sroa.0.0.insert.insert.i.i = tail call i64 @llvm.fshl.i64(i64 %i.i, i64 %i.i, i64 32) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.5.0.in11.i = lshr i64 %.sroa.0.0.insert.insert.i.i, 32
  %.sroa.5.012.i = trunc nuw i64 %.sroa.5.0.in11.i to i32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !55
  %i.l = icmp ugt i32 %i.k, %.sroa.5.012.i
  br i1 %i.l, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.m = tail call noundef i32 @_ZN5Catch11SimplePcg32clEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.n = load i32, ptr %i.b, align 4, !tbaa !54
  %i.o = zext i32 %i.m to i64
  %i.p = zext i32 %i.n to i64
  %i.q = mul nuw i64 %i.p, %i.o                   ; 2 uses
  %.sroa.0.0.insert.insert.i10.i = tail call i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 32) ; 2 uses
  %.sroa.5.0.in.i = lshr i64 %.sroa.0.0.insert.insert.i10.i, 32
  %.sroa.5.0.i = trunc nuw i64 %.sroa.5.0.in.i to i32
  %i.r = load i32, ptr %i.j, align 4, !tbaa !55
  %i.s = icmp ugt i32 %i.r, %.sroa.5.0.i
  br i1 %i.s, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.sroa.5.0.in.in.lcssa.i = phi i64 [ %.sroa.0.0.insert.insert.i.i, %bb.b ], [ %.sroa.0.0.insert.insert.i10.i, %.lr.ph.i ]
  %.sroa.01.0.i = trunc i64 %.sroa.5.0.in.in.lcssa.i to i32
  %i.t = load i32, ptr %i.a, align 4, !tbaa !56
  %i.u = add i32 %i.t, %.sroa.01.0.i
  br label %_ZN5Catch28uniform_integer_distributionIjEclINS_11SimplePcg32EEEjRT_.exit

_ZN5Catch28uniform_integer_distributionIjEclINS_11SimplePcg32EEEjRT_.exit: ; preds = %bb.a, %._crit_edge.i
  %.0.i = phi i32 [ %i.u, %._crit_edge.i ], [ %i.e, %bb.a ] ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load i8, ptr %i.v, align 4, !tbaa !57, !range !35, !noundef !36
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !58
  %i.aa = icmp eq i32 %.0.i, %i.z                 ; 2 uses
  br i1 %i.x, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZN5Catch28uniform_integer_distributionIjEclINS_11SimplePcg32EEEjRT_.exit
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ab = load float, ptr %0, align 4, !tbaa !59
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !60 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !61 ; 4 uses
  %i.ag = icmp ugt i32 %.0.i, %i.af
  br i1 %i.ag, label %.lr.ph27, label %.._crit_edge28_crit_edge

.._crit_edge28_crit_edge:                         ; preds = %bb.e
  %.phi.trans.insert34 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre35 = load float, ptr %.phi.trans.insert34, align 4, !tbaa !62
  br label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.e
  %i.ah = uitofp nsz i32 %i.af to float
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !62 ; 2 uses
  %i.ak = fneg nsz float %i.ah
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph27, %bb.f
  %.01425 = phi float [ %i.ad, %.lr.ph27 ], [ %i.al, %bb.f ]
  %.01524 = phi i32 [ %.0.i, %.lr.ph27 ], [ %i.am, %bb.f ]
  %i.al = tail call nsz float @llvm.fmuladd.f32(float %i.ak, float %i.aj, float %.01425) ; 2 uses
  %i.am = sub nuw i32 %.01524, %i.af              ; 3 uses
  %i.an = icmp ugt i32 %i.am, %i.af
  br i1 %i.an, label %bb.f, label %._crit_edge28, !llvm.loop !1

._crit_edge28:                                    ; preds = %bb.f, %.._crit_edge28_crit_edge
  %i.ao = phi float [ %.pre35, %.._crit_edge28_crit_edge ], [ %i.aj, %bb.f ]
  %.015.lcssa = phi i32 [ %.0.i, %.._crit_edge28_crit_edge ], [ %i.am, %bb.f ]
  %.014.lcssa = phi float [ %i.ad, %.._crit_edge28_crit_edge ], [ %i.al, %bb.f ]
  %i.ap = uitofp nsz i32 %.015.lcssa to float
  %i.aq = fneg nsz float %i.ap
  %i.ar = tail call nsz float @llvm.fmuladd.f32(float %i.aq, float %i.ao, float %.014.lcssa)
  br label %bb.k

bb.g:                                             ; preds = %_ZN5Catch28uniform_integer_distributionIjEclINS_11SimplePcg32EEEjRT_.exit
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.at = load float, ptr %i.as, align 4, !tbaa !60
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.au = load float, ptr %0, align 4, !tbaa !59  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !61 ; 4 uses
  %i.ax = icmp ugt i32 %.0.i, %i.aw
  br i1 %i.ax, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !62
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.i
  %i.ay = uitofp nsz i32 %i.aw to float
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load float, ptr %i.az, align 4, !tbaa !62 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.j
  %.022 = phi float [ %i.au, %.lr.ph ], [ %i.bb, %bb.j ]
  %.121 = phi i32 [ %.0.i, %.lr.ph ], [ %i.bc, %bb.j ]
  %i.bb = tail call nsz float @llvm.fmuladd.f32(float %i.ay, float %i.ba, float %.022) ; 2 uses
  %i.bc = sub nuw i32 %.121, %i.aw                ; 3 uses
  %i.bd = icmp ugt i32 %i.bc, %i.aw
  br i1 %i.bd, label %bb.j, label %._crit_edge, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.j, %.._crit_edge_crit_edge
  %i.be = phi float [ %.pre, %.._crit_edge_crit_edge ], [ %i.ba, %bb.j ]
  %.1.lcssa = phi i32 [ %.0.i, %.._crit_edge_crit_edge ], [ %i.bc, %bb.j ]
  %.0.lcssa = phi float [ %i.au, %.._crit_edge_crit_edge ], [ %i.bb, %bb.j ]
  %i.bf = uitofp nsz i32 %.1.lcssa to float
  %i.bg = tail call nsz float @llvm.fmuladd.f32(float %i.bf, float %i.be, float %.0.lcssa)
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h, %._crit_edge28, %bb.d
  %.016 = phi nsz float [ %i.ab, %bb.d ], [ %i.ar, %._crit_edge28 ], [ %i.at, %bb.h ], [ %i.bg, %._crit_edge ]
  ret float %.016
}

declare noundef i32 @_ZN5Catch11SimplePcg32clEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

declare void @_ZN5Catch11StringMakerIfvE7convertB5cxx11Ef(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, float noundef) local_unnamed_addr #0

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_test_irr_matrix4.cpp() #17 section ".text.startup" {
bb.a:
  %0 = alloca %"class.Catch::Detail::unique_ptr", align 8 ; 5 uses
  %1 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %2 = alloca %"struct.Catch::NameAndTags", align 8 ; 7 uses
  %3 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN5Catch15makeTestInvokerEPFvvE(ptr dead_on_unwind nonnull writable sret(%"class.Catch::Detail::unique_ptr") align 8 %0, ptr noundef nonnull @_ZL22CATCH2_INTERNAL_TEST_4v)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store ptr @.str, ptr %1, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 52, ptr %i.a, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.1) #19
  %i.b = load ptr, ptr %3, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i64, ptr %i.c, align 8
  store ptr %i.b, ptr %2, align 8, !tbaa !198
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.d, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !199
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @.str.2, ptr %i.e, align 8, !tbaa !198
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !199
  call void @_ZN5Catch7AutoRegC1ENS_6Detail10unique_ptrINS_12ITestInvokerEEERKNS_14SourceLineInfoENS_9StringRefERKNS_11NameAndTagsE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN12_GLOBAL__N_114autoRegistrar5E, ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nonnull @.str.2, i64 0, ptr noundef nonnull align 8 dereferenceable(32) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.f = load ptr, ptr %0, align 8, !tbaa !202    ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %__cxx_global_var_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #19, !inline_history !197
  br label %__cxx_global_var_init.exit

__cxx_global_var_init.exit:                       ; preds = %bb.a, %bb.b
  %i.k = call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZN12_GLOBAL__N_114autoRegistrar5E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #11

attributes #0 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { noreturn }
attributes #22 = { builtin nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !53}
!1 = distinct !{!1, !53}
!2 = distinct !{!2, !53}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"_ZTSN5Catch14SourceLineInfoE", !13, i64 0, !14, i64 8}
!16 = !{!15, !13, i64 0}
!17 = !{!15, !14, i64 8}
!18 = !{!"float", !8, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"bool", !8, i64 0}
!21 = !{!"_ZTSN5Catch20ITransientExpressionE", !20, i64 8, !20, i64 9}
!22 = !{!21, !20, i64 8}
!23 = !{!21, !20, i64 9}
!24 = !{!"vtable pointer", !7, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"_ZTSN5Catch9UnaryExprIbEE", !21, i64 0, !20, i64 10}
!27 = !{!26, !20, i64 10}
!28 = !{!"_ZTSN5Catch9StringRefE", !13, i64 0, !14, i64 8}
!29 = !{!"_ZTSN5Catch17ResultDisposition5FlagsE", !8, i64 0}
!30 = !{!"_ZTSN5Catch13AssertionInfoE", !28, i64 0, !15, i64 16, !28, i64 32, !29, i64 48}
!31 = !{!"_ZTSN5Catch17AssertionReactionE", !20, i64 0, !20, i64 1, !20, i64 2}
!32 = !{!"p1 _ZTSN5Catch14IResultCaptureE", !12, i64 0}
!33 = !{!"_ZTSN5Catch16AssertionHandlerE", !30, i64 0, !31, i64 56, !20, i64 59, !32, i64 64}
!34 = !{!33, !20, i64 59}
!35 = !{i8 0, i8 2}
!36 = !{}
!37 = !{!33, !32, i64 64}
!38 = !{i64 8}
!39 = !{!12, !12, i64 0}
!40 = !{!"_ZTSSt14_Function_base", !8, i64 0, !12, i64 16}
!41 = !{!"_ZTSSt8functionIFvRN4core8CMatrix4IfEERKNS0_8vector3dIfEEEE", !40, i64 0, !12, i64 24}
!42 = !{!41, !12, i64 24}
!43 = !{!40, !12, i64 16}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !44, i64 0, !14, i64 8, !8, i64 16}
!46 = !{!"_ZTSN5Catch10Generators20GeneratorUntypedBaseE", !45, i64 8, !14, i64 40}
!47 = !{!"_ZTSN5Catch10Generators10IGeneratorIfEE", !46, i64 0}
!48 = !{!"_ZTSN5Catch11SimplePcg32E", !14, i64 0}
!49 = !{!"_ZTSN5Catch28uniform_integer_distributionIjEE", !9, i64 0, !9, i64 4, !9, i64 8}
!50 = !{!"_ZTSN5Catch35uniform_floating_point_distributionIfEE", !18, i64 0, !18, i64 4, !18, i64 8, !9, i64 12, !49, i64 16, !9, i64 28, !20, i64 32}
!51 = !{!"_ZTSN5Catch10Generators23RandomFloatingGeneratorIfEE", !47, i64 0, !48, i64 48, !50, i64 56, !18, i64 92}
!52 = !{!51, !18, i64 92}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!49, !9, i64 4}
!55 = !{!49, !9, i64 8}
!56 = !{!49, !9, i64 0}
!57 = !{!50, !20, i64 32}
!58 = !{!50, !9, i64 12}
!59 = !{!50, !18, i64 0}
!60 = !{!50, !18, i64 4}
!61 = !{!50, !9, i64 28}
!62 = !{!50, !18, i64 8}
!63 = !{!"_ZTSN4core8vector3dIfEE", !18, i64 0, !18, i64 4, !18, i64 8}
!64 = !{!63, !18, i64 8}
!65 = !{!44, !13, i64 0}
!66 = !{!45, !14, i64 8}
!67 = !{!8, !8, i64 0}
!68 = distinct !{!68, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!69 = distinct !{!69, !68, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!70 = distinct !{!70, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!71 = distinct !{!71, !70, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!73 = distinct !{!73, !72, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!74 = distinct !{!74, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!75 = distinct !{!75, !74, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!77 = distinct !{!77, !76, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!78 = distinct !{!78, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!79 = distinct !{!79, !78, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!80 = distinct !{!80, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!81 = distinct !{!81, !80, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!83 = distinct !{!83, !82, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!84 = distinct !{!84, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!85 = distinct !{!85, !84, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!86 = distinct !{!86, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!87 = distinct !{!87, !86, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!89 = distinct !{!89, !88, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!91 = distinct !{!91, !90, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!93 = distinct !{!93, !92, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!95 = distinct !{!95, !94, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!96 = distinct !{!96, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!97 = distinct !{!97, !96, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!98 = distinct !{!98, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!99 = distinct !{!99, !98, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZNK4core8CMatrix4IfEmlERKS1_"}
!101 = distinct !{!101, !100, !"_ZNK4core8CMatrix4IfEmlERKS1_: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!103 = distinct !{!103, !102, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!105 = distinct !{!105, !104, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!106 = distinct !{!106, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!107 = distinct !{!107, !106, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!108 = distinct !{!108, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!109 = distinct !{!109, !108, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!110 = distinct !{!110, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!111 = distinct !{!111, !110, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!112 = distinct !{!112, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!113 = distinct !{!113, !112, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!115 = distinct !{!115, !114, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!116 = distinct !{!116, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!117 = distinct !{!117, !116, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!118 = distinct !{!118, !53}
!119 = distinct !{!119, !53}
!120 = distinct !{!120, !53}
!121 = distinct !{!121, !53}
!122 = distinct !{!122, !53}
!123 = !{!69}
!124 = !{!71}
!125 = !{!73}
!126 = !{!75}
!127 = !{!77}
!128 = !{!79}
!129 = !{!81}
!130 = !{!83}
!131 = !{!85}
!132 = !{!87}
!133 = !{!89}
!134 = !{!91}
!135 = !{!93}
!136 = !{!95}
!137 = !{!97}
!138 = !{!99}
!139 = !{!101}
!140 = !{!103}
!141 = !{!105}
!142 = !{!107}
!143 = !{!109}
!144 = !{!111}
!145 = !{!113}
!146 = !{!115}
!147 = !{!117}
!148 = distinct !{null}
!149 = distinct !{!149, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!150 = distinct !{!150, !149, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!151 = distinct !{!151, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!152 = distinct !{!152, !151, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!153 = distinct !{!153, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!154 = distinct !{!154, !153, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!155 = distinct !{!155, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!156 = distinct !{!156, !155, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!157 = distinct !{!157, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!158 = distinct !{!158, !157, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!159 = distinct !{!159, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!160 = distinct !{!160, !159, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!161 = distinct !{!161, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!162 = distinct !{!162, !161, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!163 = distinct !{!163, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!164 = distinct !{!164, !163, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!165 = distinct !{!165, i1 true, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv"}
!166 = distinct !{!166, !165, !"_ZNK5Catch7ExprLhsIbE13makeUnaryExprEv: argument 0"}
!167 = !{!150}
!168 = !{!152}
!169 = !{!154}
!170 = !{!156}
end_hunk_0
