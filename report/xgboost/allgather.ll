Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/allgather?download=true
inline.NumInlined: 1185
inline.NumDeleted: 570
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEE:bb.a
  %.pn23.pn = phi { ptr, i32 } [ %.pn23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %.pn.pn, %.split126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.bc

bb.an:                                            ; preds = %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.ap

.critedge30:                                      ; preds = %bb.al, %bb.l, %.preheader
  %i.hk = load ptr, ptr %1, align 8, !tbaa !57
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8
  invoke void %i.hm(ptr dead_on_unwind writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(184) %1)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %.critedge30
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ap:                                            ; preds = %bb.an, %.critedge30
  %i.ho = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !67 ; 8 uses
  %.not.i.i71 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i71, label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 4 uses
  %i.hr = load atomic i64, ptr %i.hq acquire, align 8 ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 4294967297
  %i.ht = trunc i64 %i.hr to i32                  ; 2 uses
  br i1 %i.hs, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store i32 0, ptr %i.hq, align 8, !tbaa !69
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  store i32 0, ptr %i.hu, align 4, !tbaa !70
  %i.hv = load ptr, ptr %i.hp, align 8, !tbaa !57
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8
  call void %i.hx(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #13, !inline_history !204
  %i.hy = load ptr, ptr %i.hp, align 8, !tbaa !57
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #13, !inline_history !204
  br label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.as:                                            ; preds = %bb.aq
  %i.ib = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i72 = icmp eq i8 %i.ib, 0
  br i1 %.not.i.i.i72, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ic = add nsw i32 %i.ht, -1
  store i32 %i.ic, ptr %i.hq, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.id = atomicrmw volatile add ptr %i.hq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.au, %bb.at
  %.0.i.i.i.i = phi i32 [ %i.ht, %bb.at ], [ %i.id, %bb.au ]
  %i.ie = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ie, label %bb.av, label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.av:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #13
  br label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ap, %bb.ar, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %i.if = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !67 ; 8 uses
  %.not.i.i73 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i73, label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8 ; 4 uses
  %i.ii = load atomic i64, ptr %i.ih acquire, align 8 ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 4294967297
  %i.ik = trunc i64 %i.ii to i32                  ; 2 uses
  br i1 %i.ij, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i32 0, ptr %i.ih, align 8, !tbaa !69
  %i.il = getelementptr inbounds nuw i8, ptr %i.ig, i64 12
  store i32 0, ptr %i.il, align 4, !tbaa !70
  %i.im = load ptr, ptr %i.ig, align 8, !tbaa !57
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(16) %i.ig) #13, !inline_history !204
  %i.ip = load ptr, ptr %i.ig, align 8, !tbaa !57
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(16) %i.ig) #13, !inline_history !204
  br label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

bb.ay:                                            ; preds = %bb.aw
  %i.is = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i74 = icmp eq i8 %i.is, 0
  br i1 %.not.i.i.i74, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.it = add nsw i32 %i.ik, -1
  store i32 %i.it, ptr %i.ih, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

bb.ba:                                            ; preds = %bb.ay
  %i.iu = atomicrmw volatile add ptr %i.ih, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75: ; preds = %bb.ba, %bb.az
  %.0.i.i.i.i76 = phi i32 [ %i.ik, %bb.az ], [ %i.iu, %bb.ba ]
  %i.iv = icmp eq i32 %.0.i.i.i.i76, 1
  br i1 %i.iv, label %bb.bb, label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, !prof !50

bb.bb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ig) #13
  br label %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77: ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ax, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.be

bb.bc:                                            ; preds = %bb.ao, %bb.am
  %.pn26 = phi { ptr, i32 } [ %i.hn, %bb.ao ], [ %.pn23.pn, %bb.am ]
  call void @_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #13
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.m
  %.pn26.pn = phi { ptr, i32 } [ %.pn26, %bb.bc ], [ %i.bt, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  resume { ptr, i32 } %.pn26.pn

bb.be:                                            ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !70
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #13, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #13, !inline_history !3
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #13
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost10collective16VectorAllgatherVEPKNS_7ContextERKNS0_9CommGroupERKSt6vectorIS7_IcSaIcEESaIS9_EE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.22") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.27", align 8    ; 13 uses
  %5 = alloca %"class.xgboost::HostDeviceVector", align 8 ; 10 uses
  %6 = alloca %"struct.xgboost::collective::Result", align 8 ; 10 uses
  %7 = alloca %"class.xgboost::linalg::TensorView", align 8 ; 8 uses
  %8 = alloca %"class.std::vector.45", align 8    ; 12 uses
  %9 = alloca %"struct.xgboost::collective::Result", align 8 ; 8 uses
  %10 = alloca %"class.xgboost::linalg::TensorView.49", align 8 ; 8 uses
  %11 = alloca %"class.std::vector.45", align 8   ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !74     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = icmp ugt i64 %i.g, 1152921504606846975
  br i1 %i.h, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %.noexc71

.noexc71:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.i = shl nuw nsw i64 %i.g, 3
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #28 ; 5 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.g ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !52
  %i.l = getelementptr i8, ptr %i.j, i64 8        ; 3 uses
  %i.m = add nsw i64 %i.g, -1                     ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc71
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.m, 3   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !52
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc71, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi ptr [ %i.k, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.k, %.noexc71 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0162.0 = phi ptr [ %i.j, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.j, %.noexc71 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 9 uses
  %.0.i.i.i.i.i = phi ptr [ %i.o, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.l, %.noexc71 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !229    ; 2 uses
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  %.not7.i = icmp eq ptr %i.p, %i.q
  br i1 %.not7.i, label %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIcSaIcEES2_IS4_SaIS4_EEEENS1_IPlS2_IlSaIlEEEEZN7xgboost10collective16VectorAllgatherVEPKNSE_7ContextERKNSF_9CommGroupERKS8_E3$_0ET0_T_SQ_SP_T1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, %.lr.ph.i
  %.sroa.0.09.i = phi ptr [ %i.w, %.lr.ph.i ], [ %.sroa.0162.0, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %i.v, %.lr.ph.i ], [ %i.p, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit ] ; 3 uses
  %.val.i = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !76
  %i.r = getelementptr i8, ptr %.sroa.04.08.i, i64 8
  %.val1.i = load ptr, ptr %i.r, align 8, !tbaa !77
  %i.s = ptrtoint ptr %.val1.i to i64
  %i.t = ptrtoint ptr %.val.i to i64
  %i.u = sub i64 %i.s, %i.t
  store i64 %i.u, ptr %.sroa.0.09.i, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 8
  %.not.i = icmp eq ptr %i.v, %i.q
  br i1 %.not.i, label %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIcSaIcEES2_IS4_SaIS4_EEEENS1_IPlS2_IlSaIlEEEEZN7xgboost10collective16VectorAllgatherVEPKNSE_7ContextERKNSF_9CommGroupERKS8_E3$_0ET0_T_SQ_SP_T1_.exit", label %.lr.ph.i, !llvm.loop !219

"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIcSaIcEES2_IS4_SaIS4_EEEENS1_IPlS2_IlSaIlEEEEZN7xgboost10collective16VectorAllgatherVEPKNSE_7ContextERKNSF_9CommGroupERKS8_E3$_0ET0_T_SQ_SP_T1_.exit": ; preds = %.lr.ph.i, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.x = load ptr, ptr %2, align 8, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !39   ; 2 uses
  %.not.i.i = icmp eq i32 %i.z, -1
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = select i1 %.not.i.i, i32 2, i32 %i.aa   ; 3 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = icmp slt i32 %i.ab, 0
  br i1 %i.ad, label %bb.b, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i72

bb.b:                                             ; preds = %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIcSaIcEES2_IS4_SaIS4_EEEENS1_IPlS2_IlSaIlEEEEZN7xgboost10collective16VectorAllgatherVEPKNSE_7ContextERKNSF_9CommGroupERKS8_E3$_0ET0_T_SQ_SP_T1_.exit"
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
          to label %.noexc75 unwind label %bb.m

.noexc75:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i72: ; preds = %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIcSaIcEES2_IS4_SaIS4_EEEENS1_IPlS2_IlSaIlEEEEZN7xgboost10collective16VectorAllgatherVEPKNSE_7ContextERKNSF_9CommGroupERKS8_E3$_0ET0_T_SQ_SP_T1_.exit"
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !82
  %.not.i.i.i.i73 = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i.i73, label %.loopexit177, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i72
  %i.ae = shl nuw nsw i64 %i.ac, 3                ; 3 uses
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #28
          to label %.noexc76 unwind label %bb.m   ; 4 uses

.noexc76:                                         ; preds = %bb.c
  store ptr %i.af, ptr %4, align 8, !tbaa !84
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ac
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.af, i8 0, i64 %i.ae, i1 false), !tbaa !52
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ae
  br label %.loopexit177

.loopexit177:                                     ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i72, %.noexc76
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.ai, %.noexc76 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i72 ]
  %12 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %12, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  invoke void @_ZN7xgboost16HostDeviceVectorIaEC1EmaNS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef 0, i8 noundef signext 0, i32 -65536)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %.loopexit177
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.aj = ptrtoint ptr %.sroa.0162.0 to i64       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.ak = icmp ne ptr %.sroa.0162.0, null         ; 2 uses
  %i.al = icmp eq ptr %.0.i.i.i.i.i, null
  %i.am = or i1 %i.ak, %i.al
  br i1 %i.am, label %bb.f, label %bb.e, !prof !51

bb.e:                                             ; preds = %bb.d
  call void @_ZSt9terminatev() #27, !noalias !230
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.an = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ao = sub i64 %i.an, %i.aj
  %i.ap = ashr exact i64 %i.ao, 3                 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.ap, ptr %i.ar, align 8, !tbaa !52, !alias.scope !230
  %.sroa.27.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.sroa.0162.0, ptr %.sroa.27.0..sroa_idx.i.i.i, align 8, !tbaa !82, !alias.scope !230
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %.sroa.0162.0, ptr %i.as, align 8, !tbaa !235, !alias.scope !230
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 -65536, ptr %i.au, align 8, !alias.scope !230
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !52, !alias.scope !230
  store i64 1, ptr %7, align 8, !tbaa !52, !alias.scope !230
  store i64 %i.ap, ptr %i.at, align 8, !tbaa !236, !alias.scope !230
  invoke void @_ZN7xgboost10collective10AllgatherVIlEENS0_6ResultEPKNS_7ContextERKNS0_9CommGroupENS_6linalg10TensorViewIT_Li1EEEPSt6vectorIlSaIlEEPNS_16HostDeviceVectorIaEE(ptr dead_on_unwind nonnull writable sret(%"struct.xgboost::collective::Result") align 8 %6, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull byval(%"class.xgboost::linalg::TensorView") align 8 %7, ptr noundef nonnull %4, ptr noundef nonnull %5)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN7xgboost10collective8SafeCollERKNS0_6ResultEPKci(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull @.str, i32 noundef 125)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.av = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIaE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.p       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !89
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !90 ; 5 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %.fr = freeze i64 %i.bb                         ; 3 uses
  %i.bc = lshr i64 %.fr, 3                        ; 3 uses
  %i.bd = icmp ne ptr %i.ay, null
  %i.be = icmp eq i64 %i.bc, 0                    ; 2 uses
  %i.bf = or i1 %i.bd, %i.be
  br i1 %i.bf, label %bb.k, label %bb.j, !prof !51

bb.j:                                             ; preds = %bb.i
  call void @_ZSt9terminatev() #27
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bg = add nuw nsw i64 %i.bc, 1                ; 3 uses
  %i.bh = icmp ugt i64 %.fr, 9223372036854775799
  br i1 %i.bh, label %bb.l, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i78

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
          to label %.noexc84 unwind label %bb.p

.noexc84:                                         ; preds = %bb.l
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i78: ; preds = %bb.k
  %i.bi = shl nuw nsw i64 %i.bg, 3                ; 3 uses
  %i.bj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #28
          to label %.noexc85 unwind label %bb.p   ; 10 uses

.noexc85:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i78
  store i64 0, ptr %i.bj, align 8, !tbaa !52
  %i.bk = getelementptr i8, ptr %i.bj, i64 8      ; 3 uses
  br i1 %i.be, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit86, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i80

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i80: ; preds = %.noexc85
  %.idx.i.i.i.i.i.i.i81 = and i64 %.fr, 9223372036854775800 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.bk, i8 0, i64 %.idx.i.i.i.i.i.i.i81, i1 false), !tbaa !52
  %i.bl = getelementptr i8, ptr %i.bk, i64 %.idx.i.i.i.i.i.i.i81
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit86

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit86:             ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i80, %.noexc85
  %.0.i.i.i.i.i82 = phi ptr [ %i.bl, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i80 ], [ %i.bk, %.noexc85 ]
  store i64 0, ptr %i.bj, align 8, !tbaa !52
  %i.bm = ptrtoint ptr %.0.i.i.i.i.i82 to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = ashr i64 %i.bo, 3                       ; 4 uses
  %i.bq = icmp ugt i64 %i.bp, 1                   ; 2 uses
  br i1 %i.bq, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit86
  %i.br = add nsw i64 %i.bp, -1                   ; 3 uses
  %xtraiter = and i64 %i.br, 1
  %i.bs = icmp eq i64 %i.bp, 2
  br i1 %i.bs, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.br, -2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cp, %._crit_edge.loopexit.unr-lcssa ]
  %.054180.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.cr, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod238 = trunc i64 %i.br to i1
  call void @llvm.assume(i1 %lcmp.mod238)
  %exitcond.not.epil = icmp eq i64 %.054180.epil.init, %i.bg
  br i1 %exitcond.not.epil, label %.loopexit239, label %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.epil, !prof !50

_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.epil: ; preds = %.lr.ph.epil.preheader
  %i.bt = getelementptr [8 x i8], ptr %i.ay, i64 %.054180.epil.init
  %i.bu = getelementptr i8, ptr %i.bt, i64 -8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !52
  %i.bw = add nsw i64 %i.bv, %.epil.init
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %.054180.epil.init
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !52
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.epil, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit86
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !91
  %i.by = load ptr, ptr %3, align 8, !tbaa !229   ; 2 uses
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !229 ; 2 uses
  %.not181 = icmp eq ptr %i.by, %i.bz
  br i1 %.not181, label %._crit_edge185.thread, label %.lr.ph184

._crit_edge185.thread:                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  br label %bb.t

.lr.ph184:                                        ; preds = %._crit_edge
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.q

bb.m:                                             ; preds = %bb.c, %bb.b
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit134

bb.n:                                             ; preds = %.loopexit177
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.o:                                             ; preds = %bb.f
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.p:                                             ; preds = %bb.h, %bb.g, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i78, %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.lr.ph:                                           ; preds = %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1, %.lr.ph.preheader.new
  %i.cf = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cp, %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1 ]
  %.054180 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.cr, %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1 ]
  %exitcond.not = icmp eq i64 %.054180, %i.bg
  br i1 %exitcond.not, label %.loopexit239, label %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit, !prof !50

.loopexit239:                                     ; preds = %.lr.ph, %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit, %.lr.ph.epil.preheader
  call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit: ; preds = %.lr.ph
  %i.cg = getelementptr [8 x i8], ptr %i.ay, i64 %.054180
  %i.ch = getelementptr i8, ptr %i.cg, i64 -8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !52
  %i.cj = add nsw i64 %i.ci, %i.cf                ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %.054180
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !52
  %exitcond.not.1 = icmp eq i64 %.054180, %i.bc
  br i1 %exitcond.not.1, label %.loopexit239, label %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1, !prof !50

_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit.1: ; preds = %_ZNK7xgboost6common4SpanIKlLm18446744073709551615EEixEm.exit
  %i.cl = add nuw nsw i64 %.054180, 1             ; 2 uses
  %i.cm = getelementptr [8 x i8], ptr %i.ay, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 -8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !52
  %i.cp = add nsw i64 %i.co, %i.cj                ; 3 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.cl
  store i64 %i.cp, ptr %i.cq, align 8, !tbaa !52
  %i.cr = add nuw nsw i64 %.054180, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !222

bb.q:                                             ; preds = %.lr.ph184, %bb.r
  %.sroa.0143.0182 = phi ptr [ %i.by, %.lr.ph184 ], [ %i.db, %bb.r ] ; 3 uses
  %i.cs = load ptr, ptr %i.ca, align 8, !tbaa !91
  %i.ct = load ptr, ptr %.sroa.0143.0182, align 8, !tbaa !91
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0143.0182, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !91
  %i.cw = load ptr, ptr %8, align 8, !tbaa !91    ; 2 uses
  %i.cx = ptrtoint ptr %i.cs to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.cw, i64 %i.cz
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKcS1_EEEEvNS4_IPcS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.da, ptr %i.ct, ptr %i.cv)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0143.0182, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.db, %i.bz
  br i1 %.not, label %._crit_edge185, label %bb.q

._crit_edge185:                                   ; preds = %bb.r
  %.pre = load ptr, ptr %8, align 8, !tbaa !76    ; 2 uses
  %.pre194 = load ptr, ptr %i.ca, align 8, !tbaa !77 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.dc = icmp ne ptr %.pre, null
  %i.dd = icmp eq ptr %.pre194, null
  %i.de = or i1 %i.dc, %i.dd
  br i1 %i.de, label %bb.t, label %bb.s, !prof !238

bb.s:                                             ; preds = %._crit_edge185
  call void @_ZSt9terminatev() #27, !noalias !237
  unreachable

bb.t:                                             ; preds = %._crit_edge185.thread, %._crit_edge185
  %i.df = phi ptr [ null, %._crit_edge185.thread ], [ %.pre, %._crit_edge185 ] ; 3 uses
  %i.dg = phi ptr [ null, %._crit_edge185.thread ], [ %.pre194, %._crit_edge185 ]
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.di, %i.dh                    ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.dj, ptr %i.dl, align 8, !tbaa !52, !alias.scope !237
  %.sroa.27.0..sroa_idx.i.i.i88 = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.df, ptr %.sroa.27.0..sroa_idx.i.i.i88, align 8, !tbaa !91, !alias.scope !237
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.df, ptr %i.dm, align 8, !tbaa !240, !alias.scope !237
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i32 -65536, ptr %i.do, align 8, !alias.scope !237
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !52, !alias.scope !237
  store i64 1, ptr %10, align 8, !tbaa !52, !alias.scope !237
  store i64 %i.dj, ptr %i.dn, align 8, !tbaa !241, !alias.scope !237
  invoke void @_ZN7xgboost10collective10AllgatherVIcEENS0_6ResultEPKNS_7ContextERKNS0_9CommGroupENS_6linalg10TensorViewIT_Li1EEEPSt6vectorIlSaIlEEPNS_16HostDeviceVectorIaEE(ptr dead_on_unwind nonnull writable sret(%"struct.xgboost::collective::Result") align 8 %9, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull byval(%"class.xgboost::linalg::TensorView.49") align 8 %10, ptr noundef nonnull %4, ptr noundef nonnull %5)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.dp = load ptr, ptr %9, align 8, !tbaa !58
  store ptr null, ptr %9, align 8, !tbaa !58
  %i.dq = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  store ptr %i.dp, ptr %6, align 8, !tbaa !58
  %.not.i.i.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i.i, label %_ZN7xgboost10collective6ResultD2Ev.exit, label %_ZN7xgboost10collective6ResultaSEOS1_.exit

_ZN7xgboost10collective6ResultaSEOS1_.exit:       ; preds = %bb.u
  call void @_ZN7xgboost10collective6detail10ResultImplD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.dq) #13, !inline_history !225
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef 56) #26, !inline_history !225
  %.pr = load ptr, ptr %9, align 8, !tbaa !58     ; 3 uses
  %.not.i.i89 = icmp eq ptr %.pr, null
  br i1 %.not.i.i89, label %_ZN7xgboost10collective6ResultD2Ev.exit, label %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i: ; preds = %_ZN7xgboost10collective6ResultaSEOS1_.exit
  call void @_ZN7xgboost10collective6detail10ResultImplD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.pr) #13, !inline_history !0
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 56) #26, !inline_history !0
  br label %_ZN7xgboost10collective6ResultD2Ev.exit

_ZN7xgboost10collective6ResultD2Ev.exit:          ; preds = %bb.u, %_ZN7xgboost10collective6ResultaSEOS1_.exit, %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  invoke void @_ZN7xgboost10collective8SafeCollERKNS0_6ResultEPKci(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull @.str, i32 noundef 140)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %_ZN7xgboost10collective6ResultD2Ev.exit
  %i.dr = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIaE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !89 ; 2 uses
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !90 ; 4 uses
  %i.dv = icmp ne ptr %i.du, null
  %i.dw = icmp eq ptr %i.dt, null
  %i.dx = or i1 %i.dw, %i.dv
  br i1 %i.dx, label %_ZN7xgboost6common11RestoreTypeIKcKaEENS0_4SpanIT_Lm18446744073709551615EEENS4_IT0_Lm18446744073709551615EEE.exit, label %bb.x, !prof !51

bb.x:                                             ; preds = %bb.w
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common11RestoreTypeIKcKaEENS0_4SpanIT_Lm18446744073709551615EEENS4_IT0_Lm18446744073709551615EEE.exit: ; preds = %bb.w
  %i.dy = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dz = ptrtoint ptr %i.dt to i64
  %i.ea = sub i64 %i.dz, %i.dy                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !229
  br i1 %i.bq, label %.lr.ph187, label %._crit_edge188

.lr.ph187:                                        ; preds = %_ZN7xgboost6common11RestoreTypeIKcKaEENS0_4SpanIT_Lm18446744073709551615EEENS4_IT0_Lm18446744073709551615EEE.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %.loopexit.split-lp174

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.q, %_ZN7xgboost10collective6ResultD2Ev.exit, %bb.v
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp174

bb.z:                                             ; preds = %.lr.ph187, %_ZNSt6vectorIcSaIcEED2Ev.exit
  %.055186 = phi i64 [ 1, %.lr.ph187 ], [ %i.fz, %_ZNSt6vectorIcSaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.eg = getelementptr [8 x i8], ptr %i.bj, i64 %.055186 ; 2 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 -8
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !52 ; 10 uses
  %.not.i.i98 = icmp ugt i64 %i.ei, %i.ea
  br i1 %.not.i.i98, label %bb.aa, label %bb.ab, !prof !50

bb.aa:                                            ; preds = %bb.z
  call void @_ZSt9terminatev() #27
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.ej = load i64, ptr %i.eg, align 8, !tbaa !52 ; 3 uses
  %.not.i.i106 = icmp ugt i64 %i.ej, %i.ea
  br i1 %.not.i.i106, label %bb.ac, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEmiES6_.exit.i.i, !prof !50

bb.ac:                                            ; preds = %bb.ab
  call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEmiES6_.exit.i.i: ; preds = %bb.ab
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !91
  %i.ek = sub i64 %i.ej, %i.ei                    ; 7 uses
  %i.el = icmp slt i64 %i.ek, 0
  br i1 %i.el, label %bb.ad, label %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.ad:                                            ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEmiES6_.exit.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.ad
  unreachable

_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEmiES6_.exit.i.i
  %.not.i.i.i = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.em = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #28
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc7.i:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  store ptr %i.em, ptr %11, align 8, !tbaa !76
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ek ; 2 uses
  store ptr %i.en, ptr %i.eb, align 8, !tbaa !93
  %umax.i.i = call i64 @llvm.umax.i64(i64 %i.ea, i64 %i.ei) ; 2 uses
  %i.eo = xor i64 %i.ei, -1
  %i.ep = add i64 %i.ej, %i.eo
  %i.eq = sub i64 %umax.i.i, %i.ei
  %i.er = call i64 @llvm.umin.i64(i64 %i.ep, i64 %i.eq)
  %i.es = add i64 %i.er, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.es, 33
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.noexc7.i
  %i.et = ptrtoaddr ptr %i.em to i64
  %i.eu = add i64 %i.ei, %i.dy
  %i.ev = sub i64 %i.eu, %i.et
  %diff.check = icmp ugt i64 %i.ev, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ew = and i64 %i.es, 31                       ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  %i.ey = select i1 %i.ex, i64 32, i64 %i.ew
  %n.vec = sub i64 %i.es, %i.ey                   ; 4 uses
  %i.ez = getelementptr i8, ptr %i.em, i64 %n.vec
  %i.fa = sub i64 %i.ek, %n.vec
  %i.fb = add i64 %i.ei, %n.vec
  %i.fc = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ei
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.em, i64 %index ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %index ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %wide.load = load <16 x i8>, ptr %i.fd, align 1, !tbaa !46
  %wide.load232 = load <16 x i8>, ptr %i.fe, align 1, !tbaa !46
  %i.ff = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !46
  store <16 x i8> %wide.load232, ptr %i.ff, align 1, !tbaa !46
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %scalar.ph.preheader, label %vector.body, !llvm.loop !226

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.noexc7.i
  %.012.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.em, %vector.memcheck ], [ %i.em, %.noexc7.i ], [ %i.ez, %vector.body ]
  %.0411.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ek, %vector.memcheck ], [ %i.ek, %.noexc7.i ], [ %i.fa, %vector.body ]
  %.sroa.3.010.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ei, %vector.memcheck ], [ %i.ei, %.noexc7.i ], [ %i.fb, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fk, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0411.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fl, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %.0411.i.i.i.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.3.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fj, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.3.010.i.i.i.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.3.010.i.i.i.i.i.i.i.i.i.i, %umax.i.i
  br i1 %exitcond.not.i.i, label %bb.ae, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i, !prof !50

bb.ae:                                            ; preds = %scalar.ph
  call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %scalar.ph
  %i.fh = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.3.010.i.i.i.i.i.i.i.i.i.i
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !46
  store i8 %i.fi, ptr %.012.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !46
  %i.fj = add nuw i64 %.sroa.3.010.i.i.i.i.i.i.i.i.i.i, 1
  %i.fk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.fl = add nsw i64 %.0411.i.i.i.i.i.i.i.i.i.i, -1
  %i.fm = icmp sgt i64 %.0411.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.fm, label %scalar.ph, label %.loopexit, !llvm.loop !227

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.ad
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fn = load ptr, ptr %11, align 8, !tbaa !76   ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i8.i, label %.body, label %.body.sink.split

.loopexit:                                        ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i, %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.fo = phi ptr [ null, %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.en, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.fp = phi ptr [ null, %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.em, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIcSaIcEE17_S_check_init_lenEmRKS0_.exit.i.i ], [ %i.fk, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKcLm18446744073709551615EEELb1EEdeEv.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i, ptr %i.ec, align 8, !tbaa !77
  %i.fq = load ptr, ptr %i.ed, align 8, !tbaa !73 ; 6 uses
  %i.fr = load ptr, ptr %i.ee, align 8, !tbaa !96
  %.not.i110 = icmp eq ptr %i.fq, %i.fr
  br i1 %.not.i110, label %bb.af, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.thread

_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.thread: ; preds = %.loopexit
  store ptr %i.fp, ptr %i.fq, align 8, !tbaa !76
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i, ptr %i.fs, align 8, !tbaa !77
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store ptr %i.fo, ptr %i.ft, align 8, !tbaa !93
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  store ptr %i.fu, ptr %i.ed, align 8, !tbaa !73
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

bb.af:                                            ; preds = %.loopexit
  invoke void @_ZNSt6vectorIS_IcSaIcEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit unwind label %bb.ah

_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit: ; preds = %bb.af
  %.pr169 = load ptr, ptr %11, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i112 = icmp eq ptr %.pr169, null
  br i1 %.not.i.i.i112, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit
  %i.fv = load ptr, ptr %i.eb, align 8, !tbaa !93
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = ptrtoint ptr %.pr169 to i64
  %i.fy = sub i64 %i.fw, %i.fx
  call void @_ZdlPvm(ptr noundef nonnull %.pr169, i64 noundef %i.fy) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.thread, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  %i.fz = add nuw i64 %.055186, 1                 ; 2 uses
  %exitcond193.not = icmp eq i64 %i.fz, %i.bp
  br i1 %exitcond193.not, label %._crit_edge188, label %bb.z, !llvm.loop !228

bb.ah:                                            ; preds = %bb.af
  %i.ga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gb = load ptr, ptr %11, align 8, !tbaa !76   ; 2 uses
  %.not.i.i.i114 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i114, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ah, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink226 = phi ptr [ %i.fn, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gb, %bb.ah ] ; 2 uses
  %.pn58.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp235, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ga, %bb.ah ]
  %i.gc = load ptr, ptr %i.eb, align 8, !tbaa !93
  %i.gd = ptrtoint ptr %i.gc to i64
  %i.ge = ptrtoint ptr %.sink226 to i64
  %i.gf = sub i64 %i.gd, %i.ge
  call void @_ZdlPvm(ptr noundef nonnull %.sink226, i64 noundef %i.gf) #26
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ah, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn58 = phi { ptr, i32 } [ %lpad.loopexit.split-lp235, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ga, %bb.ah ], [ %.pn58.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #13
  br label %.loopexit.split-lp174

._crit_edge188:                                   ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %_ZN7xgboost6common11RestoreTypeIKcKaEENS0_4SpanIT_Lm18446744073709551615EEENS4_IT0_Lm18446744073709551615EEE.exit
  %i.gg = load ptr, ptr %8, align 8, !tbaa !76    ; 3 uses
  %.not.i.i.i117 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i117, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge188
  %i.gh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !93
  %i.gj = ptrtoint ptr %i.gi to i64
  %i.gk = ptrtoint ptr %i.gg to i64
  %i.gl = sub i64 %i.gj, %i.gk
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef %i.gl) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge188, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bi) #26
  %i.gm = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  %.not.i.i121 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i121, label %_ZN7xgboost10collective6ResultD2Ev.exit123, label %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i122

_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i122: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  call void @_ZN7xgboost10collective6detail10ResultImplD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.gm) #13, !inline_history !0
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef 56) #26, !inline_history !0
  br label %_ZN7xgboost10collective6ResultD2Ev.exit123

_ZN7xgboost10collective6ResultD2Ev.exit123:       ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZN7xgboost16HostDeviceVectorIaED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %i.gn = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %.not.i.i.i124 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i.i124, label %_ZNSt6vectorIlSaIlEED2Ev.exit125, label %bb.aj

bb.aj:                                            ; preds = %_ZN7xgboost10collective6ResultD2Ev.exit123
  %13 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.go = load ptr, ptr %13, align 8, !tbaa !85
  %i.gp = ptrtoint ptr %i.go to i64
  %i.gq = ptrtoint ptr %i.gn to i64
  %i.gr = sub i64 %i.gp, %i.gq
  call void @_ZdlPvm(ptr noundef nonnull %i.gn, i64 noundef %i.gr) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit125

_ZNSt6vectorIlSaIlEED2Ev.exit125:                 ; preds = %_ZN7xgboost10collective6ResultD2Ev.exit123, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br i1 %i.ak, label %bb.ak, label %_ZNSt6vectorIlSaIlEED2Ev.exit127

bb.ak:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit125
  %i.gs = ptrtoint ptr %.sroa.13.0 to i64
  %i.gt = sub i64 %i.gs, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0162.0, i64 noundef %i.gt) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit127

_ZNSt6vectorIlSaIlEED2Ev.exit127:                 ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit125, %bb.ak
  ret void

.loopexit.split-lp174:                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body, %bb.y
  %.pn61 = phi { ptr, i32 } [ %i.ef, %bb.y ], [ %.pn58, %.body ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp ]
  %i.gu = load ptr, ptr %8, align 8, !tbaa !76    ; 3 uses
  %.not.i.i.i128 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i128, label %_ZNSt6vectorIlSaIlEED2Ev.exit132, label %bb.al

bb.al:                                            ; preds = %.loopexit.split-lp174
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !93
  %i.gx = ptrtoint ptr %i.gw to i64
  %i.gy = ptrtoint ptr %i.gu to i64
  %i.gz = sub i64 %i.gx, %i.gy
  call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef %i.gz) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit132

_ZNSt6vectorIlSaIlEED2Ev.exit132:                 ; preds = %.loopexit.split-lp174, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bi) #26
  br label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit132, %bb.p
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %i.ce, %bb.p ], [ %.pn61, %_ZNSt6vectorIlSaIlEED2Ev.exit132 ]
  call void @_ZN7xgboost10collective6ResultD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #13
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.o
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn, %bb.am ], [ %i.cd, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZN7xgboost16HostDeviceVectorIaED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #13
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.n
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %bb.an ], [ %i.cc, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %i.ha = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %.not.i.i.i133 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i.i133, label %_ZNSt6vectorIlSaIlEED2Ev.exit134, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %14 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hb = load ptr, ptr %14, align 8, !tbaa !85
  %i.hc = ptrtoint ptr %i.hb to i64
  %i.hd = ptrtoint ptr %i.ha to i64
  %i.he = sub i64 %i.hc, %i.hd
  call void @_ZdlPvm(ptr noundef nonnull %i.ha, i64 noundef %i.he) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit134

_ZNSt6vectorIlSaIlEED2Ev.exit134:                 ; preds = %bb.ap, %bb.ao, %bb.m
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cb, %bb.m ], [ %.pn61.pn.pn.pn.pn.pn, %bb.ao ], [ %.pn61.pn.pn.pn.pn.pn, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %.not.i.i.i135 = icmp eq ptr %.sroa.0162.0, null
  br i1 %.not.i.i.i135, label %_ZNSt6vectorIlSaIlEED2Ev.exit136, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit134
  %i.hf = ptrtoint ptr %.sroa.13.0 to i64
  %i.hg = ptrtoint ptr %.sroa.0162.0 to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0162.0, i64 noundef %i.hh) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit136

_ZNSt6vectorIlSaIlEED2Ev.exit136:                 ; preds = %bb.aq, %_ZNSt6vectorIlSaIlEED2Ev.exit134
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn
}

declare void @_ZN7xgboost16HostDeviceVectorIaEC1EmaNS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef, i8 noundef signext, i32) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost10collective10AllgatherVIlEENS0_6ResultEPKNS_7ContextERKNS0_9CommGroupENS_6linalg10TensorViewIT_Li1EEEPSt6vectorIlSaIlEEPNS_16HostDeviceVectorIaEE(ptr dead_on_unwind noalias writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef byval(%"class.xgboost::linalg::TensorView") align 8 %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.xgboost::collective::Result", align 8 ; 7 uses
  %7 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %8 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %9 = alloca %"class.xgboost::common::Span.18", align 8 ; 3 uses
  %10 = alloca %"class.xgboost::common::Span.43", align 8 ; 3 uses
  %11 = alloca %"class.xgboost::common::Span", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !49, !alias.scope !246
  br label %bb.as

bb.c:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.c
  %i.e = zext nneg i32 %i.c to i64                ; 5 uses
  %.not.i.i.i.i = icmp ne i32 %i.c, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.f = shl nuw nsw i64 %i.e, 3                  ; 7 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.f, i1 false), !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !97
  %i.k = shl i64 %i.j, 3
  %i.l = load ptr, ptr %2, align 8, !tbaa !80
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !40
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.o
  store i64 %i.k, ptr %i.p, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 -65536)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.q = load ptr, ptr %7, align 8, !tbaa !100    ; 2 uses
  %i.r = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 -65536)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !57
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  invoke void %i.u(ptr dead_on_unwind nonnull writable sret(%"struct.xgboost::collective::Result") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.r, i64 %i.f, ptr nonnull %i.g)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !67   ; 8 uses
  %.not.i.i52 = icmp eq ptr %i.w, null
  br i1 %.not.i.i52, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.x, align 8, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !70
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #13, !inline_history !4
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #13, !inline_history !4
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.j ], [ %i.ak, %bb.k ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.l, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #13
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.am = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %bb.p, label %.thread

.thread:                                          ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.an = ptrtoint ptr %i.am to i64
  store i64 %i.an, ptr %0, align 8, !tbaa !58
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

bb.m:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.e, %bb.d
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.ao, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.thread110

bb.p:                                             ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.aq = add nuw nsw i64 %i.e, 1                 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !86 ; 4 uses
  %i.at = load ptr, ptr %4, align 8, !tbaa !84    ; 5 uses
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 3                 ; 3 uses
  %.not115 = icmp ugt i64 %i.ax, %i.e
  br i1 %.not115, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = sub nuw nsw i64 %i.aq, %i.ax
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.ay)
          to label %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge unwind label %bb.am

._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge:    ; preds = %bb.q
  %.pre = load ptr, ptr %4, align 8, !tbaa !84
  %.pre117 = load ptr, ptr %i.ar, align 8, !tbaa !86
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.r:                                             ; preds = %bb.p
  %i.az = icmp ult i64 %i.aq, %i.ax
  br i1 %i.az, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.aq ; 3 uses
  %.not.i.i53 = icmp eq ptr %i.as, %i.ba
  br i1 %.not.i.i53, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.ba, ptr %i.ar, align 8, !tbaa !86
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r
  %i.bb = phi ptr [ %.pre117, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.ba, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %i.as, %bb.s ], [ %i.as, %bb.r ] ; 2 uses
  %i.bc = phi ptr [ %.pre, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.at, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %i.at, %bb.s ], [ %i.at, %bb.r ] ; 3 uses
  %i.bd = icmp ne ptr %i.bc, null
  %i.be = icmp eq ptr %i.bb, null
  %i.bf = or i1 %i.bd, %i.be
  br i1 %i.bf, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, label %bb.t, !prof !51

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55: ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = ptrtoint ptr %i.bb to i64
  %i.bi = sub i64 %i.bh, %i.bg
  %i.bj = ashr exact i64 %i.bi, 3
  invoke void @_ZN7xgboost10collective6detail16AllgatherVOffsetENS_6common4SpanIKlLm18446744073709551615EEENS3_IlLm18446744073709551615EEE(i64 %i.e, ptr nonnull %i.g, i64 %i.bj, ptr %i.bc)
          to label %.lr.ph.i.preheader unwind label %bb.am

.lr.ph.i.preheader:                               ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55
  %i.bk = add nsw i64 %i.f, -8                    ; 2 uses
  %i.bl = lshr exact i64 %i.bk, 3
  %i.bm = add nuw nsw i64 %i.bl, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bk, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader126, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.bm, 4611686018427387900     ; 3 uses
  %i.bn = shl i64 %n.vec, 3
  %i.bo = getelementptr i8, ptr %i.g, i64 %i.bn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.br, %vector.body ]
  %vec.phi124 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bs, %vector.body ]
  %i.bp = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.g, i64 %i.bp ; 2 uses
  %i.bq = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !52
  %wide.load125 = load <2 x i64>, ptr %i.bq, align 8, !tbaa !52
  %i.br = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.bs = add <2 x i64> %wide.load125, %vec.phi124 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !244

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bs, %i.br
  %i.bu = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bm, %n.vec
  br i1 %cmp.n, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i.preheader126

.lr.ph.i.preheader126:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.07.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bu, %middle.block ]
  %.sroa.02.06.i.ph = phi ptr [ %i.g, %.lr.ph.i.preheader ], [ %i.bo, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader126, %.lr.ph.i
  %.07.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader126 ]
  %.sroa.02.06.i = phi ptr [ %i.bx, %.lr.ph.i ], [ %.sroa.02.06.i.ph, %.lr.ph.i.preheader126 ] ; 2 uses
  %i.bv = load i64, ptr %.sroa.02.06.i, align 8, !tbaa !52
  %i.bw = add nsw i64 %i.bv, %.07.i               ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8 ; 2 uses
  %.not.i56 = icmp eq ptr %i.bx, %i.h
  br i1 %.not.i56, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i, !llvm.loop !245

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit: ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i64 [ %i.bu, %middle.block ], [ %i.bw, %.lr.ph.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.0.0.copyload.i = load i32, ptr %i.by, align 8 ; 4 uses
  invoke void @_ZNK7xgboost16HostDeviceVectorIaE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 %.sroa.0.0.copyload.i)
          to label %bb.u unwind label %bb.am

bb.u:                                             ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  invoke void @_ZN7xgboost16HostDeviceVectorIaE6ResizeEm(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %.lcssa)
          to label %bb.v unwind label %bb.am

bb.v:                                             ; preds = %bb.u
  %i.bz = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %i.ca = load ptr, ptr %i.ar, align 8, !tbaa !86 ; 2 uses
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 3
  %i.cf = icmp ne ptr %i.bz, null
  %i.cg = icmp eq ptr %i.ca, null
  %i.ch = or i1 %i.cf, %i.cg
  br i1 %i.ch, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57, label %bb.w, !prof !51

bb.w:                                             ; preds = %bb.v
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 %.sroa.0.0.copyload.i)
          to label %bb.x unwind label %bb.an

bb.x:                                             ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %.sroa.01.0.copyload = load i64, ptr %i.i, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !82 ; 2 uses
  %i.ci = shl i64 %.sroa.01.0.copyload, 3         ; 2 uses
  %i.cj = icmp ne ptr %.sroa.2.0.copyload, null
  %i.ck = icmp eq i64 %i.ci, 0
  %i.cl = or i1 %i.cj, %i.ck
  br i1 %i.cl, label %bb.z, label %bb.y, !prof !51

bb.y:                                             ; preds = %bb.x
  call void @_ZSt9terminatev() #27
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cm = load ptr, ptr %8, align 8, !tbaa !100   ; 2 uses
  %i.cn = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 %.sroa.0.0.copyload.i)
          to label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63 unwind label %bb.ao

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63: ; preds = %bb.z
  store i64 %i.e, ptr %9, align 8, !tbaa !102
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.g, ptr %i.co, align 8, !tbaa !103
  store i64 %i.ce, ptr %10, align 8, !tbaa !52
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.bz, ptr %.sroa.586.0..sroa_idx, align 8, !tbaa !82
  %i.cp = and i32 %.sroa.0.0.copyload.i, 65535
  %i.cq = icmp eq i32 %i.cp, 1                    ; 2 uses
  br i1 %i.cq, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63
  %i.cr = invoke { i64, ptr } @_ZN7xgboost16HostDeviceVectorIaE10DeviceSpanEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ab unwind label %bb.ao     ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.cs = extractvalue { i64, ptr } %i.cr, 0
  store i64 %i.cs, ptr %11, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cu = extractvalue { i64, ptr } %i.cr, 1
  store ptr %i.cu, ptr %i.ct, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit63
  %i.cv = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7xgboost16HostDeviceVectorIaE10HostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ad unwind label %bb.ao     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !89
  %i.cy = load ptr, ptr %i.cv, align 8, !tbaa !90 ; 2 uses
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  store i64 %i.db, ptr %11, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.dd = zext i1 %i.cq to i32
  %i.de = load ptr, ptr %i.cm, align 8, !tbaa !57
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.dg = load ptr, ptr %i.df, align 8
  invoke void %i.dg(ptr dead_on_unwind writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.cn, i64 %i.ci, ptr %.sroa.2.0.copyload, ptr noundef nonnull byval(%"class.xgboost::common::Span.18") align 8 %9, ptr noundef nonnull byval(%"class.xgboost::common::Span.43") align 8 %10, ptr noundef nonnull byval(%"class.xgboost::common::Span") align 8 %11, i32 noundef %i.dd)
          to label %bb.af unwind label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !67 ; 8 uses
  %.not.i.i69 = icmp eq ptr %i.di, null
  br i1 %.not.i.i69, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 4 uses
  %i.dk = load atomic i64, ptr %i.dj acquire, align 8 ; 2 uses
  %i.dl = icmp eq i64 %i.dk, 4294967297
  %i.dm = trunc i64 %i.dk to i32                  ; 2 uses
  br i1 %i.dl, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.dj, align 8, !tbaa !69
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store i32 0, ptr %i.dn, align 4, !tbaa !70
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !57
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #13, !inline_history !4
  %i.dr = load ptr, ptr %i.di, align 8, !tbaa !57
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #13, !inline_history !4
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i70 = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i70, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dv = add nsw i32 %i.dm, -1
  store i32 %i.dv, ptr %i.dj, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71

bb.ak:                                            ; preds = %bb.ai
  %i.dw = atomicrmw volatile add ptr %i.dj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i72 = phi i32 [ %i.dm, %bb.aj ], [ %i.dw, %bb.ak ]
  %i.dx = icmp eq i32 %.0.i.i.i.i72, 1
  br i1 %i.dx, label %bb.al, label %bb.aq, !prof !50

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.di) #13
  br label %bb.aq

bb.am:                                            ; preds = %bb.q, %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, %bb.u, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.an:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %bb.aa, %bb.ac, %bb.z, %bb.ae
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #13
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.ea, %bb.ao ], [ %i.dz, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i71, %bb.ah, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pr = load ptr, ptr %6, align 8, !tbaa !58     ; 3 uses
  %.not.i.i74 = icmp eq ptr %.pr, null
  br i1 %.not.i.i74, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i: ; preds = %bb.aq
  call void @_ZN7xgboost10collective6detail10ResultImplD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.pr) #13, !inline_history !0
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 56) #26, !inline_history !0
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %.thread, %bb.aq, %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #26
  br label %bb.as

bb.ar:                                            ; preds = %bb.am, %bb.ap
  %.pn42.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dy, %bb.am ], [ %.pn42.pn.pn, %bb.ap ]
  call void @_ZN7xgboost10collective6ResultD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #13
  br label %.thread110

.thread110:                                       ; preds = %bb.o, %bb.ar
  %.pn42.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn, %bb.ar ], [ %.pn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #26
  resume { ptr, i32 } %.pn42.pn.pn.pn.pn.pn

bb.as:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.b
  ret void
}

declare void @_ZN7xgboost10collective8SafeCollERKNS0_6ResultEPKci(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost10collective10AllgatherVIcEENS0_6ResultEPKNS_7ContextERKNS0_9CommGroupENS_6linalg10TensorViewIT_Li1EEEPSt6vectorIlSaIlEEPNS_16HostDeviceVectorIaEE(ptr dead_on_unwind noalias writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef byval(%"class.xgboost::linalg::TensorView.49") align 8 %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.xgboost::collective::Result", align 8 ; 7 uses
  %7 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %8 = alloca %"class.std::shared_ptr.40", align 8 ; 7 uses
  %9 = alloca %"class.xgboost::common::Span.18", align 8 ; 3 uses
  %10 = alloca %"class.xgboost::common::Span.43", align 8 ; 3 uses
  %11 = alloca %"class.xgboost::common::Span", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39   ; 4 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !49, !alias.scope !251
  br label %bb.as

bb.c:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.c
  %i.e = zext nneg i32 %i.c to i64                ; 5 uses
  %.not.i.i.i.i = icmp ne i32 %i.c, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.f = shl nuw nsw i64 %i.e, 3                  ; 7 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.f, i1 false), !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !252
  %i.k = load ptr, ptr %2, align 8, !tbaa !80
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %i.m = load i32, ptr %i.l, align 4, !tbaa !40
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  store i64 %i.j, ptr %i.o, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %7, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 -65536)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.p = load ptr, ptr %7, align 8, !tbaa !100    ; 2 uses
  %i.q = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 -65536)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr dead_on_unwind nonnull writable sret(%"struct.xgboost::collective::Result") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.q, i64 %i.f, ptr nonnull %i.g)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67   ; 8 uses
  %.not.i.i52 = icmp eq ptr %i.v, null
  br i1 %.not.i.i52, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.x = load atomic i64, ptr %i.w acquire, align 8 ; 2 uses
  %i.y = icmp eq i64 %i.x, 4294967297
  %i.z = trunc i64 %i.x to i32                    ; 2 uses
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.w, align 8, !tbaa !69
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 0, ptr %i.aa, align 4, !tbaa !70
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !57
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #13, !inline_history !4
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !57
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #13, !inline_history !4
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = add nsw i32 %i.z, -1
  store i32 %i.ai, ptr %i.w, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.aj = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.z, %bb.j ], [ %i.aj, %bb.k ]
  %i.ak = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ak, label %bb.l, label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #13
  br label %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.al = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %bb.p, label %.thread

.thread:                                          ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.am = ptrtoint ptr %i.al to i64
  store i64 %i.am, ptr %0, align 8, !tbaa !58
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

bb.m:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.e, %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.n ], [ %i.an, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.thread109

bb.p:                                             ; preds = %_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ap = add nuw nsw i64 %i.e, 1                 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !86 ; 4 uses
  %i.as = load ptr, ptr %4, align 8, !tbaa !84    ; 5 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3                 ; 3 uses
  %.not114 = icmp ugt i64 %i.aw, %i.e
  br i1 %.not114, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = sub nuw nsw i64 %i.ap, %i.aw
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.ax)
          to label %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge unwind label %bb.am

._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge:    ; preds = %bb.q
  %.pre = load ptr, ptr %4, align 8, !tbaa !84
  %.pre116 = load ptr, ptr %i.aq, align 8, !tbaa !86
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp ult i64 %i.ap, %i.aw
  br i1 %i.ay, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ap ; 3 uses
  %.not.i.i53 = icmp eq ptr %i.ar, %i.az
  br i1 %.not.i.i53, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.az, ptr %i.aq, align 8, !tbaa !86
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r
  %i.ba = phi ptr [ %.pre116, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.az, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %i.ar, %bb.s ], [ %i.ar, %bb.r ] ; 2 uses
  %i.bb = phi ptr [ %.pre, %._ZNSt6vectorIlSaIlEE6resizeEm.exit_crit_edge ], [ %i.as, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i ], [ %i.as, %bb.s ], [ %i.as, %bb.r ] ; 3 uses
  %i.bc = icmp ne ptr %i.bb, null
  %i.bd = icmp eq ptr %i.ba, null
  %i.be = or i1 %i.bc, %i.bd
  br i1 %i.be, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, label %bb.t, !prof !51

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55: ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = ptrtoint ptr %i.ba to i64
  %i.bh = sub i64 %i.bg, %i.bf
  %i.bi = ashr exact i64 %i.bh, 3
  invoke void @_ZN7xgboost10collective6detail16AllgatherVOffsetENS_6common4SpanIKlLm18446744073709551615EEENS3_IlLm18446744073709551615EEE(i64 %i.e, ptr nonnull %i.g, i64 %i.bi, ptr %i.bb)
          to label %.lr.ph.i.preheader unwind label %bb.am

.lr.ph.i.preheader:                               ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55
  %i.bj = add nsw i64 %i.f, -8                    ; 2 uses
  %i.bk = lshr exact i64 %i.bj, 3
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bj, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader125, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.bl, 4611686018427387900     ; 3 uses
  %i.bm = shl i64 %n.vec, 3
  %i.bn = getelementptr i8, ptr %i.g, i64 %i.bm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bq, %vector.body ]
  %vec.phi123 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.br, %vector.body ]
  %i.bo = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.g, i64 %i.bo ; 2 uses
  %i.bp = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !52
  %wide.load124 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !52
  %i.bq = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.br = add <2 x i64> %wide.load124, %vec.phi123 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !249

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.br, %i.bq
  %i.bt = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i.preheader125

.lr.ph.i.preheader125:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.07.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bt, %middle.block ]
  %.sroa.02.06.i.ph = phi ptr [ %i.g, %.lr.ph.i.preheader ], [ %i.bn, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader125, %.lr.ph.i
  %.07.i = phi i64 [ %i.bv, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader125 ]
  %.sroa.02.06.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %.sroa.02.06.i.ph, %.lr.ph.i.preheader125 ] ; 2 uses
  %i.bu = load i64, ptr %.sroa.02.06.i, align 8, !tbaa !52
  %i.bv = add nsw i64 %i.bu, %.07.i               ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8 ; 2 uses
  %.not.i56 = icmp eq ptr %i.bw, %i.h
  br i1 %.not.i56, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit, label %.lr.ph.i, !llvm.loop !250

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit: ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i64 [ %i.bt, %middle.block ], [ %i.bv, %.lr.ph.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.0.0.copyload.i = load i32, ptr %i.bx, align 8 ; 4 uses
  invoke void @_ZNK7xgboost16HostDeviceVectorIaE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 %.sroa.0.0.copyload.i)
          to label %bb.u unwind label %bb.am

bb.u:                                             ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  invoke void @_ZN7xgboost16HostDeviceVectorIaE6ResizeEm(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %.lcssa)
          to label %bb.v unwind label %bb.am

bb.v:                                             ; preds = %bb.u
  %i.by = load ptr, ptr %4, align 8, !tbaa !84    ; 3 uses
  %i.bz = load ptr, ptr %i.aq, align 8, !tbaa !86 ; 2 uses
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.by to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = ashr exact i64 %i.cc, 3
  %i.ce = icmp ne ptr %i.by, null
  %i.cf = icmp eq ptr %i.bz, null
  %i.cg = or i1 %i.ce, %i.cf
  br i1 %i.cg, label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57, label %bb.w, !prof !51

bb.w:                                             ; preds = %bb.v
  call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  invoke void @_ZNK7xgboost10collective9CommGroup7BackendENS_9DeviceOrdE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 %.sroa.0.0.copyload.i)
          to label %bb.x unwind label %bb.an

bb.x:                                             ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %.sroa.01.0.copyload = load i64, ptr %i.i, align 8, !tbaa !52 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !91 ; 2 uses
  %i.ch = icmp ne ptr %.sroa.2.0.copyload, null
  %i.ci = icmp eq i64 %.sroa.01.0.copyload, 0
  %i.cj = or i1 %i.ci, %i.ch
  br i1 %i.cj, label %bb.z, label %bb.y, !prof !51

bb.y:                                             ; preds = %bb.x
  call void @_ZSt9terminatev() #27
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ck = load ptr, ptr %8, align 8, !tbaa !100   ; 2 uses
  %i.cl = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNK7xgboost10collective9CommGroup3CtxEPKNS_7ContextENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %1, i32 %.sroa.0.0.copyload.i)
          to label %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62 unwind label %bb.ao

_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62: ; preds = %bb.z
  store i64 %i.e, ptr %9, align 8, !tbaa !102
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.g, ptr %i.cm, align 8, !tbaa !103
  store i64 %i.cd, ptr %10, align 8, !tbaa !52
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.by, ptr %.sroa.585.0..sroa_idx, align 8, !tbaa !82
  %i.cn = and i32 %.sroa.0.0.copyload.i, 65535
  %i.co = icmp eq i32 %i.cn, 1                    ; 2 uses
  br i1 %i.co, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62
  %i.cp = invoke { i64, ptr } @_ZN7xgboost16HostDeviceVectorIaE10DeviceSpanEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ab unwind label %bb.ao     ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.cq = extractvalue { i64, ptr } %i.cp, 0
  store i64 %i.cq, ptr %11, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cs = extractvalue { i64, ptr } %i.cp, 1
  store ptr %i.cs, ptr %i.cr, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit62
  %i.ct = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7xgboost16HostDeviceVectorIaE10HostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ad unwind label %bb.ao     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !89
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !90 ; 2 uses
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  store i64 %i.cz, ptr %11, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.db = zext i1 %i.co to i32
  %i.dc = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr dead_on_unwind writable sret(%"struct.xgboost::collective::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(184) %i.cl, i64 %.sroa.01.0.copyload, ptr %.sroa.2.0.copyload, ptr noundef nonnull byval(%"class.xgboost::common::Span.18") align 8 %9, ptr noundef nonnull byval(%"class.xgboost::common::Span.43") align 8 %10, ptr noundef nonnull byval(%"class.xgboost::common::Span") align 8 %11, i32 noundef %i.db)
          to label %bb.af unwind label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !67 ; 8 uses
  %.not.i.i68 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i68, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  %i.di = load atomic i64, ptr %i.dh acquire, align 8 ; 2 uses
  %i.dj = icmp eq i64 %i.di, 4294967297
  %i.dk = trunc i64 %i.di to i32                  ; 2 uses
  br i1 %i.dj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.dh, align 8, !tbaa !69
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i32 0, ptr %i.dl, align 4, !tbaa !70
  %i.dm = load ptr, ptr %i.dg, align 8, !tbaa !57
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #13, !inline_history !4
  %i.dp = load ptr, ptr %i.dg, align 8, !tbaa !57
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #13, !inline_history !4
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %i.ds = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i69 = icmp eq i8 %i.ds, 0
  br i1 %.not.i.i.i69, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dt = add nsw i32 %i.dk, -1
  store i32 %i.dt, ptr %i.dh, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70

bb.ak:                                            ; preds = %bb.ai
  %i.du = atomicrmw volatile add ptr %i.dh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i71 = phi i32 [ %i.dk, %bb.aj ], [ %i.du, %bb.ak ]
  %i.dv = icmp eq i32 %.0.i.i.i.i71, 1
  br i1 %i.dv, label %bb.al, label %bb.aq, !prof !50

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dg) #13
  br label %bb.aq

bb.am:                                            ; preds = %bb.q, %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit55, %bb.u, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKlSt6vectorIlSaIlEEEExET0_T_S9_S8_.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.an:                                            ; preds = %_ZN7xgboost6common4SpanIlLm18446744073709551615EEC2EPlm.exit57
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %bb.aa, %bb.ac, %bb.z, %bb.ae
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #13
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.dy, %bb.ao ], [ %i.dx, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70, %bb.ah, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pr = load ptr, ptr %6, align 8, !tbaa !58     ; 3 uses
  %.not.i.i73 = icmp eq ptr %.pr, null
  br i1 %.not.i.i73, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i: ; preds = %bb.aq
  call void @_ZN7xgboost10collective6detail10ResultImplD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.pr) #13, !inline_history !0
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 56) #26, !inline_history !0
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %.thread, %bb.aq, %_ZNKSt14default_deleteIN7xgboost10collective6detail10ResultImplEEclEPS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #26
  br label %bb.as

bb.ar:                                            ; preds = %bb.am, %bb.ap
  %.pn42.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dw, %bb.am ], [ %.pn42.pn.pn, %bb.ap ]
  call void @_ZN7xgboost10collective6ResultD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #13
  br label %.thread109

.thread109:                                       ; preds = %bb.o, %bb.ar
  %.pn42.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn, %bb.ar ], [ %.pn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #26
  resume { ptr, i32 } %.pn42.pn.pn.pn.pn.pn

bb.as:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !74     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !73   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #26
  br label %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !253

_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !74
  br label %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !96
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #26
  br label %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7xgboost16HostDeviceVectorIaED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost10collective16VectorAllgatherVEPKNS_7ContextERKSt6vectorIS4_IcSaIcEESaIS6_EE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.22") align 8 %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN7xgboost10collective15GlobalCommGroupEv()
end_hunk_0
begin_hunk_1_@_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !70
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #13, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #13, !inline_history !3
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !41
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !50

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #13
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7xgboost10collective6detail16AllgatherVOffsetENS_6common4SpanIKlLm18446744073709551615EEENS3_IlLm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.xgboost::common::Span.18", align 8 ; 4 uses
  %5 = alloca %"class.xgboost::common::Span.43", align 8 ; 4 uses
  %6 = alloca %"class.std::unique_ptr.8", align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  store i64 %0, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.b, align 8
  store i64 %2, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %3, ptr %i.c, align 8
  %cond = icmp eq i64 %2, 0
  br i1 %cond, label %bb.b, label %.lr.ph.i.i.i.i, !prof !312

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %.idx.i.i = shl nuw nsw i64 %2, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %3, i8 0, i64 %.idx.i.i, i1 false), !tbaa !52
  %i.d = call { ptr, i64 } @_ZSt11partial_sumIN7xgboost6common6detail12SpanIteratorINS1_4SpanIKlLm18446744073709551615EEELb1EEENS3_INS4_IlLm18446744073709551615EEELb0EEEET0_T_SB_SA_(ptr nonnull %4, i64 0, ptr nonnull %4, i64 %0, ptr nonnull %5, i64 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.e = load i64, ptr %5, align 8, !tbaa !97
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb1EEdeEv.exit, !prof !50

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #27
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb1EEdeEv.exit: ; preds = %.lr.ph.i.i.i.i
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !109  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !41
  %i.g = load i64, ptr %i.f, align 8, !tbaa !52, !noalias !313
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, label %_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit

_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb1EEdeEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb1EEdeEv.exit
  call void @_ZN4dmlc14LogCheckFormatIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.8") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %.pr = load ptr, ptr %6, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not28 = icmp eq ptr %.pr, null
  br i1 %.not28, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.i = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.i, ptr noundef nonnull @.str.30, i32 noundef 47)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit unwind label %bb.e

_ZN4dmlc15LogMessageFatalC2EPKci.exit:            ; preds = %.noexc
  %i.j = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.f ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.1, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.31, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = load ptr, ptr %6, align 8, !tbaa !43     ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !44
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !45
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef %i.n, i64 noundef %i.p)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.f

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.3, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.noexc, %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.t, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  resume { ptr, i32 } %.pn

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %.pr26 = load ptr, ptr %6, align 8, !tbaa !43   ; 4 uses
  %.not.i = icmp eq ptr %.pr26, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %.pr26, align 8, !tbaa !44 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.pr26, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.i
  %i.x = load i64, ptr %i.v, align 8, !tbaa !46
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr26, i64 noundef 32) #26
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, %_ZN4dmlc11LogCheck_EQIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, %bb.h, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret void

bb.j:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #27
  unreachable
}

declare void @_ZNK7xgboost16HostDeviceVectorIaE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8), i32) local_unnamed_addr #7

declare void @_ZN7xgboost16HostDeviceVectorIaE6ResizeEm(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare { i64, ptr } @_ZN7xgboost16HostDeviceVectorIaE10DeviceSpanEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !84     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 8, !tbaa !52
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !86
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #30
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #28 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i64 0, ptr %i.y, align 8, !tbaa !52
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !52
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #26
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36: ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !84
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !86
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !85
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i64 } @_ZSt11partial_sumIN7xgboost6common6detail12SpanIteratorINS1_4SpanIKlLm18446744073709551615EEELb1EEENS3_INS4_IlLm18446744073709551615EEELb0EEEET0_T_SB_SA_(ptr %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 %5) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %2
  %.fr66 = freeze i1 %i.a                         ; 2 uses
  %i.b = icmp eq i64 %1, %3
  %i.c = select i1 %.fr66, i1 %i.b, i1 false
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !102
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit, label %bb.c, !prof !51

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !103  ; 3 uses
  %i.h = load i64, ptr %4, align 8, !tbaa !97
  %i.i = icmp ult i64 %5, %i.h
  br i1 %i.i, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit, label %bb.d, !prof !51

bb.d:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %1
  %i.k = load i64, ptr %i.j, align 8, !tbaa !52   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !109  ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %5
  store i64 %i.k, ptr %i.n, align 8, !tbaa !52
  %i.o = load i64, ptr %0, align 8, !tbaa !102    ; 3 uses
  %.not.i39 = icmp eq i64 %1, %i.o
  br i1 %.not.i39, label %._crit_edge, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph, !prof !65

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit
  br i1 %.fr66, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.us

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph
  %i.p = add nuw i64 %1, 1                        ; 2 uses
  %.not83 = icmp eq i64 %i.p, %3
  br i1 %.not83, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit._crit_edge, label %.lr.ph

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.us: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us
  %i.q = phi i64 [ %i.aa, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us ], [ %i.o, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph ]
  %.042.us = phi i64 [ %i.v, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us ], [ %i.k, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph ]
  %.sroa.5.041.us = phi i64 [ %i.r, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us ], [ %1, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph ]
  %.sroa.6.040.us = phi i64 [ %i.x, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us ], [ %5, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.lr.ph ] ; 2 uses
  %i.r = add nuw i64 %.sroa.5.041.us, 1           ; 4 uses
  %i.s = icmp ult i64 %i.r, %i.q
  br i1 %i.s, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16.us, label %.split.us, !prof !51

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16.us: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.us
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.r
  %i.u = load i64, ptr %i.t, align 8, !tbaa !52
  %i.v = add nsw i64 %i.u, %.042.us               ; 2 uses
  %i.w = load i64, ptr %4, align 8, !tbaa !97     ; 2 uses
  %.not.i17.us = icmp eq i64 %.sroa.6.040.us, %i.w
  br i1 %.not.i17.us, label %.split44.us, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit.us, !prof !50

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit.us: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16.us
  %i.x = add nuw i64 %.sroa.6.040.us, 1           ; 3 uses
  %i.y = icmp ult i64 %i.x, %i.w
  br i1 %i.y, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us, label %.split46.us, !prof !51

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit.us
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.x
  store i64 %i.v, ptr %i.z, align 8, !tbaa !52
  %i.aa = load i64, ptr %0, align 8, !tbaa !102   ; 2 uses
  %.not.i.us = icmp eq i64 %i.r, %i.aa
  br i1 %.not.i.us, label %._crit_edge, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.us, !prof !66, !llvm.loop !314

._crit_edge:                                      ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18.us, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18
  %i.ab = add nuw i64 %i.ac, 1                    ; 2 uses
  %.not = icmp eq i64 %i.ab, %3
  br i1 %.not, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit._crit_edge, label %.lr.ph, !llvm.loop !314

.lr.ph:                                           ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit
  %i.ac = phi i64 [ %i.ab, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit ], [ %i.p, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader ] ; 4 uses
  %.sroa.6.04085 = phi i64 [ %i.aj, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit ], [ %5, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader ] ; 2 uses
  %.04284 = phi i64 [ %i.ah, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit ], [ %i.k, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader ]
  %i.ad = phi i64 [ %i.am, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit ], [ %i.o, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader ]
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16, label %.split.us, !prof !51

.split.us:                                        ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.us, %.lr.ph
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16: ; preds = %.lr.ph
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ac
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !52
  %i.ah = add nsw i64 %i.ag, %.04284              ; 2 uses
  %i.ai = load i64, ptr %4, align 8, !tbaa !97    ; 2 uses
  %.not.i17 = icmp eq i64 %.sroa.6.04085, %i.ai
  br i1 %.not.i17, label %.split44.us, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit, !prof !50

.split44.us:                                      ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16.us, %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit: ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEdeEv.exit16
  %i.aj = add nuw i64 %.sroa.6.04085, 1           ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ai
  br i1 %i.ak, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18, label %.split46.us, !prof !51

.split46.us:                                      ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit.us, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEdeEv.exit18: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.aj
  store i64 %i.ah, ptr %i.al, align 8, !tbaa !52
  %i.am = load i64, ptr %0, align 8, !tbaa !102   ; 2 uses
  %.not.i = icmp eq i64 %i.ac, %i.am
  br i1 %.not.i, label %._crit_edge, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit, !prof !66, !llvm.loop !314

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit._crit_edge: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader
  %.sroa.6.040.lcssa = phi i64 [ %5, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit.preheader ], [ %i.aj, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit ] ; 2 uses
  %i.an = load i64, ptr %4, align 8, !tbaa !97
  %.not.i19 = icmp eq i64 %.sroa.6.040.lcssa, %i.an
  br i1 %.not.i19, label %bb.e, label %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit20, !prof !50

bb.e:                                             ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit._crit_edge
  tail call void @_ZSt9terminatev() #27
  unreachable

_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit20: ; preds = %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIKlLm18446744073709551615EEELb1EEppEv.exit._crit_edge
  %i.ao = add nuw i64 %.sroa.6.040.lcssa, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit20
  %.sroa.313.0 = phi i64 [ %i.ao, %_ZN7xgboost6common6detail12SpanIteratorINS0_4SpanIlLm18446744073709551615EEELb0EEppEv.exit20 ], [ %5, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %4, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.313.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4dmlc14LogCheckFormatIliEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.8") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.7, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !52
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.b)
          to label %_ZNSolsEl.exit unwind label %bb.g ; 2 uses

_ZNSolsEl.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.8, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5 unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5: ; preds = %_ZNSolsEl.exit
  %i.e = load i32, ptr %2, align 4, !tbaa !41
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %i.e)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.9, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6 unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6: ; preds = %bb.b
  %i.h = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %bb.c unwind label %bb.g       ; 8 uses

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !60, !alias.scope !321
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !45, !alias.scope !321
  store i8 0, ptr %i.i, align 8, !tbaa !46, !alias.scope !321
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !107, !noalias !321 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.l, null
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !noalias !321 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIS_IcSaIcEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !93
  store ptr %i.u, ptr %i.s, align 8, !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !91
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IcSaIcEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIS_IcSaIcEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IcSaIcEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.v = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !91, !alias.scope !330
  store <2 x ptr> %i.v, ptr %.012.i.i.i, align 8, !tbaa !91, !alias.scope !329
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !93, !alias.scope !330
  store ptr %i.y, ptr %i.w, align 8, !tbaa !93, !alias.scope !329
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !91, !alias.scope !330
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !325

_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IcSaIcEESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIS_IcSaIcEESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.aa, %.lr.ph.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.ah, %.lr.ph.i.i.i17 ], [ %i.ab, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 3 uses
  %.0911.i.i.i19 = phi ptr [ %i.ag, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.ac = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !91, !alias.scope !332
  store <2 x ptr> %i.ac, ptr %.012.i.i.i18, align 8, !tbaa !91, !alias.scope !331
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !93, !alias.scope !332
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !93, !alias.scope !331
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i19, i8 0, i64 24, i1 false), !tbaa !91, !alias.scope !332
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !325

_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ab, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.ah, %.lr.ph.i.i.i17 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !96
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.al) #26
  br label %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !74
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !73
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !96
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #25

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { cold noreturn }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn nounwind }
attributes #28 = { builtin allocsize(0) }
attributes #29 = { nounwind willreturn memory(none) }
attributes #30 = { noreturn }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null, null}
!1 = distinct !{!1, !59}
!2 = distinct !{!2, !59}
!3 = distinct !{null, null}
!4 = distinct !{ptr @_ZNSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTSN7xgboost10collective4CommE", !13, i64 0}
!15 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!16 = !{!"_ZTSSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EE", !15, i64 0}
!17 = !{!"_ZTSSt10__weak_ptrIN7xgboost10collective4CommELN9__gnu_cxx12_Lock_policyE2EE", !14, i64 0, !16, i64 8}
!18 = !{!"_ZTSSt8weak_ptrIN7xgboost10collective4CommEE", !17, i64 0}
!19 = !{!"_ZTSSt23enable_shared_from_thisIN7xgboost10collective4CommEE", !18, i64 0}
!20 = !{!"long", !9, i64 0}
!21 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !20, i64 0}
!22 = !{!"p1 omnipotent char", !13, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !23, i64 0, !20, i64 8, !9, i64 16}
!25 = !{!"_ZTSN7xgboost10collective5proto8PeerInfoE", !24, i64 0, !10, i64 32, !10, i64 36}
!26 = !{!"_ZTSN7xgboost10collective10SockDomainE", !9, i64 0}
!27 = !{!"_ZTSNSt6thread2idE", !20, i64 0}
!28 = !{!"_ZTSSt6thread", !27, i64 0}
!29 = !{!"p1 _ZTSSt10shared_ptrIN7xgboost10collective7ChannelEE", !13, i64 0}
!30 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN7xgboost10collective7ChannelEESaIS4_EE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN7xgboost10collective7ChannelEESaIS4_EE12_Vector_implE", !30, i64 0}
!32 = !{!"_ZTSSt12_Vector_baseISt10shared_ptrIN7xgboost10collective7ChannelEESaIS4_EE", !31, i64 0}
!33 = !{!"_ZTSSt6vectorISt10shared_ptrIN7xgboost10collective7ChannelEESaIS4_EE", !32, i64 0}
!34 = !{!"p1 _ZTSN7xgboost10collective4LoopE", !13, i64 0}
!35 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !15, i64 0}
!36 = !{!"_ZTSSt12__shared_ptrIN7xgboost10collective4LoopELN9__gnu_cxx12_Lock_policyE2EE", !34, i64 0, !35, i64 8}
!37 = !{!"_ZTSSt10shared_ptrIN7xgboost10collective4LoopEE", !36, i64 0}
!38 = !{!"_ZTSN7xgboost10collective4CommE", !19, i64 8, !10, i64 24, !10, i64 28, !21, i64 32, !10, i64 40, !25, i64 48, !26, i64 88, !28, i64 96, !10, i64 104, !24, i64 112, !33, i64 144, !37, i64 168}
!39 = !{!38, !10, i64 24}
!40 = !{!38, !10, i64 28}
!41 = !{!10, !10, i64 0}
!42 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!24, !22, i64 0}
!45 = !{!24, !20, i64 8}
!46 = !{!9, !9, i64 0}
!47 = !{!"p1 _ZTSN7xgboost10collective6detail10ResultImplE", !13, i64 0}
!48 = !{!"_ZTSSt10_Head_baseILm0EPN7xgboost10collective6detail10ResultImplELb0EE", !47, i64 0}
!49 = !{!48, !47, i64 0}
!50 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!51 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!52 = !{!20, !20, i64 0}
!53 = !{!"p1 _ZTSN7xgboost10collective7ChannelE", !13, i64 0}
!54 = !{!"_ZTSSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EE", !53, i64 0, !35, i64 8}
!55 = !{!54, !53, i64 0}
!56 = !{!"vtable pointer", !8, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!47, !47, i64 0}
!59 = !{!"llvm.loop.mustprogress"}
!60 = !{!23, !22, i64 0}
!61 = !{!"p1 _ZTSNSt3_V214error_categoryE", !13, i64 0}
!62 = !{!"_ZTSSt10error_code", !10, i64 0, !61, i64 8}
!63 = !{!62, !10, i64 0}
!64 = !{!62, !61, i64 8}
!65 = !{!"branch_weights", i32 1, i32 127}
!66 = !{!"branch_weights", i32 127, i32 255873}
!67 = !{!35, !15, i64 0}
!68 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 8, !10, i64 12}
!69 = !{!68, !10, i64 8}
!70 = !{!68, !10, i64 12}
!71 = !{!"p1 _ZTSSt6vectorIcSaIcEE", !13, i64 0}
!72 = !{!"_ZTSNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EE17_Vector_impl_dataE", !71, i64 0, !71, i64 8, !71, i64 16}
!73 = !{!72, !71, i64 8}
!74 = !{!72, !71, i64 0}
!75 = !{!"_ZTSNSt12_Vector_baseIcSaIcEE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!76 = !{!75, !22, i64 0}
!77 = !{!75, !22, i64 8}
!78 = !{!"p1 _ZTSN7xgboost10collective8HostCommE", !13, i64 0}
!79 = !{!"_ZTSSt12__shared_ptrIN7xgboost10collective8HostCommELN9__gnu_cxx12_Lock_policyE2EE", !78, i64 0, !35, i64 8}
!80 = !{!79, !78, i64 0}
!81 = !{!"p1 long", !13, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !81, i64 0, !81, i64 8, !81, i64 16}
!84 = !{!83, !81, i64 0}
!85 = !{!83, !81, i64 16}
!86 = !{!83, !81, i64 8}
!87 = !{!"_ZTSN7xgboost6common4SpanIlLm18446744073709551615EEE", !20, i64 0, !81, i64 8}
!88 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!89 = !{!88, !22, i64 8}
!90 = !{!88, !22, i64 0}
!91 = !{!22, !22, i64 0}
!92 = !{!"_ZTSN7xgboost6common4SpanIcLm18446744073709551615EEE", !20, i64 0, !22, i64 8}
!93 = !{!75, !22, i64 16}
!94 = !{!"llvm.loop.isvectorized", i32 1}
!95 = !{!"llvm.loop.unroll.runtime.disable"}
!96 = !{!72, !71, i64 16}
!97 = !{!87, !20, i64 0}
!98 = !{!"p1 _ZTSN7xgboost10collective4CollE", !13, i64 0}
!99 = !{!"_ZTSSt12__shared_ptrIN7xgboost10collective4CollELN9__gnu_cxx12_Lock_policyE2EE", !98, i64 0, !35, i64 8}
!100 = !{!99, !98, i64 0}
!101 = !{!"_ZTSN7xgboost6common4SpanIKlLm18446744073709551615EEE", !20, i64 0, !81, i64 8}
!102 = !{!101, !20, i64 0}
!103 = !{!101, !81, i64 8}
!104 = !{!"p1 _ZTSNSt6locale5_ImplE", !13, i64 0}
!105 = !{!"_ZTSSt6locale", !104, i64 0}
!106 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !22, i64 8, !22, i64 16, !22, i64 24, !22, i64 32, !22, i64 40, !22, i64 48, !105, i64 56}
!107 = !{!106, !22, i64 40}
!108 = !{!106, !22, i64 32}
!109 = !{!87, !81, i64 8}
!110 = distinct !{!110, i1 true, !"_ZN4dmlc11LogCheck_LTB5cxx11Eii"}
!111 = distinct !{!111, !110, !"_ZN4dmlc11LogCheck_LTB5cxx11Eii: argument 0"}
!112 = distinct !{!112, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!113 = distinct !{!113, !112, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!115 = distinct !{!115, !114, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!116 = distinct !{!116, i1 true, !"_ZN7xgboost10collectivelsIZNS0_8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESB_E3$_0EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSF_OSE_"}
!117 = distinct !{!117, !116, !"_ZN7xgboost10collectivelsIZNS0_8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESB_E3$_0EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSF_OSE_: argument 0"}
!118 = distinct !{!118, i1 true, !"_ZZN7xgboost10collective8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESA_ENK3$_0clEv"}
!119 = distinct !{!119, !118, !"_ZZN7xgboost10collective8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESA_ENK3$_0clEv: argument 0"}
!120 = distinct !{null, null}
!121 = distinct !{!121, i1 true, !"_ZN7xgboost10collectivelsIZNS0_8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESB_E3$_1EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSF_OSE_"}
!122 = distinct !{!122, !121, !"_ZN7xgboost10collectivelsIZNS0_8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESB_E3$_1EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSF_OSE_: argument 0"}
!123 = distinct !{!123, i1 true, !"_ZZN7xgboost10collective8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESA_ENK3$_1clEv"}
!124 = distinct !{!124, !123, !"_ZZN7xgboost10collective8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESA_ENK3$_1clEv: argument 0"}
!125 = distinct !{null, null}
!126 = distinct !{!126, i1 true, !"_ZN7xgboost10collectivelsIZNS0_8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESB_E3$_2EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSF_OSE_"}
!127 = distinct !{!127, !126, !"_ZN7xgboost10collectivelsIZNS0_8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESB_E3$_2EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSF_OSE_: argument 0"}
!128 = distinct !{!128, i1 true, !"_ZZN7xgboost10collective8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESA_ENK3$_2clEv"}
!129 = distinct !{!129, !128, !"_ZZN7xgboost10collective8cpu_impl13RingAllgatherERKNS0_4CommENS_6common4SpanIaLm18446744073709551615EEEmiSt10shared_ptrINS0_7ChannelEESA_ENK3$_2clEv: argument 0"}
!130 = distinct !{null, null}
!131 = distinct !{!131, i1 true, !"_ZNSt7__cxx119to_stringEi"}
!132 = distinct !{!132, !131, !"_ZNSt7__cxx119to_stringEi: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!134 = distinct !{!134, !133, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!135 = distinct !{!135, i1 true, !"_ZN7xgboost10collective4FailENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS0_6ResultEPKci"}
!136 = distinct !{!136, !135, !"_ZN7xgboost10collective4FailENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS0_6ResultEPKci: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZSt11make_uniqueIN7xgboost10collective6detail10ResultImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIS3_St14default_deleteIS3_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!138 = distinct !{!138, !137, !"_ZSt11make_uniqueIN7xgboost10collective6detail10ResultImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIS3_St14default_deleteIS3_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!139 = distinct !{!139, !59}
!140 = distinct !{!140, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!141 = distinct !{!141, !140, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!142 = !{!111}
!143 = !{!113}
!144 = !{!115}
!145 = !{!119, !117}
!146 = !{!122}
!147 = !{!124, !122}
!148 = !{!127}
!149 = !{!129, !127}
!150 = !{!132}
!151 = !{!134}
!152 = !{!136}
!153 = !{!138}
!154 = !{!138, !136}
!155 = !{!141}
!156 = distinct !{!156, !59}
!157 = distinct !{!157, i1 true, !"_ZNSt7__cxx119to_stringEi"}
!158 = distinct !{!158, !157, !"_ZNSt7__cxx119to_stringEi: argument 0"}
!159 = distinct !{!159, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!160 = distinct !{!160, !159, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!161 = distinct !{!161, i1 true, !"_ZN7xgboost10collective4FailENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS0_6ResultEPKci"}
!162 = distinct !{!162, !161, !"_ZN7xgboost10collective4FailENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS0_6ResultEPKci: argument 0"}
!163 = distinct !{!163, i1 true, !"_ZSt11make_uniqueIN7xgboost10collective6detail10ResultImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIS3_St14default_deleteIS3_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!164 = distinct !{!164, !163, !"_ZSt11make_uniqueIN7xgboost10collective6detail10ResultImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIS3_St14default_deleteIS3_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!165 = distinct !{!165, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!166 = distinct !{!166, !165, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!167 = !{!158}
!168 = !{!160}
!169 = !{!162}
!170 = !{!164}
!171 = !{!164, !162}
!172 = !{!166}
!173 = distinct !{!173, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!174 = distinct !{!174, !173, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!175 = distinct !{!175, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!176 = distinct !{!176, !175, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!177 = distinct !{!177, i1 true, !"_ZN7xgboost10collectivelsIZNS0_6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES9_NS7_IaLm18446744073709551615EEEE3$_0EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSE_OSD_"}
!178 = distinct !{!178, !177, !"_ZN7xgboost10collectivelsIZNS0_6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES9_NS7_IaLm18446744073709551615EEEE3$_0EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSE_OSD_: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEEENK3$_0clEv"}
!180 = distinct !{!180, !179, !"_ZZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEEENK3$_0clEv: argument 0"}
!181 = distinct !{!181, i1 true, !"_ZN7xgboost10collective7Channel7SendAllENS_6common4SpanIKaLm18446744073709551615EEE"}
!182 = distinct !{!182, !181, !"_ZN7xgboost10collective7Channel7SendAllENS_6common4SpanIKaLm18446744073709551615EEE: argument 0"}
!183 = distinct !{null, null, null}
!184 = distinct !{!184, i1 true, !"_ZN7xgboost10collectivelsIZNS0_6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES9_NS7_IaLm18446744073709551615EEEE3$_1EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSE_OSD_"}
!185 = distinct !{!185, !184, !"_ZN7xgboost10collectivelsIZNS0_6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES9_NS7_IaLm18446744073709551615EEEE3$_1EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSE_OSD_: argument 0"}
!186 = distinct !{!186, i1 true, !"_ZZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEEENK3$_1clEv"}
!187 = distinct !{!187, !186, !"_ZZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEEENK3$_1clEv: argument 0"}
!188 = distinct !{null, null}
!189 = distinct !{!189, i1 true, !"_ZN7xgboost10collectivelsIZNS0_6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES9_NS7_IaLm18446744073709551615EEEE3$_2EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSE_OSD_"}
!190 = distinct !{!190, !189, !"_ZN7xgboost10collectivelsIZNS0_6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES9_NS7_IaLm18446744073709551615EEEE3$_2EENSt9enable_ifIXsr3stdE14is_invocable_vIT_EENS0_6ResultEE4typeEOSE_OSD_: argument 0"}
!191 = distinct !{!191, i1 true, !"_ZZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEEENK3$_2clEv"}
!192 = distinct !{!192, !191, !"_ZZN7xgboost10collective6detail14RingAllgatherVERKNS0_4CommENS_6common4SpanIKlLm18446744073709551615EEES8_NS6_IaLm18446744073709551615EEEENK3$_2clEv: argument 0"}
!193 = distinct !{null, null}
!194 = distinct !{!194, !59}
!195 = distinct !{!195, i1 true, !"_ZNSt7__cxx119to_stringEi"}
!196 = distinct !{!196, !195, !"_ZNSt7__cxx119to_stringEi: argument 0"}
!197 = distinct !{!197, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!198 = distinct !{!198, !197, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!199 = distinct !{!199, i1 true, !"_ZN7xgboost10collective4FailENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS0_6ResultEPKci"}
!200 = distinct !{!200, !199, !"_ZN7xgboost10collective4FailENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS0_6ResultEPKci: argument 0"}
!201 = distinct !{!201, i1 true, !"_ZSt11make_uniqueIN7xgboost10collective6detail10ResultImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIS3_St14default_deleteIS3_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!202 = distinct !{!202, !201, !"_ZSt11make_uniqueIN7xgboost10collective6detail10ResultImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIS3_St14default_deleteIS3_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!203 = distinct !{!203, !59, !218}
!204 = distinct !{ptr @_ZNSt12__shared_ptrIN7xgboost10collective7ChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!205 = !{!174}
!206 = !{!176}
!207 = !{!180, !178}
!208 = !{!182, !180, !178}
!209 = !{!185}
!210 = !{!187, !185}
!211 = !{!190}
!212 = !{!192, !190}
!213 = !{!196}
!214 = !{!198}
!215 = !{!200}
!216 = !{!202}
!217 = !{!202, !200}
!218 = !{!"llvm.loop.unswitch.injection.disable"}
!219 = distinct !{!219, !59}
!220 = distinct !{!220, i1 true, !"_ZN7xgboost6linalg7MakeVecIlEEDaPT_mNS_9DeviceOrdE"}
!221 = distinct !{!221, !220, !"_ZN7xgboost6linalg7MakeVecIlEEDaPT_mNS_9DeviceOrdE: argument 0"}
!222 = distinct !{!222, !59}
!223 = distinct !{!223, i1 true, !"_ZN7xgboost6linalg7MakeVecIcEEDaPT_mNS_9DeviceOrdE"}
!224 = distinct !{!224, !223, !"_ZN7xgboost6linalg7MakeVecIcEEDaPT_mNS_9DeviceOrdE: argument 0"}
!225 = distinct !{null}
!226 = distinct !{!226, !59, !94, !95}
!227 = distinct !{!227, !59, !94}
!228 = distinct !{!228, !59}
!229 = !{!71, !71, i64 0}
!230 = !{!221}
!231 = !{!"_ZTSN7xgboost9DeviceOrd4TypeE", !9, i64 0}
!232 = !{!"short", !9, i64 0}
!233 = !{!"_ZTSN7xgboost9DeviceOrdE", !231, i64 0, !232, i64 2}
!234 = !{!"_ZTSN7xgboost6linalg10TensorViewIlLi1EEE", !9, i64 0, !9, i64 8, !87, i64 16, !81, i64 32, !20, i64 40, !233, i64 48}
!235 = !{!234, !81, i64 32}
!236 = !{!234, !20, i64 40}
!237 = !{!224}
!238 = !{!"branch_weights", !"expected", i32 2145766500, i32 1717148}
!239 = !{!"_ZTSN7xgboost6linalg10TensorViewIcLi1EEE", !9, i64 0, !9, i64 8, !92, i64 16, !22, i64 32, !20, i64 40, !233, i64 48}
!240 = !{!239, !22, i64 32}
!241 = !{!239, !20, i64 40}
!242 = distinct !{!242, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!243 = distinct !{!243, !242, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!244 = distinct !{!244, !59, !94, !95}
!245 = distinct !{!245, !59, !95, !94}
!246 = !{!243}
!247 = distinct !{!247, i1 true, !"_ZN7xgboost10collective7SuccessEv"}
!248 = distinct !{!248, !247, !"_ZN7xgboost10collective7SuccessEv: argument 0"}
!249 = distinct !{!249, !59, !94, !95}
!250 = distinct !{!250, !59, !95, !94}
!251 = !{!248}
!252 = !{!92, !20, i64 0}
!253 = distinct !{!253, !59}
!254 = !{!"p1 _ZTSN7xgboost10collective9CommGroupE", !13, i64 0}
!255 = !{!254, !254, i64 0}
!256 = distinct !{!256, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!257 = distinct !{!257, !256, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!258 = distinct !{!258, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!259 = distinct !{!259, !258, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!260 = !{!257}
!261 = !{!259}
!262 = !{!259, !257}
!263 = !{!"_ZTSSt13_Ios_Openmode", !9, i64 0}
!264 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !106, i64 0, !263, i64 64, !24, i64 72}
!265 = !{!264, !263, i64 64}
!266 = !{!"_ZTS2tm", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !20, i64 40, !22, i64 48}
!267 = !{!266, !10, i64 8}
!268 = !{!266, !10, i64 4}
!269 = !{!266, !10, i64 0}
!270 = !{!"_ZTSSt13_Ios_Fmtflags", !9, i64 0}
!271 = !{!"_ZTSSt12_Ios_Iostate", !9, i64 0}
!272 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !13, i64 0}
!273 = !{!"_ZTSNSt8ios_base6_WordsE", !13, i64 0, !20, i64 8}
!274 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !13, i64 0}
!275 = !{!"_ZTSSt8ios_base", !20, i64 8, !20, i64 16, !270, i64 24, !271, i64 28, !271, i64 32, !272, i64 40, !273, i64 48, !9, i64 64, !10, i64 192, !274, i64 200, !105, i64 208}
!276 = !{!275, !271, i64 32}
!277 = !{!"branch_weights", i32 1, i32 1023}
!278 = distinct !{!278, !59}
!279 = distinct !{!279, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!280 = distinct !{!280, !279, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!281 = distinct !{!281, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!282 = distinct !{!282, !281, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!283 = !{!13, !13, i64 0}
!284 = !{!280}
!285 = !{!282}
!286 = !{!282, !280}
end_hunk_2
