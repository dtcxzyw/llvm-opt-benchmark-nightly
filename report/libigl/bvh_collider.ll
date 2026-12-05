Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_collider?download=true
inline.NumInlined: 247
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6embree4sse227TriangleTriangleIntersector27intersect_triangle_triangleERKNS_6Vec3faES4_S4_S4_S4_S4_:bb.a
  %foldExtExtBinop1254 = fmul <4 x float> %foldExtExtBinop1226, %foldExtExtBinop1252
  %i.of = extractelement <4 x float> %foldExtExtBinop1254, i64 0
  %i.og = fdiv float %i.of, %i.od
  %i.oh = fadd float %i.md, %i.og                 ; 3 uses
  %i.oi = fcmp ogt float %i.oh, -inf
  %i.oj = select i1 %i.oi, float %i.oh, float -inf
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %.sroa.10.0 = phi float [ -inf, %bb.ab ], [ -inf, %bb.ac ], [ %i.oj, %bb.ad ] ; 4 uses
  %.sroa.0.0 = phi float [ +inf, %bb.ab ], [ +inf, %bb.ac ], [ %i.oh, %bb.ad ] ; 4 uses
  %i.ok = fcmp olt float %i.bu, %i.ca             ; 2 uses
  %i.ol = select i1 %i.ok, float %i.bu, float %i.ca
  %i.om = fcmp ugt float %i.ol, 0.000000e+00
  %i.on = select i1 %i.ok, float %i.ca, float %i.bu
  %i.oo = fcmp ult float %i.on, 0.000000e+00
  %or.cond1207 = or i1 %i.om, %i.oo
  br i1 %or.cond1207, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %foldExtExtBinop1256 = fsub <4 x float> %foldExtExtBinop1228, %foldExtExtBinop1230
  %i.op = extractelement <4 x float> %foldExtExtBinop1256, i64 0 ; 2 uses
  %i.oq = fcmp ueq float %i.op, 0.000000e+00
  br i1 %i.oq, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %foldExtExtBinop1258 = fsub <4 x float> %i.mo, %i.mi
  %foldExtExtBinop1260 = fmul <4 x float> %foldExtExtBinop1228, %foldExtExtBinop1258
  %i.or = extractelement <4 x float> %foldExtExtBinop1260, i64 0
  %i.os = fdiv float %i.or, %i.op
  %i.ot = fadd float %i.mj, %i.os                 ; 4 uses
  %i.ou = fcmp olt float %.sroa.0.0, %i.ot
  %i.ov = select i1 %i.ou, float %.sroa.0.0, float %i.ot
  %i.ow = fcmp olt float %.sroa.10.0, %i.ot
  %i.ox = select i1 %i.ow, float %i.ot, float %.sroa.10.0
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.sroa.10.1 = phi float [ %.sroa.10.0, %bb.ae ], [ %.sroa.10.0, %bb.af ], [ %i.ox, %bb.ag ] ; 4 uses
  %.sroa.0.1 = phi float [ %.sroa.0.0, %bb.ae ], [ %.sroa.0.0, %bb.af ], [ %i.ov, %bb.ag ] ; 4 uses
  %i.oy = fcmp olt float %i.ca, %i.bo             ; 2 uses
  %i.oz = select i1 %i.oy, float %i.ca, float %i.bo
  %i.pa = fcmp ugt float %i.oz, 0.000000e+00
  %i.pb = select i1 %i.oy, float %i.bo, float %i.ca
  %i.pc = fcmp ult float %i.pb, 0.000000e+00
  %or.cond1209 = or i1 %i.pa, %i.pc
  br i1 %or.cond1209, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %foldExtExtBinop1262 = fsub <4 x float> %foldExtExtBinop1230, %foldExtExtBinop1226
  %i.pd = extractelement <4 x float> %foldExtExtBinop1262, i64 0 ; 2 uses
  %i.pe = fcmp ueq float %i.pd, 0.000000e+00
  br i1 %i.pe, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %foldExtExtBinop1264 = fsub <4 x float> %i.mc, %i.mo
  %foldExtExtBinop1266 = fmul <4 x float> %foldExtExtBinop1230, %foldExtExtBinop1264
  %i.pf = extractelement <4 x float> %foldExtExtBinop1266, i64 0
  %i.pg = fdiv float %i.pf, %i.pd
  %i.ph = fadd float %i.mp, %i.pg                 ; 4 uses
  %i.pi = fcmp olt float %.sroa.0.1, %i.ph
  %i.pj = select i1 %i.pi, float %.sroa.0.1, float %i.ph
  %i.pk = fcmp olt float %.sroa.10.1, %i.ph
  %i.pl = select i1 %i.pk, float %i.ph, float %.sroa.10.1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %.sroa.10.2 = phi float [ %.sroa.10.1, %bb.ah ], [ %.sroa.10.1, %bb.ai ], [ %i.pl, %bb.aj ] ; 2 uses
  %.sroa.0.2 = phi float [ %.sroa.0.1, %bb.ah ], [ %.sroa.0.1, %bb.ai ], [ %i.pj, %bb.aj ] ; 2 uses
  %i.pm = fcmp olt float %.sroa.085.2, %.sroa.0.2
  %i.pn = select i1 %i.pm, float %.sroa.0.2, float %.sroa.085.2
  %i.po = fcmp olt float %.sroa.1089.2, %.sroa.10.2
  %i.pp = select i1 %i.po, float %.sroa.1089.2, float %.sroa.10.2
  %i.pq = fcmp ule float %i.pn, %i.pp
  br label %_ZN6embree4sse227TriangleTriangleIntersector27intersect_triangle_triangleERKNS_4Vec2IfEES5_S5_S5_S5_S5_.exit

_ZN6embree4sse227TriangleTriangleIntersector27intersect_triangle_triangleERKNS_4Vec2IfEES5_S5_S5_S5_S5_.exit: ; preds = %bb.ak, %bb.c, %bb.d, %.critedge, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.q, %.critedge.i, %bb.r, %bb.s, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.pq, %bb.ak ], [ false, %bb.c ], [ false, %bb.d ], [ true, %.critedge ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.n ], [ true, %bb.q ], [ false, %bb.r ], [ false, %.critedge.i ], [ %i.la, %bb.s ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse225collision_regression_testC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2) #23
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.e, ptr %i.b, align 8
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %2, align 8
  %i.h = load i64, ptr %i.b, align 8
  store i64 %i.h, ptr %i.c, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1
  store i8 %i.j, ptr %i.i, align 1
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %1, i64 %i.e, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.k = load i64, ptr %i.b, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8
  %i.m = load ptr, ptr %2, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8
  %i.q = load ptr, ptr %2, align 8                ; 2 uses
  %i.r = load i64, ptr %i.l, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.r, ptr %i.a, align 8
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc9 unwind label %bb.j    ; 2 uses

.noexc9:                                          ; preds = %.noexc.i.i
  store ptr %i.t, ptr %i.o, align 8
  %i.u = load i64, ptr %i.a, align 8
  store i64 %i.u, ptr %i.p, align 8
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc9, %bb.e
  %i.v = phi ptr [ %i.t, %.noexc9 ], [ %i.p, %bb.e ] ; 2 uses
  switch i64 %i.r, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.w = load i8, ptr %i.q, align 1
  store i8 %i.w, ptr %i.v, align 1
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.q, i64 %i.r, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.x = load i64, ptr %i.a, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.x, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.o, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.c
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.ab) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree4sse225collision_regression_testE, i64 16), ptr %0, align 8
  invoke void @_ZN6embree22registerRegressionTestEPNS_14RegressionTestE(ptr noundef nonnull %0)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.j:                                             ; preds = %.noexc.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %2, align 8               ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.c
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.ae) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.ah = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.p
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split: ; preds = %bb.k
  call void @_ZdlPv(ptr noundef %i.ah) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  %.pn6 = phi { ptr, i32 } [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10 ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split ], [ %i.ad, %bb.j ], [ %i.ag, %bb.k ]
  resume { ptr, i32 } %.pn6
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree14RegressionTestD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef %i.b) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef { ptr, ptr } @_ZN6embree4sse220BVH4ColliderUserGeomEv() local_unnamed_addr #5 {
bb.a:
  ret { ptr, ptr } { ptr @_ZN6embree4sse220BVHNColliderUserGeomILi4EE7collideEPNS_4BVHNILi4EEES5_PFvPvP12RTCCollisionjES6_, ptr @.str.1 }
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse220BVHNColliderUserGeomILi4EE7collideEPNS_4BVHNILi4EEES5_PFvPvP12RTCCollisionjES6_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noundef %2, ptr noundef %3) #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.embree::sse2::BVHNColliderUserGeom", align 8 ; 8 uses
  %5 = alloca %"struct.embree::BBox", align 16    ; 5 uses
  %6 = alloca %"struct.embree::BBox", align 16    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.d, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %3, ptr %i.h, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree4sse220BVHNColliderUserGeomILi4EEE, i64 16), ptr %4, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.01.0.copyload = load i64, ptr %i.i, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %i.l = load <4 x float>, ptr %i.j, align 16, !noalias !71
  %i.m = load <4 x float>, ptr %i.k, align 16, !noalias !71
  %i.n = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.l, <4 x float> %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load <4 x float>, ptr %i.o, align 16, !noalias !72
  %i.r = load <4 x float>, ptr %i.p, align 16, !noalias !72
  %i.s = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.q, <4 x float> %i.r)
  store <4 x float> %i.n, ptr %5, align 16, !alias.scope !70
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <4 x float> %i.s, ptr %i.t, align 16, !alias.scope !70
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.0.0.copyload = load i64, ptr %i.u, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.x = load <4 x float>, ptr %i.v, align 16, !noalias !74
  %i.y = load <4 x float>, ptr %i.w, align 16, !noalias !74
  %i.z = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.x, <4 x float> %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = load <4 x float>, ptr %i.aa, align 16, !noalias !75
  %i.ad = load <4 x float>, ptr %i.ab, align 16, !noalias !75
  %i.ae = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ac, <4 x float> %i.ad)
  store <4 x float> %i.z, ptr %6, align 16, !alias.scope !73
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16
  store <4 x float> %i.ae, ptr %i.af, align 16, !alias.scope !73
  call void @_ZN6embree4sse212BVHNColliderILi4EE21collide_recurse_entryENS_10NodeRefPtrILi4EEERKNS_4BBoxINS_6Vec3faEEES4_S9_(ptr noundef nonnull align 8 dereferenceable(40) %4, i64 %.sroa.01.0.copyload, ptr noundef nonnull align 16 dereferenceable(32) %5, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 16 dereferenceable(32) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6embree22registerRegressionTestEPNS_14RegressionTestE(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6embree4sse225collision_regression_test3runEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %2 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %3 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %4 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %5 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %6 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %7 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %8 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %9 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %10 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %11 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %12 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %13 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %14 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %15 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %16 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %17 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %18 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %19 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %20 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %21 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %22 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %23 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %24 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %25 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %26 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %27 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %28 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %29 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %30 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %31 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %32 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %33 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %34 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %35 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %36 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %37 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %38 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %39 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %40 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %41 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %42 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %43 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %44 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %45 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %46 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %47 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %48 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %49 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %50 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %51 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %52 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %53 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %54 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %55 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %56 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %57 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %58 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %59 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %60 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %61 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %62 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %63 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %64 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %65 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %66 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %67 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %68 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %69 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %70 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %71 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %72 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %73 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %74 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %75 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %76 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %77 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %78 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %79 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %80 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %81 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %82 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %83 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %84 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %85 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %86 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %87 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %88 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %89 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %90 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %91 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %92 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %93 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %94 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %95 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
  %96 = alloca %"struct.embree::Vec3fa", align 16 ; 4 uses
end_hunk_0
