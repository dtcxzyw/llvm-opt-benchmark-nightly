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
  %or.cond160 = or i1 %i.cj, %i.ck
  br i1 %or.cond160, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !148 ; 2 uses
  %.not.i.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !108
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !108
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc  ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %storemerge191, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi  ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !145
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7Lo_lessEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %storemerge191, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !148 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !145
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE10Hi_greaterEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %storemerge191, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !148 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt ; 0 uses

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
  %i.du = load i32, ptr %i.b, align 4, !tbaa !156
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !156
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !148 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw  ; 0 uses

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
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !148 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca  ; 0 uses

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
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !156
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !156
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i117 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i81 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i45 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i.i18 = alloca [3 x double], align 8 ; 4 uses
  %.sroa.10.i.i.i = alloca [3 x double], align 8  ; 4 uses
  %.not.i.i = icmp eq ptr %0, %1
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %bb.b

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
  %.sroa.0.025.i50.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.025.i50.add, %bb.h ] ; 4 uses
  %.pn24.i51 = phi ptr [ %0, %bb.c ], [ %.sroa.0.025.i50.ptr, %bb.h ] ; 4 uses
  %.sroa.0.025.i50.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.025.i50.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.025.i50.ptr, align 8, !tbaa !145 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !401
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.025.i50.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.025.i50.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !402

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.025.i50.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  %i.s = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i45)
  %.sroa.6.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i55, align 8
  %.sroa.10.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i59, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53
  %.sroa.014.0.us.i.i63 = phi ptr [ %.sroa.0.0.us.i.i64, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74 ], [ %.sroa.0.025.i50.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53 ] ; 7 uses
  %.sroa.0.0.us.i.i64 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i64, align 8, !tbaa !145 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !401
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i63, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i64, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62, !llvm.loop !20

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  store double %i.j, ptr %.sroa.014.0.us.i.i63, align 8
  %.sroa.6.0..sroa_idx5.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i67, align 8
  %.sroa.10.0..sroa_idx9.i.i69 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i70 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i70, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i45)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77
  %.sroa.0.025.i50.add = add nuw nsw i64 %.sroa.0.025.i50.idx, 56 ; 2 uses
  %.not.i72 = icmp eq i64 %.sroa.0.025.i50.add, 896
  br i1 %.not.i72, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80, label %bb.d, !llvm.loop !21

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aa, %1
  br i1 %.not9.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i
  %.sroa.0.010.us.i.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.010.us.i.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 16
  %.sroa.8.0.copyload.i.us.i.i = load double, ptr %.sroa.8.0..sroa_idx.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.us.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 48
  %.sroa.1010.0.copyload.i.us.i.i = load ptr, ptr %.sroa.1010.0..sroa_idx.i.us.i.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i
  %.sroa.014.0.us.i.us.i.i = phi ptr [ %.sroa.0.0.us.i.us.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i ], [ %.sroa.0.010.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i ] ; 7 uses
  %.sroa.0.0.us.i.us.i.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.i.us.i.i, align 8, !tbaa !145 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !401
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.i.us.i.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.us.i.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i, !llvm.loop !20

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.i.us.i.i, align 8
  %.sroa.8.0..sroa_idx7.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 16
  store double %.sroa.8.0.copyload.i.us.i.i, ptr %.sroa.8.0..sroa_idx7.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx9.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 48
  store ptr %.sroa.1010.0.copyload.i.us.i.i, ptr %.sroa.1010.0..sroa_idx11.i.us.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 56 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i, !llvm.loop !22

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.022.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not23.i = icmp eq ptr %.sroa.0.022.i, %1
  br i1 %.not23.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i
  %.sroa.0.025.i = phi ptr [ %.sroa.0.022.i, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn24.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.025.i, %bb.n ] ; 6 uses
  %i.al = load double, ptr %.sroa.0.025.i, align 8, !tbaa !145 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn24.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !401
end_hunk_0
begin_hunk_1_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond160 = or i1 %i.cj, %i.ck
  br i1 %or.cond160, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !148 ; 2 uses
  %.not.i.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !108
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !108
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc  ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %storemerge191, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi  ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !145
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7Lo_lessEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %storemerge191, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !148 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !145
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE10Hi_greaterEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpickEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %storemerge191, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !148 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt ; 0 uses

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
  %i.du = load i32, ptr %i.b, align 4, !tbaa !156
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !156
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !148 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw  ; 0 uses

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
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !148 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca  ; 0 uses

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
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !156
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !156
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i117 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i81 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i45 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d", align 8 ; 4 uses
  %.sroa.10.i.i.i18 = alloca [3 x double], align 8 ; 4 uses
  %.sroa.10.i.i.i = alloca [3 x double], align 8  ; 4 uses
  %.not.i.i = icmp eq ptr %0, %1
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %bb.b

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
  %.sroa.0.025.i50.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.025.i50.add, %bb.h ] ; 4 uses
  %.pn24.i51 = phi ptr [ %0, %bb.c ], [ %.sroa.0.025.i50.ptr, %bb.h ] ; 4 uses
  %.sroa.0.025.i50.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.025.i50.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.025.i50.ptr, align 8, !tbaa !145 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !401
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.025.i50.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.025.i50.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !402

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.025.i50.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  %i.s = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i45)
  %.sroa.6.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i55, align 8
  %.sroa.10.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i59, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53
  %.sroa.014.0.us.i.i63 = phi ptr [ %.sroa.0.0.us.i.i64, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74 ], [ %.sroa.0.025.i50.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53 ] ; 7 uses
  %.sroa.0.0.us.i.i64 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i64, align 8, !tbaa !145 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !401
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i63, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i64, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62, !llvm.loop !27

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  store double %i.j, ptr %.sroa.014.0.us.i.i63, align 8
  %.sroa.6.0..sroa_idx5.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i67, align 8
  %.sroa.10.0..sroa_idx9.i.i69 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i70 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i70, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i45)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77
  %.sroa.0.025.i50.add = add nuw nsw i64 %.sroa.0.025.i50.idx, 56 ; 2 uses
  %.not.i72 = icmp eq i64 %.sroa.0.025.i50.add, 896
  br i1 %.not.i72, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80, label %bb.d, !llvm.loop !28

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aa, %1
  br i1 %.not9.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i
  %.sroa.0.010.us.i.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.010.us.i.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 16
  %.sroa.8.0.copyload.i.us.i.i = load double, ptr %.sroa.8.0..sroa_idx.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.us.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 48
  %.sroa.1010.0.copyload.i.us.i.i = load ptr, ptr %.sroa.1010.0..sroa_idx.i.us.i.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i
  %.sroa.014.0.us.i.us.i.i = phi ptr [ %.sroa.0.0.us.i.us.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i ], [ %.sroa.0.010.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i ] ; 7 uses
  %.sroa.0.0.us.i.us.i.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.i.us.i.i, align 8, !tbaa !145 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !401
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.i.us.i.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.us.i.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i, !llvm.loop !27

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.i.us.i.i, align 8
  %.sroa.8.0..sroa_idx7.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 16
  store double %.sroa.8.0.copyload.i.us.i.i, ptr %.sroa.8.0..sroa_idx7.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx9.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 48
  store ptr %.sroa.1010.0.copyload.i.us.i.i, ptr %.sroa.1010.0..sroa_idx11.i.us.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 56 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpickEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i, !llvm.loop !29

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.022.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not23.i = icmp eq ptr %.sroa.0.022.i, %1
  br i1 %.not23.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpickEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i
  %.sroa.0.025.i = phi ptr [ %.sroa.0.022.i, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn24.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.025.i, %bb.n ] ; 6 uses
  %i.al = load double, ptr %.sroa.0.025.i, align 8, !tbaa !145 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpickEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn24.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !401
end_hunk_1
begin_hunk_2_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond160 = or i1 %i.cj, %i.ck
  br i1 %or.cond160, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !148 ; 2 uses
  %.not.i.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !108
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !108
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc  ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %storemerge191, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi  ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !145
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7Lo_lessEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %storemerge191, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !148 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !145
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE10Hi_greaterEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %storemerge191, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !148 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt ; 0 uses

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
  %i.du = load i32, ptr %i.b, align 4, !tbaa !156
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !156
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !148 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw  ; 0 uses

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
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !148 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca  ; 0 uses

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
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !156
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !156
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb1EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i117 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i81 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i45 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i.i18 = alloca [3 x double], align 8 ; 4 uses
  %.sroa.10.i.i.i = alloca [3 x double], align 8  ; 4 uses
  %.not.i.i = icmp eq ptr %0, %1
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %bb.b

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
  %.sroa.0.025.i50.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.025.i50.add, %bb.h ] ; 4 uses
  %.pn24.i51 = phi ptr [ %0, %bb.c ], [ %.sroa.0.025.i50.ptr, %bb.h ] ; 4 uses
  %.sroa.0.025.i50.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.025.i50.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.025.i50.ptr, align 8, !tbaa !145 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !543
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.025.i50.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.025.i50.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !402

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.025.i50.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  %i.s = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i45)
  %.sroa.6.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i55, align 8
  %.sroa.10.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i59, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53
  %.sroa.014.0.us.i.i63 = phi ptr [ %.sroa.0.0.us.i.i64, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74 ], [ %.sroa.0.025.i50.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53 ] ; 7 uses
  %.sroa.0.0.us.i.i64 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i64, align 8, !tbaa !145 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !543
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i63, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i64, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62, !llvm.loop !47

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  store double %i.j, ptr %.sroa.014.0.us.i.i63, align 8
  %.sroa.6.0..sroa_idx5.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i67, align 8
  %.sroa.10.0..sroa_idx9.i.i69 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i70 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i70, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i45)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.i66, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77
  %.sroa.0.025.i50.add = add nuw nsw i64 %.sroa.0.025.i50.idx, 56 ; 2 uses
  %.not.i72 = icmp eq i64 %.sroa.0.025.i50.add, 896
  br i1 %.not.i72, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80, label %bb.d, !llvm.loop !48

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aa, %1
  br i1 %.not9.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i
  %.sroa.0.010.us.i.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_SR_T0_.exit80 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.010.us.i.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 16
  %.sroa.8.0.copyload.i.us.i.i = load double, ptr %.sroa.8.0..sroa_idx.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.us.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 48
  %.sroa.1010.0.copyload.i.us.i.i = load ptr, ptr %.sroa.1010.0..sroa_idx.i.us.i.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i
  %.sroa.014.0.us.i.us.i.i = phi ptr [ %.sroa.0.0.us.i.us.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i ], [ %.sroa.0.010.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i ] ; 7 uses
  %.sroa.0.0.us.i.us.i.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.i.us.i.i, align 8, !tbaa !145 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !543
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.i.us.i.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.us.i.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i, !llvm.loop !47

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.i.us.i.i, align 8
  %.sroa.8.0..sroa_idx7.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 16
  store double %.sroa.8.0.copyload.i.us.i.i, ptr %.sroa.8.0..sroa_idx7.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx9.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 48
  store ptr %.sroa.1010.0.copyload.i.us.i.i, ptr %.sroa.1010.0..sroa_idx11.i.us.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 56 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i, !llvm.loop !49

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.022.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not23.i = icmp eq ptr %.sroa.0.022.i, %1
  br i1 %.not23.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb1EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i
  %.sroa.0.025.i = phi ptr [ %.sroa.0.022.i, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn24.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.025.i, %bb.n ] ; 6 uses
  %i.al = load double, ptr %.sroa.0.025.i, align 8, !tbaa !145 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb1EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn24.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !543
end_hunk_2
begin_hunk_3_@_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib:bb.a
bb.aw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.cj = icmp eq ptr %i.ci, %0
  %i.ck = icmp eq ptr %i.ci, %1
  %or.cond160 = or i1 %i.cj, %i.ck
  br i1 %or.cond160, label %bb.ax, label %bb.bj

bb.ax:                                            ; preds = %bb.aw
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !148 ; 2 uses
  %.not.i.i.not.i121 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.not.i121, label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = invoke noundef zeroext i1 %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2)
          to label %bb.az unwind label %bb.ba     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.cp = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !108
  store <2 x ptr> %i.cp, ptr %i.cl, align 8, !tbaa !108
  br label %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126

bb.ba:                                            ; preds = %bb.ay
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i122, label %.body124, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = invoke noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bc  ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #41
  unreachable

_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126: ; preds = %bb.az, %bb.ax
  invoke void @_ZN4CGAL18Box_intersection_d21modified_two_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %storemerge191, ptr %3, ptr noundef nonnull align 8 %15, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i127 = icmp eq ptr %i.cv, null
  br i1 %.not.i127, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bf ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #41
  unreachable

bb.bg:                                            ; preds = %_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_.exit126
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %.not.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i129, label %.body124, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body124 unwind label %bb.bi  ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #41
  unreachable

bb.bj:                                            ; preds = %bb.aw
  %i.de = load double, ptr %i.a, align 8, !tbaa !145
  %i.df = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7Lo_lessEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.de, i32 %8)
          to label %bb.bk unwind label %bb.bx

bb.bk:                                            ; preds = %bb.bj
  %i.dg = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bl unwind label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %0, ptr %i.ci, ptr %storemerge191, ptr %i.df, double noundef %4, double noundef %i.dg, ptr noundef nonnull align 8 %16, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !148 ; 2 uses
  %.not.i131 = icmp eq ptr %i.di, null
  br i1 %.not.i131, label %_ZNSt14_Function_baseD2Ev.exit132, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit132 unwind label %bb.bo ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #41
  unreachable

_ZNSt14_Function_baseD2Ev.exit132:                ; preds = %bb.bm, %bb.bn
  %i.dm = load double, ptr %i.a, align 8, !tbaa !145
  %i.dn = invoke ptr @_ZSt9partitionIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE10Hi_greaterEET_SO_SO_T0_(ptr %storemerge191, ptr %3, double %i.dm, i32 %8)
          to label %bb.bp unwind label %bb.bx

bb.bp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit132
  %i.do = load double, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8functionIFvRKN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3INS0_5EpeckEEESt6vectorIS7_SaIS7_EEEENS1_14ID_FROM_HANDLEEEESG_EEC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4CGAL18Box_intersection_d12segment_treeIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EEdNS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T2_SU_T1_T3_lib(ptr %i.ci, ptr %1, ptr %storemerge191, ptr %i.dn, double noundef %i.do, double noundef %5, ptr noundef nonnull align 8 %17, i64 noundef %7, i32 noundef %8, i1 noundef zeroext %9)
          to label %bb.br unwind label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !148 ; 2 uses
  %.not.i133 = icmp eq ptr %i.dq, null
  br i1 %.not.i133, label %_ZNSt14_Function_baseD2Ev.exit128, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.dr = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit128 unwind label %bb.bt ; 0 uses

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
  %i.du = load i32, ptr %i.b, align 4, !tbaa !156
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.b, align 4, !tbaa !156
  ret void

bb.bu:                                            ; preds = %bb.bl
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !148 ; 2 uses
  %.not.i135 = icmp eq ptr %i.dy, null
  br i1 %.not.i135, label %.body124, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %.body124 unwind label %bb.bw  ; 0 uses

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
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !148 ; 2 uses
  %.not.i137 = icmp eq ptr %i.ef, null
  br i1 %.not.i137, label %.body124, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body124 unwind label %bb.ca  ; 0 uses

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
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !156
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr %i.b, align 4, !tbaa !156
  resume { ptr, i32 } %.pn98
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18Box_intersection_d12one_way_scanIN9__gnu_cxx17__normal_iteratorIPNS0_17Box_with_handle_dIdLi3ENS3_IPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_St8functionIFvRKSE_SL_EENS0_18Predicate_traits_dINS0_12Box_traits_dISE_EELb0EEEEEvT_SS_T0_ST_T1_T2_ib(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef align 8 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.10.i.i117 = alloca [3 x double], align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i81 = alloca [3 x double], align 8  ; 4 uses
  %8 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i45 = alloca [3 x double], align 8  ; 4 uses
  %9 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i = alloca [3 x double], align 8    ; 4 uses
  %10 = alloca %"class.CGAL::Box_intersection_d::Box_with_handle_d.628", align 8 ; 4 uses
  %.sroa.10.i.i.i18 = alloca [3 x double], align 8 ; 4 uses
  %.sroa.10.i.i.i = alloca [3 x double], align 8  ; 4 uses
  %.not.i.i = icmp eq ptr %0, %1
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %bb.b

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
  %.sroa.0.025.i50.idx = phi i64 [ 56, %bb.c ], [ %.sroa.0.025.i50.add, %bb.h ] ; 4 uses
  %.pn24.i51 = phi ptr [ %0, %bb.c ], [ %.sroa.0.025.i50.ptr, %bb.h ] ; 4 uses
  %.sroa.0.025.i50.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.025.i50.idx ; 4 uses
  %i.j = load double, ptr %.sroa.0.025.i50.ptr, align 8, !tbaa !145 ; 5 uses
  %i.k = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.l = fcmp olt double %i.j, %i.k
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = fcmp oeq double %i.j, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 104
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75: ; preds = %bb.e
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !543
  %i.q = icmp ult ptr %i.o, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.025.i50.ptr, i64 56, i1 false)
  %i.r = icmp samesign ugt i64 %.sroa.0.025.i50.idx, 56
  br i1 %i.r, label %bb.f, label %bb.g, !prof !402

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.025.i50.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i76
  %i.s = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %9, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i75
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i45)
  %.sroa.6.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 64
  %i.t = load <2 x double>, ptr %.sroa.6.0..sroa_idx.i.i55, align 8
  %.sroa.10.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %.pn24.i51, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i59, i64 24, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53
  %.sroa.014.0.us.i.i63 = phi ptr [ %.sroa.0.0.us.i.i64, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74 ], [ %.sroa.0.025.i50.ptr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i53 ] ; 7 uses
  %.sroa.0.0.us.i.i64 = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -56 ; 3 uses
  %i.u = load double, ptr %.sroa.0.0.us.i.i64, align 8, !tbaa !145 ; 2 uses
  %i.v = fcmp olt double %i.j, %i.u
  br i1 %i.v, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  %i.w = fcmp oeq double %i.j, %i.u
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  %i.x = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.i63, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !543
  %i.z = icmp ult ptr %i.o, %i.y
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.i74: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.i63, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.i64, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.i62, !llvm.loop !54

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.i73, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.i65
  store double %i.j, ptr %.sroa.014.0.us.i.i63, align 8
  %.sroa.6.0..sroa_idx5.i.i67 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 8
  store <2 x double> %i.t, ptr %.sroa.6.0..sroa_idx5.i.i67, align 8
  %.sroa.10.0..sroa_idx9.i.i69 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.i69, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i45, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.i70 = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.i63, i64 48
  store ptr %i.o, ptr %.sroa.1010.0..sroa_idx11.i.i70, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i45)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.i66, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEESI_ET0_T_SK_SJ_.exit.i77
  %.sroa.0.025.i50.add = add nuw nsw i64 %.sroa.0.025.i50.idx, 56 ; 2 uses
  %.not.i72 = icmp eq i64 %.sroa.0.025.i50.add, 896
  br i1 %.not.i72, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80, label %bb.d, !llvm.loop !55

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80: ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aa, %1
  br i1 %.not9.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i: ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i
  %.sroa.0.010.us.i.i = phi ptr [ %i.aj, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i ], [ %i.aa, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops15_Iter_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_SR_T0_.exit80 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.ab = load <2 x double>, ptr %.sroa.0.010.us.i.i, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 16
  %.sroa.8.0.copyload.i.us.i.i = load double, ptr %.sroa.8.0..sroa_idx.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.us.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 48
  %.sroa.1010.0.copyload.i.us.i.i = load ptr, ptr %.sroa.1010.0..sroa_idx.i.us.i.i, align 8 ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 0 ; 2 uses
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i
  %.sroa.014.0.us.i.us.i.i = phi ptr [ %.sroa.0.0.us.i.us.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i ], [ %.sroa.0.010.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i ] ; 7 uses
  %.sroa.0.0.us.i.us.i.i = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -56 ; 3 uses
  %i.ad = load double, ptr %.sroa.0.0.us.i.us.i.i, align 8, !tbaa !145 ; 2 uses
  %i.ae = fcmp olt double %i.ac, %i.ad
  br i1 %i.ae, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i

_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  %i.af = fcmp oeq double %i.ac, %i.ad
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i: ; preds = %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  %i.ag = getelementptr inbounds i8, ptr %.sroa.014.0.us.i.us.i.i, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !543
  %i.ai = icmp ult ptr %.sroa.1010.0.copyload.i.us.i.i, %i.ah
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.thread.us.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.014.0.us.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us.i.us.i.i, i64 56, i1 false)
  br label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.us.i.i, !llvm.loop !54

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS0_5__ops14_Val_comp_iterINS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEEEvT_T0_.exit.loopexit7.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclISH_NS7_IPSH_SC_ISH_SaISH_EEEEEEbRT_T0_.exit.us.i.us.i.i, %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit14.i.i.i.us.i.us.i.i
  store <2 x double> %i.ab, ptr %.sroa.014.0.us.i.us.i.i, align 8
  %.sroa.8.0..sroa_idx7.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 16
  store double %.sroa.8.0.copyload.i.us.i.i, ptr %.sroa.8.0..sroa_idx7.i.us.i.i, align 8
  %.sroa.10.0..sroa_idx9.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx9.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.i.i.i, i64 24, i1 false)
  %.sroa.1010.0..sroa_idx11.i.us.i.i = getelementptr inbounds nuw i8, ptr %.sroa.014.0.us.i.us.i.i, i64 48
  store ptr %.sroa.1010.0.copyload.i.us.i.i, ptr %.sroa.1010.0..sroa_idx11.i.us.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.010.us.i.i, i64 56 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.aj, %1
  br i1 %.not.us.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %_ZN4CGAL18Box_intersection_d12Box_traits_dINS0_17Box_with_handle_dIdLi3EN9__gnu_cxx17__normal_iteratorIPNS_10Triangle_3INS_5EpeckEEESt6vectorIS7_SaIS7_EEEENS0_14ID_FROM_HANDLEEEEE9min_coordERKSE_i.exit10.i.i.i.us.i.preheader.us.i.i, !llvm.loop !56

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.022.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not23.i = icmp eq ptr %.sroa.0.022.i, %1
  br i1 %.not23.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4CGAL18Box_intersection_d17Box_with_handle_dIdLi3ENS1_IPNS2_10Triangle_3INS2_5EpeckEEESt6vectorIS7_SaIS7_EEEENS3_14ID_FROM_HANDLEEEES9_ISE_SaISE_EEEENS3_18Predicate_traits_dINS3_12Box_traits_dISE_EELb0EE7CompareEEvT_SO_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.lr.ph.i
  %.sroa.0.025.i = phi ptr [ %.sroa.0.022.i, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.n ] ; 6 uses
  %.pn24.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.025.i, %bb.n ] ; 6 uses
  %i.al = load double, ptr %.sroa.0.025.i, align 8, !tbaa !145 ; 5 uses
  %i.am = load double, ptr %0, align 8, !tbaa !145 ; 2 uses
  %i.an = fcmp olt double %i.al, %i.am
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = fcmp oeq double %i.al, %i.am
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.thread19.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL18Box_intersection_d18Predicate_traits_dINS3_12Box_traits_dINS3_17Box_with_handle_dIdLi3ENS_17__normal_iteratorIPNS2_10Triangle_3INS2_5EpeckEEESt6vectorISA_SaISA_EEEENS3_14ID_FROM_HANDLEEEEEELb0EE7CompareEEclINS7_IPSH_SC_ISH_SaISH_EEEESQ_EEbT_T0_.exit.i: ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn24.i, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !543
end_hunk_3
