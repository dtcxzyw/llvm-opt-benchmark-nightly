Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/point_mesh_squared_distance?download=true
inline.NumInlined: 12093
inline.NumDeleted: 4185
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE6expandINS5_IPSF_S9_ISF_SaISF_EEEENSH_12Compute_bboxENSH_16Split_primitivesEEEvRNS_9AABB_nodeISH_EET_ST_mRKT0_RKT1_:bb.a

bb.d:                                             ; preds = %bb.c
  store <2 x double> splat (double +inf), ptr %i.e, align 8, !tbaa !202, !alias.scope !1943
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store <2 x double> <double +inf, double -inf>, ptr %i.h, align 8, !tbaa !202, !alias.scope !1943
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store <2 x double> splat (double -inf), ptr %i.i, align 8, !tbaa !202, !alias.scope !1943
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !130
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !143
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  store ptr %i.l, ptr %i.d, align 8, !tbaa !143
  br label %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZNSt6vectorIN4CGAL9AABB_nodeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EES_IS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISI_EE17_M_realloc_insertIJEEEvNS6_IPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr %i.e)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !440
  br label %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit

_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit: ; preds = %bb.d, %bb.e
  %i.n = phi ptr [ %i.l, %bb.d ], [ %.pre.i, %bb.e ] ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -64 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %2, ptr %i.p, align 8, !tbaa !409
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.o, ptr %i.q, align 8, !tbaa !410
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZNK4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE12Compute_bboxclINS4_IPSE_S8_ISE_SaISE_EEEEEENS_6Bbox_3ET_SO_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Bbox_3") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr nonnull %i.r, ptr %3), !inline_history !1944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 48, i1 false), !tbaa.struct !416
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZNK4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE16Split_primitivesclINS4_IPSE_S8_ISE_SaISE_EEEEEEvT_SN_RKNS_6Bbox_3E(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr nonnull %i.r, ptr %3, ptr noundef nonnull align 8 dereferenceable(64) %i.o), !inline_history !1944
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = getelementptr inbounds i8, ptr %i.n, i64 -16
  store ptr %i.r, ptr %i.t, align 8, !tbaa !409
  %i.u = getelementptr inbounds i8, ptr %i.n, i64 -8
  store ptr %i.s, ptr %i.u, align 8, !tbaa !410
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.v = lshr i64 %4, 1                           ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !143  ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !149
  %.not.i.i33 = icmp eq ptr %i.x, %i.z
  br i1 %.not.i.i33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store <2 x double> splat (double +inf), ptr %i.x, align 8, !tbaa !202, !alias.scope !1945
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store <2 x double> <double +inf, double -inf>, ptr %i.aa, align 8, !tbaa !202, !alias.scope !1945
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store <2 x double> splat (double -inf), ptr %i.ab, align 8, !tbaa !202, !alias.scope !1945
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !tbaa !130
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !143
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  store ptr %i.ae, ptr %i.w, align 8, !tbaa !143
  br label %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit35

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZNSt6vectorIN4CGAL9AABB_nodeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EES_IS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISI_EE17_M_realloc_insertIJEEEvNS6_IPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr %i.x)
  %.pre.i34 = load ptr, ptr %i.w, align 8, !tbaa !440
  br label %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit35

_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit35: ; preds = %bb.g, %bb.h
  %i.ag = phi ptr [ %i.ae, %bb.g ], [ %.pre.i34, %bb.h ] ; 7 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -64 ; 2 uses
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !149
  %.not.i.i36 = icmp eq ptr %i.ag, %i.ai
  br i1 %.not.i.i36, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit35
  store <2 x double> splat (double +inf), ptr %i.ag, align 8, !tbaa !202, !alias.scope !1946
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <2 x double> <double +inf, double -inf>, ptr %i.aj, align 8, !tbaa !202, !alias.scope !1946
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store <2 x double> splat (double -inf), ptr %i.ak, align 8, !tbaa !202, !alias.scope !1946
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !130
  %i.am = load ptr, ptr %i.w, align 8, !tbaa !143
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 2 uses
  store ptr %i.an, ptr %i.w, align 8, !tbaa !143
  br label %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit38

bb.j:                                             ; preds = %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit35
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZNSt6vectorIN4CGAL9AABB_nodeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EES_IS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISI_EE17_M_realloc_insertIJEEEvNS6_IPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr %i.ag)
  %.pre.i37 = load ptr, ptr %i.w, align 8, !tbaa !440
  br label %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit38

_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit38: ; preds = %bb.i, %bb.j
  %i.ap = phi ptr [ %i.an, %bb.i ], [ %.pre.i37, %bb.j ]
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -64
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.ah, ptr %i.ar, align 8, !tbaa !409
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !410
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.v ; 2 uses
  call void @_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE6expandINS5_IPSF_S9_ISF_SaISF_EEEENSH_12Compute_bboxENSH_16Split_primitivesEEEvRNS_9AABB_nodeISH_EET_ST_mRKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(107) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr %2, ptr %i.at, i64 noundef %i.v, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !410
  %i.av = sub nuw i64 %4, %i.v
  call void @_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE6expandINS5_IPSF_S9_ISF_SaISF_EEEENSH_12Compute_bboxENSH_16Split_primitivesEEEvRNS_9AABB_nodeISH_EET_ST_mRKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(107) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.au, ptr %i.at, ptr %3, i64 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.k

bb.k:                                             ; preds = %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit38, %_ZN4CGAL9AABB_treeINS_13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS2_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS2_EESt6vectorIS7_SaIS7_EEEESt17integral_constantIbLb0EEEENS_7DefaultEEEE8new_nodeEv.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE12Compute_bboxclINS4_IPSE_S8_ISE_SaISE_EEEEEENS_6Bbox_3ET_SO_(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Bbox_3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, ptr %3) local_unnamed_addr #28 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = load ptr, ptr %2, align 8, !tbaa !401, !noalias !1976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1977
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.j), !noalias !1977
  %i.l = load i32, ptr %i.j, align 4, !noalias !1977
  %i.m = and i32 %i.l, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1977
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.h), !noalias !1977
  %i.n = load i32, ptr %i.h, align 4, !noalias !1977
  %i.o = and i32 %i.n, -24577
  %i.p = or disjoint i32 %i.o, 16384
  store i32 %i.p, ptr %i.i, align 4, !noalias !1977
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.i), !noalias !1977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1977
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !136, !noalias !1977
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  %i.s = load atomic ptr, ptr %i.r acquire, align 8, !noalias !1977 ; 18 uses
  %i.t = load double, ptr %i.s, align 16, !tbaa !137, !noalias !1978 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load double, ptr %i.u, align 8, !tbaa !137, !noalias !1978 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load double, ptr %i.w, align 16, !tbaa !137, !noalias !1978 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.z = load double, ptr %i.y, align 8, !tbaa !137, !noalias !1978 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ab = load double, ptr %i.aa, align 16, !tbaa !137, !noalias !1978 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !137, !noalias !1978 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.af = load double, ptr %i.ae, align 16, !tbaa !137, !noalias !1979 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !137, !noalias !1979 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.aj = load double, ptr %i.ai, align 16, !tbaa !137, !noalias !1979 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.al = load double, ptr %i.ak, align 8, !tbaa !137, !noalias !1979 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.an = load double, ptr %i.am, align 16, !tbaa !137, !noalias !1979 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !137, !noalias !1979 ; 2 uses
  %i.aq = fcmp ogt double %i.an, %i.ab
  %.sroa.speculated23.i.v.i.i.i.i = select i1 %i.aq, double %i.an, double %i.ab ; 2 uses
  %i.ar = fcmp olt double %i.v, %i.ah
  %.sroa.speculated18.i.i.i.i.i = select i1 %i.ar, double %i.ah, double %i.v ; 2 uses
  %i.as = fcmp olt double %i.z, %i.al
  %.sroa.speculated13.i.i.i.i.i = select i1 %i.as, double %i.al, double %i.z ; 2 uses
  %i.at = fcmp olt double %i.ad, %i.ap
  %.sroa.speculated.i.i.i.i.i = select i1 %i.at, double %i.ap, double %i.ad ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.av = load double, ptr %i.au, align 16, !tbaa !137, !noalias !1980 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !137, !noalias !1980 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  %i.az = load double, ptr %i.ay, align 16, !tbaa !137, !noalias !1980 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !137, !noalias !1980 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  %i.bd = load double, ptr %i.bc, align 16, !tbaa !137, !noalias !1980 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  %i.bf = load double, ptr %i.be, align 8, !tbaa !137, !noalias !1980 ; 2 uses
  %i.bg = fcmp ogt double %i.af, %i.t
  %.sroa.speculated33.i.v.i.i.i.i = select i1 %i.bg, double %i.af, double %i.t ; 2 uses
  %i.bh = fcmp ogt double %i.aj, %i.x
  %.sroa.speculated28.i.v.i.i.i.i = select i1 %i.bh, double %i.aj, double %i.x ; 2 uses
  %i.bi = fcmp ogt double %i.av, %.sroa.speculated33.i.v.i.i.i.i
  %.sroa.speculated33.i3.v.i.i.i.i = select i1 %i.bi, double %i.av, double %.sroa.speculated33.i.v.i.i.i.i
  %i.bj = fcmp ogt double %i.az, %.sroa.speculated28.i.v.i.i.i.i
  %.sroa.speculated28.i4.v.i.i.i.i = select i1 %i.bj, double %i.az, double %.sroa.speculated28.i.v.i.i.i.i
  %i.bk = insertelement <2 x double> poison, double %.sroa.speculated33.i3.v.i.i.i.i, i64 0
  %i.bl = insertelement <2 x double> %i.bk, double %.sroa.speculated28.i4.v.i.i.i.i, i64 1
  %i.bm = fneg <2 x double> %i.bl                 ; 2 uses
  %i.bn = fcmp ogt double %i.bd, %.sroa.speculated23.i.v.i.i.i.i
  %.sroa.speculated23.i5.v.i.i.i.i = select i1 %i.bn, double %i.bd, double %.sroa.speculated23.i.v.i.i.i.i
  %.sroa.speculated23.i5.i.i.i.i = fneg double %.sroa.speculated23.i5.v.i.i.i.i ; 2 uses
  %i.bo = fcmp olt double %.sroa.speculated18.i.i.i.i.i, %i.ax
  %.sroa.speculated18.i6.i.i.i.i = select i1 %i.bo, double %i.ax, double %.sroa.speculated18.i.i.i.i.i ; 2 uses
  %i.bp = fcmp olt double %.sroa.speculated13.i.i.i.i.i, %i.bb
  %.sroa.speculated13.i7.i.i.i.i = select i1 %i.bp, double %i.bb, double %.sroa.speculated13.i.i.i.i.i ; 2 uses
  %i.bq = fcmp olt double %.sroa.speculated.i.i.i.i.i, %i.bf
  %.sroa.speculated.i8.i.i.i.i = select i1 %i.bq, double %i.bf, double %.sroa.speculated.i.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1977
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.f), !noalias !1977
  %i.br = load i32, ptr %i.f, align 4, !noalias !1977
  %i.bs = and i32 %i.br, -24577
  %i.bt = or disjoint i32 %i.bs, %i.m
  store i32 %i.bt, ptr %i.g, align 4, !noalias !1977
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.g), !noalias !1977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1977
  %.sroa.021.037 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.not38 = icmp eq ptr %.sroa.021.037, %3
  br i1 %.not38, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.021.045 = phi ptr [ %.sroa.021.0, %.lr.ph ], [ %.sroa.021.037, %bb.a ] ; 2 uses
  %.sroa.speculated23.i3042 = phi double [ %.sroa.speculated23.i, %.lr.ph ], [ %.sroa.speculated23.i5.i.i.i.i, %bb.a ] ; 2 uses
  %.sroa.speculated18.i3241 = phi double [ %.sroa.speculated18.i, %.lr.ph ], [ %.sroa.speculated18.i6.i.i.i.i, %bb.a ] ; 2 uses
  %.sroa.speculated13.i3440 = phi double [ %.sroa.speculated13.i, %.lr.ph ], [ %.sroa.speculated13.i7.i.i.i.i, %bb.a ] ; 2 uses
  %.sroa.speculated.i3639 = phi double [ %.sroa.speculated.i, %.lr.ph ], [ %.sroa.speculated.i8.i.i.i.i, %bb.a ] ; 2 uses
  %4 = phi <2 x double> [ %i.ef, %.lr.ph ], [ %i.bm, %bb.a ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.021.045, align 8, !tbaa !401, !noalias !1981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1982
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e), !noalias !1982
  %i.bv = load i32, ptr %i.e, align 4, !noalias !1982
  %i.bw = and i32 %i.bv, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1982
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c), !noalias !1982
  %i.bx = load i32, ptr %i.c, align 4, !noalias !1982
  %i.by = and i32 %i.bx, -24577
  %i.bz = or disjoint i32 %i.by, 16384
  store i32 %i.bz, ptr %i.d, align 4, !noalias !1982
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d), !noalias !1982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1982
  %i.ca = load ptr, ptr %i.bu, align 8, !tbaa !136, !noalias !1982
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 160
  %i.cc = load atomic ptr, ptr %i.cb acquire, align 8, !noalias !1982 ; 18 uses
  %i.cd = load double, ptr %i.cc, align 16, !tbaa !137, !noalias !1983 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !137, !noalias !1983 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ch = load double, ptr %i.cg, align 16, !tbaa !137, !noalias !1983 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !137, !noalias !1983 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.cl = load double, ptr %i.ck, align 16, !tbaa !137, !noalias !1983 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !137, !noalias !1983 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.cp = load double, ptr %i.co, align 16, !tbaa !137, !noalias !1984 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !137, !noalias !1984 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  %i.ct = load double, ptr %i.cs, align 16, !tbaa !137, !noalias !1984 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cc, i64 72
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !137, !noalias !1984 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cc, i64 80
  %i.cx = load double, ptr %i.cw, align 16, !tbaa !137, !noalias !1984 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cc, i64 88
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !137, !noalias !1984 ; 2 uses
  %i.da = fcmp ogt double %i.cx, %i.cl
  %.sroa.speculated23.i.v.i.i.i.i3 = select i1 %i.da, double %i.cx, double %i.cl ; 2 uses
  %i.db = fcmp olt double %i.cf, %i.cr
  %.sroa.speculated18.i.i.i.i.i4 = select i1 %i.db, double %i.cr, double %i.cf ; 2 uses
  %i.dc = fcmp olt double %i.cj, %i.cv
  %.sroa.speculated13.i.i.i.i.i5 = select i1 %i.dc, double %i.cv, double %i.cj ; 2 uses
  %i.dd = fcmp olt double %i.cn, %i.cz
  %.sroa.speculated.i.i.i.i.i6 = select i1 %i.dd, double %i.cz, double %i.cn ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cc, i64 96
  %i.df = load double, ptr %i.de, align 16, !tbaa !137, !noalias !1985 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cc, i64 104
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !137, !noalias !1985 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cc, i64 112
  %i.dj = load double, ptr %i.di, align 16, !tbaa !137, !noalias !1985 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cc, i64 120
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !137, !noalias !1985 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.dn = load double, ptr %i.dm, align 16, !tbaa !137, !noalias !1985 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cc, i64 136
  %i.dp = load double, ptr %i.do, align 8, !tbaa !137, !noalias !1985 ; 2 uses
  %i.dq = fcmp ogt double %i.dn, %.sroa.speculated23.i.v.i.i.i.i3
  %.sroa.speculated23.i5.v.i.i.i.i11 = select i1 %i.dq, double %i.dn, double %.sroa.speculated23.i.v.i.i.i.i3
  %.sroa.speculated23.i5.i.i.i.i12 = fneg double %.sroa.speculated23.i5.v.i.i.i.i11 ; 2 uses
  %i.dr = fcmp olt double %.sroa.speculated18.i.i.i.i.i4, %i.dh
  %.sroa.speculated18.i6.i.i.i.i13 = select i1 %i.dr, double %i.dh, double %.sroa.speculated18.i.i.i.i.i4 ; 2 uses
  %i.ds = fcmp olt double %.sroa.speculated13.i.i.i.i.i5, %i.dl
  %.sroa.speculated13.i7.i.i.i.i14 = select i1 %i.ds, double %i.dl, double %.sroa.speculated13.i.i.i.i.i5 ; 2 uses
  %i.dt = fcmp olt double %.sroa.speculated.i.i.i.i.i6, %i.dp
  %.sroa.speculated.i8.i.i.i.i15 = select i1 %i.dt, double %i.dp, double %.sroa.speculated.i.i.i.i.i6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1982
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a), !noalias !1982
  %i.du = load i32, ptr %i.a, align 4, !noalias !1982
  %i.dv = and i32 %i.du, -24577
  %i.dw = or disjoint i32 %i.dv, %i.bw
  store i32 %i.dw, ptr %i.b, align 4, !noalias !1982
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b), !noalias !1982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1982
  %i.dx = fcmp ogt double %i.cp, %i.cd
  %.sroa.speculated33.i.v.i.i.i.i1 = select i1 %i.dx, double %i.cp, double %i.cd ; 2 uses
  %i.dy = fcmp ogt double %i.ct, %i.ch
  %.sroa.speculated28.i.v.i.i.i.i2 = select i1 %i.dy, double %i.ct, double %i.ch ; 2 uses
  %i.dz = fcmp ogt double %i.df, %.sroa.speculated33.i.v.i.i.i.i1
  %.sroa.speculated33.i3.v.i.i.i.i7 = select i1 %i.dz, double %i.df, double %.sroa.speculated33.i.v.i.i.i.i1
  %i.ea = fcmp ogt double %i.dj, %.sroa.speculated28.i.v.i.i.i.i2
  %.sroa.speculated28.i4.v.i.i.i.i9 = select i1 %i.ea, double %i.dj, double %.sroa.speculated28.i.v.i.i.i.i2
  %i.eb = insertelement <2 x double> poison, double %.sroa.speculated33.i3.v.i.i.i.i7, i64 0
  %i.ec = insertelement <2 x double> %i.eb, double %.sroa.speculated28.i4.v.i.i.i.i9, i64 1
  %i.ed = fneg <2 x double> %i.ec                 ; 2 uses
  %i.ee = fcmp ogt <2 x double> %4, %i.ed
  %i.ef = select <2 x i1> %i.ee, <2 x double> %i.ed, <2 x double> %4 ; 2 uses
  %5 = fcmp ogt double %.sroa.speculated23.i3042, %.sroa.speculated23.i5.i.i.i.i12
  %.sroa.speculated23.i = select i1 %5, double %.sroa.speculated23.i5.i.i.i.i12, double %.sroa.speculated23.i3042 ; 2 uses
  %6 = fcmp olt double %.sroa.speculated18.i3241, %.sroa.speculated18.i6.i.i.i.i13
  %.sroa.speculated18.i = select i1 %6, double %.sroa.speculated18.i6.i.i.i.i13, double %.sroa.speculated18.i3241 ; 2 uses
  %7 = fcmp olt double %.sroa.speculated13.i3440, %.sroa.speculated13.i7.i.i.i.i14
  %.sroa.speculated13.i = select i1 %7, double %.sroa.speculated13.i7.i.i.i.i14, double %.sroa.speculated13.i3440 ; 2 uses
  %8 = fcmp olt double %.sroa.speculated.i3639, %.sroa.speculated.i8.i.i.i.i15
  %.sroa.speculated.i = select i1 %8, double %.sroa.speculated.i8.i.i.i.i15, double %.sroa.speculated.i3639 ; 2 uses
  %.sroa.021.0 = getelementptr inbounds nuw i8, ptr %.sroa.021.045, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.021.0, %3
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1975

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.speculated.i36.lcssa = phi double [ %.sroa.speculated.i8.i.i.i.i, %bb.a ], [ %.sroa.speculated.i, %.lr.ph ]
  %.sroa.speculated13.i34.lcssa = phi double [ %.sroa.speculated13.i7.i.i.i.i, %bb.a ], [ %.sroa.speculated13.i, %.lr.ph ]
  %.sroa.speculated18.i32.lcssa = phi double [ %.sroa.speculated18.i6.i.i.i.i, %bb.a ], [ %.sroa.speculated18.i, %.lr.ph ]
  %.sroa.speculated23.i30.lcssa = phi double [ %.sroa.speculated23.i5.i.i.i.i, %bb.a ], [ %.sroa.speculated23.i, %.lr.ph ]
  %i.eg = phi <2 x double> [ %i.bm, %bb.a ], [ %i.ef, %.lr.ph ]
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.eg, ptr %0, align 8
  store double %.sroa.speculated23.i30.lcssa, ptr %i.eh, align 8
  store double %.sroa.speculated18.i32.lcssa, ptr %11, align 8
  store double %.sroa.speculated13.i34.lcssa, ptr %10, align 8
  store double %.sroa.speculated.i36.lcssa, ptr %9, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE16Split_primitivesclINS4_IPSE_S8_ISE_SaISE_EEEEEEvT_SN_RKNS_6Bbox_3E(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4                   ; 4 uses
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [16 x i8], ptr %1, i64 %i.e ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !202
  %i.i = load double, ptr %3, align 8, !tbaa !202
  %i.j = fsub double %i.h, %i.i                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load <2 x double>, ptr %i.k, align 8, !tbaa !202
  %i.n = load <2 x double>, ptr %i.l, align 8, !tbaa !202
  %i.o = fsub <2 x double> %i.m, %i.n             ; 2 uses
  %i.p = extractelement <2 x double> %i.o, i64 0  ; 2 uses
  %i.q = fcmp ult double %i.j, %i.p
  %i.r = extractelement <2 x double> %i.o, i64 1  ; 2 uses
  %i.s = fcmp ult double %i.j, %i.r
  %..i = select i1 %i.s, i32 2, i32 0
  %i.t = fcmp ult double %i.p, %i.r
  %.14.i = select i1 %i.t, i32 2, i32 1
  %.0.i = select i1 %i.q, i32 %.14.i, i32 %..i
  %i.u = icmp eq ptr %1, %2
  %i.v = icmp eq ptr %i.f, %2
  %or.cond.i = select i1 %i.u, i1 true, i1 %i.v   ; 3 uses
  switch i32 %.0.i, label %default.unreachable23 [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  br i1 %or.cond.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.x = shl nuw nsw i64 %i.w, 1
  %i.y = xor i64 %i.x, 126
  tail call void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_SQ_T0_T1_(ptr %1, ptr %i.f, ptr %2, i64 noundef %i.y, ptr nonnull %0)
  br label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit

bb.d:                                             ; preds = %bb.a
  br i1 %or.cond.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.aa = shl nuw nsw i64 %i.z, 1
  %i.ab = xor i64 %i.aa, 126
  tail call void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E0_EEEvSQ_SQ_SQ_T0_T1_(ptr %1, ptr %i.f, ptr %2, i64 noundef %i.ab, ptr nonnull %0)
  br label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit

bb.f:                                             ; preds = %bb.a
  br i1 %or.cond.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = xor i64 %i.ad, 126
  tail call void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E1_EEEvSQ_SQ_SQ_T0_T1_(ptr %1, ptr %i.f, ptr %2, i64 noundef %i.ae, ptr nonnull %0)
  br label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit

default.unreachable23:                            ; preds = %bb.a
  unreachable

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEEZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SO_RKNS2_6Bbox_3EEUlRKSE_ST_E_EvSO_SO_SO_T0_.exit: ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_SQ_T0_T1_(ptr %0, ptr %1, ptr %2, i64 noundef %3, ptr %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.CGAL::AABB_triangle_primitive_3", align 8 ; 6 uses
  %6 = alloca %"class.CGAL::AABB_triangle_primitive_3", align 8 ; 4 uses
  %7 = alloca %"class.CGAL::AABB_triangle_primitive_3", align 8 ; 4 uses
  %8 = alloca %"class.CGAL::AABB_triangle_primitive_3", align 8 ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 3
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = icmp eq i64 %3, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph52

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEESQ_SQ_SQ_T0_.exit
  %i.g = add nsw i64 %.02649, -1                  ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph52, !llvm.loop !1986

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa46 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.ai, %.lr.ph ]
  %.sroa.016.025.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %.sroa.016.0..sroa.012.1.i.i, %.lr.ph ] ; 2 uses
  %.sroa.019.024.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.012.1.i.i..sroa.019.0, %.lr.ph ] ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %.lcssa46
  %i.l = ashr exact i64 %i.k, 4                   ; 4 uses
  %i.m = icmp slt i64 %i.l, 2
  br i1 %i.m, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.n = add nsw i64 %i.l, -2
  %i.o = lshr i64 %i.n, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.010.i.i = phi i64 [ %i.o, %bb.b ], [ %i.q, %bb.c ] ; 4 uses
  %i.p = getelementptr inbounds [16 x i8], ptr %.sroa.019.024.lcssa, i64 %.010.i.i
  %.sroa.03.0.copyload.i.i = load ptr, ptr %i.p, align 8
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEElSE_NS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_T0_SY_T1_T2_(ptr %.sroa.019.024.lcssa, i64 noundef %.010.i.i, i64 noundef %i.l, ptr %.sroa.03.0.copyload.i.i, ptr %4)
  %.not.i.i = icmp eq i64 %.010.i.i, 0
  %i.q = add nsw i64 %.010.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_RT0_.exit.i, label %bb.c, !llvm.loop !1987

_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_RT0_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.r = icmp ult ptr %i.i, %.sroa.016.025.lcssa
  br i1 %i.r, label %.lr.ph.i, label %_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_SQ_T0_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_RT0_.exit.i, %bb.e
  %.sroa.0.014.i = phi ptr [ %i.u, %bb.e ], [ %i.i, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_RT0_.exit.i ] ; 4 uses
  %i.s = load ptr, ptr %4, align 8, !tbaa !442, !nonnull !85
  %i.t = tail call noundef zeroext i1 @_ZN4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE6less_xERKSE_SI_RKSG_(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.0.014.i, ptr noundef nonnull align 8 dereferenceable(10) %.sroa.019.024.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %i.s)
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %.sroa.03.0.copyload.i9.i = load ptr, ptr %.sroa.0.014.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.0.014.i, ptr noundef nonnull align 8 dereferenceable(10) %.sroa.019.024.lcssa, i64 10, i1 false)
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEElSE_NS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_T0_SY_T1_T2_(ptr nonnull %.sroa.019.024.lcssa, i64 noundef 0, i64 noundef %i.l, ptr %.sroa.03.0.copyload.i9.i, ptr nonnull %4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i, i64 16 ; 2 uses
  %i.v = icmp ult ptr %i.u, %.sroa.016.025.lcssa
  br i1 %i.v, label %.lr.ph.i, label %_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_SQ_T0_.exit, !llvm.loop !1988

_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_SQ_T0_.exit: ; preds = %bb.e, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_RT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.019.024.lcssa, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.019.024.lcssa, ptr noundef nonnull align 8 dereferenceable(10) %1, i64 10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %1, ptr noundef nonnull align 8 dereferenceable(10) %8, i64 10, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_T0_.exit

.lr.ph52:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.019.02451 = phi ptr [ %.sroa.012.1.i.i..sroa.019.0, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.sroa.016.02550 = phi ptr [ %.sroa.016.0..sroa.012.1.i.i, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.02649 = phi i64 [ %i.g, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %i.w = phi i64 [ %i.ak, %.lr.ph ], [ %i.d, %.lr.ph.preheader ]
  %i.x = lshr i64 %i.w, 1
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.019.02451, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.019.02451, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.sroa.016.02550, i64 -16
  tail call void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEEvSQ_SQ_SQ_SQ_T0_(ptr %.sroa.019.02451, ptr nonnull %i.z, ptr %i.y, ptr nonnull %i.aa, ptr %4)
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %.lr.ph52
  %.sroa.09.0.i.i = phi ptr [ %.sroa.016.02550, %.lr.ph52 ], [ %.sroa.09.1.i.i, %bb.i ]
  %.sroa.012.0.i.i = phi ptr [ %i.z, %.lr.ph52 ], [ %i.ad, %bb.i ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %bb.f ], [ %i.ad, %bb.g ] ; 8 uses
  %i.ab = load ptr, ptr %4, align 8, !tbaa !442, !nonnull !85
  %i.ac = tail call noundef zeroext i1 @_ZN4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE6less_xERKSE_SI_RKSG_(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.012.1.i.i, ptr noundef nonnull align 8 dereferenceable(10) %.sroa.019.02451, ptr noundef nonnull align 1 dereferenceable(1) %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 16 ; 2 uses
  br i1 %i.ac, label %bb.g, label %.preheader.i.i, !llvm.loop !1989

.preheader.i.i:                                   ; preds = %bb.g, %.preheader.i.i
  %.sroa.09.0.pn.i.i = phi ptr [ %.sroa.09.1.i.i, %.preheader.i.i ], [ %.sroa.09.0.i.i, %bb.g ]
  %.sroa.09.1.i.i = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -16 ; 6 uses
  %i.ae = load ptr, ptr %4, align 8, !tbaa !442, !nonnull !85
  %i.af = tail call noundef zeroext i1 @_ZN4CGAL13AABB_traits_3INS_5EpeckENS_25AABB_triangle_primitive_3IS1_N9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3IS1_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEENS_7DefaultEE6less_xERKSE_SI_RKSG_(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.019.02451, ptr noundef nonnull align 8 dereferenceable(10) %.sroa.09.1.i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.ae)
  br i1 %i.af, label %.preheader.i.i, label %bb.h, !llvm.loop !1990

bb.h:                                             ; preds = %.preheader.i.i
  %i.ag = icmp ult ptr %.sroa.012.1.i.i, %.sroa.09.1.i.i
  br i1 %i.ag, label %bb.i, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEESQ_SQ_SQ_T0_.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.012.1.i.i, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.012.1.i.i, ptr noundef nonnull align 8 dereferenceable(10) %.sroa.09.1.i.i, i64 10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %.sroa.09.1.i.i, ptr noundef nonnull align 8 dereferenceable(10) %7, i64 10, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.f, !llvm.loop !1991

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4CGAL25AABB_triangle_primitive_3INS2_5EpeckENS1_IPNS2_10Triangle_3IS4_EESt6vectorIS6_SaIS6_EEEESt17integral_constantIbLb0EEEES8_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterIZNKS2_13AABB_traits_3IS4_SE_NS2_7DefaultEE16Split_primitivesclISI_EEvT_SQ_RKNS2_6Bbox_3EEUlRKSE_SV_E_EEESQ_SQ_SQ_T0_.exit: ; preds = %bb.h
  %.not = icmp ugt ptr %.sroa.012.1.i.i, %1       ; 2 uses
  %.sroa.012.1.i.i..sroa.019.0 = select i1 %.not, ptr %.sroa.019.02451, ptr %.sroa.012.1.i.i ; 4 uses
  %.sroa.016.0..sroa.012.1.i.i = select i1 %.not, ptr %.sroa.012.1.i.i, ptr %.sroa.016.02550 ; 4 uses
  %i.ah = ptrtoint ptr %.sroa.016.0..sroa.012.1.i.i to i64
end_hunk_0
