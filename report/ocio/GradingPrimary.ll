Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingPrimary?download=true
inline.NumInlined: 186
inline.NumDeleted: 59
begin_hunk_0_@_ZNK16OpenColorIO_v2_514GradingPrimary8validateENS_12GradingStyleE:bb.a
bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %bb.r, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %.pn49, %bb.r ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ %i.ae, %bb.p ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.ac

bb.t:                                             ; preds = %bb.k, %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.an = load double, ptr %i.am, align 8, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !20
  %i.aq = fsub double %i.an, %i.ap
  %i.ar = fcmp olt double %i.aq, f0x3F847A5B0FF10ECC
  br i1 %i.ar, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.as = tail call ptr @__cxa_allocate_exception(i64 16) #10 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull @.str.4)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @__cxa_throw(ptr nonnull %i.as, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #11
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.as) #10
  br label %bb.ac

bb.x:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.av = load double, ptr %i.au, align 8, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !17
  %i.ay = fcmp ogt double %i.av, %i.ax
  br i1 %i.ay, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.az = tail call ptr @__cxa_allocate_exception(i64 16) #10 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull @.str.5)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  tail call void @__cxa_throw(ptr nonnull %i.az, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #11
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.az) #10
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  ret void

bb.ac:                                            ; preds = %bb.aa, %bb.w, %bb.s, %bb.j
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn17.pn, %bb.j ], [ %.pn.pn, %bb.s ], [ %i.at, %bb.w ], [ %i.ba, %bb.aa ]
  resume { ptr, i32 } %.pn17.pn.pn

bb.ad:                                            ; preds = %bb.o, %bb.f
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN16OpenColorIO_v2_5lsERSoRKNS_11GradingRGBME(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #2 align 2

declare void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_59ExceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #7 align 2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN16OpenColorIO_v2_523GradingPrimaryPreRender6updateENS_12GradingStyleENS_18TransformDirectionERKNS_14GradingPrimaryE(ptr nofree noundef nonnull align 8 dereferenceable(82) initializes((81, 82)) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 dereferenceable(272) %3) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.b = load double, ptr %i.a, align 8, !tbaa !16
  %i.c = fcmp oeq double %i.b, 1.000000e+00
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.e = load double, ptr %i.d, align 8
  %i.f = fcmp oeq double %i.e, f0xFFEFFFFFFFFFFFFF
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.h = load double, ptr %i.g, align 8
  %i.i = fcmp oeq double %i.h, f0x7FEFFFFFFFFFFFFF
  %narrow = select i1 %or.cond, i1 %i.i, i1 false ; 3 uses
  %i.j = zext i1 %narrow to i8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 81 ; 3 uses
  store i8 %i.j, ptr %i.k, align 1, !tbaa !31
  switch i32 %1, label %bb.an [
    i32 0, label %bb.b
    i32 1, label %bb.n
    i32 2, label %bb.ab
  ]

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  switch i32 %2, label %._crit_edge207 [
    i32 0, label %bb.c
    i32 1, label %bb.d
  ]

._crit_edge207:                                   ; preds = %bb.b
  %.phi.trans.insert208 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre209 = load float, ptr %.phi.trans.insert208, align 8, !tbaa !33
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = load double, ptr %i.l, align 8, !tbaa !10
  %i.p = load <2 x double>, ptr %3, align 8, !tbaa !34 ; 2 uses
  %i.q = load <2 x double>, ptr %i.n, align 8, !tbaa !34 ; 3 uses
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.q, <2 x i32> <i32 0, i32 3>
  %i.s = shufflevector <2 x double> %i.q, <2 x double> %i.p, <2 x i32> <i32 1, i32 3>
  %i.t = fadd <2 x double> %i.r, %i.s
  %i.u = fmul <2 x double> %i.t, splat (double 6.250000e+00)
  %i.v = fdiv <2 x double> %i.u, splat (double 1.023000e+03)
  %i.w = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.q)
  %i.x = fmul double %i.w, 6.250000e+00
  %i.y = fdiv double %i.x, 1.023000e+03
  %i.z = shufflevector <2 x double> %i.v, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aa = insertelement <4 x double> %i.z, double %i.y, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.af = load double, ptr %i.ae, align 8, !tbaa !13 ; 3 uses
  %i.ag = load double, ptr %i.ab, align 8, !tbaa !11
  %i.ah = load <2 x double>, ptr %i.ad, align 8, !tbaa !34 ; 3 uses
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aj = extractelement <2 x double> %i.ah, i64 1
  %i.ak = fmul double %i.aj, %i.o
  %i.al = insertelement <4 x double> %i.aa, double %i.ak, i64 3
  %i.am = fptrunc <4 x double> %i.al to <4 x float>
  store <4 x float> %i.am, ptr %0, align 8, !tbaa !33
  %i.an = insertelement <2 x double> %i.ah, double %i.ag, i64 0
  %i.ao = fmul <2 x double> %i.an, %i.ai
  %i.ap = load <2 x double>, ptr %i.m, align 8, !tbaa !34 ; 2 uses
  %i.aq = insertelement <2 x double> %i.ap, double %i.af, i64 1
  %i.ar = insertelement <2 x double> %i.ap, double %i.af, i64 0
  %i.as = fmul <2 x double> %i.aq, %i.ar
  %i.at = fdiv <2 x double> splat (double 1.000000e+00), %i.as ; 2 uses
  %i.au = shufflevector <2 x double> %i.ao, <2 x double> %i.at, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.av = fptrunc <4 x double> %i.au to <4 x float>
  %i.aw = extractelement <2 x double> %i.at, i64 0
  %i.ax = fptrunc double %i.aw to float
  store <4 x float> %i.av, ptr %i.ac, align 8, !tbaa !33
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.az = load double, ptr %i.ay, align 8, !tbaa !12
  %i.ba = fmul double %i.af, %i.az
  %i.bb = fdiv double 1.000000e+00, %i.ba
  %i.bc = fptrunc double %i.bb to float
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.bc, ptr %i.bd, align 8, !tbaa !33
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.be = load <2 x double>, ptr %3, align 8, !tbaa !34 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bg = load <2 x double>, ptr %i.bf, align 8, !tbaa !34 ; 3 uses
  %i.bh = shufflevector <2 x double> %i.be, <2 x double> %i.bg, <2 x i32> <i32 0, i32 3>
  %i.bi = shufflevector <2 x double> %i.bg, <2 x double> %i.be, <2 x i32> <i32 1, i32 3>
  %i.bj = fadd <2 x double> %i.bh, %i.bi
  %i.bk = fmul <2 x double> %i.bj, splat (double 6.250000e+00)
  %i.bl = fdiv <2 x double> %i.bk, splat (double 1.023000e+03)
  %i.bm = fptrunc <2 x double> %i.bl to <2 x float>
  %i.bn = fneg <2 x float> %i.bm
  store <2 x float> %i.bn, ptr %0, align 8, !tbaa !33
  %i.bo = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bg)
  %i.bp = fmul double %i.bo, 6.250000e+00
  %i.bq = fdiv double %i.bp, 1.023000e+03
  %i.br = fptrunc double %i.bq to float
  %i.bs = fneg float %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.bs, ptr %i.bt, align 8, !tbaa !33
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 56
  %4 = load double, ptr %i.bu, align 8, !tbaa !13 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !12
  %5 = fmul double %4, %i.bw                      ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %6 = fcmp oeq double %5, 0.000000e+00
  %7 = fdiv double 1.000000e+00, %5
  %8 = select i1 %6, double 1.000000e+00, double %7
  %9 = load double, ptr %i.m, align 8, !tbaa !10
  %i.by = load <2 x double>, ptr %i.l, align 8, !tbaa !34 ; 2 uses
  %i.bz = insertelement <2 x double> %i.by, double %4, i64 1
  %i.ca = insertelement <2 x double> %i.by, double %4, i64 0
  %i.cb = fmul <2 x double> %i.bz, %i.ca          ; 2 uses
  %i.cc = fcmp oeq <2 x double> %i.cb, zeroinitializer
  %i.cd = fdiv <2 x double> splat (double 1.000000e+00), %i.cb
  %i.ce = select <2 x i1> %i.cc, <2 x double> splat (double 1.000000e+00), <2 x double> %i.cd
  %10 = insertelement <4 x double> poison, double %8, i64 2
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !11
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ck = load <2 x double>, ptr %i.cj, align 8, !tbaa !34 ; 3 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cm = extractelement <2 x double> %i.ck, i64 1
  %i.cn = fmul double %i.cm, %9                   ; 2 uses
  %i.co = fptrunc double %i.cn to float
  %i.cp = insertelement <4 x double> %10, double %i.cn, i64 3
  %11 = shufflevector <4 x double> %i.cf, <4 x double> %i.cp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cq = fptrunc <4 x double> %11 to <4 x float>
  store <4 x float> %i.cq, ptr %i.bx, align 4, !tbaa !33
  %i.cr = insertelement <2 x double> %i.ck, double %i.ch, i64 0
  %i.cs = fmul <2 x double> %i.cr, %i.cl
  %i.ct = fptrunc <2 x double> %i.cs to <2 x float>
  store <2 x float> %i.ct, ptr %i.ci, align 4, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge207, %bb.d, %bb.c
  %i.cu = phi float [ %.pre209, %._crit_edge207 ], [ %i.co, %bb.d ], [ %i.ax, %bb.c ]
  %i.cv = fcmp oeq float %i.cu, 1.000000e+00
  br i1 %i.cv, label %bb.f, label %.thread210

bb.f:                                             ; preds = %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !33
  %i.cy = fcmp oeq float %i.cx, 1.000000e+00
  br i1 %i.cy, label %bb.g, label %.thread210

.thread210:                                       ; preds = %bb.f, %bb.e
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.cz, align 8, !tbaa !35
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.db = load double, ptr %i.da, align 8, !tbaa !15
  %i.dc = tail call double @llvm.fmuladd.f64(double %i.db, double 5.000000e-01, double 5.000000e-01)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.dc, ptr %i.dd, align 8, !tbaa !36
  br label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.df = load float, ptr %i.de, align 8, !tbaa !33
  %i.dg = fcmp oeq float %i.df, 1.000000e+00      ; 2 uses
  %i.dh = zext i1 %i.dg to i8
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.dh, ptr %i.di, align 8, !tbaa !35
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !15
  %i.dl = tail call double @llvm.fmuladd.f64(double %i.dk, double 5.000000e-01, double 5.000000e-01)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.dl, ptr %i.dm, align 8, !tbaa !36
  %or.cond198 = select i1 %narrow, i1 %i.dg, i1 false
  br i1 %or.cond198, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %bb.g
  %i.dn = load float, ptr %0, align 8, !tbaa !33
  %i.do = fcmp oeq float %i.dn, 0.000000e+00
  br i1 %i.do, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !33
  %i.dr = fcmp oeq float %i.dq, 0.000000e+00
  br i1 %i.dr, label %bb.j, label %.sink.split

bb.j:                                             ; preds = %bb.i
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dt = load float, ptr %i.ds, align 8, !tbaa !33
  %i.du = fcmp oeq float %i.dt, 0.000000e+00
  br i1 %i.du, label %bb.k, label %.sink.split

bb.k:                                             ; preds = %bb.j
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !33
  %i.dx = fcmp oeq float %i.dw, 1.000000e+00
  br i1 %i.dx, label %bb.l, label %.sink.split

bb.l:                                             ; preds = %bb.k
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dz = load float, ptr %i.dy, align 8, !tbaa !33
  %i.ea = fcmp oeq float %i.dz, 1.000000e+00
  br i1 %i.ea, label %bb.m, label %.sink.split

bb.m:                                             ; preds = %bb.l
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !33
  %i.ed = fcmp oeq float %i.ec, 1.000000e+00
  br label %.sink.split

bb.n:                                             ; preds = %bb.a
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  switch i32 %2, label %._crit_edge204 [
    i32 0, label %bb.o
    i32 1, label %bb.p
  ]

._crit_edge204:                                   ; preds = %bb.n
  %.phi.trans.insert205 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.pre206 = load float, ptr %.phi.trans.insert205, align 4, !tbaa !33
  br label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !13 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ek = load <2 x double>, ptr %i.ee, align 8, !tbaa !34 ; 2 uses
  %i.el = insertelement <2 x double> %i.ek, double %i.ei, i64 1
  %i.em = insertelement <2 x double> %i.ek, double %i.ei, i64 0
  %i.en = fadd <2 x double> %i.el, %i.em
  %i.eo = fptrunc <2 x double> %i.en to <2 x float>
  store <2 x float> %i.eo, ptr %i.ej, align 8, !tbaa !33
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !12
  %i.er = fadd double %i.ei, %i.eq
  %i.es = fptrunc double %i.er to float
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.es, ptr %i.et, align 8, !tbaa !33
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !13 ; 3 uses
  %i.ew = load double, ptr %i.ef, align 8, !tbaa !10
  %i.ex = fadd double %i.ev, %i.ew
  %i.ey = fptrunc double %i.ex to float
  %exp2f201 = tail call float @exp2f(float %i.ey) #10
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %exp2f201, ptr %i.ez, align 4, !tbaa !33
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !11
  %i.fc = fadd double %i.ev, %i.fb
  %i.fd = fptrunc double %i.fc to float
  %exp2f202 = tail call float @exp2f(float %i.fd) #10
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %exp2f202, ptr %i.fe, align 8, !tbaa !33
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !12
  %i.fh = fadd double %i.ev, %i.fg
  %i.fi = fptrunc double %i.fh to float
  %exp2f203 = tail call float @exp2f(float %i.fi) #10
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %exp2f203, ptr %i.fj, align 4, !tbaa !33
  %i.fk = load double, ptr %i.eg, align 8, !tbaa !10
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !11
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.fq = load <2 x double>, ptr %i.fp, align 8, !tbaa !34 ; 3 uses
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fs = extractelement <2 x double> %i.fq, i64 1
  %i.ft = fmul double %i.fs, %i.fk
  %i.fu = fptrunc double %i.ft to float           ; 2 uses
  store float %i.fu, ptr %i.fl, align 4, !tbaa !33
  %i.fv = insertelement <2 x double> %i.fq, double %i.fn, i64 0
  %i.fw = fmul <2 x double> %i.fv, %i.fr
  %i.fx = fptrunc <2 x double> %i.fw to <2 x float>
  store <2 x float> %i.fx, ptr %i.fo, align 8, !tbaa !33
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !13 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gb = load <2 x double>, ptr %i.ee, align 8, !tbaa !34 ; 2 uses
  %i.gc = insertelement <2 x double> %i.gb, double %i.fz, i64 1
  %i.gd = insertelement <2 x double> %i.gb, double %i.fz, i64 0
  %i.ge = fadd <2 x double> %i.gc, %i.gd
  %i.gf = fptrunc <2 x double> %i.ge to <2 x float>
  %i.gg = fneg <2 x float> %i.gf
  store <2 x float> %i.gg, ptr %i.ga, align 8, !tbaa !33
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !12
  %i.gj = fadd double %i.fz, %i.gi
  %i.gk = fptrunc double %i.gj to float
  %i.gl = fneg float %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.gl, ptr %i.gm, align 8, !tbaa !33
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.go = load double, ptr %i.gn, align 8, !tbaa !13 ; 3 uses
  %i.gp = load double, ptr %i.ef, align 8, !tbaa !10
  %i.gq = fadd double %i.go, %i.gp
  %i.gr = fptrunc double %i.gq to float
  %exp2f = tail call float @exp2f(float %i.gr) #10
  %i.gs = fdiv float 1.000000e+00, %exp2f
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.gs, ptr %i.gt, align 4, !tbaa !33
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !11
  %i.gw = fadd double %i.go, %i.gv
  %i.gx = fptrunc double %i.gw to float
  %exp2f199 = tail call float @exp2f(float %i.gx) #10
  %i.gy = fdiv float 1.000000e+00, %exp2f199
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.gy, ptr %i.gz, align 8, !tbaa !33
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !12
  %i.hc = fadd double %i.go, %i.hb
  %i.hd = fptrunc double %i.hc to float
  %exp2f200 = tail call float @exp2f(float %i.hd) #10
  %i.he = fdiv float 1.000000e+00, %exp2f200
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.he, ptr %i.hf, align 4, !tbaa !33
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !13 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.hj = load <2 x double>, ptr %i.eg, align 8, !tbaa !34 ; 2 uses
  %i.hk = insertelement <2 x double> %i.hj, double %i.hh, i64 1
  %i.hl = insertelement <2 x double> %i.hj, double %i.hh, i64 0
  %i.hm = fmul <2 x double> %i.hk, %i.hl
  %i.hn = fdiv <2 x double> splat (double 1.000000e+00), %i.hm
  %i.ho = fptrunc <2 x double> %i.hn to <2 x float> ; 2 uses
end_hunk_0
