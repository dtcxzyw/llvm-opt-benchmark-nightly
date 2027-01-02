Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_self_intersections?download=true
inline.NumInlined: 24559
inline.NumDeleted: 7944
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 83
begin_hunk_0_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond161 = or i1 %i.cj, %i.ck
  br i1 %or.cond161, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !161 ; 2 uses
  %.not.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba, !inline_history !369 ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !121
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !121
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i7.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i7.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc, !inline_history !1 ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf, !inline_history !2 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi, !inline_history !2 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !158
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7Lo_lessEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !161 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo, !inline_history !2 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !158
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE10Hi_greaterEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !161 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt, !inline_history !2 ; 0 uses

bb.bt:                                            ; preds = %bb.bs
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit128:                ; preds = %bb.bs, %bb.br, %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.y, %bb.x, %bb.k, %bb.j, %bb.a, %bb.b, %_ZNSt14_Function_baseD2Ev.exit128
  %i.du = load i32, ptr %i.b, align 4, !tbaa !169
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !169
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !161 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw, !inline_history !2 ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #41
  unreachable

bb.bx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116, %bb.bk, %bb.bp, %bb.bj, %_ZNSt14_Function_baseD2Ev.exit132
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.by:                                            ; preds = %bb.bq
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !161 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca, !inline_history !2 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41
  unreachable

.body124:                                         ; preds = %bb.bx, %bb.bu, %bb.bv, %bb.by, %bb.bz, %bb.bh, %bb.bg, %bb.bb, %bb.ba
  %.pn95 = phi { ptr, i32 } [ %i.cq, %bb.ba ], [ %i.cz, %bb.bh ], [ %i.ed, %bb.bz ], [ %i.cq, %bb.bb ], [ %i.cz, %bb.bg ], [ %i.dw, %bb.bv ], [ %i.ec, %bb.bx ], [ %i.dw, %bb.bu ], [ %i.ed, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.body

.body:                                            ; preds = %bb.ap, %.body124, %bb.aq, %bb.ar, %bb.at, %bb.au, %bb.ab, %bb.aa, %bb.u, %bb.v, %bb.n, %bb.m, %bb.g, %bb.h
  %.pn98 = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.az, %bb.ab ], [ %i.aq, %bb.u ], [ %i.w, %bb.n ], [ %i.cc, %bb.au ], [ %i.n, %bb.h ], [ %i.w, %bb.m ], [ %i.aq, %bb.v ], [ %i.az, %bb.aa ], [ %.pn95, %.body124 ], [ %i.bw, %bb.ar ], [ %i.bv, %bb.ap ], [ %i.bw, %bb.aq ], [ %i.cc, %bb.at ]
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !169
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !169
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i111 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i78 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i45 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i17 = alloca [3 x double], align 8    ; 4 uses
  %.sroa.10.i = alloca [3 x double], align 8      ; 4 uses
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 56
  %i.e = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = xor i64 %i.f, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_T1_(ptr %0, ptr %1, i64 noundef %i.g, i32 0)
  %i.h = icmp sgt i64 %i.c, 896
  br i1 %i.h, label %bb.c, label %.preheader.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %scevgep = getelementptr i8, ptr %0, i64 56
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.0.027.i50.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.027.i50.add, %bb.h ] ; 4 uses
  %.pn26.i51 = phi ptr [ %0, %bb.c ], [ %.sroa.0.027.i50.ptr, %bb.h ] ; 4 uses
  %.sroa.0.027.i50.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.027.i50.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.027.i50.ptr, align 8, !tbaa !158 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !415
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.027.i50.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.027.i50.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !416

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.027.i50.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73
  %i.s = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i45)
  %.sroa.6.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i54, align 8
  %.sroa.10.0..sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i58, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52
  %.sroa.014.0.us.i.i60 = phi ptr [ %.sroa.0.0.us.i.i61, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71 ], [ %.sroa.0.027.i50.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52 ] ; 7 uses
  %.sroa.0.0.us.i.i61 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i60, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i61, align 8, !tbaa !158 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i63

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i60, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !415
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i63

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i60, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i61, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59, !llvm.loop !33

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i63: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62
  store double %i.j, ptr %.sroa.014.0.us.i.i60, align 8
  %.sroa.6.0..sroa_idx5.i.i64 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i60, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i64, align 8
  %.sroa.10.0..sroa_idx9.i.i66 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i60, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i66, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i60, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i67, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i45)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i63, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74
  %.sroa.0.027.i50.add = add nuw nsw i64 %.sroa.0.027.i50.idx, 56 ; 2 uses
  %.not.i69 = icmp eq i64 %.sroa.0.027.i50.add, 896
  br i1 %.not.i69, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit77, label %bb.d, !llvm.loop !34

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit77: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not10.i = icmp eq ptr %i.aa, %1
  br i1 %.not10.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit77, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i
  %.sroa.0.0711.us.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit77 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.0711.us.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 16
  %.sroa.8.0.copyload.us.i = load double, ptr %.sroa.8.0..sroa_idx.us.i, align 8
  %.sroa.10.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.us.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 48
  %.sroa.1010.0.copyload.us.i = load ptr, ptr %.sroa.1010.0..sroa_idx.us.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i
  %.sroa.014.0.us.us.i = phi ptr [ %.sroa.0.0.us.us.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i ], [ %.sroa.0.0711.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i ] ; 7 uses
  %.sroa.0.0.us.us.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.us.i, align 8, !tbaa !158 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !415
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.us.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.us.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.us.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i, !llvm.loop !33

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.us.i, align 8
  %.sroa.8.0..sroa_idx7.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 16
  store double %.sroa.8.0.copyload.us.i, ptr %.sroa.8.0..sroa_idx7.us.i, align 8
  %.sroa.10.0..sroa_idx9.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.us.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 48
  store ptr %.sroa.1010.0.copyload.us.i, ptr %.sroa.1010.0..sroa_idx11.us.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 56 ; 2 uses
  %.not.us.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i, !llvm.loop !35

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.024.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not25.i = icmp eq ptr %.sroa.0.024.i, %1
  br i1 %.not25.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i43
  %.sroa.0.027.i = phi ptr [ %.sroa.0.024.i, %.lr.ph.i43 ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn26.i = phi ptr [ %0, %.lr.ph.i43 ], [ %.sroa.0.027.i, %bb.n ] ; 5 uses
  %i.al = load double, ptr %.sroa.0.027.i, align 8, !tbaa !158 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn26.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
end_hunk_0
begin_hunk_1_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond161 = or i1 %i.cj, %i.ck
  br i1 %or.cond161, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !161 ; 2 uses
  %.not.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba, !inline_history !369 ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !121
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !121
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i7.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i7.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc, !inline_history !1 ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf, !inline_history !2 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi, !inline_history !2 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !158
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7Lo_lessEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !161 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo, !inline_history !2 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !158
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE10Hi_greaterEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !161 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt, !inline_history !2 ; 0 uses

bb.bt:                                            ; preds = %bb.bs
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit128:                ; preds = %bb.bs, %bb.br, %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.y, %bb.x, %bb.k, %bb.j, %bb.a, %bb.b, %_ZNSt14_Function_baseD2Ev.exit128
  %i.du = load i32, ptr %i.b, align 4, !tbaa !169
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !169
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !161 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw, !inline_history !2 ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #41
  unreachable

bb.bx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116, %bb.bk, %bb.bp, %bb.bj, %_ZNSt14_Function_baseD2Ev.exit132
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.by:                                            ; preds = %bb.bq
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !161 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca, !inline_history !2 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41
  unreachable

.body124:                                         ; preds = %bb.bx, %bb.bu, %bb.bv, %bb.by, %bb.bz, %bb.bh, %bb.bg, %bb.bb, %bb.ba
  %.pn95 = phi { ptr, i32 } [ %i.cq, %bb.ba ], [ %i.cz, %bb.bh ], [ %i.ed, %bb.bz ], [ %i.cq, %bb.bb ], [ %i.cz, %bb.bg ], [ %i.dw, %bb.bv ], [ %i.ec, %bb.bx ], [ %i.dw, %bb.bu ], [ %i.ed, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.body

.body:                                            ; preds = %bb.ap, %.body124, %bb.aq, %bb.ar, %bb.at, %bb.au, %bb.ab, %bb.aa, %bb.u, %bb.v, %bb.n, %bb.m, %bb.h, %bb.g
  %.pn98 = phi { ptr, i32 } [ %i.w, %bb.n ], [ %i.az, %bb.ab ], [ %i.aq, %bb.u ], [ %i.n, %bb.g ], [ %i.n, %bb.h ], [ %i.cc, %bb.au ], [ %i.w, %bb.m ], [ %i.aq, %bb.v ], [ %i.az, %bb.aa ], [ %.pn95, %.body124 ], [ %i.bw, %bb.ar ], [ %i.bv, %bb.ap ], [ %i.bw, %bb.aq ], [ %i.cc, %bb.at ]
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !169
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !169
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i111 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i78 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i45 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i17 = alloca [3 x double], align 8    ; 4 uses
  %.sroa.10.i = alloca [3 x double], align 8      ; 4 uses
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 56
  %i.e = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = xor i64 %i.f, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_T1_(ptr %0, ptr %1, i64 noundef %i.g, i32 0)
  %i.h = icmp sgt i64 %i.c, 896
  br i1 %i.h, label %bb.c, label %.preheader.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %scevgep = getelementptr i8, ptr %0, i64 56
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.0.027.i50.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.027.i50.add, %bb.h ] ; 4 uses
  %.pn26.i51 = phi ptr [ %0, %bb.c ], [ %.sroa.0.027.i50.ptr, %bb.h ] ; 4 uses
  %.sroa.0.027.i50.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.027.i50.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.027.i50.ptr, align 8, !tbaa !158 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !415
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.027.i50.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.027.i50.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !416

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.027.i50.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i73
  %i.s = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i72, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i45)
  %.sroa.6.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i54, align 8
  %.sroa.10.0..sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %.pn26.i51, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i58, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52
  %.sroa.014.0.us.i.i60 = phi ptr [ %.sroa.0.0.us.i.i61, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71 ], [ %.sroa.0.027.i50.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i52 ] ; 7 uses
  %.sroa.0.0.us.i.i61 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i60, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i61, align 8, !tbaa !158 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i63

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i60, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !415
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i63

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i71: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i60, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i61, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i59, !llvm.loop !40

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i63: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i70, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i62
  store double %i.j, ptr %.sroa.014.0.us.i.i60, align 8
  %.sroa.6.0..sroa_idx5.i.i64 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i60, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i64, align 8
  %.sroa.10.0..sroa_idx9.i.i66 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i60, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i66, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i60, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i67, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i45)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i63, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i74
  %.sroa.0.027.i50.add = add nuw nsw i64 %.sroa.0.027.i50.idx, 56 ; 2 uses
  %.not.i69 = icmp eq i64 %.sroa.0.027.i50.add, 896
  br i1 %.not.i69, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit77, label %bb.d, !llvm.loop !41

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit77: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not10.i = icmp eq ptr %i.aa, %1
  br i1 %.not10.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit77, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i
  %.sroa.0.0711.us.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit77 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.0711.us.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 16
  %.sroa.8.0.copyload.us.i = load double, ptr %.sroa.8.0..sroa_idx.us.i, align 8
  %.sroa.10.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.us.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 48
  %.sroa.1010.0.copyload.us.i = load ptr, ptr %.sroa.1010.0..sroa_idx.us.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i
  %.sroa.014.0.us.us.i = phi ptr [ %.sroa.0.0.us.us.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i ], [ %.sroa.0.0711.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i ] ; 7 uses
  %.sroa.0.0.us.us.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.us.i, align 8, !tbaa !158 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !415
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.us.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.us.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.us.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i, !llvm.loop !40

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.us.i, align 8
  %.sroa.8.0..sroa_idx7.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 16
  store double %.sroa.8.0.copyload.us.i, ptr %.sroa.8.0..sroa_idx7.us.i, align 8
  %.sroa.10.0..sroa_idx9.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.us.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 48
  store ptr %.sroa.1010.0.copyload.us.i, ptr %.sroa.1010.0..sroa_idx11.us.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 56 ; 2 uses
  %.not.us.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i, !llvm.loop !42

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.024.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not25.i = icmp eq ptr %.sroa.0.024.i, %1
  br i1 %.not25.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i43
  %.sroa.0.027.i = phi ptr [ %.sroa.0.024.i, %.lr.ph.i43 ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn26.i = phi ptr [ %0, %.lr.ph.i43 ], [ %.sroa.0.027.i, %bb.n ] ; 5 uses
  %i.al = load double, ptr %.sroa.0.027.i, align 8, !tbaa !158 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn26.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
end_hunk_1
begin_hunk_2_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond161 = or i1 %i.cj, %i.ck
  br i1 %or.cond161, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !161 ; 2 uses
  %.not.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba, !inline_history !541 ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !121
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !121
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i7.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i7.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc, !inline_history !4 ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf, !inline_history !2 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi, !inline_history !2 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !158
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7Lo_lessEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !161 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo, !inline_history !2 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !158
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE10Hi_greaterEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !161 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt, !inline_history !2 ; 0 uses

bb.bt:                                            ; preds = %bb.bs
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit128:                ; preds = %bb.bs, %bb.br, %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.y, %bb.x, %bb.k, %bb.j, %bb.a, %bb.b, %_ZNSt14_Function_baseD2Ev.exit128
  %i.du = load i32, ptr %i.b, align 4, !tbaa !169
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !169
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !161 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw, !inline_history !2 ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #41
  unreachable

bb.bx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116, %bb.bk, %bb.bp, %bb.bj, %_ZNSt14_Function_baseD2Ev.exit132
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.by:                                            ; preds = %bb.bq
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !161 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca, !inline_history !2 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41
  unreachable

.body124:                                         ; preds = %bb.bx, %bb.bu, %bb.bv, %bb.by, %bb.bz, %bb.bh, %bb.bg, %bb.bb, %bb.ba
  %.pn95 = phi { ptr, i32 } [ %i.cq, %bb.ba ], [ %i.cz, %bb.bh ], [ %i.ed, %bb.bz ], [ %i.cq, %bb.bb ], [ %i.cz, %bb.bg ], [ %i.dw, %bb.bv ], [ %i.ec, %bb.bx ], [ %i.dw, %bb.bu ], [ %i.ed, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.body

.body:                                            ; preds = %bb.ap, %.body124, %bb.aq, %bb.ar, %bb.at, %bb.au, %bb.ab, %bb.aa, %bb.u, %bb.v, %bb.n, %bb.m, %bb.g, %bb.h
  %.pn98 = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.az, %bb.ab ], [ %i.aq, %bb.u ], [ %i.w, %bb.n ], [ %i.cc, %bb.au ], [ %i.n, %bb.h ], [ %i.w, %bb.m ], [ %i.aq, %bb.v ], [ %i.az, %bb.aa ], [ %.pn95, %.body124 ], [ %i.bw, %bb.ar ], [ %i.bv, %bb.ap ], [ %i.bw, %bb.aq ], [ %i.cc, %bb.at ]
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !169
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !169
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i115 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i81 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i47 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i18 = alloca [3 x double], align 8    ; 4 uses
  %.sroa.10.i = alloca [3 x double], align 8      ; 4 uses
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 56
  %i.e = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = xor i64 %i.f, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_T1_(ptr %0, ptr %1, i64 noundef %i.g, i32 0)
  %i.h = icmp sgt i64 %i.c, 896
  br i1 %i.h, label %bb.c, label %.preheader.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %scevgep = getelementptr i8, ptr %0, i64 56
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.0.027.i52.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.027.i52.add, %bb.h ] ; 4 uses
  %.pn26.i53 = phi ptr [ %0, %bb.c ], [ %.sroa.0.027.i52.ptr, %bb.h ] ; 4 uses
  %.sroa.0.027.i52.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.027.i52.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.027.i52.ptr, align 8, !tbaa !158 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !559
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.027.i52.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.027.i52.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !416

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.027.i52.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  %i.s = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i47)
  %.sroa.6.0..sroa_idx.i.i57 = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i57, align 8
  %.sroa.10.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i47, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i61, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55
  %.sroa.014.0.us.i.i63 = phi ptr [ %.sroa.0.0.us.i.i64, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74 ], [ %.sroa.0.027.i52.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55 ] ; 7 uses
  %.sroa.0.0.us.i.i64 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i64, align 8, !tbaa !158 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !559
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i63, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i64, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62, !llvm.loop !60

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65
  store double %i.j, ptr %.sroa.014.0.us.i.i63, align 8
  %.sroa.6.0..sroa_idx5.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i67, align 8
  %.sroa.10.0..sroa_idx9.i.i69 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i47, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i70 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i70, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i47)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77
  %.sroa.0.027.i52.add = add nuw nsw i64 %.sroa.0.027.i52.idx, 56 ; 2 uses
  %.not.i72 = icmp eq i64 %.sroa.0.027.i52.add, 896
  br i1 %.not.i72, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80, label %bb.d, !llvm.loop !61

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not10.i = icmp eq ptr %i.aa, %1
  br i1 %.not10.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i
  %.sroa.0.0711.us.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.0711.us.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 16
  %.sroa.8.0.copyload.us.i = load double, ptr %.sroa.8.0..sroa_idx.us.i, align 8
  %.sroa.10.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.us.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 48
  %.sroa.1010.0.copyload.us.i = load ptr, ptr %.sroa.1010.0..sroa_idx.us.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i
  %.sroa.014.0.us.us.i = phi ptr [ %.sroa.0.0.us.us.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i ], [ %.sroa.0.0711.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i ] ; 7 uses
  %.sroa.0.0.us.us.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.us.i, align 8, !tbaa !158 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !559
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.us.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.us.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.us.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i, !llvm.loop !60

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit8.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.us.i, align 8
  %.sroa.8.0..sroa_idx7.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 16
  store double %.sroa.8.0.copyload.us.i, ptr %.sroa.8.0..sroa_idx7.us.i, align 8
  %.sroa.10.0..sroa_idx9.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.us.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 48
  store ptr %.sroa.1010.0.copyload.us.i, ptr %.sroa.1010.0..sroa_idx11.us.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 56 ; 2 uses
  %.not.us.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i, !llvm.loop !62

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.024.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not25.i = icmp eq ptr %.sroa.0.024.i, %1
  br i1 %.not25.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i44

.lr.ph.i44:                                       ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i44
  %.sroa.0.027.i = phi ptr [ %.sroa.0.024.i, %.lr.ph.i44 ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn26.i = phi ptr [ %0, %.lr.ph.i44 ], [ %.sroa.0.027.i, %bb.n ] ; 5 uses
  %i.al = load double, ptr %.sroa.0.027.i, align 8, !tbaa !158 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn26.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
end_hunk_2
begin_hunk_3_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond161 = or i1 %i.cj, %i.ck
  br i1 %or.cond161, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !161 ; 2 uses
  %.not.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba, !inline_history !541 ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !121
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !121
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i7.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i7.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc, !inline_history !4 ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf, !inline_history !2 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi, !inline_history !2 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !158
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7Lo_lessEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !161 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo, !inline_history !2 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !158
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE10Hi_greaterEET_SO_SO_T0_(ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !158
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %.sroa.0144.0..sroa.0144.0..cast193, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !161 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt, !inline_history !2 ; 0 uses

bb.bt:                                            ; preds = %bb.bs
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit128:                ; preds = %bb.bs, %bb.br, %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.y, %bb.x, %bb.k, %bb.j, %bb.a, %bb.b, %_ZNSt14_Function_baseD2Ev.exit128
  %i.du = load i32, ptr %i.b, align 4, !tbaa !169
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !169
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !161 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw, !inline_history !2 ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #41
  unreachable

bb.bx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116, %bb.bk, %bb.bp, %bb.bj, %_ZNSt14_Function_baseD2Ev.exit132
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.by:                                            ; preds = %bb.bq
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !161 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca, !inline_history !2 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41
  unreachable

.body124:                                         ; preds = %bb.bx, %bb.bu, %bb.bv, %bb.by, %bb.bz, %bb.bh, %bb.bg, %bb.bb, %bb.ba
  %.pn95 = phi { ptr, i32 } [ %i.cq, %bb.ba ], [ %i.cz, %bb.bh ], [ %i.ed, %bb.bz ], [ %i.cq, %bb.bb ], [ %i.cz, %bb.bg ], [ %i.dw, %bb.bv ], [ %i.ec, %bb.bx ], [ %i.dw, %bb.bu ], [ %i.ed, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.body

.body:                                            ; preds = %bb.ap, %.body124, %bb.aq, %bb.ar, %bb.at, %bb.au, %bb.ab, %bb.aa, %bb.u, %bb.v, %bb.n, %bb.m, %bb.h, %bb.g
  %.pn98 = phi { ptr, i32 } [ %i.w, %bb.n ], [ %i.az, %bb.ab ], [ %i.aq, %bb.u ], [ %i.n, %bb.g ], [ %i.n, %bb.h ], [ %i.cc, %bb.au ], [ %i.w, %bb.m ], [ %i.aq, %bb.v ], [ %i.az, %bb.aa ], [ %.pn95, %.body124 ], [ %i.bw, %bb.ar ], [ %i.bv, %bb.ap ], [ %i.bw, %bb.aq ], [ %i.cc, %bb.at ]
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !169
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !169
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i115 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i81 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i47 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i18 = alloca [3 x double], align 8    ; 4 uses
  %.sroa.10.i = alloca [3 x double], align 8      ; 4 uses
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 56
  %i.e = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = xor i64 %i.f, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEElNS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_T1_(ptr %0, ptr %1, i64 noundef %i.g, i32 0)
  %i.h = icmp sgt i64 %i.c, 896
  br i1 %i.h, label %bb.c, label %.preheader.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %scevgep = getelementptr i8, ptr %0, i64 56
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.0.027.i52.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.027.i52.add, %bb.h ] ; 4 uses
  %.pn26.i53 = phi ptr [ %0, %bb.c ], [ %.sroa.0.027.i52.ptr, %bb.h ] ; 4 uses
  %.sroa.0.027.i52.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.027.i52.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.027.i52.ptr, align 8, !tbaa !158 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !559
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.027.i52.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.027.i52.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !416

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.027.i52.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  %i.s = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i47)
  %.sroa.6.0..sroa_idx.i.i57 = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i57, align 8
  %.sroa.10.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %.pn26.i53, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i47, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i61, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55
  %.sroa.014.0.us.i.i63 = phi ptr [ %.sroa.0.0.us.i.i64, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74 ], [ %.sroa.0.027.i52.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i55 ] ; 7 uses
  %.sroa.0.0.us.i.i64 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i64, align 8, !tbaa !158 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !559
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i63, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i64, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.i.i62, !llvm.loop !67

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.i.i65
  store double %i.j, ptr %.sroa.014.0.us.i.i63, align 8
  %.sroa.6.0..sroa_idx5.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i67, align 8
  %.sroa.10.0..sroa_idx9.i.i69 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i47, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i70 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i70, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i47)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77
  %.sroa.0.027.i52.add = add nuw nsw i64 %.sroa.0.027.i52.idx, 56 ; 2 uses
  %.not.i72 = icmp eq i64 %.sroa.0.027.i52.add, 896
  br i1 %.not.i72, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80, label %bb.d, !llvm.loop !68

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not10.i = icmp eq ptr %i.aa, %1
  br i1 %.not10.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i
  %.sroa.0.0711.us.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.0711.us.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 16
  %.sroa.8.0.copyload.us.i = load double, ptr %.sroa.8.0..sroa_idx.us.i, align 8
  %.sroa.10.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.us.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 48
  %.sroa.1010.0.copyload.us.i = load ptr, ptr %.sroa.1010.0..sroa_idx.us.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i
  %.sroa.014.0.us.us.i = phi ptr [ %.sroa.0.0.us.us.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i ], [ %.sroa.0.0711.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i ] ; 7 uses
  %.sroa.0.0.us.us.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.us.i, align 8, !tbaa !158 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.us.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !559
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.us.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.us.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.us.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.us.i, !llvm.loop !67

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit8.us.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.us.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.us.us.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.us.i, align 8
  %.sroa.8.0..sroa_idx7.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 16
  store double %.sroa.8.0.copyload.us.i, ptr %.sroa.8.0..sroa_idx7.us.i, align 8
  %.sroa.10.0..sroa_idx9.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.us.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.us.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.us.i, i64 48
  store ptr %.sroa.1010.0.copyload.us.i, ptr %.sroa.1010.0..sroa_idx11.us.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0711.us.i, i64 56 ; 2 uses
  %.not.us.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.us.preheader.us.i, !llvm.loop !69

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.024.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not25.i = icmp eq ptr %.sroa.0.024.i, %1
  br i1 %.not25.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i44

.lr.ph.i44:                                       ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i44
  %.sroa.0.027.i = phi ptr [ %.sroa.0.024.i, %.lr.ph.i44 ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn26.i = phi ptr [ %0, %.lr.ph.i44 ], [ %.sroa.0.027.i, %bb.n ] ; 5 uses
  %i.al = load double, ptr %.sroa.0.027.i, align 8, !tbaa !158 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !158 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn26.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread21.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
end_hunk_3
