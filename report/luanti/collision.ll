Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/collision?download=true
inline.NumInlined: 591
inline.NumDeleted: 303
begin_hunk_0_@_Z20axisAlignedCollisionRKN4core8aabbox3dIfEES3_NS_8vector3dIfEEPf:bb.a
  %i.cb = fcmp nsz olt float %i.ca, %i.i
  br i1 %i.cb, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.cc = load float, ptr %i.z, align 4, !tbaa !19 ; 2 uses
  %i.cd = load <4 x float>, ptr %i.w, align 4, !tbaa !19
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.cf = insertelement <2 x float> poison, float %3, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ch = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cg, <2 x float> %i.bt, <2 x float> %i.ce) ; 2 uses
  %i.ci = extractelement <2 x float> %i.ch, i64 1 ; 2 uses
  %i.cj = fcmp nsz olt float %i.ci, %i.cc
  %.sroa.speculated215 = select i1 %i.cj, float %i.cc, float %i.ci
  %i.ck = load float, ptr %i.ab, align 4, !tbaa !19 ; 2 uses
  %i.cl = extractelement <2 x float> %i.ch, i64 0 ; 2 uses
  %i.cm = fcmp nsz olt float %i.ck, %i.cl
  %.sroa.speculated211 = select i1 %i.cm, float %i.ck, float %i.cl
  %i.cn = fsub nsz float %.sroa.speculated215, %.sroa.speculated211
  %i.co = fcmp nsz olt float %i.cn, %i.ae
  br i1 %i.co, label %bb.w, label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.h, %bb.f, %bb.e, %bb.a
  %.sroa.0104.0.vec.extract108 = extractelement <2 x float> %2, i64 0 ; 4 uses
  %i.cp = fcmp nsz une float %.sroa.0104.0.vec.extract108, 0.000000e+00
  br i1 %i.cp, label %bb.i, label %.critedge2

bb.i:                                             ; preds = %.critedge
  %i.cq = fsub nsz float %i.aj, %i.i
  %i.cr = tail call nsz noundef float @llvm.fabs.f32(float %.sroa.0104.0.vec.extract108)
  %i.cs = fdiv nsz float %i.cq, %i.cr             ; 4 uses
  store float %i.cs, ptr %4, align 4, !tbaa !19
  %i.ct = fcmp nsz olt float %i.cs, 0.000000e+00
  %.sroa.speculated207 = select i1 %i.ct, float 0.000000e+00, float %i.cs
  %i.cu = fcmp nsz ugt float %i.cs, %i.ap
  br i1 %i.cu, label %bb.w, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cv = load float, ptr %i.e, align 4, !tbaa !13 ; 2 uses
  %i.cw = load float, ptr %0, align 4, !tbaa !14  ; 2 uses
  %i.cx = fsub nsz float %i.cv, %i.cw
  %i.cy = fmul nsz float %i.cx, -5.000000e-01     ; 2 uses
  %i.cz = fcmp nsz olt float %i.cy, -2.000000e+00
  %.sroa.speculated202 = select i1 %i.cz, float -2.000000e+00, float %i.cy ; 2 uses
  %i.da = fcmp nsz ogt float %.sroa.0104.0.vec.extract108, 0.000000e+00
  br i1 %i.da, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.db = load float, ptr %i.a, align 4, !tbaa !13
  %i.dc = fsub nsz float %i.cw, %i.db
  %i.dd = fcmp nsz ogt float %i.dc, %.sroa.speculated202
  br i1 %i.dd, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.de = fcmp nsz olt float %.sroa.0104.0.vec.extract108, 0.000000e+00
  br i1 %i.de, label %bb.m, label %.critedge2

bb.m:                                             ; preds = %bb.l
  %i.df = load float, ptr %1, align 4, !tbaa !14
  %i.dg = fsub nsz float %i.df, %i.cv
  %i.dh = fcmp nsz ogt float %i.dg, %.sroa.speculated202
  br i1 %i.dh, label %bb.n, label %.critedge2

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.di = load float, ptr %i.o, align 4, !tbaa !19 ; 2 uses
  %i.dj = load <4 x float>, ptr %i.l, align 4, !tbaa !19
  %i.dk = shufflevector <4 x float> %i.dj, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dl = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dm = insertelement <2 x float> poison, float %.sroa.speculated207, i64 0
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.do = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dl, <2 x float> %i.dn, <2 x float> %i.dk) ; 2 uses
  %i.dp = extractelement <2 x float> %i.do, i64 1 ; 2 uses
  %i.dq = fcmp nsz olt float %i.dp, %i.di
  %.sroa.speculated198 = select i1 %i.dq, float %i.di, float %i.dp
  %i.dr = load float, ptr %i.q, align 4, !tbaa !19 ; 2 uses
  %i.ds = extractelement <2 x float> %i.do, i64 0 ; 2 uses
  %i.dt = fcmp nsz olt float %i.dr, %i.ds
  %.sroa.speculated194 = select i1 %i.dt, float %i.dr, float %i.ds
  %i.du = fsub nsz float %.sroa.speculated198, %.sroa.speculated194
  %i.dv = fcmp nsz olt float %i.du, %i.t
  br i1 %i.dv, label %bb.o, label %.critedge2

bb.o:                                             ; preds = %bb.n
  %i.dw = load float, ptr %i.z, align 4, !tbaa !19 ; 2 uses
  %i.dx = load <4 x float>, ptr %i.w, align 4, !tbaa !19
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dz = insertelement <2 x float> poison, float %3, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> %i.dn, <2 x float> %i.dy) ; 2 uses
  %i.ec = extractelement <2 x float> %i.eb, i64 1 ; 2 uses
  %i.ed = fcmp nsz olt float %i.ec, %i.dw
  %.sroa.speculated190 = select i1 %i.ed, float %i.dw, float %i.ec
  %i.ee = load float, ptr %i.ab, align 4, !tbaa !19 ; 2 uses
  %i.ef = extractelement <2 x float> %i.eb, i64 0 ; 2 uses
  %i.eg = fcmp nsz olt float %i.ee, %i.ef
  %.sroa.speculated186 = select i1 %i.eg, float %i.ee, float %i.ef
  %i.eh = fsub nsz float %.sroa.speculated190, %.sroa.speculated186
  %i.ei = fcmp nsz olt float %i.eh, %i.ae
  br i1 %i.ei, label %bb.w, label %.critedge2

.critedge2:                                       ; preds = %bb.n, %bb.o, %bb.m, %bb.l, %.critedge
  %i.ej = fcmp nsz une float %3, 0.000000e+00
  br i1 %i.ej, label %bb.p, label %.critedge4

bb.p:                                             ; preds = %.critedge2
  %i.ek = fsub nsz float %i.ao, %i.ae
  %i.el = tail call nsz noundef float @llvm.fabs.f32(float %3)
  %i.em = fdiv nsz float %i.ek, %i.el             ; 4 uses
  store float %i.em, ptr %4, align 4, !tbaa !19
  %i.en = fcmp nsz olt float %i.em, 0.000000e+00
  %.sroa.speculated182 = select i1 %i.en, float 0.000000e+00, float %i.em
  %i.eo = fcmp nsz ugt float %i.em, %i.ap
  br i1 %i.eo, label %.critedge4, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ep = load float, ptr %i.z, align 4, !tbaa !17 ; 2 uses
  %i.eq = load float, ptr %i.ab, align 4, !tbaa !18 ; 2 uses
  %i.er = fsub nsz float %i.ep, %i.eq
  %i.es = fmul nsz float %i.er, -5.000000e-01     ; 2 uses
  %i.et = fcmp nsz olt float %i.es, -2.000000e+00
  %.sroa.speculated177 = select i1 %i.et, float -2.000000e+00, float %i.es ; 2 uses
  %i.eu = fcmp nsz ogt float %3, 0.000000e+00
  br i1 %i.eu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ev = load float, ptr %i.u, align 4, !tbaa !17
  %i.ew = fsub nsz float %i.eq, %i.ev
  %i.ex = fcmp nsz ogt float %i.ew, %.sroa.speculated177
  br i1 %i.ex, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ey = fcmp nsz olt float %3, 0.000000e+00
  br i1 %i.ey, label %bb.t, label %.critedge4

bb.t:                                             ; preds = %bb.s
  %i.ez = load float, ptr %i.w, align 4, !tbaa !18
  %i.fa = fsub nsz float %i.ez, %i.ep
  %i.fb = fcmp nsz ogt float %i.fa, %.sroa.speculated177
  br i1 %i.fb, label %bb.u, label %.critedge4

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.fc = load float, ptr %i.e, align 4, !tbaa !19 ; 2 uses
  %i.fd = load <4 x float>, ptr %1, align 4, !tbaa !19
  %i.fe = shufflevector <4 x float> %i.fd, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ff = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = insertelement <2 x float> poison, float %.sroa.speculated182, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fi = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ff, <2 x float> %i.fh, <2 x float> %i.fe) ; 2 uses
  %i.fj = extractelement <2 x float> %i.fi, i64 1 ; 2 uses
  %i.fk = fcmp nsz olt float %i.fj, %i.fc
  %.sroa.speculated173 = select i1 %i.fk, float %i.fc, float %i.fj
  %i.fl = load float, ptr %0, align 4, !tbaa !19  ; 2 uses
  %i.fm = extractelement <2 x float> %i.fi, i64 0 ; 2 uses
  %i.fn = fcmp nsz olt float %i.fl, %i.fm
  %.sroa.speculated169 = select i1 %i.fn, float %i.fl, float %i.fm
  %i.fo = fsub nsz float %.sroa.speculated173, %.sroa.speculated169
  %i.fp = fcmp nsz olt float %i.fo, %i.i
  br i1 %i.fp, label %bb.v, label %.critedge4

bb.v:                                             ; preds = %bb.u
  %i.fq = load float, ptr %i.o, align 4, !tbaa !19 ; 2 uses
  %i.fr = load <4 x float>, ptr %i.l, align 4, !tbaa !19
  %i.fs = shufflevector <4 x float> %i.fr, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ft = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fu = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ft, <2 x float> %i.fh, <2 x float> %i.fs) ; 2 uses
  %i.fv = extractelement <2 x float> %i.fu, i64 1 ; 2 uses
  %i.fw = fcmp nsz olt float %i.fv, %i.fq
  %.sroa.speculated165 = select i1 %i.fw, float %i.fq, float %i.fv
  %i.fx = load float, ptr %i.q, align 4, !tbaa !19 ; 2 uses
  %i.fy = extractelement <2 x float> %i.fu, i64 0 ; 2 uses
  %i.fz = fcmp nsz olt float %i.fx, %i.fy
  %.sroa.speculated = select i1 %i.fz, float %i.fx, float %i.fy
  %i.ga = fsub nsz float %.sroa.speculated165, %.sroa.speculated
  %i.gb = fcmp nsz olt float %i.ga, %i.t
  br i1 %i.gb, label %bb.w, label %.critedge4

.critedge4:                                       ; preds = %bb.u, %bb.p, %bb.v, %bb.t, %bb.s, %.critedge2
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.i, %bb.o, %bb.b, %bb.h, %.critedge4
  %.0 = phi i8 [ 1, %bb.h ], [ -1, %bb.b ], [ -1, %bb.i ], [ -1, %.critedge4 ], [ 0, %bb.o ], [ 2, %bb.v ]
  ret i8 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: uwtable
define dso_local void @_Z19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpMode(ptr dead_on_unwind noalias nofree writable sret(%struct.collisionMoveResult) align 8 captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(24) %3, float noundef %4, float noundef %5, ptr nofree noundef captures(none) %6, ptr nofree noundef captures(none) %7, <2 x float> %8, float %9, ptr noundef %10, i1 noundef zeroext %11, i8 noundef zeroext %12) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %13 = alloca %class.ScopeProfiler, align 8      ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.core::aabbox3d", align 4   ; 13 uses
  %i.d = alloca float, align 4                    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  %i.e = load ptr, ptr @g_profiler, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #6
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !24
  %i.h = icmp eq ptr %i.g, getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV17ServerEnvironment, i64 16)
  br i1 %i.h, label %.noexc.i.a, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %.noexc.i.a

.noexc.i.a:                                       ; preds = %bb.c, %bb.b
  %.not = phi ptr [ @.str, %bb.b ], [ @.str.1, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr %i.i, ptr %14, align 8, !tbaa !27
  %16 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.not) #6 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i64 %16, ptr %i.c, align 8, !tbaa !29
  %17 = icmp ugt i64 %16, 15
  br i1 %17, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %.noexc.i.a
  %18 = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %18, ptr %14, align 8, !tbaa !31
  %19 = load i64, ptr %i.c, align 8, !tbaa !29
  store i64 %19, ptr %i.i, align 8, !tbaa !32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %.noexc.i.a
  %20 = phi ptr [ %18, %.noexc ], [ %i.i, %.noexc.i.a ] ; 2 uses
  switch i64 %16, label %23 [
    i64 1, label %21
    i64 0, label %.noexc.a
  ]

21:                                               ; preds = %._crit_edge.i.i
  %22 = load i8, ptr %.not, align 1, !tbaa !32
  store i8 %22, ptr %20, align 1, !tbaa !32
  br label %.noexc.a

23:                                               ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %20, ptr nonnull align 1 %.not, i64 %16, i1 false)
  br label %.noexc.a

.noexc.a:                                         ; preds = %23, %21, %._crit_edge.i.i
  %i.j = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !33
  %i.l = load ptr, ptr %14, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  invoke void @_ZN13ScopeProfilerC1EP8ProfilerRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE17ScopeProfilerType13TimePrecision(ptr noundef nonnull align 8 dereferenceable(50) %13, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(32) %14, i8 noundef zeroext 2, i8 noundef signext 2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %.noexc.a
  %i.n = load ptr, ptr %14, align 8, !tbaa !31    ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.i
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.p = load i64, ptr %i.i, align 8, !tbaa !32
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  store i8 0, ptr %0, align 8, !tbaa !102
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 6 uses
  store i8 0, ptr %i.r, align 1, !tbaa !103
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 6 uses
  store i8 0, ptr %i.s, align 2, !tbaa !104
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  %i.u = load float, ptr %7, align 4, !tbaa !35   ; 2 uses
  %i.v = fcmp nsz oeq float %i.u, 0.000000e+00
  br i1 %i.v, label %bb.e, label %.critedge

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !36
  %i.y = fcmp nsz oeq float %i.x, 0.000000e+00
  br i1 %i.y, label %_ZNK4core8vector3dIfEeqERKS1_.exit, label %.critedge

_ZNK4core8vector3dIfEeqERKS1_.exit:               ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !37
  %i.ab = fcmp nsz oeq float %i.aa, 0.000000e+00
  %.sroa.0744.0.vec.extract = extractelement <2 x float> %8, i64 0
  %i.ac = fcmp nsz oeq float %.sroa.0744.0.vec.extract, 0.000000e+00
  %or.cond813 = select i1 %i.ab, i1 %i.ac, i1 false
  %.sroa.0744.4.vec.extract = extractelement <2 x float> %8, i64 1
  %i.ad = fcmp nsz oeq float %.sroa.0744.4.vec.extract, 0.000000e+00
  %or.cond814 = select i1 %or.cond813, i1 %i.ad, i1 false
  %i.ae = fcmp nsz oeq float %9, 0.000000e+00
  %or.cond815 = select i1 %or.cond814, i1 %i.ae, i1 false
  br i1 %or.cond815, label %.critedge417, label %.critedge

bb.f:                                             ; preds = %.noexc.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437

bb.g:                                             ; preds = %.noexc.a
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load ptr, ptr %14, align 8, !tbaa !31   ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.i
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435: ; preds = %bb.g
  %i.aj = load i64, ptr %i.i, align 8, !tbaa !32
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435, %bb.f
  %.pn = phi { ptr, i32 } [ %i.af, %bb.f ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435 ], [ %i.ag, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  br label %bb.cp

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e, %_ZNK4core8vector3dIfEeqERKS1_.exit
  %i.al = fcmp nsz ogt float %5, 2.500000e+00
  br i1 %i.al, label %bb.h, label %bb.r

bb.h:                                             ; preds = %.critedge
  %.b = load i1, ptr @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE22time_notification_done, align 1
  br i1 %.b, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i1 true, ptr @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE22time_notification_done, align 1
  %.not.i = icmp eq ptr @_ZTH13warningstream, null
  br i1 %.not.i, label %_ZTW13warningstream.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZTH13warningstream()
  br label %_ZTW13warningstream.exit

_ZTW13warningstream.exit:                         ; preds = %bb.i, %bb.j
  %i.am = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @warningstream) ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !112, !nonnull !43, !align !44 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !24
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %.noexc438 unwind label %bb.aj, !inline_history !87

.noexc438:                                        ; preds = %_ZTW13warningstream.exit
  %.v.i = select i1 %i.aq, i64 976, i64 984
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %.v.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.2, ptr %i.b, align 8, !tbaa !45
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.k unwind label %bb.aj      ; 0 uses

bb.k:                                             ; preds = %.noexc438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !46 ; 5 uses
  %.not.i440 = icmp eq ptr %i.at, null
  br i1 %.not.i440, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !24
  %i.av = getelementptr i8, ptr %i.au, i64 -24
  %i.aw = load i64, ptr %i.av, align 8            ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.at, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !53
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.at)
          to label %.noexc441 unwind label %bb.aj

.noexc441:                                        ; preds = %bb.m
  %.pre.i = load ptr, ptr %i.ar, align 8, !tbaa !46 ; 2 uses
  %.pre = load ptr, ptr %.pre.i, align 8, !tbaa !24
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre959 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.n

bb.n:                                             ; preds = %.noexc441, %bb.l
  %i.bb = phi i64 [ %.pre959, %.noexc441 ], [ %i.aw, %bb.l ]
  %i.bc = phi ptr [ %.pre.i, %.noexc441 ], [ %i.at, %bb.l ] ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.bb
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 240
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !118 ; 6 uses
  %.not.i.i.i603 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i603, label %bb.o, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc604 unwind label %bb.aj

.noexc604:                                        ; preds = %bb.o
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !123
  %.not.i1.i.i = icmp eq i8 %i.bh, 0
  br i1 %.not.i1.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 67
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !32
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.q:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bf)
          to label %.noexc605 unwind label %bb.aj

.noexc605:                                        ; preds = %bb.q
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke noundef signext i8 %i.bm(ptr noundef nonnull align 8 dereferenceable(570) %i.bf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.aj, !inline_history !88

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc605, %bb.p
  %.0.i.i.i = phi i8 [ %i.bj, %bb.p ], [ %i.bn, %.noexc605 ]
  %i.bo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, i8 noundef signext %.0.i.i.i)
          to label %.noexc607 unwind label %bb.aj

.noexc607:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit unwind label %bb.aj ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %bb.k, %.noexc607, %bb.h
  store i8 1, ptr @g_collision_problems_encountered, align 1, !tbaa !124
  %.pre960 = load float, ptr %7, align 4, !tbaa !35
  br label %bb.s

bb.r:                                             ; preds = %.critedge
  store i1 false, ptr @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE22time_notification_done, align 1
  br label %bb.s

bb.s:                                             ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit, %bb.r
  %i.bq = phi float [ %.pre960, %_ZN11StreamProxylsEPFRSoS0_E.exit ], [ %i.u, %bb.r ]
  %.0 = phi nsz float [ 2.500000e+00, %_ZN11StreamProxylsEPFRSoS0_E.exit ], [ %5, %bb.r ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 10 uses
  %i.bt = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 1>
  %i.bu = insertelement <4 x float> %i.bt, float %9, i64 2
  %i.bv = fmul nsz <4 x float> %i.bu, splat (float 5.000000e-01)
  %i.bw = insertelement <4 x float> poison, float %.0, i64 0
  %i.bx = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.by = fmul nsz <4 x float> %i.bv, %i.bx
  %i.bz = load <2 x float>, ptr %i.br, align 4, !tbaa !19 ; 2 uses
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cb = insertelement <4 x float> %i.ca, float %i.bq, i64 1
  %i.cc = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.cd = shufflevector <4 x float> %i.cb, <4 x float> %i.cc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ce = fadd nsz <4 x float> %i.cd, %i.by       ; 3 uses
  %i.cf = extractelement <4 x float> %i.ce, i64 0 ; 2 uses
  %i.cg = fcmp nsz ogt float %i.cf, 5.000000e+03
  %..i3.i = select nsz i1 %i.cg, float 5.000000e+03, float %i.cf
  %i.ch = fcmp nsz olt <4 x float> %i.ce, splat (float -5.000000e+03)
  %i.ci = fmul nsz float %..i3.i, 1.000000e+04
  %i.cj = call nsz float @llvm.trunc.f32(float %i.ci)
  %i.ck = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cl = fcmp nsz ogt <2 x float> %i.ck, splat (float 5.000000e+03)
  %i.cm = select <2 x i1> %i.cl, <2 x float> splat (float 5.000000e+03), <2 x float> %i.ck
  %i.cn = fmul nsz <2 x float> %i.cm, splat (float 1.000000e+04)
  %i.co = call nsz <2 x float> @llvm.trunc.v2f32(<2 x float> %i.cn)
  %i.cp = insertelement <4 x float> poison, float %i.cj, i64 0
  %i.cq = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cr = shufflevector <4 x float> %i.cp, <4 x float> %i.cq, <4 x i32> <i32 0, i32 4, i32 5, i32 0>
  %i.cs = fdiv nsz <4 x float> %i.cr, splat (float 1.000000e+04)
  %i.ct = select <4 x i1> %i.ch, <4 x float> splat (float -5.000000e+03), <4 x float> %i.cs ; 4 uses
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %.b391 = load i1, ptr @_ZGVZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, align 1
  br i1 %.b391, label %bb.u, label %bb.t, !prof !55

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, i8 0, i64 24, i1 false)
  %i.cv = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev, ptr nonnull @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, ptr nonnull @__dso_handle) #6 ; 0 uses
  store i1 true, ptr @_ZGVZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, align 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cw = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo) ; 6 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !58 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 4 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !59
  %.not.i.i = icmp eq ptr %i.cz, %i.cx
  br i1 %.not.i.i, label %bb.v, label %_ZSt8_DestroyIPN12_GLOBAL__N_119NearbyCollisionInfoES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN12_GLOBAL__N_119NearbyCollisionInfoES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.u
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !59
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZSt8_DestroyIPN12_GLOBAL__N_119NearbyCollisionInfoES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.da = fmul nsz <4 x float> %i.bx, %i.ct
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.de = load float, ptr %i.dd, align 4, !tbaa !37
  %i.df = load <4 x float>, ptr %3, align 4
end_hunk_0
begin_hunk_1_@_ZL19add_area_node_boxesN4core8vector3dIsEES1_P8IGameDefP11EnvironmentRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS8_EE:bb.a
  %.sroa.0212.0 = phi i16 [ %i.ey, %bb.o ], [ %storemerge53399, %.critedge ], [ %i.cc, %bb.h ], [ %i.cc, %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_M_realloc_insertIJbiRN4core8vector3dIsEERNS5_8aabbox3dIfEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %.5 = phi i1 [ true, %bb.o ], [ %.4, %.critedge ], [ %.2401, %bb.h ], [ %.2401, %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_M_realloc_insertIJbiRN4core8vector3dIsEERNS5_8aabbox3dIfEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 3 uses
  %i.mh = add i16 %.sroa.0212.0, 1                ; 2 uses
  %.not54 = icmp sgt i16 %i.mh, %.sroa.039.0.extract.trunc
  br i1 %.not54, label %._crit_edge, label %bb.f, !llvm.loop !144

._crit_edge:                                      ; preds = %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12emplace_backIJbiRN4core8vector3dIsEERNS5_8aabbox3dIfEEEEERS1_DpOT_.exit
  %i.mi = add i16 %storemerge51411, 1             ; 2 uses
  %.not52 = icmp sgt i16 %i.mi, %.sroa.240.0.extract.trunc
  br i1 %.not52, label %._crit_edge414, label %.preheader, !llvm.loop !145

._crit_edge414:                                   ; preds = %._crit_edge, %.preheader342
  %.us-phi = phi i16 [ %.sroa.6326.0425, %.preheader342 ], [ %i.bf, %._crit_edge ]
  %.us-phi420 = phi i16 [ %.sroa.0325.0426, %.preheader342 ], [ %.sroa.0325.3, %._crit_edge ]
  %.us-phi421 = phi i16 [ %.sroa.9327.0427, %.preheader342 ], [ %i.ao, %._crit_edge ]
  %.us-phi422 = phi ptr [ %.044429, %.preheader342 ], [ %.347, %._crit_edge ]
  %.us-phi423 = phi i1 [ %.0430, %.preheader342 ], [ %.5, %._crit_edge ] ; 2 uses
  %i.mj = add i16 %storemerge428, 1               ; 2 uses
  %i.mk = sext i16 %i.mj to i32
  %.not = icmp sgt i32 %i.mk, %i.aa
  br i1 %.not, label %._crit_edge431, label %.preheader342, !llvm.loop !146

._crit_edge431:                                   ; preds = %._crit_edge414, %.preheader342.lr.ph, %_ZNK14NodeDefManager3getEt.exit
  %.0.lcssa = phi i1 [ false, %_ZNK14NodeDefManager3getEt.exit ], [ false, %.preheader342.lr.ph ], [ %.us-phi423, %._crit_edge414 ]
  ret i1 %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS1_8vector3dIfEES7_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISC_EE(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(24) %1, float noundef %2, <2 x float> %3, float %4, <2 x float> %5, float %6, ptr noundef %7, ptr noundef nonnull align 8 dereferenceable(24) %8) unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %class.anon, align 8                ; 5 uses
  %10 = alloca %"class.std::vector.144", align 8  ; 9 uses
  %11 = alloca %"class.core::aabbox3d", align 8   ; 8 uses
  %12 = alloca %"class.std::function.277", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  store ptr %8, ptr %9, align 8, !tbaa !234
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !24
  %i.c = icmp eq ptr %i.b, getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV17ServerEnvironment, i64 16)
  br i1 %i.c, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = fmul nsz float %2, %6                    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !37
  %i.g = fadd nsz float %4, %i.f
  %i.h = fadd nsz float %i.g, -1.500000e+01
  %i.i = fcmp nsz ogt float %i.d, 0.000000e+00
  %i.j = select i1 %i.i, float 0.000000e+00, float %i.d
  %i.k = fadd nsz float %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !37
  %i.o = fadd nsz float %4, %i.n
  %i.p = fadd nsz float %i.o, 1.500000e+01
  %i.q = fcmp nsz olt float %i.d, 0.000000e+00
  %i.r = select i1 %i.q, float 0.000000e+00, float %i.d
  %i.s = insertelement <2 x float> poison, float %2, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fmul nsz <2 x float> %i.t, %5            ; 4 uses
  %i.v = load <2 x float>, ptr %1, align 4, !tbaa !19
  %i.w = fadd nsz <2 x float> %3, %i.v
  %i.x = fadd nsz <2 x float> %i.w, splat (float -1.500000e+01)
  %i.y = fcmp nsz ogt <2 x float> %i.u, zeroinitializer
  %i.z = select <2 x i1> %i.y, <2 x float> zeroinitializer, <2 x float> %i.u
  %i.aa = fadd nsz <2 x float> %i.z, %i.x
  %i.ab = load <2 x float>, ptr %i.l, align 4, !tbaa !19
  %i.ac = fadd nsz <2 x float> %3, %i.ab
  %i.ad = fadd nsz <2 x float> %i.ac, splat (float 1.500000e+01)
  %i.ae = fcmp nsz olt <2 x float> %i.u, zeroinitializer
  %i.af = select <2 x i1> %i.ae, <2 x float> zeroinitializer, <2 x float> %i.u
  %i.ag = fadd nsz <2 x float> %i.af, %i.ad
  %i.ah = fadd nsz float %i.r, %i.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  store <2 x float> %i.aa, ptr %11, align 8, !tbaa !19
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store float %i.k, ptr %.sroa.5105.0..sroa_idx, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 12
  store <2 x float> %i.ag, ptr %i.ai, align 4, !tbaa !19
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 20
  store float %i.ah, ptr %.sroa.591.0..sroa_idx, align 4, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr %7, ptr %12, align 8, !tbaa !69
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %9, ptr %.sroa.5113.0..sroa_idx, align 8, !tbaa !83
  store ptr @"_ZNSt17_Function_handlerIFbP18ServerActiveObjectEZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS5_8vector3dIfEESB_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISG_EEE3$_0E9_M_invokeERKSt9_Any_dataOS1_", ptr %i.ak, align 8, !tbaa !236
  store ptr @"_ZNSt17_Function_handlerIFbP18ServerActiveObjectEZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS5_8vector3dIfEESB_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISG_EEE3$_0E10_M_managerERSt9_Any_dataRKSM_St18_Manager_operation", ptr %i.aj, align 8, !tbaa !84
  invoke void @_ZN17ServerEnvironment16getObjectsInAreaERSt6vectorIP18ServerActiveObjectSaIS2_EERKN4core8aabbox3dIfEESt8functionIFbS2_EE(ptr noundef nonnull align 8 dereferenceable(3560) %0, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 4 dereferenceable(24) %11, ptr noundef nonnull align 8 %12)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !84 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = invoke noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #27
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.ap = load ptr, ptr %10, align 8, !tbaa !239  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !240
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.au) #24
  br label %_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit

_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  br label %.thread

bb.h:                                             ; preds = %bb.c
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %i.aj, align 8, !tbaa !84 ; 2 uses
  %.not.i78 = icmp eq ptr %i.aw, null
  br i1 %.not.i78, label %_ZNSt14_Function_baseD2Ev.exit79, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = invoke noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit79 unwind label %bb.j ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #27
  unreachable

_ZNSt14_Function_baseD2Ev.exit79:                 ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.ba = load ptr, ptr %10, align 8, !tbaa !239  ; 3 uses
  %.not.i.i.i80 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i80, label %_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit81, label %bb.k

bb.k:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit79
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !240
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #24
  br label %_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit81

_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit81: ; preds = %_ZNSt14_Function_baseD2Ev.exit79, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  resume { ptr, i32 } %i.av

.thread:                                          ; preds = %bb.b, %bb.a, %_ZNSt6vectorIP18ServerActiveObjectSaIS1_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13ScopeProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(50) dereferenceable(50) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN13ScopeProfiler4stopEv(ptr noundef nonnull align 8 dereferenceable(50) %0) #6
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !32
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_Z28collision_check_intersectionP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEERKNS3_8vector3dIfEEP12ActiveObjectb(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %3, ptr noundef %4, i1 noundef zeroext %5) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %class.ScopeProfiler, align 8       ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::vector.4", align 8     ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.b = load ptr, ptr @g_profiler, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !24
  %i.e = icmp eq ptr %i.d, getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV17ServerEnvironment, i64 16)
  br i1 %i.e, label %.noexc.i.a, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %.noexc.i.a

.noexc.i.a:                                       ; preds = %bb.c, %bb.b
  %.not = phi ptr [ @.str.4, %bb.b ], [ @.str.5, %bb.c ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.f, ptr %7, align 8, !tbaa !27
  %9 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.not) #6 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i64 %9, ptr %i.a, align 8, !tbaa !29
  %10 = icmp ugt i64 %9, 15
  br i1 %10, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %.noexc.i.a
  %11 = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %11, ptr %7, align 8, !tbaa !31
  %12 = load i64, ptr %i.a, align 8, !tbaa !29
  store i64 %12, ptr %i.f, align 8, !tbaa !32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %.noexc.i.a
  %13 = phi ptr [ %11, %.noexc ], [ %i.f, %.noexc.i.a ] ; 2 uses
  switch i64 %9, label %16 [
    i64 1, label %14
    i64 0, label %.noexc.a
  ]

14:                                               ; preds = %._crit_edge.i.i
  %15 = load i8, ptr %.not, align 1, !tbaa !32
  store i8 %15, ptr %13, align 1, !tbaa !32
  br label %.noexc.a

16:                                               ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %13, ptr nonnull align 1 %.not, i64 %9, i1 false)
  br label %.noexc.a

.noexc.a:                                         ; preds = %16, %14, %._crit_edge.i.i
  %i.g = load i64, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.g, ptr %17, align 8, !tbaa !33
  %18 = load ptr, ptr %7, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 %i.g
  store i8 0, ptr %i.h, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  invoke void @_ZN13ScopeProfilerC1EP8ProfilerRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE17ScopeProfilerType13TimePrecision(ptr noundef nonnull align 8 dereferenceable(50) %6, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef zeroext 2, i8 noundef signext 2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %.noexc.a
  %i.i = load ptr, ptr %7, align 8, !tbaa !31     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.k = load i64, ptr %i.f, align 8, !tbaa !32
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.q = load float, ptr %i.p, align 4, !tbaa !37
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.s = load <4 x float>, ptr %2, align 4
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.x = load float, ptr %i.w, align 4, !tbaa !37
  %i.y = load <2 x float>, ptr %2, align 4, !tbaa !19
  %i.z = load <3 x float>, ptr %3, align 4, !tbaa !19 ; 2 uses
  %i.aa = shufflevector <3 x float> %i.z, <3 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 1>
  %i.ab = insertelement <4 x float> poison, float %i.q, i64 2
  %i.ac = insertelement <4 x float> %i.ab, float %i.v, i64 3
  %i.ad = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.af = fadd nsz <4 x float> %i.aa, %i.ae       ; 2 uses
  %i.ag = fcmp nsz ogt <4 x float> %i.af, zeroinitializer
  %i.ah = select <4 x i1> %i.ag, <4 x float> splat (float 5.000000e+00), <4 x float> splat (float -5.000000e+00)
  %i.ai = fadd nsz <4 x float> %i.af, %i.ah
  %i.aj = fdiv nsz <4 x float> %i.ai, splat (float 1.000000e+01) ; 2 uses
  %i.ak = shufflevector <3 x float> %i.z, <3 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.al = insertelement <2 x float> %i.t, float %i.x, i64 1
  %i.am = fadd nsz <2 x float> %i.ak, %i.al       ; 2 uses
  %i.an = fcmp nsz ogt <2 x float> %i.am, zeroinitializer
  %i.ao = select <2 x i1> %i.an, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.ap = fadd nsz <2 x float> %i.am, %i.ao
  %i.aq = fdiv nsz <2 x float> %i.ap, splat (float 1.000000e+01)
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.as = shufflevector <4 x float> %i.aj, <4 x float> %i.ar, <4 x i32> <i32 1, i32 0, i32 2, i32 4>
  %i.at = fptosi <4 x float> %i.as to <4 x i16>
  %i.au = add <4 x i16> %i.at, <i16 -1, i16 -1, i16 -1, i16 1> ; 2 uses
  %.sroa.0.0.insert.insert.i100.v = shufflevector <4 x i16> %i.au, <4 x i16> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %.sroa.0.0.insert.insert.i100 = bitcast <3 x i16> %.sroa.0.0.insert.insert.i100.v to i48
  %i.av = shufflevector <4 x float> %i.aj, <4 x float> %i.ar, <2 x i32> <i32 3, i32 5>
  %i.aw = fptosi <2 x float> %i.av to <2 x i16>
  %i.ax = add <2 x i16> %i.aw, splat (i16 1)
  %.sroa.2.0.insert.insert.i118.v = shufflevector <2 x i16> %i.ax, <2 x i16> <i16 0, i16 poison>, <3 x i32> <i32 2, i32 0, i32 1>
  %.sroa.2.0.insert.insert.i118 = bitcast <3 x i16> %.sroa.2.0.insert.insert.i118.v to i48
  %i.ay = extractelement <4 x i16> %i.au, i64 3
  %.sroa.0.0.insert.ext.i119 = zext i16 %i.ay to i48
  %.sroa.0.0.insert.insert.i120 = or disjoint i48 %.sroa.2.0.insert.insert.i118, %.sroa.0.0.insert.ext.i119
  %i.az = invoke fastcc noundef zeroext i1 @_ZL19add_area_node_boxesN4core8vector3dIsEES1_P8IGameDefP11EnvironmentRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS8_EE(i48 %.sroa.0.0.insert.insert.i100, i48 %.sroa.0.0.insert.insert.i120, ptr noundef %1, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.g unwind label %bb.j

bb.e:                                             ; preds = %.noexc.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

bb.f:                                             ; preds = %.noexc.a
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %7, align 8, !tbaa !31    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.f
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %bb.f
  %i.be = load i64, ptr %i.f, align 8, !tbaa !32
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.e ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121 ], [ %i.bb, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  br label %bb.r

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  br i1 %i.az, label %bb.h, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.g
  %.val.i.pre = load ptr, ptr %8, align 8, !tbaa !58
  br label %.critedge

bb.h:                                             ; preds = %bb.g
  br i1 %5, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.sroa.015.0.copyload = load <2 x float>, ptr %3, align 4, !tbaa !19
  %.sroa.216.0.copyload = load float, ptr %i.o, align 4, !tbaa !19
  invoke fastcc void @_ZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS1_8vector3dIfEES7_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISC_EE(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(24) %2, float noundef 0.000000e+00, <2 x float> %.sroa.015.0.copyload, float %.sroa.216.0.copyload, <2 x float> zeroinitializer, float 0.000000e+00, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %bb.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %.val.i132 = load ptr, ptr %8, align 8, !tbaa !58 ; 3 uses
  %.not.i.i.i133 = icmp eq ptr %.val.i132, null
  br i1 %.not.i.i.i133, label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit135, label %bb.q

bb.k:                                             ; preds = %bb.i, %bb.h
  %.sroa.0140.0.copyload = load float, ptr %2, align 4, !tbaa !19
  %.sroa.7.0.copyload = load float, ptr %i.n, align 4, !tbaa !19
  %.sroa.10.0.copyload = load float, ptr %i.p, align 4, !tbaa !19
  %.sroa.13.0.copyload = load float, ptr %i.r, align 4, !tbaa !19
  %i.bh = load float, ptr %3, align 4, !tbaa !35  ; 2 uses
  %i.bi = fadd nsz float %i.bh, 1.000000e+00
  %i.bj = fadd nsz float %.sroa.0140.0.copyload, %i.bi
  %i.bk = fadd nsz float %i.bh, -1.000000e+00
  %i.bl = load <2 x float>, ptr %i.u, align 4, !tbaa !19
  %i.bm = load <2 x float>, ptr %i.m, align 4, !tbaa !19 ; 3 uses
  %i.bn = extractelement <2 x float> %i.bm, i64 0
  %i.bo = fadd nsz float %i.bn, 1.000000e+00
  %i.bp = extractelement <2 x float> %i.bm, i64 1
  %i.bq = fadd nsz float %i.bp, 1.000000e+00
  %i.br = fadd nsz float %.sroa.7.0.copyload, %i.bo
  %i.bs = fadd nsz float %.sroa.10.0.copyload, %i.bq
  %i.bt = fadd nsz <2 x float> %i.bm, splat (float -1.000000e+00)
  %i.bu = fadd nsz float %.sroa.13.0.copyload, %i.bk
  %i.bv = fadd nsz <2 x float> %i.bl, %i.bt       ; 2 uses
  %.val90 = load ptr, ptr %8, align 8, !tbaa !70  ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.val = load ptr, ptr %i.bw, align 8, !tbaa !70 ; 2 uses
  %.not162163 = icmp eq ptr %.val90, %.val
  br i1 %.not162163, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.bx = extractelement <2 x float> %i.bv, i64 0
  %i.by = extractelement <2 x float> %i.bv, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread
  %.sroa.0136.0164 = phi ptr [ %i.cr, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread ], [ %.val90, %.lr.ph.preheader ] ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 8
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !14
  %i.cb = fcmp nsz ugt float %i.ca, %i.bu
  br i1 %i.cb, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 12
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !16
  %i.ce = fcmp nsz ugt float %i.cd, %i.bx
  br i1 %i.ce, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 16
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !18
  %i.ch = fcmp nsz ugt float %i.cg, %i.by
  br i1 %i.ch, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 20
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !13
  %i.ck = fcmp nsz ult float %i.cj, %i.bj
  br i1 %i.ck, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 24
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !15
  %i.cn = fcmp nsz ult float %i.cm, %i.br
  br i1 %i.cn, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit

_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit: ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 28
  %i.cp = load float, ptr %i.co, align 4, !tbaa !17
  %i.cq = fcmp nsz ult float %i.cp, %i.bs
  br i1 %i.cq, label %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, label %.critedge

_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread: ; preds = %.lr.ph, %bb.l, %bb.m, %bb.n, %bb.o, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0136.0164, i64 40 ; 2 uses
  %.not162 = icmp eq ptr %i.cr, %.val
  br i1 %.not162, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit, %..critedge_crit_edge, %bb.k
  %.val.i = phi ptr [ %.val.i.pre, %..critedge_crit_edge ], [ %.val90, %bb.k ], [ %.val90, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit ], [ %.val90, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread ] ; 3 uses
  %.5 = phi i1 [ true, %..critedge_crit_edge ], [ false, %bb.k ], [ false, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit.thread ], [ true, %_ZNK4core8aabbox3dIfE17intersectsWithBoxERKS1_.exit ]
  %.not.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %.critedge
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.val1.i = load ptr, ptr %i.cs, align 8, !tbaa !71
  %i.ct = ptrtoint ptr %.val1.i to i64
  %i.cu = ptrtoint ptr %.val.i to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %.val.i, i64 noundef %i.cv) #24
  br label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit

_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit: ; preds = %.critedge, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  call void @_ZN13ScopeProfiler4stopEv(ptr noundef nonnull align 8 dereferenceable(50) %6) #6
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !31 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZN13ScopeProfilerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !32
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #24
  br label %_ZN13ScopeProfilerD2Ev.exit

_ZN13ScopeProfilerD2Ev.exit:                      ; preds = %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  ret i1 %.5

bb.q:                                             ; preds = %bb.j
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.val1.i134 = load ptr, ptr %i.dc, align 8, !tbaa !71
  %i.dd = ptrtoint ptr %.val1.i134 to i64
  %i.de = ptrtoint ptr %.val.i132 to i64
  %i.df = sub i64 %i.dd, %i.de
  call void @_ZdlPvm(ptr noundef nonnull %.val.i132, i64 noundef %i.df) #24
  br label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit135

_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit135: ; preds = %bb.j, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  call void @_ZN13ScopeProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(50) dereferenceable(50) %6) #6
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %.pn86.pn.pn = phi { ptr, i32 } [ %i.bg, %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit135 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  resume { ptr, i32 } %.pn86.pn.pn
}

; Function Attrs: nofree nounwind uwtable
define internal void @__cxx_global_var_init() #10 section ".text.startup" comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE, align 8
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EED2Ev, ptr nonnull @_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE, ptr nonnull @__dso_handle) #6 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !86     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteI18ServerActiveObjectEclEPS0_.exit

_ZNKSt14default_deleteI18ServerActiveObjectEclEPS0_.exit: ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(324) %i.a) #6, !inline_history !241
end_hunk_1
