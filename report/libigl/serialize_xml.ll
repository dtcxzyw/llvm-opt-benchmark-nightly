Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/serialize_xml?download=true
inline.NumInlined: 765
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN3igl3xml17serialization_xml9serializeIfEENSt9enable_ifIXsr3std14is_fundamentalIT_EE5valueEvE4typeERKS4_PN8tinyxml211XMLDocumentEPNS9_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !39
  %i.m = load ptr, ptr %4, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.o = load ptr, ptr %4, align 8, !tbaa !35
  %i.p = invoke noundef ptr @_ZNK8tinyxml27XMLNode17FirstChildElementEPKc(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef %i.o)
          to label %.noexc9 unwind label %bb.g    ; 2 uses

.noexc9:                                          ; preds = %bb.e
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %_ZN3igl3xml17serialization_xml10getElementEPN8tinyxml211XMLDocumentEPNS2_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.f:                                             ; preds = %.noexc9
  %i.r = load ptr, ptr %4, align 8, !tbaa !35
  %i.s = invoke noundef ptr @_ZN8tinyxml211XMLDocument10NewElementEPKc(ptr noundef nonnull align 8 dereferenceable(640) %1, ptr noundef %i.r)
          to label %.noexc10 unwind label %bb.g   ; 2 uses

.noexc10:                                         ; preds = %bb.f
  %i.t = invoke noundef ptr @_ZN8tinyxml27XMLNode14InsertEndChildEPS0_(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef %i.s)
          to label %_ZN3igl3xml17serialization_xml10getElementEPN8tinyxml211XMLDocumentEPNS2_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.g ; 0 uses

_ZN3igl3xml17serialization_xml10getElementEPN8tinyxml211XMLDocumentEPNS2_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc9, %.noexc10
  %.0.i = phi ptr [ %i.p, %.noexc9 ], [ %i.s, %.noexc10 ]
  %i.u = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.c
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN3igl3xml17serialization_xml10getElementEPN8tinyxml211XMLDocumentEPNS2_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.w = load i64, ptr %i.c, align 8, !tbaa !38
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN3igl3xml17serialization_xml10getElementEPN8tinyxml211XMLDocumentEPNS2_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.y = load float, ptr %0, align 4, !tbaa !64
  %i.z = call noundef ptr @_ZN8tinyxml210XMLElement21FindOrCreateAttributeEPKc(ptr noundef nonnull align 8 dereferenceable(104) %.0.i, ptr noundef nonnull @.str)
  call void @_ZN8tinyxml212XMLAttribute12SetAttributeEf(ptr noundef nonnull align 8 dereferenceable(72) %i.z, float noundef %i.y)
  ret void

bb.g:                                             ; preds = %.noexc10, %bb.f, %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.c
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.g
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !38
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %i.aa
}

declare void @_ZN8tinyxml212XMLAttribute12SetAttributeEj(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef) local_unnamed_addr #8

declare void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #8

declare void @_ZN8tinyxml212XMLAttribute12SetAttributeEf(ptr noundef nonnull align 8 dereferenceable(72), float noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #15

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #8

declare noundef ptr @_ZNK8tinyxml210XMLElement13FindAttributeEPKc(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN3igl11deserializeISt6vectorIfSaIfEEEEbRT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS1_IcSA_E(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !59     ; 2 uses
  %.not108 = icmp eq ptr %i.c, %i.b
  br i1 %.not108, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %.sroa.055.0110 = phi ptr [ %i.b, %.lr.ph ], [ %.sroa.055.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ] ; 4 uses
  %.sroa.050.0109 = phi ptr [ %i.c, %.lr.ph ], [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %i.d, ptr %5, align 8, !tbaa !36
  store i64 0, ptr %i.e, align 8, !tbaa !39
  store i8 0, ptr %i.d, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %i.f, ptr %6, align 8, !tbaa !36
  store i64 0, ptr %i.g, align 8, !tbaa !39
  store i8 0, ptr %i.f, align 8, !tbaa !38
  %i.m = load i64, ptr %.sroa.050.0109, align 1   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr %i.h, ptr %4, align 8, !tbaa !36
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.m, i8 noundef signext 0)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.050.0109, i64 8 ; 2 uses
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i, label %.lr.ph.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i, %.noexc
  %.sroa.050.2 = phi ptr [ %i.n, %.noexc ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i ] ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i:                                         ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i
  %.sroa.050.1 = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i ], [ %i.n, %.noexc ] ; 2 uses
  %.057.i = phi i64 [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i ], [ 0, %.noexc ] ; 4 uses
  %i.o = load i64, ptr %i.i, align 8, !tbaa !39   ; 2 uses
  %.not.i.i = icmp ult i64 %.057.i, %i.o
  br i1 %.not.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.23, i64 noundef %.057.i, i64 noundef %i.o) #26
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.c
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i: ; preds = %.lr.ph.i
  %i.p = load ptr, ptr %4, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.057.i
  %i.r = load i8, ptr %.sroa.050.1, align 1, !tbaa !38
  store i8 %i.r, ptr %i.q, align 1, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.050.1, i64 1 ; 2 uses
  %i.t = add nuw i64 %.057.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.t, %i.m
  br i1 %exitcond.not.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i, label %.lr.ph.i, !llvm.loop !139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i
  %i.u = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.h
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i
  %i.w = load i64, ptr %i.h, align 8, !tbaa !38
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i, %bb.c
  %lpad.loopexit.split-lp180 = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.h
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !38
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.ac = load i64, ptr %.sroa.050.2, align 1     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %i.j, ptr %3, align 8, !tbaa !36
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.ac, i8 noundef signext 0)
          to label %.noexc25 unwind label %bb.f

.noexc25:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.050.2, i64 8 ; 2 uses
  %.not.i10 = icmp eq i64 %i.ac, 0
  br i1 %.not.i10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21, label %.lr.ph.i11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18, %.noexc25
  %.sroa.050.4 = phi ptr [ %i.ad, %.noexc25 ], [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18 ] ; 9 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22 unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp

.lr.ph.i11:                                       ; preds = %.noexc25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18
  %.sroa.050.3 = phi ptr [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18 ], [ %i.ad, %.noexc25 ] ; 2 uses
  %.057.i12 = phi i64 [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18 ], [ 0, %.noexc25 ] ; 4 uses
  %i.ae = load i64, ptr %i.k, align 8, !tbaa !39  ; 2 uses
  %.not.i.i13 = icmp ult i64 %.057.i12, %i.ae
  br i1 %.not.i.i13, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i11
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.23, i64 noundef %.057.i12, i64 noundef %i.ae) #26
          to label %.noexc.i17 unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp

.noexc.i17:                                       ; preds = %bb.d
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i18: ; preds = %.lr.ph.i11
  %i.af = load ptr, ptr %3, align 8, !tbaa !35
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.057.i12
  %i.ah = load i8, ptr %.sroa.050.3, align 1, !tbaa !38
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !38
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.050.3, i64 1 ; 2 uses
  %i.aj = add nuw i64 %.057.i12, 1                ; 2 uses
  %exitcond.not.i20 = icmp eq i64 %i.aj, %i.ac
  br i1 %exitcond.not.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21, label %.lr.ph.i11, !llvm.loop !139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21
  %i.ak = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.j
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22
  %i.am = load i64, ptr %i.j, align 8, !tbaa !38
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24

.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit._crit_edge.i21, %bb.d
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.j
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i14: ; preds = %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !38
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15: ; preds = %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %7 = load i8, ptr %.sroa.050.4, align 1, !tbaa !38
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 1
  %9 = load i8, ptr %8, align 1, !tbaa !38
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 2
  %11 = load i8, ptr %10, align 1, !tbaa !38
  %12 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 3
  %13 = load i8, ptr %12, align 1, !tbaa !38
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 4
  %15 = load i8, ptr %14, align 1, !tbaa !38
  %16 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 5
  %17 = load i8, ptr %16, align 1, !tbaa !38
  %18 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 6
  %19 = load i8, ptr %18, align 1, !tbaa !38
  %20 = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 7
  %21 = load i8, ptr %20, align 1, !tbaa !38
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.050.4, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.e, align 8, !tbaa !39  ; 3 uses
  %i.au = load i64, ptr %i.l, align 8, !tbaa !39
  %i.av = icmp eq i64 %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24
  %i.aw = icmp eq i64 %i.at, 0
  br i1 %i.aw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.e
  %i.ax = load ptr, ptr %1, align 8, !tbaa !35
  %i.ay = load ptr, ptr %5, align 8, !tbaa !35
  %bcmp.i = call i32 @bcmp(ptr %i.ay, ptr %i.ax, i64 %i.at)
  %i.az = icmp eq i32 %bcmp.i, 0
  %i.ba = load i64, ptr %i.g, align 8
  %i.bb = icmp eq i64 %i.ba, 17
  %or.cond = select i1 %i.az, i1 %i.bb, i1 false
  br i1 %or.cond, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.e
  %.old = load i64, ptr %i.g, align 8, !tbaa !39
  %.old167 = icmp eq i64 %.old, 17
  br i1 %.old167, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.bc = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.bd = load i128, ptr %i.bc, align 1
  %i.be = xor i128 %i.bd, 92247834315573491196540052597932192851
  %i.bf = getelementptr i8, ptr %i.bc, i64 16
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i128
  %i.bi = xor i128 %i.bh, 69
  %i.bj = or i128 %i.be, %i.bi
  %i.bk = icmp ne i128 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  %spec.select = select i1 %i.bm, ptr %i.as, ptr %.sroa.055.0110
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.b
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i ], [ %i.bn, %bb.f ], [ %lpad.loopexit.split-lp182, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i15 ]
  %i.bo = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.f
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.bq = load i64, ptr %i.f, align 8, !tbaa !38
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.bs = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.d
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bu = load i64, ptr %i.d, align 8, !tbaa !38
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %eh.lpad-body

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.sroa.055.1 = phi ptr [ %.sroa.055.0110, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.sroa.055.0110, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.055.0110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i24 ] ; 4 uses
  %.sroa.11.0.insert.ext = zext i8 %21 to i64
  %.sroa.11.0.insert.shift = shl nuw i64 %.sroa.11.0.insert.ext, 56
  %.sroa.10.0.insert.ext = zext i8 %19 to i64
  %.sroa.10.0.insert.shift = shl nuw nsw i64 %.sroa.10.0.insert.ext, 48
  %.sroa.9.0.insert.ext = zext i8 %17 to i64
  %.sroa.9.0.insert.shift = shl nuw nsw i64 %.sroa.9.0.insert.ext, 40
  %.sroa.848.0.insert.ext = zext i8 %15 to i64
  %.sroa.848.0.insert.shift = shl nuw nsw i64 %.sroa.848.0.insert.ext, 32
  %.sroa.747.0.insert.ext = zext i8 %13 to i64
  %.sroa.747.0.insert.shift = shl nuw nsw i64 %.sroa.747.0.insert.ext, 24
  %.sroa.6.0.insert.ext = zext i8 %11 to i64
  %.sroa.6.0.insert.shift = shl nuw nsw i64 %.sroa.6.0.insert.ext, 16
  %.sroa.5.0.insert.ext = zext i8 %9 to i64
  %.sroa.5.0.insert.shift = shl nuw nsw i64 %.sroa.5.0.insert.ext, 8
  %.sroa.046.0.insert.ext = zext i8 %7 to i64
  %22 = getelementptr i8, ptr %i.as, i64 %.sroa.11.0.insert.shift
  %23 = getelementptr i8, ptr %22, i64 %.sroa.10.0.insert.shift
  %24 = getelementptr i8, ptr %23, i64 %.sroa.9.0.insert.shift
  %25 = getelementptr i8, ptr %24, i64 %.sroa.848.0.insert.shift
  %26 = getelementptr i8, ptr %25, i64 %.sroa.747.0.insert.shift
  %27 = getelementptr i8, ptr %26, i64 %.sroa.6.0.insert.shift
  %28 = getelementptr i8, ptr %27, i64 %.sroa.5.0.insert.shift
  %i.bw = getelementptr i8, ptr %28, i64 %.sroa.046.0.insert.ext ; 3 uses
  %i.bx = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.f
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57
  %i.bz = load i64, ptr %i.f, align 8, !tbaa !38
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.cb = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.d
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.cd = load i64, ptr %i.d, align 8, !tbaa !38
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !59
  %.not = icmp eq ptr %i.bw, %i.cf
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !140

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %.not168 = icmp eq ptr %.sroa.055.1, %i.bw
  br i1 %.not168, label %._crit_edge.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.cg = load i64, ptr %.sroa.055.1, align 1     ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.055.1, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !58 ; 4 uses
  %i.ck = load ptr, ptr %0, align 8, !tbaa !55    ; 5 uses
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = ashr exact i64 %i.cn, 2                 ; 3 uses
  %i.cp = icmp ugt i64 %i.cg, %i.co
  br i1 %i.cp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cq = sub nuw i64 %i.cg, %i.co
  call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.cq)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !57
  %.pre14.i = load ptr, ptr %i.ci, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

bb.i:                                             ; preds = %bb.g
  %i.cr = icmp ult i64 %i.cg, %i.co
  br i1 %i.cr, label %bb.j, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

bb.j:                                             ; preds = %bb.i
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cg ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cj, %i.cs
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.j
  store ptr %i.cs, ptr %i.ci, align 8, !tbaa !58
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i, %bb.j, %bb.i, %bb.h
  %i.ct = phi ptr [ %.pre14.i, %bb.h ], [ %i.cj, %bb.i ], [ %i.cj, %bb.j ], [ %i.cs, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.cu = phi ptr [ %.pre.i, %bb.h ], [ %i.ck, %bb.i ], [ %i.ck, %bb.j ], [ %i.ck, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %.not12.i = icmp eq ptr %i.cu, %i.ct
  br i1 %.not12.i, label %_ZN3igl13serialization11deserializeIfSaIfEEEvRSt6vectorIT_T0_ERN9__gnu_cxx17__normal_iteratorIPKcS3_IcSaIcEEEE.exit, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %.lr.ph.i40
  %.sroa.055.2 = phi ptr [ %i.df, %.lr.ph.i40 ], [ %i.ch, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ] ; 5 uses
  %.sroa.08.013.i = phi ptr [ %i.dg, %.lr.ph.i40 ], [ %i.cu, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ] ; 5 uses
  %i.cv = load i8, ptr %.sroa.055.2, align 1, !tbaa !38
  store i8 %i.cv, ptr %.sroa.08.013.i, align 1, !tbaa !38
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 1
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i, i64 1
  %i.cy = load i8, ptr %i.cw, align 1, !tbaa !38
  store i8 %i.cy, ptr %i.cx, align 1, !tbaa !38
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 2
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i, i64 2
  %i.db = load i8, ptr %i.cz, align 1, !tbaa !38
  store i8 %i.db, ptr %i.da, align 1, !tbaa !38
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 3
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i, i64 3
  %i.de = load i8, ptr %i.dc, align 1, !tbaa !38
  store i8 %i.de, ptr %i.dd, align 1, !tbaa !38
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 4
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i, i64 4 ; 2 uses
  %.not.i41 = icmp eq ptr %i.dg, %i.ct
  br i1 %.not.i41, label %_ZN3igl13serialization11deserializeIfSaIfEEEvRSt6vectorIT_T0_ERN9__gnu_cxx17__normal_iteratorIPKcS3_IcSaIcEEEE.exit, label %.lr.ph.i40

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.dh = load ptr, ptr %0, align 8, !tbaa !55    ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !56
  %.not.i.i.i.i.i = icmp eq ptr %i.dh, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i, label %_ZN3igl13serialization11deserializeIfSaIfEEEvRSt6vectorIT_T0_ERN9__gnu_cxx17__normal_iteratorIPKcS3_IcSaIcEEEE.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge.thread
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dm) #23
  br label %_ZN3igl13serialization11deserializeIfSaIfEEEvRSt6vectorIT_T0_ERN9__gnu_cxx17__normal_iteratorIPKcS3_IcSaIcEEEE.exit

_ZN3igl13serialization11deserializeIfSaIfEEEvRSt6vectorIT_T0_ERN9__gnu_cxx17__normal_iteratorIPKcS3_IcSaIcEEEE.exit: ; preds = %.lr.ph.i40, %._crit_edge.thread, %bb.k, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i
  %.lcssa70157 = phi i1 [ true, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ], [ false, %._crit_edge.thread ], [ false, %bb.k ], [ true, %.lr.ph.i40 ]
  ret i1 %.lcssa70157
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl3xml17serialization_xml11deserializeIfSaIfEEEvRSt6vectorIT_T0_EPKN8tinyxml211XMLDocumentEPKNS9_10XMLElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 24 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !55     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !58
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %i.e = load ptr, ptr %3, align 8, !tbaa !35
  %i.f = tail call noundef ptr @_ZNK8tinyxml27XMLNode17FirstChildElementEPKc(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef %i.e) ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 0, ptr %i.a, align 4, !tbaa !47
  %i.g = tail call noundef ptr @_ZNK8tinyxml210XMLElement13FindAttributeEPKc(ptr noundef nonnull align 8 dereferenceable(104) %i.f, ptr noundef nonnull @.str.20) ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.g, null
  br i1 %.not.i.i26, label %_ZNK8tinyxml210XMLElement17UnsignedAttributeEPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call noundef i32 @_ZNK8tinyxml212XMLAttribute18QueryUnsignedValueEPj(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull %i.a) ; 0 uses
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !47
  br label %_ZNK8tinyxml210XMLElement17UnsignedAttributeEPKc.exit

_ZNK8tinyxml210XMLElement17UnsignedAttributeEPKc.exit: ; preds = %bb.b, %bb.c
  %i.i = phi i32 [ 0, %bb.b ], [ %.pre.i, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.j = zext i32 %i.i to i64                     ; 5 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !58   ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !55     ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2                   ; 3 uses
  %i.q = icmp ult i64 %i.p, %i.j
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK8tinyxml210XMLElement17UnsignedAttributeEPKc.exit
  %i.r = sub nuw nsw i64 %i.j, %i.p
  call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.r)
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.e:                                             ; preds = %_ZNK8tinyxml210XMLElement17UnsignedAttributeEPKc.exit
  %i.s = icmp ugt i64 %i.p, %i.j
  br i1 %i.s, label %bb.f, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.k, %i.t
  br i1 %.not.i.i27, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i28

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i28:      ; preds = %bb.f
  store ptr %i.t, ptr %i.c, align 8, !tbaa !58
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.d, %bb.e, %bb.f, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
  %.not61 = icmp eq i32 %i.i, 0
  br i1 %.not61, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 56
  br label %bb.g

end_hunk_0
