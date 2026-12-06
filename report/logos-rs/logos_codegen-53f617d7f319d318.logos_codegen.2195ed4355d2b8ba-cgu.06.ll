Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/logos-rs/original/logos_codegen-53f617d7f319d318.logos_codegen.2195ed4355d2b8ba-cgu.06?download=true
inline.NumInlined: 33
inline.NumDeleted: 10
begin_hunk_0_@_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect13needs_reallocTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEB12_EB16_:bb.a
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1b_6filter6FilterINtNtB4_9into_iter8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENCNvMs6_NtB2N_5graphNtB3D_5Graph14get_state_types0_0ENCB3x_s1_0EB2J_EB2N_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = invoke align 8 ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENCNvMs6_NtB2b_5graphNtB31_5Graph14get_state_types0_0ENCB2V_s1_0ENtB7_10SourceIter8as_innerB2b_(ptr align 8 %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.c, %bb.c ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_6filter6FilterINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENCNvMs6_NtB2o_5graphNtB3e_5Graph14get_state_types0_0ENCB38_s1_0EEB2o_(ptr align 8 %1) #18
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = invoke align 8 ptr @_RNvXsh_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENtNtB7_16in_place_collect13AsVecIntoIter12as_into_iterB11_(ptr align 8 %i.b)
          to label %bb.e unwind label %bb.c       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = invoke i64 @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtBU_6filter6FilterINtNtB7_9into_iter8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENCNvMs6_NtB2v_5graphNtB3l_5Graph14get_state_types0_0ENCB3f_s1_0EINtB5_18SpecInPlaceCollectB2r_BP_E16collect_in_placeB2v_(ptr align 8 %1, ptr %i.g, ptr %i.i)
          to label %bb.f unwind label %bb.c       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.k = invoke align 8 ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENCNvMs6_NtB2b_5graphNtB31_5Graph14get_state_types0_0ENCB2V_s1_0ENtB7_10SourceIter8as_innerB2b_(ptr align 8 %1)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.l = invoke align 8 ptr @_RNvXsh_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENtNtB7_16in_place_collect13AsVecIntoIter12as_into_iterB11_(ptr align 8 %i.k)
          to label %bb.h unwind label %bb.c

bb.h:                                             ; preds = %bb.g
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.j, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.f, ptr %i.n, align 8
  invoke void @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEE32forget_allocation_drop_remainingB11_(ptr align 8 %i.l)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEB1M_EEB1Q_(ptr nonnull align 8 %i.a) #18
          to label %bb.b unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.p = shl nuw i64 %i.f, 1
  store i64 %i.p, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %i.r, align 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_6filter6FilterINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEENCNvMs6_NtB2o_5graphNtB3e_5Graph14get_state_types0_0ENCB38_s1_0EEB2o_(ptr align 8 %1)
  ret void

bb.k:                                             ; preds = %bb.i, %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB2p_9generator4forkNtB3j_9Generator15impl_fork_matchs_0ENtCsgSMwPvzVUxY_11proc_macro211TokenStreamEB2p_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = invoke align 8 ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB1O_9generator4forkNtB2I_9Generator15impl_fork_matchs_0ENtB7_10SourceIter8as_innerB1O_(ptr align 8 %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.c, %bb.c ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB21_9generator4forkNtB2V_9Generator15impl_fork_matchs_0EEB21_(ptr align 8 %1) #18
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = invoke align 8 ptr @_RNvXsh_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENtNtB7_16in_place_collect13AsVecIntoIter12as_into_iterB10_(ptr align 8 %i.b)
          to label %bb.e unwind label %bb.c       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = invoke i64 @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB7_9into_iter8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB28_9generator4forkNtB32_9Generator15impl_fork_matchs_0EINtB5_18SpecInPlaceCollectNtCsgSMwPvzVUxY_11proc_macro211TokenStreamBP_E16collect_in_placeB28_(ptr align 8 %1, ptr %i.g, ptr %i.i)
          to label %bb.f unwind label %bb.c       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.k = invoke align 8 ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB1O_9generator4forkNtB2I_9Generator15impl_fork_matchs_0ENtB7_10SourceIter8as_innerB1O_(ptr align 8 %1)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.l = invoke align 8 ptr @_RNvXsh_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENtNtB7_16in_place_collect13AsVecIntoIter12as_into_iterB10_(ptr align 8 %i.k)
          to label %bb.h unwind label %bb.c

bb.h:                                             ; preds = %bb.g
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.j, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.f, ptr %i.n, align 8
  invoke void @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsE32forget_allocation_drop_remainingB10_(ptr align 8 %i.l)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsNtCsgSMwPvzVUxY_11proc_macro211TokenStreamEEB1P_(ptr nonnull align 8 %i.a) #18
          to label %bb.b unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  store i64 %i.f, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %i.q, align 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB21_9generator4forkNtB2V_9Generator15impl_fork_matchs_0EEB21_(ptr align 8 %1)
  ret void

bb.k:                                             ; preds = %bb.i, %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SBT_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2d_9StateData9can_errors_0E0EB2f_(ptr %0, i64 %1, ptr align 8 %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.c = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range14RangeInclusivehE20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB1E_9StateData9can_errors_0E0B1G_(ptr align 8 %2, ptr nonnull %i.b, ptr %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [3 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -3
  %i.f = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range14RangeInclusivehE20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB1E_9StateData9can_errors_0E0B1G_(ptr align 8 %2, ptr nonnull %i.d, ptr %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [3 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -3
  %i.j = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range14RangeInclusivehE20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB1E_9StateData9can_errors_0E0B1G_(ptr align 8 %2, ptr nonnull %i.h, ptr %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB17_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2s_9StateData9can_errors_0E0EB2u_(ptr %0, i64 %1, ptr null, i32 %i.p, ptr align 8 %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtNtB8_3ops5range14RangeInclusivehENCINvMB6_SB12_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2n_9StateData9can_errors_0E0EB2p_.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB4_3ops5range14RangeInclusivehE7reverseCs2SM5xCHwwDm_13logos_codegen(ptr %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYBT_NtNtB8_3cmp10PartialOrd2ltEBX_(ptr align 8 %0, i64 %1, ptr %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBY_3ops8function5FnMutTRB5_B24_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.b, ptr align 8 %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [24 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBY_3ops8function5FnMutTRB5_B24_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.d, ptr align 8 %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [24 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBY_3ops8function5FnMutTRB5_B24_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.h, ptr align 8 %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB17_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr align 8 %0, i64 %1, ptr align 8 null, i32 %i.p, ptr %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphError7reverseBy_(ptr align 8 %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYBT_NtNtB8_3cmp10PartialOrd2ltEBX_(ptr align 8 %0, i64 %1, ptr %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBS_3ops8function5FnMutTRB5_B1Y_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.b, ptr align 8 %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBS_3ops8function5FnMutTRB5_B1Y_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.d, ptr align 8 %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBS_3ops8function5FnMutTRB5_B1Y_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.h, ptr align 8 %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB17_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr align 8 %0, i64 %1, ptr align 8 null, i32 %i.p, ptr %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB12_NtNtB8_3cmp10PartialOrd2ltEB16_.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2SM5xCHwwDm_13logos_codegen5graph5State7reverseBy_(ptr align 8 %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYBT_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen(ptr align 4 %0, i64 %1, ptr %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = tail call zeroext i1 @_RNvYNvYNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB18_3ops8function5FnMutTRB5_B2f_EE8call_mutCs2SM5xCHwwDm_13logos_codegen(ptr %2, ptr nonnull align 4 %i.b, ptr align 4 %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [4 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -4
  %i.f = tail call zeroext i1 @_RNvYNvYNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB18_3ops8function5FnMutTRB5_B2f_EE8call_mutCs2SM5xCHwwDm_13logos_codegen(ptr %2, ptr nonnull align 4 %i.d, ptr align 4 %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [4 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -4
  %i.j = tail call zeroext i1 @_RNvYNvYNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtB18_3ops8function5FnMutTRB5_B2f_EE8call_mutCs2SM5xCHwwDm_13logos_codegen(ptr %2, ptr nonnull align 4 %i.h, ptr align 4 %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB17_NtNtBa_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen(ptr align 4 %0, i64 %1, ptr align 4 null, i32 %i.p, ptr %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateID7reverseBA_(ptr align 4 %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYBT_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1, ptr %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call zeroext i1 @_RNvYNvYRNtCsgSMwPvzVUxY_11proc_macro25IdentNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs2SM5xCHwwDm_13logos_codegen(ptr %2, ptr nonnull align 8 %i.b, ptr align 8 %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = tail call zeroext i1 @_RNvYNvYRNtCsgSMwPvzVUxY_11proc_macro25IdentNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs2SM5xCHwwDm_13logos_codegen(ptr %2, ptr nonnull align 8 %i.d, ptr align 8 %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = tail call zeroext i1 @_RNvYNvYRNtCsgSMwPvzVUxY_11proc_macro25IdentNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBJ_3ops8function5FnMutTRB5_B1P_EE8call_mutCs2SM5xCHwwDm_13logos_codegen(ptr %2, ptr nonnull align 8 %i.h, ptr align 8 %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB17_NtNtBa_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1, ptr align 8 null, i32 %i.p, ptr %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runRNtCsgSMwPvzVUxY_11proc_macro25IdentNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2SM5xCHwwDm_13logos_codegen.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSRNtCsgSMwPvzVUxY_11proc_macro25Ident7reverseCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtBW_5StateENCINvMB6_SBT_20sort_unstable_by_keyB1H_NCNvMs1_BW_NtBW_9StateData16set_normal_edgess_0E0EBY_(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtBA_5StateE20sort_unstable_by_keyB1l_NCNvMs1_BA_NtBA_9StateData16set_normal_edgess_0E0BC_(ptr align 8 %2, ptr nonnull align 8 %i.b, ptr align 8 %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [32 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -32
  %i.f = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtBA_5StateE20sort_unstable_by_keyB1l_NCNvMs1_BA_NtBA_9StateData16set_normal_edgess_0E0BC_(ptr align 8 %2, ptr nonnull align 8 %i.d, ptr align 8 %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [32 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -32
  %i.j = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtBA_5StateE20sort_unstable_by_keyB1l_NCNvMs1_BA_NtBA_9StateData16set_normal_edgess_0E0BC_(ptr align 8 %2, ptr nonnull align 8 %i.h, ptr align 8 %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1a_5StateENCINvMB8_SB17_20sort_unstable_by_keyB1V_NCNvMs1_B1a_NtB1a_9StateData16set_normal_edgess_0E0EB1c_(ptr align 8 %0, i64 %1, ptr align 8 null, i32 %i.p, ptr align 8 %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB15_5StateENCINvMB6_SB12_20sort_unstable_by_keyB1Q_NCNvMs1_B15_NtB15_9StateData16set_normal_edgess_0E0EB17_.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtBx_5StateE7reverseBz_(ptr align 8 %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortTRAbj100_RjENCINvMB6_SBT_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1K_9Generator11render_luts0E0EB1M_(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1b_9Generator11render_luts0E0B1d_(ptr align 8 %2, ptr nonnull align 8 %i.b, ptr align 8 %0) #17 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.g, %bb.c ], [ 2, %.preheader6 ] ; 3 uses
  %i.d = getelementptr [16 x i8], ptr %0, i64 %.sroa.01.0.i8 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -16
  %i.f = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1b_9Generator11render_luts0E0B1d_(ptr align 8 %2, ptr nonnull align 8 %i.d, ptr align 8 %i.e) #17
  br i1 %i.f, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.sroa.01.0.i8, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.k, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.h = getelementptr [16 x i8], ptr %0, i64 %.sroa.01.1.i11 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -16
  %i.j = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1b_9Generator11render_luts0E0B1d_(ptr align 8 %2, ptr nonnull align 8 %i.h, ptr align 8 %i.i) #17
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.k = add nuw i64 %.sroa.01.1.i11, 1           ; 2 uses
  %exitcond19.not = icmp eq i64 %i.k, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit.thread, label %.lr.ph12

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ]
  %i.l = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.l, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit
  %3 = or i64 %1, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortTRAbj100_RjENCINvMB8_SB17_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1Z_9Generator11render_luts0E0EB21_(ptr align 8 %0, i64 %1, ptr align 8 null, i32 %i.p, ptr align 8 %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTRAbj100_RjENCINvMB6_SB12_20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1U_9Generator11render_luts0E0EB1W_.exit.thread
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE7reverseCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) #17
  br label %.thread
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB15_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2q_9StateData9can_errors_0E0EB2s_(ptr %0, i64 %1, ptr align 8 %2) unnamed_addr #3 {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add i64 %i.a, %1                         ; 2 uses
  %.not14 = icmp eq i64 %i.b, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph16

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit, %bb.a
  ret void

.lr.ph16:                                         ; preds = %bb.a, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit
  %.sroa.2.015 = phi i64 [ %i.c, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit ], [ %i.b, %bb.a ]
  %i.c = add i64 %.sroa.2.015, -1                 ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph16
  %i.d = sub nuw i64 %i.c, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph16
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB4_3ops5range14RangeInclusivehE14swap_uncheckedCs2SM5xCHwwDm_13logos_codegen(ptr %0, i64 %1, i64 0, i64 %i.c, ptr nonnull align 8 @3)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %i.e = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCs5OJP7dO4hSQ_6memchr(i64 %i.c, i64 %1) #17 ; 5 uses
  %.not10 = icmp ugt i64 %i.e, %1
  br i1 %.not10, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.f = shl i64 %.sroa.04.0, 1                   ; 2 uses
  %i.g = or disjoint i64 %i.f, 1                  ; 2 uses
  %.not.i11 = icmp ult i64 %i.g, %i.e
  br i1 %.not.i11, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %i.h = phi i64 [ %i.u, %bb.g ], [ %i.g, %.preheader ] ; 3 uses
  %i.i = phi i64 [ %i.t, %bb.g ], [ %i.f, %.preheader ]
  %.sroa.0.0.i12 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %.preheader ]
  %i.j = add nuw i64 %i.i, 2                      ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.e
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw [3 x i8], ptr %0, i64 %i.h
  %i.m = getelementptr inbounds nuw [3 x i8], ptr %0, i64 %i.j
  %i.n = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range14RangeInclusivehE20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB1E_9StateData9can_errors_0E0B1G_(ptr align 8 %2, ptr nonnull %i.l, ptr nonnull %i.m) #17
  %i.o = zext i1 %i.n to i64
  %i.p = add nuw i64 %i.h, %i.o
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.p, %bb.e ], [ %i.h, %.lr.ph ] ; 3 uses
  %i.q = getelementptr inbounds nuw [3 x i8], ptr %0, i64 %.sroa.0.0.i12 ; 2 uses
  %i.r = getelementptr inbounds nuw [3 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.s = tail call zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range14RangeInclusivehE20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB1E_9StateData9can_errors_0E0B1G_(ptr align 8 %2, ptr %i.q, ptr %i.r) #17
  br i1 %i.s, label %bb.g, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytesCs2SM5xCHwwDm_13logos_codegen(ptr %i.q, ptr %i.r, i64 3) #17
  %i.t = shl i64 %.sroa.04.0.i, 1                 ; 2 uses
  %i.u = or disjoint i64 %i.t, 1                  ; 2 uses
  %.not.i = icmp ult i64 %i.u, %i.e
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downINtNtNtBa_3ops5range14RangeInclusivehENCINvMB8_SB16_20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB2r_9StateData9can_errors_0E0EB2t_.exit: ; preds = %bb.f, %bb.g, %.preheader
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph16

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 0, i64 %i.e, i64 %1, ptr nonnull align 8 @4) #20
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr align 8 %0, i64 %1, ptr %2) unnamed_addr #3 {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add i64 %i.a, %1                         ; 2 uses
  %.not14 = icmp eq i64 %i.b, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph16

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit, %bb.a
  ret void

.lr.ph16:                                         ; preds = %bb.a, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit
  %.sroa.2.015 = phi i64 [ %i.c, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ], [ %i.b, %bb.a ]
  %i.c = add i64 %.sroa.2.015, -1                 ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph16
  %i.d = sub nuw i64 %i.c, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph16
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphError14swap_uncheckedBy_(ptr align 8 %0, i64 %1, i64 0, i64 %i.c, ptr nonnull align 8 @3)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %i.e = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCs5OJP7dO4hSQ_6memchr(i64 %i.c, i64 %1) #17 ; 5 uses
  %.not10 = icmp ugt i64 %i.e, %1
  br i1 %.not10, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.f = shl i64 %.sroa.04.0, 1                   ; 2 uses
  %i.g = or disjoint i64 %i.f, 1                  ; 2 uses
  %.not.i11 = icmp ult i64 %i.g, %i.e
  br i1 %.not.i11, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %i.h = phi i64 [ %i.u, %bb.g ], [ %i.g, %.preheader ] ; 3 uses
  %i.i = phi i64 [ %i.t, %bb.g ], [ %i.f, %.preheader ]
  %.sroa.0.0.i12 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %.preheader ]
  %i.j = add nuw i64 %i.i, 2                      ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.e
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.h
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.j
  %i.n = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBY_3ops8function5FnMutTRB5_B24_EE8call_mutB9_(ptr %2, ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.m) #17
  %i.o = zext i1 %i.n to i64
  %i.p = add nuw i64 %i.h, %i.o
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.p, %bb.e ], [ %i.h, %.lr.ph ] ; 3 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.0.i12 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.s = tail call zeroext i1 @_RNvYNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBY_3ops8function5FnMutTRB5_B24_EE8call_mutB9_(ptr %2, ptr align 8 %i.q, ptr align 8 %i.r) #17
  br i1 %i.s, label %bb.g, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytesCs2SM5xCHwwDm_13logos_codegen(ptr %i.q, ptr %i.r, i64 24) #17
  %i.t = shl i64 %.sroa.04.0.i, 1                 ; 2 uses
  %i.u = or disjoint i64 %i.t, 1                  ; 2 uses
  %.not.i = icmp ult i64 %i.u, %i.e
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph10GraphErrorNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit: ; preds = %bb.f, %bb.g, %.preheader
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph16

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 0, i64 %i.e, i64 %1, ptr nonnull align 8 @4) #20
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB15_NtNtBa_3cmp10PartialOrd2ltEB19_(ptr align 8 %0, i64 %1, ptr %2) unnamed_addr #3 {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add i64 %i.a, %1                         ; 2 uses
  %.not14 = icmp eq i64 %i.b, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph16

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit, %bb.a
  ret void

.lr.ph16:                                         ; preds = %bb.a, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit
  %.sroa.2.015 = phi i64 [ %i.c, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ], [ %i.b, %bb.a ]
  %i.c = add i64 %.sroa.2.015, -1                 ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph16
  %i.d = sub nuw i64 %i.c, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph16
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2SM5xCHwwDm_13logos_codegen5graph5State14swap_uncheckedBy_(ptr align 8 %0, i64 %1, i64 0, i64 %i.c, ptr nonnull align 8 @3)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %i.e = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCs5OJP7dO4hSQ_6memchr(i64 %i.c, i64 %1) #17 ; 5 uses
  %.not10 = icmp ugt i64 %i.e, %1
  br i1 %.not10, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.f = shl i64 %.sroa.04.0, 1                   ; 2 uses
  %i.g = or disjoint i64 %i.f, 1                  ; 2 uses
end_hunk_0
