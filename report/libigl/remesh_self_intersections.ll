Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_self_intersections?download=true
inline.NumInlined: 24559
inline.NumDeleted: 7944
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 83
begin_hunk_0_@_ZNSt6vectorISt4pairIlN4CGAL6ObjectEESaIS3_EE13_M_assign_auxIPKS3_EEvT_S9_St20forward_iterator_tag:bb.a
bb.ar:                                            ; preds = %bb.ap
  %i.fb = atomicrmw volatile add ptr %i.ex, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt4pairIlN4CGAL6ObjectEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructISt4pairIlN4CGAL6ObjectEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.ar, %bb.aq, %.lr.ph.i.i.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 24 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fc, %2
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKSt4pairIlN4CGAL6ObjectEEPS3_S3_ET0_T_S8_S7_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2330

_ZSt22__uninitialized_copy_aIPKSt4pairIlN4CGAL6ObjectEEPS3_S3_ET0_T_S8_S7_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructISt4pairIlN4CGAL6ObjectEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyIPKSt4pairIlN4CGAL6ObjectEEPS3_ET0_T_S8_S7_.exit38
  %.0.lcssa.i.i.i.i = phi ptr [ %i.eq, %_ZSt4copyIPKSt4pairIlN4CGAL6ObjectEEPS3_ET0_T_S8_S7_.exit38 ], [ %i.fd, %_ZSt10_ConstructISt4pairIlN4CGAL6ObjectEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.bb, align 8, !tbaa !360
  br label %_ZNSt6vectorISt4pairIlN4CGAL6ObjectEESaIS3_EE15_M_erase_at_endEPS3_.exit

_ZNSt6vectorISt4pairIlN4CGAL6ObjectEESaIS3_EE15_M_erase_at_endEPS3_.exit: ; preds = %_ZSt8_DestroyIPSt4pairIlN4CGAL6ObjectEES3_EvT_S5_RSaIT0_E.exit.i, %_ZSt4copyIPKSt4pairIlN4CGAL6ObjectEEPS3_ET0_T_S8_S7_.exit, %_ZSt22__uninitialized_copy_aIPKSt4pairIlN4CGAL6ObjectEEPS3_S3_ET0_T_S8_S7_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt4pairIlN4CGAL6ObjectEESaIS3_EE13_M_deallocateEPS3_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal12intersectionINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ES6_E11result_typeERKS6_SA_RKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #4 comdat {
bb.a:
  %4 = alloca %"class.std::optional.460", align 8 ; 7 uses
  %5 = alloca %"class.CGAL::Plane_3", align 16    ; 6 uses
  %6 = alloca %"class.CGAL::Plane_3", align 16    ; 6 uses
  %7 = alloca %"class.std::optional.491", align 8 ; 6 uses
  %8 = alloca %"class.std::optional.491", align 8 ; 6 uses
  %9 = alloca %"struct.CGAL::Intersections::internal::Triangle_Line_visitor", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2366)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2367)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2368)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load double, ptr %1, align 8, !tbaa !158, !noalias !2369
  %i.g = load double, ptr %i.b, align 8, !tbaa !158, !noalias !2369 ; 2 uses
  %i.h = load double, ptr %i.a, align 8, !tbaa !158, !noalias !2369
  %i.i = load <2 x double>, ptr %i.c, align 8, !tbaa !158, !noalias !2369 ; 2 uses
  %i.j = load <2 x double>, ptr %i.e, align 8, !tbaa !158, !noalias !2369 ; 5 uses
  %i.k = fsub <2 x double> %i.i, %i.j             ; 2 uses
  %i.l = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.m = insertelement <2 x double> %i.l, double %i.f, i64 1
  %i.n = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.o = insertelement <2 x double> %i.n, double %i.g, i64 1 ; 2 uses
  %i.p = fsub <2 x double> %i.m, %i.o             ; 2 uses
  %i.q = load <2 x double>, ptr %i.d, align 8, !tbaa !158, !noalias !2369 ; 2 uses
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.s = insertelement <2 x double> %i.r, double %i.h, i64 1
  %i.t = fsub <2 x double> %i.s, %i.o             ; 2 uses
  %i.u = fsub <2 x double> %i.q, %i.j             ; 2 uses
  %i.v = fneg <2 x double> %i.p
  %i.w = fmul <2 x double> %i.u, %i.v
  %i.x = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.k, <2 x double> %i.t, <2 x double> %i.w) ; 3 uses
  %i.y = shufflevector <2 x double> %i.k, <2 x double> %i.j, <2 x i32> <i32 0, i32 2>
  %i.z = fneg <2 x double> %i.y
  %i.aa = shufflevector <2 x double> %i.t, <2 x double> %i.x, <2 x i32> <i32 1, i32 3>
  %i.ab = fmul <2 x double> %i.aa, %i.z
  %i.ac = fneg <2 x double> %i.x
  %i.ad = shufflevector <2 x double> %i.p, <2 x double> %i.ac, <2 x i32> <i32 1, i32 2>
  %i.ae = insertelement <2 x double> %i.u, double %i.g, i64 1
  %i.af = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.ae, <2 x double> %i.ab) ; 3 uses
  %i.ag = extractelement <2 x double> %i.af, i64 0
  store <2 x double> %i.x, ptr %5, align 16, !tbaa !127, !alias.scope !2370
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.ag, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 16, !tbaa !127, !alias.scope !2370
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2372)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2373)
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.am = load double, ptr %2, align 8, !tbaa !158, !noalias !2374
  %i.an = load double, ptr %i.ai, align 8, !tbaa !158, !noalias !2374 ; 2 uses
  %i.ao = load double, ptr %i.ah, align 8, !tbaa !158, !noalias !2374
  %i.ap = load <2 x double>, ptr %i.aj, align 8, !tbaa !158, !noalias !2374 ; 2 uses
  %i.aq = load <2 x double>, ptr %i.al, align 8, !tbaa !158, !noalias !2374 ; 5 uses
  %i.ar = fsub <2 x double> %i.ap, %i.aq          ; 2 uses
  %i.as = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.at = insertelement <2 x double> %i.as, double %i.am, i64 1
  %i.au = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.av = insertelement <2 x double> %i.au, double %i.an, i64 1 ; 2 uses
  %i.aw = fsub <2 x double> %i.at, %i.av          ; 2 uses
  %i.ax = load <2 x double>, ptr %i.ak, align 8, !tbaa !158, !noalias !2374 ; 2 uses
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.az = insertelement <2 x double> %i.ay, double %i.ao, i64 1
  %i.ba = fsub <2 x double> %i.az, %i.av          ; 2 uses
  %i.bb = fsub <2 x double> %i.ax, %i.aq          ; 2 uses
  %i.bc = fneg <2 x double> %i.aw
  %i.bd = fmul <2 x double> %i.bb, %i.bc
  %i.be = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> %i.ba, <2 x double> %i.bd) ; 3 uses
  %i.bf = fneg <2 x double> %i.af
  %i.bg = shufflevector <2 x double> %i.bf, <2 x double> %i.aw, <2 x i32> <i32 0, i32 3>
  %i.bh = shufflevector <2 x double> %i.j, <2 x double> %i.bb, <2 x i32> <i32 1, i32 2>
  %i.bi = extractelement <2 x double> %i.be, i64 0
  %i.bj = fneg double %i.bi
  %i.bk = shufflevector <2 x double> %i.ar, <2 x double> %i.aq, <2 x i32> <i32 0, i32 2>
  %i.bl = fneg <2 x double> %i.bk
  %i.bm = shufflevector <2 x double> %i.ba, <2 x double> %i.be, <2 x i32> <i32 1, i32 3>
  %i.bn = fmul <2 x double> %i.bm, %i.bl          ; 2 uses
  %i.bo = shufflevector <2 x double> %i.af, <2 x double> %i.bn, <2 x i32> <i32 1, i32 2>
  %i.bp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bg, <2 x double> %i.bh, <2 x double> %i.bo) ; 2 uses
  %i.bq = extractelement <2 x double> %i.bp, i64 0
  store double %i.bq, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !127, !alias.scope !2370
  %i.br = extractelement <2 x double> %i.bn, i64 1
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.bj, double %i.an, double %i.br)
  %i.bt = extractelement <2 x double> %i.bp, i64 1 ; 2 uses
  %i.bu = fneg double %i.bt
  %i.bv = extractelement <2 x double> %i.aq, i64 1
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.bu, double %i.bv, double %i.bs)
  store <2 x double> %i.be, ptr %6, align 16, !tbaa !127, !alias.scope !2375
  %.sroa.5.0..sroa_idx.i.i.i.i15 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.bt, ptr %.sroa.5.0..sroa_idx.i.i.i.i15, align 16, !tbaa !127, !alias.scope !2375
  %.sroa.6.0..sroa_idx.i.i.i.i16 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store double %i.bw, ptr %.sroa.6.0..sroa_idx.i.i.i.i16, align 8, !tbaa !127, !alias.scope !2375
  call void @_ZN4CGAL13Intersections8internal12intersectionINS_5EpickEEENS_19Intersection_traitsIT_NS5_7Plane_3ES6_E11result_typeERKS6_SA_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.460") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !493, !range !118, !noundef !119
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.ca, align 8, !tbaa !470, !alias.scope !2376
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !495
  switch i8 %i.cc, label %.critedge [
    i8 1, label %bb.d
    i8 0, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @_ZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ES6_E11result_typeERKS6_SA_RKS5_(ptr dead_on_unwind writable sret(%"class.std::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @_ZN4CGAL13Intersections8internal21intersection_coplanarINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ENS5_6Line_3EE11result_typeERKS6_RKS7_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.491") align 8 %7, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN4CGAL13Intersections8internal21intersection_coplanarINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ENS5_6Line_3EE11result_typeERKS6_RKS7_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.491") align 8 %8, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ce = load i8, ptr %i.cd, align 8, !tbaa !497, !range !118, !noundef !119
  %i.cf = trunc nuw i8 %i.ce to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.ch = load i8, ptr %i.cg, align 8, !range !118
  %i.ci = trunc nuw i8 %i.ch to i1
  %or.cond = select i1 %i.cf, i1 %i.ci, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.cj, align 8, !tbaa !470, !alias.scope !2377
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !499, !noalias !2378
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.co = load i8, ptr %i.cn, align 8, !tbaa !499, !noalias !2378
  %i.cp = zext i8 %i.co to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr @_ZNSt8__detail9__variant12__gen_vtableINS0_21__deduce_visit_resultISt8optionalISt7variantIJN4CGAL7Point_3INS5_5EpickEEENS5_9Segment_3IS7_EENS5_10Triangle_3IS7_EESt6vectorIS8_SaIS8_EEEEEEEONS5_13Intersections8internal21Triangle_Line_visitorIS7_EEJRS4_IJS8_SA_EESP_EE9_S_vtableE, i64 %i.cm
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !121, !noalias !2378
  call void %i.cs(ptr dead_on_unwind writable sret(%"class.std::optional") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(49) %7, ptr noundef nonnull align 8 dereferenceable(49) %8), !inline_history !2363
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.i

.critedge:                                        ; preds = %bb.c
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.ct, align 8, !tbaa !470, !alias.scope !2379
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal12intersectionINS_5EpickEEENS_19Intersection_traitsIT_NS5_7Plane_3ES6_E11result_typeERKS6_SA_RKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.460") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.f = load <2 x double>, ptr %2, align 8, !tbaa !158 ; 6 uses
  %i.g = load double, ptr %i.c, align 8, !tbaa !158 ; 8 uses
  %i.h = load <2 x double>, ptr %1, align 8, !tbaa !158 ; 7 uses
  %i.i = load double, ptr %i.a, align 8, !tbaa !158 ; 9 uses
  %i.j = fneg double %i.i
  %i.k = extractelement <2 x double> %i.f, i64 0  ; 5 uses
  %i.l = fmul double %i.k, %i.j
  %i.m = extractelement <2 x double> %i.h, i64 0  ; 5 uses
  %i.n = tail call double @llvm.fmuladd.f64(double %i.m, double %i.g, double %i.l) ; 5 uses
  %i.o = fcmp une double %i.n, 0.000000e+00
  br i1 %i.o, label %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit, label %bb.b

_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit: ; preds = %bb.a
  %i.p = load double, ptr %i.e, align 8, !tbaa !158 ; 2 uses
  %i.q = load double, ptr %i.b, align 8, !tbaa !158 ; 2 uses
  %i.r = fcmp une double %i.n, 1.000000e+00
  %i.s = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.t = insertelement <2 x double> %i.s, double %i.p, i64 1
  %i.u = fneg <2 x double> %i.t                   ; 2 uses
  %i.v = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.w = insertelement <2 x double> %i.v, double %i.q, i64 0
  %i.x = fmul <2 x double> %i.w, %i.u
  %i.y = shufflevector <2 x double> %i.h, <2 x double> %i.f, <2 x i32> <i32 1, i32 2>
  %i.z = insertelement <2 x double> poison, double %i.p, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.q, i64 1
  %i.ab = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.aa, <2 x double> %i.x) ; 2 uses
  %i.ac = insertelement <2 x double> poison, double %i.n, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ae = fdiv <2 x double> %i.ab, %i.ad
  %i.af = fdiv double 0.000000e+00, %i.n
  %i.ag = load double, ptr %i.d, align 8, !tbaa !158 ; 2 uses
  %i.ah = fneg double %i.ag
  %i.ai = insertelement <2 x i1> poison, i1 %i.r, i64 0
  %i.aj = shufflevector <2 x i1> %i.ai, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ak = select <2 x i1> %i.aj, <2 x double> %i.ae, <2 x double> %i.ab
  store <2 x double> %i.ak, ptr %0, align 8
  %.sroa.0.sroa.5165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.af, ptr %.sroa.0.sroa.5165.0..sroa_idx, align 8
  %.sroa.4147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load <2 x double>, ptr %i.a, align 8, !tbaa !158 ; 2 uses
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.an = insertelement <2 x double> %i.am, double %i.ah, i64 1
  %i.ao = shufflevector <2 x double> %i.u, <2 x double> %i.h, <2 x i32> <i32 0, i32 2>
  %i.ap = fmul <2 x double> %i.an, %i.ao
  %i.aq = insertelement <2 x double> %i.s, double %i.i, i64 0
  %i.ar = insertelement <2 x double> %i.al, double %i.ag, i64 0
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.ar, <2 x double> %i.ap)
  store <2 x double> %i.as, ptr %.sroa.4147.0..sroa_idx, align 8
  %.sroa.6149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %i.n, ptr %.sroa.6149.0..sroa_idx, align 8
  br label %.sink.split

bb.b:                                             ; preds = %bb.a
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load double, ptr %i.d, align 8, !tbaa !158 ; 5 uses
  %i.au = load double, ptr %4, align 8, !tbaa !158 ; 7 uses
  %i.av = fneg double %i.au
  %i.aw = fmul double %i.k, %i.av
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.m, double %i.at, double %i.aw) ; 5 uses
  %i.ay = fcmp une double %i.ax, 0.000000e+00
  br i1 %i.ay, label %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit99, label %bb.c

_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit99: ; preds = %bb.b
  %5 = load double, ptr %i.b, align 8, !tbaa !158
  %i.az = fcmp une double %i.ax, 1.000000e+00     ; 2 uses
  %i.ba = load <2 x double>, ptr %i.d, align 8, !tbaa !158 ; 2 uses
  %6 = fneg <2 x double> %i.ba                    ; 2 uses
  %7 = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %8 = insertelement <2 x double> %7, double %5, i64 0 ; 2 uses
  %i.bb = fmul <2 x double> %8, %6
  %i.bc = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bd = insertelement <2 x double> %i.bc, double %i.au, i64 0
  %9 = shufflevector <2 x double> %i.ba, <2 x double> %8, <2 x i32> <i32 1, i32 2>
  %i.be = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bd, <2 x double> %9, <2 x double> %i.bb) ; 3 uses
  %i.bf = insertelement <2 x double> %i.be, double 0.000000e+00, i64 1
  %i.bg = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.bh = shufflevector <2 x double> %i.bg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bi = fdiv <2 x double> %i.bf, %i.bh          ; 2 uses
  %i.bj = extractelement <2 x double> %i.be, i64 1 ; 2 uses
  %i.bk = fdiv double %i.bj, %i.ax
  %i.bl = extractelement <2 x double> %i.bi, i64 0
  %i.bm = extractelement <2 x double> %i.be, i64 0
  %.sink14.i.i.i.i.i.i94 = select i1 %i.az, double %i.bl, double %i.bm
  %.sink.i.i.i.i.i.i96 = select i1 %i.az, double %i.bk, double %i.bj
  %i.bn = extractelement <2 x double> %6, i64 0
  %i.bo = fmul double %i.i, %i.bn
  %i.bp = tail call double @llvm.fmuladd.f64(double %i.au, double %i.g, double %i.bo)
  %i.bq = fneg double %i.g
  %i.br = fmul double %i.m, %i.bq
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.k, double %i.i, double %i.br)
  store double %.sink14.i.i.i.i.i.i94, ptr %0, align 8
  %.sroa.0.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = extractelement <2 x double> %i.bi, i64 1
  store double %i.bt, ptr %.sroa.0.sroa.4145.0..sroa_idx, align 8
  %.sroa.0.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sink.i.i.i.i.i.i96, ptr %.sroa.0.sroa.5146.0..sroa_idx, align 8
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.bp, ptr %.sroa.4128.0..sroa_idx, align 8
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %i.ax, ptr %.sroa.5129.0..sroa_idx, align 8
  %.sroa.6130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %i.bs, ptr %.sroa.6130.0..sroa_idx, align 8
  br label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.bu = fneg double %i.g
  %i.bv = fmul double %i.au, %i.bu
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.i, double %i.at, double %i.bv) ; 5 uses
  %i.bx = fcmp une double %i.bw, 0.000000e+00
  br i1 %i.bx, label %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit110, label %bb.d

_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit110: ; preds = %bb.c
  %i.by = load double, ptr %i.e, align 8, !tbaa !158 ; 2 uses
  %i.bz = load double, ptr %i.b, align 8, !tbaa !158 ; 2 uses
  %10 = fcmp une double %i.bw, 1.000000e+00
  %11 = insertelement <2 x double> poison, double %i.bw, i64 0
  %12 = shufflevector <2 x double> %11, <2 x double> poison, <2 x i32> zeroinitializer
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ca = insertelement <2 x double> poison, double %i.at, i64 0 ; 2 uses
  %13 = insertelement <2 x double> %i.ca, double %i.by, i64 1
  %14 = fneg <2 x double> %13
  %15 = insertelement <2 x double> poison, double %i.bz, i64 0
  %16 = insertelement <2 x double> %15, double %i.i, i64 1
  %17 = fmul <2 x double> %16, %14
  %18 = insertelement <2 x double> poison, double %i.au, i64 0 ; 2 uses
  %19 = insertelement <2 x double> %18, double %i.bz, i64 1
  %20 = insertelement <2 x double> poison, double %i.by, i64 0
  %21 = insertelement <2 x double> %20, double %i.g, i64 1
  %22 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %19, <2 x double> %21, <2 x double> %17) ; 3 uses
  %23 = shufflevector <2 x double> %22, <2 x double> <double 0.000000e+00, double poison>, <2 x i32> <i32 2, i32 0>
  %24 = fdiv <2 x double> %23, %12                ; 2 uses
  %i.cb = extractelement <2 x double> %22, i64 1
  %25 = fdiv double %i.cb, %i.bw
  %26 = insertelement <2 x i1> poison, i1 %10, i64 0
  %27 = shufflevector <2 x i1> %26, <2 x i1> poison, <2 x i32> zeroinitializer
  %28 = shufflevector <2 x double> %24, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cc = insertelement <2 x double> %28, double %25, i64 1
  %29 = select <2 x i1> %27, <2 x double> %i.cc, <2 x double> %22
  %i.cd = extractelement <2 x double> %24, i64 0
  store double %i.cd, ptr %0, align 8
  store <2 x double> %29, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.bw, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ce = insertelement <2 x double> %i.h, double %i.i, i64 1
  %i.cf = shufflevector <2 x double> %i.ca, <2 x double> %i.f, <2 x i32> <i32 0, i32 2>
  %30 = fneg <2 x double> %i.cf
  %31 = fmul <2 x double> %i.ce, %30
  %32 = insertelement <2 x double> %18, double %i.g, i64 1
  %33 = shufflevector <2 x double> %i.f, <2 x double> %i.h, <2 x i32> <i32 0, i32 2>
  %34 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %32, <2 x double> %33, <2 x double> %31)
  store <2 x double> %34, ptr %.sroa.5.0..sroa_idx, align 8
  br label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.cg = fcmp une double %i.m, 0.000000e+00
  %i.ch = fcmp une double %i.k, 0.000000e+00
  %or.cond = or i1 %i.cg, %i.ch
  br i1 %or.cond, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ci = load double, ptr %i.e, align 8, !tbaa !158
  %i.cj = fmul double %i.m, %i.ci
  %i.ck = load double, ptr %i.b, align 8, !tbaa !158
  %i.cl = fmul double %i.k, %i.ck
  %i.cm = fcmp oeq double %i.cj, %i.cl
  br i1 %i.cm, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %.sink.split

bb.g:                                             ; preds = %bb.d
  %i.cn = fcmp une double %i.i, 0.000000e+00
  %i.co = fcmp une double %i.g, 0.000000e+00
  %or.cond172 = or i1 %i.co, %i.cn
  br i1 %or.cond172, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.cp = load double, ptr %i.e, align 8, !tbaa !158
  %i.cq = fmul double %i.i, %i.cp
  %i.cr = load double, ptr %i.b, align 8, !tbaa !158
  %i.cs = fmul double %i.g, %i.cr
  %i.ct = fcmp oeq double %i.cq, %i.cs
  br i1 %i.ct, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %.sink.split

bb.j:                                             ; preds = %bb.g
  %i.cu = fcmp une double %i.au, 0.000000e+00
  %i.cv = fcmp une double %i.at, 0.000000e+00
  %or.cond173 = or i1 %i.cv, %i.cu
  br i1 %or.cond173, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.cw = load double, ptr %i.e, align 8, !tbaa !158
  %i.cx = fmul double %i.au, %i.cw
  %i.cy = load double, ptr %i.b, align 8, !tbaa !158
  %i.cz = fmul double %i.at, %i.cy
  %i.da = fcmp oeq double %i.cx, %i.cz
  br i1 %i.da, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %.sink.split

bb.m:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit, %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit99, %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit110, %bb.f, %bb.i, %bb.l, %bb.m
  %.sink177 = phi i8 [ 1, %bb.m ], [ 1, %bb.l ], [ 1, %bb.i ], [ 1, %bb.f ], [ 0, %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit110 ], [ 0, %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit99 ], [ 0, %_ZN4CGAL7Point_3INS_5EpickEEC2ERKdS4_S4_S4_.exit ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %.sink177, ptr %i.db, align 8, !tbaa !495
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.k, %bb.h, %bb.e
  %.sink = phi i8 [ 0, %bb.e ], [ 0, %bb.h ], [ 0, %bb.k ], [ 1, %.sink.split ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %.sink, ptr %i.dc, align 8, !tbaa !493
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ES6_E11result_typeERKS6_SA_RKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::iterators::transform_iterator", align 8 ; 11 uses
  %5 = alloca %"class.boost::iterators::transform_iterator", align 8 ; 11 uses
  %6 = alloca %"class.CGAL::Point_3", align 8     ; 29 uses
  %7 = alloca %"class.CGAL::Point_3", align 8     ; 29 uses
  %8 = alloca %"class.CGAL::Point_3", align 8     ; 17 uses
  %9 = alloca %"class.CGAL::Point_3", align 8     ; 17 uses
  %10 = alloca %"class.std::__cxx11::list", align 8 ; 23 uses
  %11 = alloca %"class.std::vector.531", align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %10, ptr %i.e, align 8, !tbaa !502
  store ptr %10, ptr %10, align 8, !tbaa !503
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  store i64 0, ptr %i.f, align 8, !tbaa !505
  %.0.i.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %.0.i.i.i.sroa.gep287 = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %.0.i.i.i.sroa.gep288 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %.0.i.i.i.sroa.gep290 = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %.0.i.i.i.sroa.gep291 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %.0.i.i.i.sroa.gep292 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %.0.i15.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 18 uses
  %.0.i15.i.i.sroa.gep323 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 18 uses
  %.0.i15.i.i.sroa.gep324 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %.0.i15.i.i.sroa.gep326 = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 18 uses
  %.0.i15.i.i.sroa.gep327 = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 18 uses
  %.0.i15.i.i.sroa.gep328 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 18 uses
  %i.g = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #44
          to label %bb.b unwind label %bb.g       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 -4294967296, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !tbaa !127
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %10) #23
  %i.j = load i64, ptr %i.f, align 8, !tbaa !508
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !508
  %i.l = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #44
          to label %bb.c unwind label %bb.g       ; 3 uses

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 -8589934592, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false), !tbaa !127
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %10) #23
  %i.o = load i64, ptr %i.f, align 8, !tbaa !508
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.f, align 8, !tbaa !508
  %i.q = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #44
          to label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit56 unwind label %bb.g ; 3 uses

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit56: ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 -12884901888, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 32, i1 false), !tbaa !127
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %10) #23
  %i.t = load i64, ptr %i.f, align 8, !tbaa !508
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.f, align 8, !tbaa !508
  invoke void @_ZN4CGAL13Intersections8internal38intersection_coplanar_triangles_cutoffINS_5EpickEEEvRKNT_7Point_3ES7_S7_iS7_S7_S7_RKS4_RNSt7__cxx114listINS1_17Point_on_triangleIS4_EESaISD_EEE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit56
  invoke void @_ZN4CGAL13Intersections8internal38intersection_coplanar_triangles_cutoffINS_5EpickEEEvRKNT_7Point_3ES7_S7_iS7_S7_S7_RKS4_RNSt7__cxx114listINS1_17Point_on_triangleIS4_EESaISD_EEE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4CGAL13Intersections8internal38intersection_coplanar_triangles_cutoffINS_5EpickEEEvRKNT_7Point_3ES7_S7_iS7_S7_S7_RKS4_RNSt7__cxx114listINS1_17Point_on_triangleIS4_EESaISD_EEE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.f, align 8, !tbaa !508
  switch i64 %i.v, label %bb.ch [
    i64 0, label %bb.h
    i64 1, label %bb.i
    i64 2, label %bb.v
    i64 3, label %bb.av
  ]

bb.g:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.e, %bb.d, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit56
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.x, align 8, !tbaa !470, !alias.scope !2426
  br label %bb.ck

bb.i:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %10, align 8, !tbaa !503   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !516, !noalias !2427 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  switch i32 %i.aa, label %bb.l [
    i32 -1, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE13point_from_idERKNS_7Point_3IS3_EES8_S8_i.exit.i.i
    i32 -2, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE13point_from_idERKNS_7Point_3IS3_EES8_S8_i.exit.i.i

bb.l:                                             ; preds = %bb.j
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE13point_from_idERKNS_7Point_3IS3_EES8_S8_i.exit.i.i

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE13point_from_idERKNS_7Point_3IS3_EES8_S8_i.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j
end_hunk_0
