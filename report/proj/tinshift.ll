Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/tinshift?download=true
inline.NumInlined: 3856
inline.NumDeleted: 1354
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:bb.a
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 4 uses
  %i.e = add i64 %i.d, %i.b                       ; 2 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8, !tbaa !30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = load ptr, ptr %2, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13: ; preds = %bb.b
  %i.p = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12: ; preds = %bb.b
  %i.q = load i64, ptr %i.n, align 8, !tbaa !30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12
  %i.r = phi i64 [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13 ]
  %.not = icmp ugt i64 %i.e, %i.r
  br i1 %.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14
  %i.s = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.b) ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !28
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !27   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.c:                                             ; preds = %.critedge
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !29   ; 2 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %.critedge
  store ptr %i.u, ptr %0, align 8, !tbaa !27
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !30
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !29
  store ptr %i.v, ptr %i.s, align 8, !tbaa !27
  store i64 0, ptr %i.ac, align 8, !tbaa !29
  store i8 0, ptr %i.v, align 8, !tbaa !30
  br label %bb.g

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.af = sub i64 4611686018427387903, %i.b
  %i.ag = icmp ult i64 %i.af, %i.d
  br i1 %i.ag, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.d
  %i.ah = load ptr, ptr %2, align 8, !tbaa !27
  %i.ai = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.ah, i64 noundef %i.d) ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !28
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !27 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 5 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !29 ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add nuw nsw i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(1) %i.al, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.ak, ptr %0, align 8, !tbaa !27
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !30
  store i64 %i.ar, ptr %i.aj, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !29
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.at, ptr %i.au, align 8, !tbaa !29
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !27
  store i64 0, ptr %i.as, align 8, !tbaa !29
  store i8 0, ptr %i.al, align 8, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #14

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN13proj_nlohmann6detail10type_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN13proj_nlohmann6detail9exceptionE, i64 16), ptr %0, align 8, !tbaa !60
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #27, !inline_history !185
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #27, !inline_history !185
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull ptr @_ZNK13proj_nlohmann6detail9exception4whatEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #27
  ret ptr %i.b
}

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN13proj_nlohmann6detail9exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN13proj_nlohmann6detail9exceptionE, i64 16), ptr %0, align 8, !tbaa !60
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #27, !inline_history !185
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #27, !inline_history !185
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #30
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #16

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE6insertERNS3_4NodeERKjRKNS1_7RectObjE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.osgeo::proj::QuadTree::QuadTree<unsigned int>::Node", align 16 ; 10 uses
  %5 = alloca %"struct.osgeo::proj::QuadTree::QuadTree<unsigned int>::Node", align 8 ; 11 uses
  %6 = alloca %"struct.osgeo::proj::QuadTree::QuadTree<unsigned int>::Node", align 8 ; 11 uses
  %7 = alloca %"struct.osgeo::proj::QuadTree::QuadTree<unsigned int>::Node", align 8 ; 10 uses
  %.sroa.5 = alloca [36 x i8], align 4            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !186  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %tailrecurse._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.f = load double, ptr %3, align 8, !tbaa !144
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %.preheader

tailrecurse.loopexit:                             ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit58
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.063.0161, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !186  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.063.0161, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !186  ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %tailrecurse._crit_edge, label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %tailrecurse.loopexit
  %i.o = phi ptr [ %i.d, %.preheader.lr.ph ], [ %i.m, %tailrecurse.loopexit ]
  %i.p = phi ptr [ %i.b, %.preheader.lr.ph ], [ %i.k, %tailrecurse.loopexit ]
  %.tr153163 = phi ptr [ %1, %.preheader.lr.ph ], [ %.sroa.063.0161, %tailrecurse.loopexit ] ; 2 uses
  br label %bb.ac

tailrecurse._crit_edge:                           ; preds = %tailrecurse.loopexit, %bb.a
  %.tr153.lcssa162 = phi ptr [ %1, %bb.a ], [ %.sroa.063.0161, %tailrecurse.loopexit ] ; 17 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.tr153.lcssa162, i64 56 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.tr153.lcssa162, i64 32 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.tr153.lcssa162, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !439  ; 10 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !127
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = sdiv exact i64 %i.x, 40
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !142
  %i.ab = zext i32 %i.aa to i64
  %.not = icmp ult i64 %i.y, %i.ab
  br i1 %.not, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread, label %bb.b

bb.b:                                             ; preds = %tailrecurse._crit_edge
  %i.ac = load <2 x double>, ptr %.tr153.lcssa162, align 8, !tbaa !92 ; 4 uses
  %i.ad = extractelement <2 x double> %i.ac, i64 1 ; 11 uses
  %i.ae = extractelement <2 x double> %i.ac, i64 0 ; 10 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.tr153.lcssa162, i64 16
  %i.af = load <2 x double>, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !92 ; 4 uses
  %i.ag = extractelement <2 x double> %i.af, i64 1 ; 11 uses
  %i.ah = extractelement <2 x double> %i.af, i64 0 ; 10 uses
  %foldExtExtBinop = fsub <2 x double> %i.af, %i.ac
  %i.ai = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 4 uses
  %i.aj = fsub double %i.ag, %i.ad                ; 4 uses
  %i.ak = fcmp ogt double %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load double, ptr %i.al, align 8, !tbaa !143 ; 12 uses
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.an = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.am, double %i.ae) ; 2 uses
  %i.ao = fneg double %i.ai
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.ao, double %i.am, double %i.ah)
  %.pre.a = fsub double %i.an, %i.ae
  br label %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit

bb.d:                                             ; preds = %bb.b
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.am, double %i.ad) ; 2 uses
  %i.ar = fneg double %i.aj
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double %i.am, double %i.ag)
  %.pre170 = fsub double %i.aq, %i.ad
  br label %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit

_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit: ; preds = %bb.c, %bb.d
  %.pre-phi171 = phi double [ %i.aj, %bb.c ], [ %.pre170, %bb.d ] ; 3 uses
  %.pre-phi = phi double [ %.pre.a, %bb.c ], [ %i.ai, %bb.d ] ; 3 uses
  %.sroa.11.0 = phi double [ %i.an, %bb.c ], [ %i.ah, %bb.d ] ; 5 uses
  %.sroa.16.0 = phi double [ %i.ag, %bb.c ], [ %i.aq, %bb.d ] ; 5 uses
  %.sroa.0129.0 = phi double [ %i.ap, %bb.c ], [ %i.ae, %bb.d ] ; 6 uses
  %.sroa.9130.0 = phi double [ %i.ad, %bb.c ], [ %i.as, %bb.d ] ; 6 uses
  %i.at = fcmp ogt double %.pre-phi, %.pre-phi171
  br i1 %i.at, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit
  %i.au = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.am, double %i.ae)
  %i.av = fneg double %.pre-phi
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.av, double %i.am, double %.sroa.11.0)
  br label %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit48

bb.f:                                             ; preds = %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit
  %i.ax = tail call double @llvm.fmuladd.f64(double %.pre-phi171, double %i.am, double %i.ad)
  %i.ay = fneg double %.pre-phi171
  %i.az = tail call double @llvm.fmuladd.f64(double %i.ay, double %i.am, double %.sroa.16.0)
  br label %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit48

_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit48: ; preds = %bb.e, %bb.f
  %.sroa.10121.0 = phi double [ %i.au, %bb.e ], [ %.sroa.11.0, %bb.f ] ; 3 uses
  %.sroa.13125.0 = phi double [ %.sroa.16.0, %bb.e ], [ %i.ax, %bb.f ] ; 3 uses
  %.sroa.099.0 = phi double [ %i.aw, %bb.e ], [ %i.ae, %bb.f ] ; 3 uses
  %.sroa.9102.0 = phi double [ %i.ad, %bb.e ], [ %i.az, %bb.f ] ; 3 uses
  %i.ba = fsub double %i.ah, %.sroa.0129.0        ; 3 uses
  %i.bb = fsub double %i.ag, %.sroa.9130.0        ; 3 uses
  %i.bc = fcmp ogt double %i.ba, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit48
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.ba, double %i.am, double %.sroa.0129.0)
  %i.be = fneg double %i.ba
  %i.bf = tail call double @llvm.fmuladd.f64(double %i.be, double %i.am, double %i.ah)
  br label %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49

bb.h:                                             ; preds = %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit48
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.bb, double %i.am, double %.sroa.9130.0)
  %i.bh = fneg double %i.bb
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.am, double %i.ag)
  br label %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49

_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49: ; preds = %bb.g, %bb.h
  %.sroa.10.0 = phi double [ %i.bd, %bb.g ], [ %i.ah, %bb.h ] ; 3 uses
  %.sroa.13.0 = phi double [ %i.ag, %bb.g ], [ %i.bg, %bb.h ] ; 3 uses
  %.sroa.074.0 = phi double [ %i.bf, %bb.g ], [ %.sroa.0129.0, %bb.h ] ; 3 uses
  %.sroa.977.0 = phi double [ %.sroa.9130.0, %bb.g ], [ %i.bi, %bb.h ] ; 3 uses
  %or.cond = fcmp uno double %i.ae, %i.ad
  %i.bj = fcmp une double %i.ah, %.sroa.10121.0
  %or.cond140 = select i1 %or.cond, i1 true, i1 %i.bj
  %i.bk = fcmp une double %i.ag, %.sroa.13125.0
  %or.cond141 = select i1 %or.cond140, i1 true, i1 %i.bk
  br i1 %or.cond141, label %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit.thread, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread

_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit.thread: ; preds = %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49
  %i.bl = fcmp une double %i.ae, %.sroa.099.0
  %i.bm = fcmp une double %i.ad, %.sroa.9102.0
  %or.cond142 = select i1 %i.bl, i1 true, i1 %i.bm
  %i.bn = fcmp une double %i.ah, %.sroa.11.0
  %or.cond143 = or i1 %i.bn, %or.cond142
  %i.bo = fcmp une double %i.ag, %.sroa.16.0
  %or.cond144 = or i1 %i.bo, %or.cond143
  br i1 %or.cond144, label %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit50.thread, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread

_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit50.thread: ; preds = %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit.thread
  %i.bp = fcmp une double %i.ae, %.sroa.0129.0
  %i.bq = fcmp une double %i.ad, %.sroa.9130.0
  %or.cond145 = select i1 %i.bp, i1 true, i1 %i.bq
  %i.br = fcmp une double %i.ah, %.sroa.10.0
  %or.cond146 = select i1 %or.cond145, i1 true, i1 %i.br
  %i.bs = fcmp une double %i.ag, %.sroa.13.0
  %or.cond147 = select i1 %or.cond146, i1 true, i1 %i.bs
  br i1 %or.cond147, label %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit51.thread, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread

_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit51.thread: ; preds = %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit50.thread
  %i.bt = fcmp une double %i.ae, %.sroa.074.0
  %i.bu = fcmp une double %i.ad, %.sroa.977.0
  %or.cond148 = select i1 %i.bt, i1 true, i1 %i.bu
  %i.bv = fcmp uno double %i.ag, %i.ah
  %or.cond150 = or i1 %i.bv, %or.cond148
  br i1 %or.cond150, label %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit52.thread, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread

_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit52.thread: ; preds = %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit51.thread
  %i.bw = load double, ptr %3, align 8, !tbaa !144 ; 4 uses
  %i.bx = fcmp ult double %i.bw, %i.ae
  br i1 %i.bx, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit52.thread
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bz = load double, ptr %i.by, align 8, !tbaa !146
  %i.ca = fcmp ugt double %i.bz, %.sroa.10121.0
  br i1 %i.ca, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !145
  %i.cd = fcmp ult double %i.cc, %i.ad
  br i1 %i.cd, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit: ; preds = %bb.j
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !147
  %i.cg = fcmp ugt double %i.cf, %.sroa.13125.0
  br i1 %i.cg, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread, label %bb.q

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread: ; preds = %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit52.thread, %bb.i, %bb.j, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit
  %i.ch = fcmp ult double %i.bw, %.sroa.099.0
  br i1 %i.ch, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !146
  %i.ck = fcmp ugt double %i.cj, %.sroa.11.0
  br i1 %i.ck, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !145
  %i.cn = fcmp ult double %i.cm, %.sroa.9102.0
  br i1 %i.cn, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53: ; preds = %bb.l
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cp = load double, ptr %i.co, align 8, !tbaa !147
  %i.cq = fcmp ugt double %i.cp, %.sroa.16.0
  br i1 %i.cq, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread, label %bb.q

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread: ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit.thread, %bb.k, %bb.l, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53
  %i.cr = fcmp ult double %i.bw, %.sroa.0129.0
  br i1 %i.cr, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread, label %bb.m

bb.m:                                             ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !146
  %i.cu = fcmp ugt double %i.ct, %.sroa.10.0
  br i1 %i.cu, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !145
  %i.cx = fcmp ult double %i.cw, %.sroa.9130.0
  br i1 %i.cx, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54: ; preds = %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !147
  %i.da = fcmp ugt double %i.cz, %.sroa.13.0
  br i1 %i.da, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread, label %bb.q

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread: ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53.thread, %bb.m, %bb.n, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54
  %i.db = fcmp ult double %i.bw, %.sroa.074.0
  br i1 %i.db, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !146
  %i.de = fcmp ugt double %i.dd, %i.ah
  br i1 %i.de, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dg = load double, ptr %i.df, align 8, !tbaa !145
  %i.dh = fcmp ult double %i.dg, %.sroa.977.0
  br i1 %i.dh, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit55

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit55: ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dj = load double, ptr %i.di, align 8, !tbaa !147
  %i.dk = fcmp ugt double %i.dj, %i.ag
  br i1 %i.dk, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit55, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit53, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit
  tail call void @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store <2 x double> %i.ac, ptr %4, align 16, !tbaa !92
  %.sroa.10121.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %.sroa.10121.0, ptr %.sroa.10121.0..sroa_idx122, align 16, !tbaa !92
  %.sroa.13125.0..sroa_idx126 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store double %.sroa.13125.0, ptr %.sroa.13125.0..sroa_idx126, align 8, !tbaa !92
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.dl, i8 0, i64 48, i1 false)
  %i.dm = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %bb.r unwind label %bb.u       ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store double %.sroa.099.0, ptr %5, align 8, !tbaa !92
  %.sroa.9102.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %.sroa.9102.0, ptr %.sroa.9102.0..sroa_idx103, align 8, !tbaa !92
  %.sroa.12106.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %.sroa.11.0, ptr %.sroa.12106.0..sroa_idx107, align 8, !tbaa !92
  %.sroa.14110.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store double %.sroa.16.0, ptr %.sroa.14110.0..sroa_idx111, align 8, !tbaa !92
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dn, i8 0, i64 48, i1 false)
  %i.do = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(80) %5)
          to label %bb.s unwind label %bb.v       ; 0 uses

bb.s:                                             ; preds = %bb.r
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store double %.sroa.0129.0, ptr %6, align 8, !tbaa !92
  %.sroa.8.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store double %.sroa.9130.0, ptr %.sroa.8.0..sroa_idx90, align 8, !tbaa !92
  %.sroa.10.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %.sroa.10.0, ptr %.sroa.10.0..sroa_idx93, align 8, !tbaa !92
  %.sroa.13.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store double %.sroa.13.0, ptr %.sroa.13.0..sroa_idx96, align 8, !tbaa !92
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, i8 0, i64 48, i1 false)
  %i.dq = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.t unwind label %bb.w       ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store double %.sroa.074.0, ptr %7, align 8, !tbaa !92
  %.sroa.977.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store double %.sroa.977.0, ptr %.sroa.977.0..sroa_idx78, align 8, !tbaa !92
  %.sroa.12.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x double> %i.af, ptr %.sroa.12.0..sroa_idx81, align 8, !tbaa !92
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dr, i8 0, i64 48, i1 false)
  %i.ds = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(80) %7)
          to label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE5clearEv.exit unwind label %bb.x ; 0 uses

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE5clearEv.exit: ; preds = %bb.t
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.dt = load ptr, ptr %i.r, align 8, !tbaa !127 ; 8 uses
  %i.du = load ptr, ptr %i.s, align 8, !tbaa !439 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.tr153.lcssa162, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  %.not152165 = icmp eq ptr %i.dt, %i.du
  br i1 %.not152165, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.y, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE5clearEv.exit
  invoke void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE6insertERNS3_4NodeERKjRKNS1_7RectObjE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(80) %.tr153.lcssa162, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.q
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57

bb.v:                                             ; preds = %bb.r
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57

bb.w:                                             ; preds = %bb.s
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57

bb.x:                                             ; preds = %bb.t
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57

.lr.ph:                                           ; preds = %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE5clearEv.exit, %bb.y
  %.sroa.067.0166 = phi ptr [ %i.ec, %bb.y ], [ %i.dt, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE5clearEv.exit ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.067.0166, i64 8
  invoke void @_ZN5osgeo4proj8QuadTree8QuadTreeIjE6insertERNS3_4NodeERKjRKNS1_7RectObjE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(80) %.tr153.lcssa162, ptr noundef nonnull align 4 dereferenceable(4) %.sroa.067.0166, ptr noundef nonnull align 8 dereferenceable(32) %i.eb)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.lr.ph
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.067.0166, i64 40 ; 2 uses
  %.not152 = icmp eq ptr %i.ec, %i.du
  br i1 %.not152, label %._crit_edge, label %.lr.ph

bb.z:                                             ; preds = %._crit_edge
  %.not.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ed = ptrtoint ptr %i.dw to i64
  %i.ee = ptrtoint ptr %i.dt to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.ef) #30
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %._crit_edge
  %lpad.loopexit.split-lp195 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i56 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i56, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57, label %bb.ab

bb.ab:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eg = ptrtoint ptr %i.dw to i64
  %i.eh = ptrtoint ptr %i.dt to i64
  %i.ei = sub i64 %i.eg, %i.eh
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.ei) #30
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit57: ; preds = %bb.ab, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x, %bb.w, %bb.v, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.dx, %bb.u ], [ %i.ea, %bb.x ], [ %i.dz, %bb.w ], [ %i.dy, %bb.v ], [ %lpad.loopexit.split-lp195, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp195, %bb.ab ]
  resume { ptr, i32 } %.pn.pn

bb.ac:                                            ; preds = %.preheader, %.critedge
  %.sroa.063.0161 = phi ptr [ %i.p, %.preheader ], [ %i.ex, %.critedge ] ; 9 uses
  %i.ej = load double, ptr %.sroa.063.0161, align 8, !tbaa !144
  %i.ek = fcmp ult double %i.f, %i.ej
  br i1 %i.ek, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.el = load double, ptr %i.g, align 8, !tbaa !146
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.063.0161, i64 16
  %i.en = load double, ptr %i.em, align 8, !tbaa !146
  %i.eo = fcmp ugt double %i.el, %i.en
  br i1 %i.eo, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ep = load double, ptr %i.h, align 8, !tbaa !145
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.063.0161, i64 8
  %i.er = load double, ptr %i.eq, align 8, !tbaa !145
  %i.es = fcmp ult double %i.ep, %i.er
  br i1 %i.es, label %.critedge, label %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit58

_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit58: ; preds = %bb.ae
  %i.et = load double, ptr %i.i, align 8, !tbaa !147
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.063.0161, i64 24
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !147
  %i.ew = fcmp ugt double %i.et, %i.ev
  br i1 %i.ew, label %.critedge, label %tailrecurse.loopexit

.critedge:                                        ; preds = %bb.ac, %bb.ad, %bb.ae, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit58
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.063.0161, i64 80 ; 2 uses
  %.not151 = icmp eq ptr %i.ex, %i.o
  br i1 %.not151, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread.loopexit, label %bb.ac

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread.loopexit: ; preds = %.critedge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.tr153163, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !439
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread: ; preds = %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread.loopexit, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit51.thread, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit50.thread, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit.thread, %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread, %bb.o, %bb.p, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit55, %tailrecurse._crit_edge
  %8 = phi ptr [ %i.t, %tailrecurse._crit_edge ], [ %i.t, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit51.thread ], [ %i.t, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit50.thread ], [ %i.t, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit.thread ], [ %i.t, %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49 ], [ %i.t, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread ], [ %i.t, %bb.o ], [ %i.t, %bb.p ], [ %i.t, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit55 ], [ %.pre, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread.loopexit ] ; 6 uses
  %.tr153160 = phi ptr [ %.tr153.lcssa162, %tailrecurse._crit_edge ], [ %.tr153.lcssa162, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit51.thread ], [ %.tr153.lcssa162, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit50.thread ], [ %.tr153.lcssa162, %_ZNK5osgeo4proj8QuadTree7RectObjneERKS2_.exit.thread ], [ %.tr153.lcssa162, %_ZN5osgeo4proj8QuadTree8QuadTreeIjE11splitBoundsERKNS1_7RectObjERS4_S7_.exit49 ], [ %.tr153.lcssa162, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit54.thread ], [ %.tr153.lcssa162, %bb.o ], [ %.tr153.lcssa162, %bb.p ], [ %.tr153.lcssa162, %_ZNK5osgeo4proj8QuadTree7RectObj13isContainedByERKS2_.exit55 ], [ %.tr153163, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread.loopexit ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.tr153160, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.ez = load i32, ptr %2, align 4, !tbaa !96    ; 2 uses
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.5.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !187
  %i.fa = getelementptr inbounds nuw i8, ptr %.tr153160, i64 40 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.tr153160, i64 48 ; 3 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !128
  %.not.i.i59 = icmp eq ptr %8, %i.fc
  br i1 %.not.i.i59, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread
  store i32 %i.ez, ptr %8, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5, i64 36, i1 false)
  %i.fd = load ptr, ptr %i.fa, align 8, !tbaa !439
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  store ptr %i.fe, ptr %i.fa, align 8, !tbaa !439
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE9push_backEOS5_.exit

bb.ag:                                            ; preds = %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit.thread
  %i.ff = load ptr, ptr %i.ey, align 8, !tbaa !127 ; 5 uses
  %i.fg = ptrtoint ptr %8 to i64
  %i.fh = ptrtoint ptr %i.ff to i64               ; 2 uses
  %i.fi = sub i64 %i.fg, %i.fh                    ; 3 uses
  %i.fj = icmp eq i64 %i.fi, 9223372036854775800
  br i1 %i.fj, label %bb.ah, label %_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ah:                                            ; preds = %bb.ag
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.97) #29
  unreachable

_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ag
  %i.fk = sdiv exact i64 %i.fi, 40                ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.fk, i64 1)
  %i.fl = add nsw i64 %.sroa.speculated.i.i.i.i, %i.fk ; 2 uses
  %i.fm = icmp ult i64 %i.fl, %i.fk
  %i.fn = tail call i64 @llvm.umin.i64(i64 %i.fl, i64 230584300921369395)
  %i.fo = select i1 %i.fm, i64 230584300921369395, i64 %i.fn ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.fo, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.fp = mul nuw nsw i64 %i.fo, 40
  %i.fq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fp) #26 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fi ; 2 uses
  store i32 %i.ez, ptr %i.fr, align 8
  %.sroa.5.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5.0..sroa_idx61, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5, i64 36, i1 false)
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ff, %8
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ft, %.lr.ph.i.i.i.i.i.i ], [ %i.fq, %_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.fs, %.lr.ph.i.i.i.i.i.i ], [ %i.ff, %_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i.i, i64 40, i1 false), !alias.scope !440
  %i.fs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fs, %8
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !438

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.fq, %_ZNKSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ft, %.lr.ph.i.i.i.i.i.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 40
  %.not.i23.i.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  %i.fv = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = sub i64 %i.fw, %i.fh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ff, i64 noundef %i.fx) #30
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i: ; preds = %bb.ai, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  store ptr %i.fq, ptr %i.ey, align 8, !tbaa !127
  store ptr %i.fu, ptr %i.fa, align 8, !tbaa !439
  %i.fy = getelementptr inbounds nuw [40 x i8], ptr %i.fq, i64 %i.fo
  store ptr %i.fy, ptr %i.fb, align 8, !tbaa !128
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.af, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit

_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EED2Ev.exit: ; preds = %bb.z, %bb.aa, %_ZNSt6vectorISt4pairIjN5osgeo4proj8QuadTree7RectObjEESaIS5_EE9push_backEOS5_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 115292150460684697
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.96) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !123
  %i.d = load ptr, ptr %0, align 8, !tbaa !121
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 80
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit, label %bb.e

_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !122
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = mul nuw nsw i64 %1, 80
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #26 ; 4 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !121    ; 3 uses
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !122  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i ], [ %i.o, %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i ], [ %i.p, %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !445)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !187, !alias.scope !446
  %i.r = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.t = load <2 x ptr>, ptr %i.s, align 8, !tbaa !188, !alias.scope !445
  store <2 x ptr> %i.t, ptr %i.r, align 8, !tbaa !188, !alias.scope !444
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !128, !alias.scope !445
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !alias.scope !445
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !121, !alias.scope !445
  %i.aa = load <2 x ptr>, ptr %i.x, align 8, !tbaa !186, !alias.scope !445
  %i.ab = insertelement <4 x ptr> poison, ptr %i.y, i64 0
  %i.ac = insertelement <4 x ptr> %i.ab, ptr %i.z, i64 1
  %i.ad = shufflevector <2 x ptr> %i.aa, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ae = shufflevector <4 x ptr> %i.ac, <4 x ptr> %i.ad, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ae, ptr %i.u, align 8, !tbaa !189, !alias.scope !444
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !alias.scope !445
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 80
  %.not.i.i.i = icmp eq ptr %i.af, %i.q
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exitthread-pre-split, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exitthread-pre-split: ; preds = %.lr.ph.i.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !121
  br label %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit

_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exitthread-pre-split, %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit
  %i.ah = phi ptr [ %.pr, %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exitthread-pre-split ], [ %i.p, %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_M_allocateEm.exit ] ; 3 uses
  %.not.i8 = icmp eq ptr %i.ah, null
  br i1 %.not.i8, label %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !123
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = sub i64 %i.aj, %i.ak
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.al) #30
  br label %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %bb.d
  store ptr %i.o, ptr %0, align 8, !tbaa !121
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store ptr %i.am, ptr %i.j, align 8, !tbaa !122
  %i.an = getelementptr inbounds nuw [80 x i8], ptr %i.o, i64 %1
  store ptr %i.an, ptr %i.b, align 8, !tbaa !123
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE13_M_deallocateEPS5_m.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt6vectorIN5osgeo4proj8QuadTree8QuadTreeIjE4NodeESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !123
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 32, i1 false), !tbaa.struct !187
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !188
  store <2 x ptr> %i.g, ptr %i.e, align 8, !tbaa !188
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !128
  store ptr %i.j, ptr %i.h, align 8, !tbaa !128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.l, align 8, !tbaa !186
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !186
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !123
end_hunk_0
