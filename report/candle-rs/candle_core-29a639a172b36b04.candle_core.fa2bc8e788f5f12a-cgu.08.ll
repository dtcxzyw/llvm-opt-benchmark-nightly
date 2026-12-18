Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.08?download=true
inline.NumInlined: 1575
inline.NumDeleted: 823
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB2j_7ArgSort5asortxEs_0s_0E0EB2l_:bb.a
_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit.1: ; preds = %._crit_edge227, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i.1
  %i.as = add nuw nsw i64 %.sroa.05.055.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.as, %i.s
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit.1, %.loopexit
  invoke fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergemNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB27_7ArgSort5asortxEs_0s_0E0EB29_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %1, ptr noundef nonnull %0, ptr %.val28)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %.loopexit.1
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %2, i64 %i.au, i1 false), !noalias !1502
  br label %.body

bb.n:                                             ; preds = %.loopexit.1, %bb.a
  ret void

.body:                                            ; preds = %bb.r, %bb.m
  %.pn = phi { ptr, i32 } [ %i.at, %bb.m ], [ %i.bq, %bb.r ]
  resume { ptr, i32 } %.pn

.lr.ph:                                           ; preds = %bb.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit
  %.sroa.05.055 = phi i64 [ %i.br, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit ], [ %.sroa.0.0, %bb.i ] ; 4 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.05.055
  %.idx = shl nuw nsw i64 %.sroa.05.055, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.ax = load i32, ptr %i.av, align 4            ; 5 uses
  store i32 %i.ax, ptr %i.aw, align 4
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -4 ; 2 uses
  %.val12.i = load i32, ptr %i.ay, align 4, !noundef !10 ; 2 uses
  %.val.i.i = load ptr, ptr %.val28, align 8      ; 3 uses
  %.val1.i.i = load i64, ptr %i.t, align 8, !noundef !10 ; 4 uses
  %i.az = zext i32 %.val12.i to i64               ; 3 uses
  %i.ba = icmp ugt i64 %.val1.i.i, %i.az
  br i1 %i.ba, label %bb.o, label %.noexc

bb.o:                                             ; preds = %.lr.ph
  %i.bb = zext i32 %i.ax to i64                   ; 6 uses
  %i.bc = icmp ugt i64 %.val1.i.i, %i.bb
  br i1 %i.bc, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i, label %.noexc32

.noexc:                                           ; preds = %.lr.ph, %.lr.ph.1
  %.val1.i.i.lcssa = phi i64 [ %.val1.i.i.1, %.lr.ph.1 ], [ %.val1.i.i, %.lr.ph ]
  %.lcssa61 = phi i64 [ %i.ac, %.lr.ph.1 ], [ %i.az, %.lr.ph ]
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa61, i64 noundef %.val1.i.i.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #27
  unreachable

.noexc32:                                         ; preds = %bb.o, %bb.j
  %.lcssa75 = phi i64 [ %i.ae, %bb.j ], [ %i.bb, %bb.o ]
  %.val1.i.i.lcssa66 = phi i64 [ %.val1.i.i.1, %bb.j ], [ %.val1.i.i, %bb.o ]
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa75, i64 noundef %.val1.i.i.lcssa66, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #27
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.az
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.bb
  %.val.i.i.i = load i64, ptr %i.bd, align 8, !noundef !10
  %.val6.i.i.i = load i64, ptr %i.be, align 8, !noundef !10
  %i.bf = icmp slt i64 %.val.i.i.i, %.val6.i.i.i
  br i1 %i.bf, label %.preheader.preheader, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit

.preheader.preheader:                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i
  store i32 %.val12.i, ptr %i.aw, align 4
  %i.bg = icmp eq i64 %.sroa.05.055, 1
  br i1 %i.bg, label %._crit_edge, label %.lr.ph223.preheader

.lr.ph223.preheader:                              ; preds = %.preheader.preheader
  %.val.i13.i = load ptr, ptr %.val28, align 8    ; 3 uses
  %.val1.i14.i = load i64, ptr %i.t, align 8, !noundef !10 ; 4 uses
  %i.bh = icmp ugt i64 %.val1.i14.i, %i.bb
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val.i13.i, i64 %i.bb
  br label %.lr.ph223

.preheader:                                       ; preds = %bb.q
  store i32 %.val9.i, ptr %.sroa.0.0.i31222, align 4
  %i.bj = icmp eq ptr %i.bk, %2
  br i1 %i.bj, label %._crit_edge, label %.lr.ph223

.lr.ph223:                                        ; preds = %.lr.ph223.preheader, %.preheader
  %.sroa.0.0.i31222 = phi ptr [ %i.bk, %.preheader ], [ %i.ay, %.lr.ph223.preheader ] ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %.sroa.0.0.i31222, i64 -4 ; 3 uses
  %.val9.i = load i32, ptr %i.bk, align 4, !noundef !10 ; 2 uses
  %i.bl = zext i32 %.val9.i to i64                ; 3 uses
  %i.bm = icmp ugt i64 %.val1.i14.i, %i.bl
  br i1 %i.bm, label %bb.p, label %.loopexit79

bb.p:                                             ; preds = %.lr.ph223
  br i1 %i.bh, label %bb.q, label %.loopexit80

.loopexit79:                                      ; preds = %.lr.ph223, %.lr.ph226
  %.lcssa72 = phi i32 [ %i.aa, %.lr.ph226 ], [ %i.ax, %.lr.ph223 ]
  %.sroa.0.0.i31.lcssa58 = phi ptr [ %.sroa.0.0.i31.1225, %.lr.ph226 ], [ %.sroa.0.0.i31222, %.lr.ph223 ]
  %.val1.i14.i.lcssa = phi i64 [ %.val1.i14.i.1, %.lr.ph226 ], [ %.val1.i14.i, %.lr.ph223 ]
  %.lcssa = phi i64 [ %i.ao, %.lr.ph226 ], [ %i.bl, %.lr.ph223 ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa, i64 noundef %.val1.i14.i.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #27
          to label %.noexc.i unwind label %bb.r

.noexc.i:                                         ; preds = %.loopexit79
  unreachable

.loopexit80:                                      ; preds = %bb.p, %bb.k
  %.lcssa77 = phi i64 [ %i.ae, %bb.k ], [ %i.bb, %bb.p ]
  %.lcssa73 = phi i32 [ %i.aa, %bb.k ], [ %i.ax, %bb.p ]
  %.sroa.0.0.i31.lcssa59 = phi ptr [ %.sroa.0.0.i31.1225, %bb.k ], [ %.sroa.0.0.i31222, %bb.p ]
  %.val1.i14.i.lcssa57 = phi i64 [ %.val1.i14.i.1, %bb.k ], [ %.val1.i14.i, %bb.p ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa77, i64 noundef %.val1.i14.i.lcssa57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #27
          to label %.noexc17.i unwind label %bb.r

.noexc17.i:                                       ; preds = %.loopexit80
  unreachable

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i13.i) ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.val.i13.i, i64 %i.bl
  %.val.i.i15.i = load i64, ptr %i.bn, align 8, !noundef !10
  %.val6.i.i16.i = load i64, ptr %i.bi, align 8, !noundef !10
  %i.bo = icmp slt i64 %.val.i.i15.i, %.val6.i.i16.i
  br i1 %i.bo, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader, %bb.q, %.preheader.preheader
  %.sroa.0.0.i31.lcssa = phi ptr [ %2, %.preheader.preheader ], [ %2, %.preheader ], [ %.sroa.0.0.i31222, %bb.q ]
  store i32 %i.ax, ptr %.sroa.0.0.i31.lcssa, align 4, !noalias !1501
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit

bb.r:                                             ; preds = %.loopexit80, %.loopexit79
  %i.bp = phi i32 [ %.lcssa73, %.loopexit80 ], [ %.lcssa72, %.loopexit79 ]
  %.sroa.0.0.i3160 = phi ptr [ %.sroa.0.0.i31.lcssa59, %.loopexit80 ], [ %.sroa.0.0.i31.lcssa58, %.loopexit79 ]
  %i.bq = landingpad { ptr, i32 }
          cleanup
  store i32 %i.bp, ptr %.sroa.0.0.i3160, align 4, !noalias !1503
  br label %.body

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB1Z_7ArgSort5asortxEs_0s_0E0EB21_.exit: ; preds = %._crit_edge, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSm7sort_byNCNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtBP_7ArgSort5asortxEs_0s_0E0BR_.exit.i
  %i.br = add nuw nsw i64 %.sroa.05.055, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.br, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectENCNvXs2_B24_INtB1j_3VecjEINtNtB7_7convert7TryFromB22_E8try_from0EINtNtB7_6result6ResultzB22_EENtNtNtB5_6traits8iterator8Iterator8try_foldINtNtB1j_13in_place_drop11InPlaceDropjENCINvNtB1j_16in_place_collect24write_in_place_with_dropjE0IB3Q_B4Z_zEEB26_(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !align !14, !noundef !10
  call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectENCNvXs2_B1N_INtB12_3VecjEINtNtBc_7convert7TryFromB1L_E8try_from0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropjENCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzB1L_EEB3y_8try_foldB4f_NCINvNtB12_16in_place_collect24write_in_place_with_dropjE0IB5p_B4f_zEE0INtNtNtBc_3ops12control_flow11ControlFlowB74_B4f_EEB1P_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 8 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %.pn = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %.merged = insertvalue { ptr, ptr } %.pn, ptr %i.h, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, ptr } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtB1l_6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEENCNvNtCsltEA4u8Pgfu_11candle_core11safetensors11load_buffer0EINtNtB7_6result6ResultzNtNtB3k_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvMNtNtB7_3ops9try_traitINtB5K_17NeverShortCircuituE10wrap_mut_2uTB23_NtNtB3k_6tensor6TensorENCINvNvB4W_8for_each4callB6K_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7P_7HashMapB23_B6P_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB50_7collect6ExtendB6K_E6extendBE_E0E0E0B65_EB3k_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !align !14, !noundef !10
  %i.d = call noundef zeroext i1 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtB14_6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEENCNvNtCsltEA4u8Pgfu_11candle_core11safetensors11load_buffer0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB33_5error5ErrorEEB3W_8try_folduNCINvMNtNtBc_3ops9try_traitINtB6d_17NeverShortCircuituE10wrap_mut_2uTB1M_NtNtB33_6tensor6TensorENCINvNvB3W_8for_each4callB7d_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB8i_7HashMapB1M_B7i_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB40_7collect6ExtendB7d_E6extendB4N_E0E0E0B6y_E0INtNtB6f_12control_flow11ControlFlowB6y_EEB33_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 %i.a, ptr noundef nonnull align 8 %i.c) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterINtNtCsi6QvKh33q8P_15crossbeam_deque5deque7StealerNtNtCsa5n7gMT4fih_10rayon_core3job6JobRefEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldBX_NtNtB1P_8registry10ThreadInfouNvMs5_B47_B45_3newNCINvNvB2s_8for_each4callB45_NCINvMsk_B8_INtB8_3VecB45_E14extend_trustedINtB3y_3MapBI_B4z_EE0E0E0ECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.d, align 8        ; 2 uses
  %.not.not8 = icmp eq ptr %.promoted, %i.c
  br i1 %.not.not8, label %bb.c, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1510, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted9 = load i64, ptr %i.g, align 8, !alias.scope !1510
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.h = phi i64 [ %.promoted9, %.lr.ph ], [ %i.q, %bb.b ] ; 2 uses
  %i.i = phi ptr [ %.promoted, %.lr.ph ], [ %i.m, %bb.b ] ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !10, !noundef !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i8, ptr %i.k, align 8, !range !12, !noundef !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1511)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1512)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1513)
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %i.h ; 8 uses
  store ptr %i.j, ptr %i.n, align 8, !noalias !1510
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i8 %i.l, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !1510
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.67.0..sroa_idx.i, align 8, !noalias !1510
  %.sroa.78.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 0, ptr %.sroa.78.0..sroa_idx.i, align 8, !noalias !1510
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  store i16 0, ptr %.sroa.43.0..sroa_idx.i, align 4, !noalias !1510
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 0, ptr %i.o, align 8, !noalias !1510
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i16 0, ptr %i.p, align 8, !noalias !1510
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  store i32 0, ptr %.sroa.8.0..sroa_idx.i, align 4, !noalias !1510
  %i.q = add i64 %i.h, 1                          ; 2 uses
  %.not.not = icmp eq ptr %i.m, %i.c
  br i1 %.not.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !1510
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.r = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.r, ptr %i.u, align 8
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtCsi6QvKh33q8P_15crossbeam_deque5deque7StealerNtNtCsa5n7gMT4fih_10rayon_core3job6JobRefEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  %.val6 = load ptr, ptr %1, align 8, !nonnull !10, !align !14, !noundef !10
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load i64, ptr %i.w, align 8, !noundef !10
  store i64 %.val7, ptr %.val6, align 8
  resume { ptr, i32 } %i.v

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %1, align 8, !nonnull !10, !align !14, !noundef !10
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.x, align 8, !noundef !10
  store i64 %.val5, ptr %.val, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtCshigRrDowciq_6float86F8E4M3ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1y_8adapters6filter15filter_try_foldBX_B2w_INtNtB1A_6result6ResultB2w_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB4C_14FloatFormatterBX_E3new0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B41_EB4E_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.not12 = icmp eq ptr %i.d, %i.c
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit
  %i.e = phi ptr [ %i.m, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit ], [ %i.c, %bb.a ] ; 3 uses
  %i.f = phi ptr [ %i.l, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.4.013 = phi ptr [ %.pn5.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit ], [ %2, %bb.a ] ; 5 uses
  %i.g = load i8, ptr %i.f, align 1, !noundef !10 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 4 uses
  store ptr %i.h, ptr %i.b, align 8
  %i.i = and i8 %i.g, 126
  %.not.i.i = icmp eq i8 %i.i, 126
  br i1 %.not.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  switch i8 %i.g, label %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i [
    i8 0, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit
    i8 -1, label %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i
  ]

_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i: ; preds = %bb.b
  %i.j = and i8 %i.g, 127
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit, label %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i

_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i: ; preds = %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i, %bb.b
  store i8 %i.g, ptr %.sroa.4.013, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.4.013, i64 1
  %.pre = load ptr, ptr %i.a, align 8
  %.pre14 = load ptr, ptr %i.b, align 8
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit: ; preds = %.lr.ph, %bb.b, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i
  %i.l = phi ptr [ %.pre14, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i ], [ %i.h, %bb.b ], [ %i.h, %.lr.ph ], [ %i.h, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i ] ; 2 uses
  %i.m = phi ptr [ %.pre, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i ], [ %i.e, %bb.b ], [ %i.e, %.lr.ph ], [ %i.e, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i ] ; 2 uses
  %.pn5.i = phi ptr [ %i.k, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.thread2.i ], [ %.sroa.4.013, %bb.b ], [ %.sroa.4.013, %.lr.ph ], [ %.sroa.4.013, %_RNCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB7_14FloatFormatterNtCshigRrDowciq_6float86F8E4M3E3new0B9_.exit.i ] ; 2 uses
  %.not = icmp eq ptr %i.l, %i.m
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %.pn5.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldNtCshigRrDowciq_6float86F8E4M3INtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropB15_EINtNtBa_6result6ResultB1z_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB3b_14FloatFormatterB15_E3new0NCINvNtB1E_16in_place_collect24write_in_place_with_dropB15_E0E0B3d_.exit ]
  %i.n = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtBa_6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1p_8adapters3map12map_try_foldBX_INtNtB1r_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBX_EuINtNtNtB1r_3ops12control_flow11ControlFlowIB4v_B3s_EENCNvXs6_B3u_NtB3u_8TemplateINtNtB1r_7convert7TryFromINtB8_3VecBX_EE8try_from0NCINvXB2v_INtB2v_12GenericShuntINtB2t_3MapBI_B5l_EIB36_zBX_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB3s_B5a_NcNtB5a_5Break0E0B5a_E0E0B4u_ECsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.e, align 8        ; 2 uses
  %.not14 = icmp eq ptr %.promoted, %i.d
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.g = phi ptr [ %.promoted, %.lr.ph ], [ %i.h, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1522
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  store ptr %i.h, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtNtCshBhMCGs0DAb_10tokenizers10processors8templateNtB4_5PieceINtNtCsf3Ta7LF998c_4core7convert7TryFromNtNtCsgCecv3eZDcN_5alloc6string6StringE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !1522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1522
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !1522 ; 3 uses
  %i.i = icmp eq i64 %.sroa.0.0.copyload.i, -2
  br i1 %i.i, label %bb.c, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.le = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10 ; 6 uses
  %i.k = load i64, ptr %.val.le, align 8, !range !23, !alias.scope !1523, !noalias !1524, !noundef !10
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.le)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultzNtNtCsgCecv3eZDcN_5alloc6string6StringEECsltEA4u8Pgfu_11candle_core.exit.i.i.i unwind label %bb.e, !noalias !1524

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.le)
          to label %.body.i.i unwind label %bb.f, !noalias !1524

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !noalias !1524
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultzNtNtCsgCecv3eZDcN_5alloc6string6StringEECsltEA4u8Pgfu_11candle_core.exit.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.le)
          to label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit.thread unwind label %bb.g, !noalias !1524

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultzNtNtCsgCecv3eZDcN_5alloc6string6StringEECsltEA4u8Pgfu_11candle_core.exit.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.m, %bb.e ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.val.le, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1522
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit.thread: ; preds = %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultzNtNtCsgCecv3eZDcN_5alloc6string6StringEECsltEA4u8Pgfu_11candle_core.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.val.le, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i, -3
  br i1 %.not.i, label %bb.h, label %.loopexit

._crit_edge:                                      ; preds = %bb.h, %bb.a, %.loopexit
  %storemerge = phi i64 [ %.sroa.0.0.copyload.i, %.loopexit ], [ -3, %bb.a ], [ -3, %bb.h ]
  store i64 %storemerge, ptr %0, align 8
  ret void

.loopexit:                                        ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit.thread
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %._crit_edge

bb.h:                                             ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBa_6result6ResultNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template5PieceBZ_EuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B1X_EENCNvXs6_B1Z_NtB1Z_8TemplateINtNtBa_7convert7TryFromINtNtB13_3vec3VecBZ_EE8try_from0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB4H_9into_iter8IntoIterBZ_EB3P_EIB1C_zBZ_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6z_12try_for_each4callB1X_B3E_NcNtB3E_5Break0E0B3E_E0E0CsltEA4u8Pgfu_11candle_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.not = icmp eq ptr %i.h, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtBa_6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1p_8adapters3map12map_try_foldBX_INtNtB1r_6result6ResultTBX_BX_ENtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEuINtNtNtB1r_3ops12control_flow11ControlFlowIB4k_B3s_EENCNvNtNtB3E_9quantized9tokenizer17merges_from_value0NCINvXB2v_INtB2v_12GenericShuntINtB2t_3MapBI_B5a_EIB36_zB3A_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB3s_B4Z_NcNtB4Z_5Break0E0B4Z_E0E0B4j_EB3E_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [80 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.7.i = alloca [16 x i8], align 8          ; 9 uses
  %.sroa.11.i = alloca [24 x i8], align 8         ; 7 uses
end_hunk_0
begin_hunk_1_@_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNvB2c_8for_each4callBX_NCINvNvNtB2g_7collect14default_extend8extenderTINtB8_3VecBY_EIB4r_mEEBX_E0E0ECsltEA4u8Pgfu_11candle_core:bb.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEEECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1638
  resume { ptr, i32 } %i.o

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterdENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropdENCINvNtNtB15_8adapters6filter15filter_try_folddB23_INtNtB17_6result6ResultB23_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB45_14FloatFormatterdE3new0NCINvNtB8_16in_place_collect24write_in_place_with_dropdE0E0B3u_EB47_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.not12 = icmp eq ptr %i.d, %i.c
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit
  %i.e = phi ptr [ %i.k, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit ], [ %i.c, %bb.a ]
  %i.f = phi ptr [ %i.j, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.4.013 = phi ptr [ %.pn2.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit ], [ %2, %bb.a ] ; 3 uses
  %i.g = load double, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.b, align 8
  %spec.select.i.i = tail call noundef i1 @llvm.is.fpclass.f64(double %i.g, /* (sub norm) */ i32 408)
  br i1 %spec.select.i.i, label %bb.b, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit

bb.b:                                             ; preds = %.lr.ph
  store double %i.g, ptr %.sroa.4.013, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.013, i64 8
  %.pre = load ptr, ptr %i.a, align 8
  %.pre14 = load ptr, ptr %i.b, align 8
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit: ; preds = %.lr.ph, %bb.b
  %i.j = phi ptr [ %.pre14, %bb.b ], [ %i.h, %.lr.ph ] ; 2 uses
  %i.k = phi ptr [ %.pre, %bb.b ], [ %i.e, %.lr.ph ] ; 2 uses
  %.pn2.i = phi ptr [ %i.i, %bb.b ], [ %.sroa.4.013, %.lr.ph ] ; 2 uses
  %.not = icmp eq ptr %i.j, %i.k
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %.pn2.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_folddINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropdEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterdE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropdE0E0B2H_.exit ]
  %i.l = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterfENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropfENCINvNtNtB15_8adapters6filter15filter_try_foldfB23_INtNtB17_6result6ResultB23_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB45_14FloatFormatterfE3new0NCINvNtB8_16in_place_collect24write_in_place_with_dropfE0E0B3u_EB47_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.not12 = icmp eq ptr %i.d, %i.c
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit
  %i.e = phi ptr [ %i.k, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit ], [ %i.c, %bb.a ]
  %i.f = phi ptr [ %i.j, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.4.013 = phi ptr [ %.pn2.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit ], [ %2, %bb.a ] ; 3 uses
  %i.g = load float, ptr %i.f, align 4, !noundef !10 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  store ptr %i.h, ptr %i.b, align 8
  %spec.select.i.i = tail call noundef i1 @llvm.is.fpclass.f32(float %i.g, /* (sub norm) */ i32 408)
  br i1 %spec.select.i.i, label %bb.b, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit

bb.b:                                             ; preds = %.lr.ph
  store float %i.g, ptr %.sroa.4.013, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.013, i64 4
  %.pre = load ptr, ptr %i.a, align 8
  %.pre14 = load ptr, ptr %i.b, align 8
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit: ; preds = %.lr.ph, %bb.b
  %i.j = phi ptr [ %.pre14, %bb.b ], [ %i.h, %.lr.ph ] ; 2 uses
  %i.k = phi ptr [ %.pre, %bb.b ], [ %i.e, %.lr.ph ] ; 2 uses
  %.pn2.i = phi ptr [ %i.i, %bb.b ], [ %.sroa.4.013, %.lr.ph ] ; 2 uses
  %.not = icmp eq ptr %i.j, %i.k
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %.pn2.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldfINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropfEINtNtBa_6result6ResultB16_zENCNvMs3_NtCsltEA4u8Pgfu_11candle_core7displayINtB2F_14FloatFormatterfE3new0NCINvNtB1b_16in_place_collect24write_in_place_with_dropfE0E0B2H_.exit ]
  %i.l = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i32, i32 } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoItertENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB15_8adapters3map12map_try_foldtINtNtB17_6result6ResultmNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEuINtNtNtB17_3ops12control_flow11ControlFlowIB3R_mEENCNvNtB3b_11safetensors7convert0NCINvXB2b_INtB2b_12GenericShuntINtB29_3MapBI_B4E_EIB2K_zB37_EEBZ_8try_folduNCINvNvBZ_12try_for_each4callmB4w_NcNtB4w_5Break0E0B4w_E0E0B3Q_EB3b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %.not = icmp eq ptr %i.d, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr %i.d, align 2, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store ptr %i.f, ptr %i.c, align 8
  %i.g = zext i16 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i32 [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i32 [ 1, %bb.b ], [ 2, %bb.a ]
  %i.h = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.i = insertvalue { i32, i32 } %i.h, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenmEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator5unzipBS_mINtB8_3VecBS_EIB3c_mEECsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !1641
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !1641
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx3.i, i8 0, i64 16, i1 false), !alias.scope !1641
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1641
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !1641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RNvXs_NvNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect14default_extendTINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEIB17_mEEINtB4_10SpecExtendINtNtB19_9into_iter8IntoIterTB1D_mEEE6extendCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEIBD_mEEECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #26
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtBc_6thread6thread6ThreadEE10initializeNCINvB1a_11get_or_initNCNvB1a_10try_insert0E0zE0E0CsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %.sroa.0.0.copyload, align 8, !align !14, !noundef !10 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.d = load i64, ptr %i.c, align 8
  store ptr null, ptr %.sroa.0.0.copyload, align 8
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.c, label %_RNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtB9_6thread6thread6ThreadEE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0CsltEA4u8Pgfu_11candle_core.exit, !prof !17

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27
  unreachable

_RNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtB9_6thread6thread6ThreadEE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0CsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload) ]
  store ptr %i.b, ptr %.sroa.5.sroa.0.0.copyload, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 8
  store i64 %i.d, ptr %i.e, align 8
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtCsa5n7gMT4fih_10rayon_core11thread_pool10ThreadPoolE10initializeNCINvB1a_11get_or_initNCNvNtCsltEA4u8Pgfu_11candle_core5utils11candle_pool0E0zE0E0B3e_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 10 uses
  %i.c = alloca [96 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !align !14, !noundef !10 ; 2 uses
  store ptr null, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.g, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = tail call noundef i64 @_RNvNtCsltEA4u8Pgfu_11candle_core5utils15get_num_threads()
  store i64 0, ptr %i.b, align 8
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.g, ptr %.sroa.41.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr null, ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr null, ptr %.sroa.18.0..sroa_idx.i, align 8
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i16 0, ptr %.sroa.23.0..sroa_idx.i, align 8
  call void @_RINvMs2_Csa5n7gMT4fih_10rayon_coreNtB6_17ThreadPoolBuilder13start_handlerNCNCNvNtCsltEA4u8Pgfu_11candle_core5utils11candle_pool00EB1h_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RINvMNtCsa5n7gMT4fih_10rayon_core11thread_poolNtB3_10ThreadPool5buildNtNtB5_8registry12DefaultSpawnECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !1642, !noundef !10 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i = load ptr, ptr %i.h, align 8      ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %.val.i.i.i, -1
  br i1 %.not.i.i.i.i, label %_RNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockNtNtCsa5n7gMT4fih_10rayon_core11thread_pool10ThreadPoolE10initializeNCINvB4_11get_or_initNCNvNtCsltEA4u8Pgfu_11candle_core5utils11candle_pool0E0zE0B2s_.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.val.i.i.i, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.val1.i.i.i, ptr %i.i, align 8
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 39, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsa5n7gMT4fih_10rayon_core20ThreadPoolBuildErrorECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #26
          to label %common.resume.i.i.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume.i.i.i:                              ; preds = %bb.d
  resume { ptr, i32 } %i.j

_RNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockNtNtCsa5n7gMT4fih_10rayon_core11thread_pool10ThreadPoolE10initializeNCINvB4_11get_or_initNCNvNtCsltEA4u8Pgfu_11candle_core5utils11candle_pool0E0zE0B2s_.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %.val1.i.i.i, ptr %i.f, align 8
  ret void

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtCsltEA4u8Pgfu_11candle_core5utils11BarrierPoolE10initializeNCINvB1a_11get_or_initNCNvB1I_12barrier_pool0E0zE0E0B1K_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !align !14, !noundef !10 ; 2 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @_RNvNtCsltEA4u8Pgfu_11candle_core5utils18candle_num_threads(), !noalias !1647
  %i.e = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs2_NtCsltEA4u8Pgfu_11candle_core5utilsNtB5_11BarrierPool3new(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, i64 noundef %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockyE10initializeNCINvB1a_11get_or_initNCNvB1a_10try_insert0E0zE0E0CsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %.sroa.0.0.copyload, align 8, !range !15, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.d = load i64, ptr %i.c, align 8
  store i64 0, ptr %.sroa.0.0.copyload, align 8
  %i.e = trunc nuw i64 %i.b to i1
  br i1 %i.e, label %_RNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockyE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0CsltEA4u8Pgfu_11candle_core.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27
  unreachable

_RNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockyE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0CsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload) ]
  store i64 %i.d, ptr %.sroa.5.sroa.0.0.copyload, align 8
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtBh_6thread6thread6ThreadEE10initializeNCINvB1f_11get_or_initNCNvB1f_10try_insert0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCsltEA4u8Pgfu_11candle_core(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !noalias !1650 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1650 ; 3 uses
  store ptr null, ptr %i.a, align 8, !noalias !1650
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !1650, !align !14, !noundef !10 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noalias !1650
  store ptr null, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !1650
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtBf_6thread6thread6ThreadEE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCsltEA4u8Pgfu_11candle_core.exit, !prof !17

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27, !noalias !1650
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27, !noalias !1650
  unreachable

_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtBf_6thread6thread6ThreadEE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload.i.i) ]
  store ptr %i.b, ptr %.sroa.5.sroa.0.0.copyload.i.i, align 8, !noalias !1650
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload.i.i, i64 8
  store i64 %i.d, ptr %i.e, align 8, !noalias !1650
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockNtNtCsa5n7gMT4fih_10rayon_core11thread_pool10ThreadPoolE10initializeNCINvB1f_11get_or_initNCNvNtCsltEA4u8Pgfu_11candle_core5utils11candle_pool0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB3j_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtCsa5n7gMT4fih_10rayon_core11thread_pool10ThreadPoolE10initializeNCINvB1a_11get_or_initNCNvNtCsltEA4u8Pgfu_11candle_core5utils11candle_pool0E0zE0E0B3e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr nonnull readnone align 4 poison) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockNtNtCsltEA4u8Pgfu_11candle_core5utils11BarrierPoolE10initializeNCINvB1f_11get_or_initNCNvB1N_12barrier_pool0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1P_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !noalias !1657, !align !14, !noundef !10 ; 2 uses
  store ptr null, ptr %i.b, align 8, !noalias !1657
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockNtNtCsltEA4u8Pgfu_11candle_core5utils11BarrierPoolE10initializeNCINvB1d_11get_or_initNCNvB1L_12barrier_pool0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB1N_.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27, !noalias !1657
  unreachable

_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockNtNtCsltEA4u8Pgfu_11candle_core5utils11BarrierPoolE10initializeNCINvB1d_11get_or_initNCNvB1L_12barrier_pool0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB1N_.exit: ; preds = %bb.a
  %i.d = tail call noundef i64 @_RNvNtCsltEA4u8Pgfu_11candle_core5utils18candle_num_threads(), !noalias !1658
  %i.e = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1657
  call void @_RNvMs2_NtCsltEA4u8Pgfu_11candle_core5utilsNtB5_11BarrierPool3new(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, i64 noundef %i.e), !noalias !1657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !1657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1657
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockyE10initializeNCINvB1f_11get_or_initNCNvB1f_10try_insert0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCsltEA4u8Pgfu_11candle_core(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !noalias !1661 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1661 ; 2 uses
  store ptr null, ptr %i.a, align 8, !noalias !1661
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %.sroa.0.0.copyload.i.i, align 8, !range !15, !noalias !1661, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noalias !1661
  store i64 0, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !1661
  %i.e = trunc nuw i64 %i.b to i1
  br i1 %i.e, label %_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockyE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCsltEA4u8Pgfu_11candle_core.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27, !noalias !1661
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #27, !noalias !1661
end_hunk_1
