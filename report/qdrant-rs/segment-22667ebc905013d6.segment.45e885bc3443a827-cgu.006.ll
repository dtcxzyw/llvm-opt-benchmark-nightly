Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/segment-22667ebc905013d6.segment.45e885bc3443a827-cgu.006?download=true
inline.NumInlined: 5529
inline.NumDeleted: 3142
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtBa_5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemmEL_EEB1g_8try_folduNCINvNvMsg_NtNtB1m_8adapters7flattenINtB2M_13FlattenCompatppE13iter_try_fold7flattenBX_uINtNtNtB1o_3ops12control_flow11ControlFlowmENCINvNvXsi_B2M_B3b_B1g_8try_fold7flattenBX_uB41_NCINvNvB1g_4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB62_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtB2M_7FlattenBI_EEs_0E0E0E0B41_EB68_:bb.a
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.body.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !16, !invariant.load !7, !noalias !1821
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #21, !noalias !1821
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.h, %bb.g
  store ptr %i.g, ptr %2, align 8, !alias.scope !1819, !noalias !1820
  store ptr %i.i, ptr %i.e, align 8, !alias.scope !1819, !noalias !1820
  resume { ptr, i32 } %i.r

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i: ; preds = %bb.f, %bb.e, %bb.b
  store ptr %i.g, ptr %2, align 8, !alias.scope !1819, !noalias !1820
  store ptr %i.i, ptr %i.e, align 8, !alias.scope !1819, !noalias !1820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1822
  store ptr %1, ptr %i.a, align 8, !noalias !1823
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i
  %i.x = call { i32, i32 } @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemmEL_EBM_4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.y = extractvalue { i32, i32 } %i.x, 0
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %bb.j, label %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBe_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBg_3ops12control_flow11ControlFlowmENCINvNvXsi_Ba_BV_B2g_8try_fold7flattenB1G_uB30_NCINvNvB2g_4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB4Z_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtBa_7FlattenINtNtNtB1L_3vec9into_iter8IntoIterB1G_EEEs_0E0E0E0B55_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = extractvalue { i32, i32 } %i.x, 1
  %i.ab = call { i32, i32 } @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB1W_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtNtNtB11_8adapters7flatten7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB5I_5boxed3BoxDBV_p4ItemmEL_EEEEs_0E0INtB7_5FnMutTumEE8call_mutB22_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.aa) ; 2 uses
  %i.ac = extractvalue { i32, i32 } %i.ab, 0
  %i.ad = trunc i32 %i.ac to i1
  br i1 %i.ad, label %bb.k, label %bb.i

_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBe_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBg_3ops12control_flow11ControlFlowmENCINvNvXsi_Ba_BV_B2g_8try_fold7flattenB1G_uB30_NCINvNvB2g_4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB4Z_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtBa_7FlattenINtNtNtB1L_3vec9into_iter8IntoIterB1G_EEEs_0E0E0E0B55_.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1822
  %.not = icmp eq ptr %i.j, %i.c
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBe_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBg_3ops12control_flow11ControlFlowmENCINvNvXsi_Ba_BV_B2g_8try_fold7flattenB1G_uB30_NCINvNvB2g_4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB4Z_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtBa_7FlattenINtNtNtB1L_3vec9into_iter8IntoIterB1G_EEEs_0E0E0E0B55_.exit, %bb.a, %bb.k
  %.sroa.3.0 = phi i32 [ %i.ag, %bb.k ], [ undef, %bb.a ], [ undef, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBe_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBg_3ops12control_flow11ControlFlowmENCINvNvXsi_Ba_BV_B2g_8try_fold7flattenB1G_uB30_NCINvNvB2g_4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB4Z_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtBa_7FlattenINtNtNtB1L_3vec9into_iter8IntoIterB1G_EEEs_0E0E0E0B55_.exit ]
  %.sroa.0.0 = phi i32 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBe_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBg_3ops12control_flow11ControlFlowmENCINvNvXsi_Ba_BV_B2g_8try_fold7flattenB1G_uB30_NCINvNvB2g_4find5checkmQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtB4Z_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtBa_7FlattenINtNtNtB1L_3vec9into_iter8IntoIterB1G_EEEs_0E0E0E0B55_.exit ]
  %i.ae = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.af = insertvalue { i32, i32 } %i.ae, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.af

bb.k:                                             ; preds = %bb.j
  %i.ag = extractvalue { i32, i32 } %i.ab, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1822
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtBa_6borrow3CoweEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldBX_NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2y_10CoalesceByBI_INtB2y_22DedupPred2CoalescePredNtB2y_7DedupEqENtB2y_7NoCountEB1j_4next0INtNtB1r_6result6ResultBX_BX_EECs607s0NAIaWN_7segment(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.55 = alloca [24 x i8], align 8           ; 7 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.f, align 8        ; 2 uses
  %.not8 = icmp eq ptr %.promoted, %i.e
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.h = load ptr, ptr %3, align 8, !noalias !1837, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.j = phi ptr [ %.promoted, %.lr.ph ], [ %i.k, %bb.l ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  store ptr %i.k, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs6_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB5_22DedupPred2CoalescePredNtB5_7DedupEqEINtB5_17CoalescePredicateINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEB1W_E13coalesce_pairCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !noalias !1838
  %i.l = load i64, ptr %i.a, align 8, !range !1839, !noalias !1837, !noundef !7
  %.not.i = icmp eq i64 %i.l, -2
  br i1 %.not.i, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1837
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.n = load ptr, ptr %4, align 8, !noalias !1837, !nonnull !7, !align !14, !noundef !7 ; 6 uses
  %i.o = load i64, ptr %i.n, align 8, !range !1840, !alias.scope !1841, !noalias !1837, !noundef !7
  %i.p = icmp ugt i64 %i.o, -4
  br i1 %i.p, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i unwind label %bb.e, !noalias !1837

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i unwind label %bb.f, !noalias !1837

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1837
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.k unwind label %bb.g, !noalias !1837

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.e
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.q, %bb.e ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !1837
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #20
          to label %bb.i unwind label %bb.h, !noalias !1837

bb.h:                                             ; preds = %.body.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1837
  unreachable

bb.i:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i64 0, ptr %0, align 8, !alias.scope !1842
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %._crit_edge
  ret void

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !1837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55, i64 24, i1 false), !alias.scope !1844
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  store i64 1, ptr %0, align 8, !alias.scope !1845
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.j

bb.l:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !1843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55, i64 24, i1 false), !alias.scope !1844
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.not = icmp eq ptr %i.k, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs2VYanfWSVjt_15crossbeam_deque5deque7StealerNtNtCs62pcyPC2rRp_10rayon_core3job6JobRefEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldBX_NtNtB1P_8registry10ThreadInfouNvMs5_B47_B45_3newNCINvNvB2s_8for_each4callB45_NCINvMsk_B8_INtB8_3VecB45_E14extend_trustedINtB3y_3MapBI_B4z_EE0E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.d, align 8        ; 2 uses
  %.not.not8 = icmp eq ptr %.promoted, %i.c
  br i1 %.not.not8, label %bb.c, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1852, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted9 = load i64, ptr %i.g, align 8, !alias.scope !1852
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.h = phi i64 [ %.promoted9, %.lr.ph ], [ %i.q, %bb.b ] ; 2 uses
  %i.i = phi ptr [ %.promoted, %.lr.ph ], [ %i.m, %bb.b ] ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !7, !noundef !7
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i8, ptr %i.k, align 8, !range !23, !noundef !7
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1855)
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %i.h ; 8 uses
  store ptr %i.j, ptr %i.n, align 8, !noalias !1852
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i8 %i.l, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !1852
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.67.0..sroa_idx.i, align 8, !noalias !1852
  %.sroa.78.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 0, ptr %.sroa.78.0..sroa_idx.i, align 8, !noalias !1852
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  store i16 0, ptr %.sroa.43.0..sroa_idx.i, align 4, !noalias !1852
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 0, ptr %i.o, align 8, !noalias !1852
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i16 0, ptr %i.p, align 8, !noalias !1852
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  store i32 0, ptr %.sroa.8.0..sroa_idx.i, align 4, !noalias !1852
  %i.q = add i64 %i.h, 1                          ; 2 uses
  %.not.not = icmp eq ptr %i.m, %i.c
  br i1 %.not.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !1852
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.r = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.r, ptr %i.u, align 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs2VYanfWSVjt_15crossbeam_deque5deque7StealerNtNtCs62pcyPC2rRp_10rayon_core3job6JobRefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  %.val6 = load ptr, ptr %1, align 8, !nonnull !7, !align !14, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load i64, ptr %i.w, align 8, !noundef !7
  store i64 %.val7, ptr %.val6, align 8
  resume { ptr, i32 } %i.v

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %1, align 8, !nonnull !7, !align !14, !noundef !7
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.x, align 8, !noundef !7
  store i64 %.val5, ptr %.val, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB3O_8adapters3map8map_foldBX_TmB1Y_EuNCNvMs_NtB12_7builderINtB5A_14PostingBuilderB1Y_E5builds_0NCINvNvB3I_8for_each4callB5l_NCINvNvNtB3M_7collect14default_extend18unchecked_extenderTINtB8_3VecmEIB7P_B1Y_EEB5l_E0E0E0EB2a_(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.4.i = alloca [28 x i8], align 4          ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.e, align 8        ; 2 uses
  %.not.not8 = icmp eq ptr %.promoted, %i.d
  br i1 %.not.not8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2s_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 4
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.f = phi ptr [ %.promoted, %.lr.ph ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.46.0.copyload = load i32, ptr %.sroa.46.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store ptr %i.g, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1860
  store i32 %.sroa.46.0.copyload, ptr %i.a, align 8, !noalias !1861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.42.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.i, i64 28, i1 false), !noalias !1861
  invoke void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter6traits7collectTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIBQ_NtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEINtB5_6ExtendTmB1s_EE20extend_one_uncheckedB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.c unwind label %bb.d, !noalias !1860

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2s_.exit: ; preds = %bb.c, %bb.a
  %i.h = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.j, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.k, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1Z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1860
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %.not.not = icmp eq ptr %i.g, %i.d
  br i1 %.not.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2s_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2C_.exit: ; preds = %bb.d
  resume { ptr, i32 } %i.l

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB29_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2C_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB3O_8adapters3map8map_foldBX_TmB1Y_EuNCNvMs_NtB12_7builderINtB5A_14PostingBuilderB1Y_E5builds_0NCINvNvB3I_8for_each4callB5l_NCINvNvNtB3M_7collect14default_extend8extenderTINtB8_3VecmEIB7E_B1Y_EEB5l_E0E0E0EB2a_(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.4.i = alloca [28 x i8], align 4          ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.e, align 8        ; 2 uses
  %.not.not8 = icmp eq ptr %.promoted, %i.d
  br i1 %.not.not8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2s_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 4
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.f = phi ptr [ %.promoted, %.lr.ph ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.46.0.copyload = load i32, ptr %.sroa.46.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store ptr %i.g, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1866
  store i32 %.sroa.46.0.copyload, ptr %i.a, align 8, !noalias !1867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.42.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4.i, i64 28, i1 false), !noalias !1867
  invoke void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter6traits7collectTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIBQ_NtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEINtB5_6ExtendTmB1s_EE10extend_oneB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.c unwind label %bb.d, !noalias !1866

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2s_.exit: ; preds = %bb.c, %bb.a
  %i.h = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.j, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.k, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1Z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1866
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %.not.not = icmp eq ptr %i.g, %i.d
  br i1 %.not.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2s_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2C_.exit: ; preds = %bb.d
  resume { ptr, i32 } %i.l

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB29_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementNtNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index9positions9PositionsEEEB2C_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB27_8adapters3map8map_foldBX_TmuEuNCNvMs_NtB12_7builderINtB3Q_14PostingBuilderuE5builds_0NCINvNvB21_8for_each4callB3E_NCINvNvNtB25_7collect14default_extend18unchecked_extenderTINtB8_3VecmEIB62_uEEB3E_E0E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.e, align 8
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuETmuEuNCNvMs_NtBZ_7builderINtB29_14PostingBuilderuE5builds_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1X_NCINvNvNtB35_7collect14default_extend18unchecked_extenderTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIB4O_uEEB1X_E0E0E0Cs607s0NAIaWN_7segment.exit

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuETmuEuNCNvMs_NtBZ_7builderINtB29_14PostingBuilderuE5builds_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1X_NCINvNvNtB35_7collect14default_extend18unchecked_extenderTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIB4O_uEEB1X_E0E0E0Cs607s0NAIaWN_7segment.exit: ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.h, %bb.b ], [ %.promoted, %bb.a ] ; 3 uses
  %.not.not = icmp eq ptr %i.f, %i.d
  br i1 %.not.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuEEECs607s0NAIaWN_7segment.exit, label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuETmuEuNCNvMs_NtBZ_7builderINtB29_14PostingBuilderuE5builds_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1X_NCINvNvNtB35_7collect14default_extend18unchecked_extenderTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIB4O_uEEB1X_E0E0E0Cs607s0NAIaWN_7segment.exit
  %i.g = load i32, ptr %i.f, align 4, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  invoke void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter6traits7collectTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIBQ_uEEINtB5_6ExtendTmuEE20extend_one_uncheckedCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.g)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuETmuEuNCNvMs_NtBZ_7builderINtB29_14PostingBuilderuE5builds_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1X_NCINvNvNtB35_7collect14default_extend18unchecked_extenderTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIB4O_uEEB1X_E0E0E0Cs607s0NAIaWN_7segment.exit unwind label %bb.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuEEECs607s0NAIaWN_7segment.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtCs6cW95TQWYPl_12posting_list12posting_list14PostingElementuETmuEuNCNvMs_NtBZ_7builderINtB29_14PostingBuilderuE5builds_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1X_NCINvNvNtB35_7collect14default_extend18unchecked_extenderTINtNtCsexYYUdYSQU6_5alloc3vec3VecmEIB4O_uEEB1X_E0E0E0Cs607s0NAIaWN_7segment.exit
  %i.i = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.k, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
end_hunk_0
