Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/segment-22667ebc905013d6.segment.45e885bc3443a827-cgu.002?download=true
inline.NumInlined: 8609
inline.NumDeleted: 4831
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtCs4R3jSB693Zs_4uuid4UuidENCNvXs4_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index13value_indexerINtB1Y_12NumericIndexoB1n_ENtNtNtB20_16field_index_base13value_indexer12ValueIndexer8add_many0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4K_8for_each4calloNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5X_3VecoE14extend_trustedBN_E0E0EB24_:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCNvMNtNtNtB1r_7segment9read_view6searchINtB2i_15SegmentReadViewNtNtNtNtB1r_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtB1r_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB1r_15payload_storage20payload_storage_enum18PayloadStorageEnumB3d_NtNtNtB1r_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4s_11field_index16field_index_base11field_index10FieldIndexEB5C_NtB2k_10VectorDataE12retrieve_raws_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB9D_8for_each4callTB1n_NtNtNtB1r_10data_types14segment_record16SegmentRecordRawENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBbQ_7HashMapB1n_BaL_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB9H_7collect6ExtendBaG_E6extendBN_E0E0EB1r_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 6 uses
  %i.b = alloca [160 x i8], align 8               ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7.i.i = alloca [88 x i8], align 8        ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6970)
  %i.i = icmp eq ptr %i.d, %i.f
  br i1 %i.i, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_TBQ_NtNtNtBU_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBU_7segment9read_view6searchINtB48_15SegmentReadViewNtNtNtNtBU_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBU_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBU_15payload_storage20payload_storage_enum18PayloadStorageEnumB52_NtNtNtBU_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB6g_11field_index16field_index_base11field_index10FieldIndexEB7p_NtB4a_10VectorDataE12retrieve_raws_0NCINvNvB1E_8for_each4callB32_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBc0_7HashMapBQ_B36_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB1I_7collect6ExtendB32_E6extendINtB2u_3MapBF_B41_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = ptrtoint ptr %i.d to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 24
  %i.n = load i64, ptr %i.h, align 8, !range !6, !alias.scope !6970, !noalias !6971, !noundef !5
  %.not.i.i.not.i = icmp eq i64 %i.n, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = load i8, ptr %i.o, align 8, !range !22, !alias.scope !6970
  %i.q = zext nneg i8 %i.p to i64
  %or.cond.i = select i1 %.not.i.i.not.i, i64 %i.q, i64 1
  %.sroa.7.160..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i, i64 64
  %.sroa.75.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.8.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.9.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  br label %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE12retrieve_raws_0Ba_.exit.i.i

_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE12retrieve_raws_0Ba_.exit.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2O_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3I_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4W_11field_index16field_index_base11field_index10FieldIndexEB65_NtB2Q_10VectorDataE12retrieve_raws_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBba_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBae_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2H_EE0E0E0BZ_.exit.i, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.x, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2O_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3I_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4W_11field_index16field_index_base11field_index10FieldIndexEB65_NtB2Q_10VectorDataE12retrieve_raws_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBba_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBae_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2H_EE0E0E0BZ_.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.01.0.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.160..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !6972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !6972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6973
  store i64 %or.cond.i, ptr %i.b, align 8, !noalias !6974
  store i64 0, ptr %.sroa.75.24..sroa_idx.i.i, align 8, !noalias !6974
  store i64 -1, ptr %.sroa.8.24..sroa_idx.i.i, align 8, !noalias !6974
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9.24..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.i.i, i64 88, i1 false), !noalias !6974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6973
  call void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBR_10data_types14segment_record16SegmentRecordRawNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE6insertBR_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.b), !noalias !6975
  %i.u = load i64, ptr %i.a, align 8, !range !26, !alias.scope !6976, !noalias !6973, !noundef !5
  switch i64 %i.u, label %bb.c [
    i64 2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2O_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3I_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4W_11field_index16field_index_base11field_index10FieldIndexEB65_NtB2Q_10VectorDataE12retrieve_raws_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBba_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBae_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2H_EE0E0E0BZ_.exit.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record16SegmentRecordRawEBH_.exit.i.i.i.i.i
  ]

bb.c:                                             ; preds = %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE12retrieve_raws_0Ba_.exit.i.i
  invoke void @_RNvXsx_Csct6HaUIs3yu_8smallvecINtB5_8SmallVecATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBN_3vec3VechEEj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record16SegmentRecordRawEBH_.exit.i.i.i.i.i unwind label %bb.d, !noalias !6975

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEEB11_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s) #37
          to label %bb.f unwind label %bb.e, !noalias !6975

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !6975
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.v

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record16SegmentRecordRawEBH_.exit.i.i.i.i.i: ; preds = %bb.c, %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE12retrieve_raws_0Ba_.exit.i.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEEB11_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s), !noalias !6975
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2O_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3I_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4W_11field_index16field_index_base11field_index10FieldIndexEB65_NtB2Q_10VectorDataE12retrieve_raws_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBba_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBae_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2H_EE0E0E0BZ_.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2O_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3I_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4W_11field_index16field_index_base11field_index10FieldIndexEB65_NtB2Q_10VectorDataE12retrieve_raws_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBba_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBae_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2H_EE0E0E0BZ_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record16SegmentRecordRawEBH_.exit.i.i.i.i.i, %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE12retrieve_raws_0Ba_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6973
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  %i.x = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.y = icmp eq i64 %i.x, %i.m
  br i1 %i.y, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_TBQ_NtNtNtBU_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBU_7segment9read_view6searchINtB48_15SegmentReadViewNtNtNtNtBU_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBU_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBU_15payload_storage20payload_storage_enum18PayloadStorageEnumB52_NtNtNtBU_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB6g_11field_index16field_index_base11field_index10FieldIndexEB7p_NtB4a_10VectorDataE12retrieve_raws_0NCINvNvB1E_8for_each4callB32_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBc0_7HashMapBQ_B36_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB1I_7collect6ExtendB32_E6extendINtB2u_3MapBF_B41_EE0E0E0EBU_.exit, label %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE12retrieve_raws_0Ba_.exit.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_TBQ_NtNtNtBU_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBU_7segment9read_view6searchINtB48_15SegmentReadViewNtNtNtNtBU_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBU_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBU_15payload_storage20payload_storage_enum18PayloadStorageEnumB52_NtNtNtBU_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB6g_11field_index16field_index_base11field_index10FieldIndexEB7p_NtB4a_10VectorDataE12retrieve_raws_0NCINvNvB1E_8for_each4callB32_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBc0_7HashMapBQ_B36_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB1I_7collect6ExtendB32_E6extendINtB2u_3MapBF_B41_EE0E0E0EBU_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record16SegmentRecordRawEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2O_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3I_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4W_11field_index16field_index_base11field_index10FieldIndexEB65_NtB2Q_10VectorDataE12retrieve_raws_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBba_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBae_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2H_EE0E0E0BZ_.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCNvMNtNtNtB1r_7segment9read_view6searchINtB2i_15SegmentReadViewNtNtNtNtB1r_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtB1r_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB1r_15payload_storage20payload_storage_enum18PayloadStorageEnumB3d_NtNtNtB1r_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4s_11field_index16field_index_base11field_index10FieldIndexEB5C_NtB2k_10VectorDataE8retrieves_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB9y_8for_each4callTB1n_NtNtNtB1r_10data_types14segment_record13SegmentRecordENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBbI_7HashMapB1n_BaG_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB9C_7collect6ExtendBaB_E6extendBN_E0E0EB1r_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 6 uses
  %i.b = alloca [184 x i8], align 8               ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7.i.i = alloca [88 x i8], align 8        ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6991)
  %i.i = icmp eq ptr %i.d, %i.f
  br i1 %i.i, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_TBQ_NtNtNtBU_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBU_7segment9read_view6searchINtB45_15SegmentReadViewNtNtNtNtBU_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBU_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBU_15payload_storage20payload_storage_enum18PayloadStorageEnumB4Z_NtNtNtBU_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB6d_11field_index16field_index_base11field_index10FieldIndexEB7m_NtB47_10VectorDataE8retrieves_0NCINvNvB1E_8for_each4callB32_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBbS_7HashMapBQ_B36_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB1I_7collect6ExtendB32_E6extendINtB2u_3MapBF_B3Y_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = ptrtoint ptr %i.d to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 24
  %i.n = load i64, ptr %i.h, align 8, !range !6, !alias.scope !6991, !noalias !6992, !noundef !5
  %.not.i.i.not.i = icmp eq i64 %i.n, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = load i8, ptr %i.o, align 8, !range !22, !alias.scope !6991
  %i.q = zext nneg i8 %i.p to i64
  %or.cond.i = select i1 %.not.i.i.not.i, i64 %i.q, i64 1
  %.sroa.7.184..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i, i64 64
  %.sroa.64.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.8.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.9.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  br label %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE8retrieves_0Ba_.exit.i.i

_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE8retrieves_0Ba_.exit.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2L_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3F_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4T_11field_index16field_index_base11field_index10FieldIndexEB62_NtB2N_10VectorDataE8retrieves_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBb2_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBa6_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2E_EE0E0E0BZ_.exit.i, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.x, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2L_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3F_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4T_11field_index16field_index_base11field_index10FieldIndexEB62_NtB2N_10VectorDataE8retrieves_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBb2_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBa6_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2E_EE0E0E0BZ_.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.01.0.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.184..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6994
  store i64 %or.cond.i, ptr %i.b, align 8, !noalias !6995
  store i64 0, ptr %.sroa.64.24..sroa_idx.i.i, align 8, !noalias !6995
  store i64 -1, ptr %.sroa.8.24..sroa_idx.i.i, align 8, !noalias !6995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9.24..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.i.i, i64 88, i1 false), !noalias !6995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6994
  call void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBR_10data_types14segment_record13SegmentRecordNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE6insertBR_(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(184) %i.b), !noalias !6996
  %i.u = load i64, ptr %i.a, align 8, !range !26, !alias.scope !6997, !noalias !6994, !noundef !5
  switch i64 %i.u, label %bb.c [
    i64 2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2L_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3F_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4T_11field_index16field_index_base11field_index10FieldIndexEB62_NtB2N_10VectorDataE8retrieves_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBb2_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBa6_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2E_EE0E0E0BZ_.exit.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record13SegmentRecordEBH_.exit.i.i.i.i.i
  ]

bb.c:                                             ; preds = %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE8retrieves_0Ba_.exit.i.i
  invoke void @_RNvXsx_Csct6HaUIs3yu_8smallvecINtB5_8SmallVecATNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record13SegmentRecordEBH_.exit.i.i.i.i.i unwind label %bb.d, !noalias !6996

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEEB11_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s) #37
          to label %bb.f unwind label %bb.e, !noalias !6996

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !6996
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.v

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record13SegmentRecordEBH_.exit.i.i.i.i.i: ; preds = %bb.c, %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE8retrieves_0Ba_.exit.i.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEEB11_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s), !noalias !6996
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2L_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3F_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4T_11field_index16field_index_base11field_index10FieldIndexEB62_NtB2N_10VectorDataE8retrieves_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBb2_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBa6_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2E_EE0E0E0BZ_.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2L_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3F_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4T_11field_index16field_index_base11field_index10FieldIndexEB62_NtB2N_10VectorDataE8retrieves_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBb2_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBa6_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2E_EE0E0E0BZ_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types14segment_record13SegmentRecordEBH_.exit.i.i.i.i.i, %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE8retrieves_0Ba_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6994
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  %i.x = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.y = icmp eq i64 %i.x, %i.m
  br i1 %i.y, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_TBQ_NtNtNtBU_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBU_7segment9read_view6searchINtB45_15SegmentReadViewNtNtNtNtBU_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBU_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBU_15payload_storage20payload_storage_enum18PayloadStorageEnumB4Z_NtNtNtBU_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB6d_11field_index16field_index_base11field_index10FieldIndexEB7m_NtB47_10VectorDataE8retrieves_0NCINvNvB1E_8for_each4callB32_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBbS_7HashMapBQ_B36_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB1I_7collect6ExtendB32_E6extendINtB2u_3MapBF_B3Y_EE0E0E0EBU_.exit, label %_RNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view6searchINtB6_15SegmentReadViewNtNtNtNtBa_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBa_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBa_15payload_storage20payload_storage_enum18PayloadStorageEnumB1i_NtNtNtBa_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB2w_11field_index16field_index_base11field_index10FieldIndexEB3F_NtB8_10VectorDataE8retrieves_0Ba_.exit.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_TBQ_NtNtNtBU_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBU_7segment9read_view6searchINtB45_15SegmentReadViewNtNtNtNtBU_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBU_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBU_15payload_storage20payload_storage_enum18PayloadStorageEnumB4Z_NtNtNtBU_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB6d_11field_index16field_index_base11field_index10FieldIndexEB7m_NtB47_10VectorDataE8retrieves_0NCINvNvB1E_8for_each4callB32_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBbS_7HashMapBQ_B36_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB1I_7collect6ExtendB32_E6extendINtB2u_3MapBF_B3Y_EE0E0E0EBU_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdTBV_NtNtNtBZ_10data_types14segment_record13SegmentRecordEuNCNvMNtNtNtBZ_7segment9read_view6searchINtB2L_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB3F_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB4T_11field_index16field_index_base11field_index10FieldIndexEB62_NtB2N_10VectorDataE8retrieves_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1I_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtBb2_7HashMapBV_B1M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtBa6_7collect6ExtendB1I_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2E_EE0E0E0BZ_.exit.i, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENCNCNvMs1N_B1p_NtB1p_10GeoPolygon7converts_00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2N_8for_each4callNtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoordNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4N_3VecB3Q_E14extend_trustedBN_E0E0EB1r_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNCNvMs1N_BS_NtBS_10GeoPolygon7converts_00NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB52_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.d, 144
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 4           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.i = getelementptr i8, ptr %i.h, i64 %i.d
  %bound0 = icmp ult ptr %i.g, %1
  %bound1 = icmp ult ptr %0, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 1152921504606846974      ; 4 uses
  %i.j = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.k = add i64 %.sroa.5.0.copyload, %index      ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <2 x double>, ptr %i.l, align 8, !alias.scope !7011, !noalias !7012
  %wide.load4 = load <2 x double>, ptr %i.n, align 8, !alias.scope !7011, !noalias !7012
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.k
  %i.p = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.k
  %i.q = getelementptr i8, ptr %i.p, i64 16
  store <2 x double> %wide.load, ptr %i.o, align 8, !alias.scope !7013, !noalias !7014
  store <2 x double> %wide.load4, ptr %i.q, align 8, !alias.scope !7013, !noalias !7014
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !7009

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNCNvMs1N_BS_NtBS_10GeoPolygon7converts_00NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB52_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.j, %middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.ph, 1
  %i.s = and i64 %i.d, 16
  %lcmp.mod.not = icmp eq i64 %i.s, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  %i.v = load <2 x double>, ptr %i.t, align 8, !noalias !7012
  store <2 x double> %i.v, ptr %i.u, align 8, !noalias !7015
  %i.w = add i64 %.ph, 1                          ; 2 uses
  %i.x = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %i.y = icmp eq i64 %i.e, %.neg
  br i1 %i.y, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNCNvMs1N_BS_NtBS_10GeoPolygon7converts_00NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB52_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.z = phi i64 [ %i.ai, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.aj, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.z
  %i.ac = load <2 x double>, ptr %i.aa, align 8, !noalias !7012
  store <2 x double> %i.ac, ptr %i.ab, align 8, !noalias !7015
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.z
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %i.ah = load <2 x double>, ptr %i.ae, align 8, !noalias !7012
  store <2 x double> %i.ah, ptr %i.ag, align 8, !noalias !7015
  %i.ai = add i64 %i.z, 2                         ; 2 uses
  %i.aj = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.e
  br i1 %i.ak, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNCNvMs1N_BS_NtBS_10GeoPolygon7converts_00NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB52_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %scalar.ph, !llvm.loop !7010

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNCNvMs1N_BS_NtBS_10GeoPolygon7converts_00NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB52_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.j, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ai, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !7012
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENCNvMs1N_B1p_NtB1p_10GeoPolygon7convert0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2I_8for_each4callNtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoordNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4I_3VecB3L_E14extend_trustedBN_E0E0EB1r_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNvMs1N_BS_NtBS_10GeoPolygon7convert0NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4X_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.d, 144
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 4           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.i = getelementptr i8, ptr %i.h, i64 %i.d
  %bound0 = icmp ult ptr %i.g, %1
  %bound1 = icmp ult ptr %0, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 1152921504606846974      ; 4 uses
  %i.j = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.k = add i64 %.sroa.5.0.copyload, %index      ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <2 x double>, ptr %i.l, align 8, !alias.scope !7029, !noalias !7030
  %wide.load4 = load <2 x double>, ptr %i.n, align 8, !alias.scope !7029, !noalias !7030
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.k
  %i.p = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.k
  %i.q = getelementptr i8, ptr %i.p, i64 16
  store <2 x double> %wide.load, ptr %i.o, align 8, !alias.scope !7031, !noalias !7032
  store <2 x double> %wide.load4, ptr %i.q, align 8, !alias.scope !7031, !noalias !7032
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !7027

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNvMs1N_BS_NtBS_10GeoPolygon7convert0NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4X_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.j, %middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.ph, 1
  %i.s = and i64 %i.d, 16
  %lcmp.mod.not = icmp eq i64 %i.s, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  %i.v = load <2 x double>, ptr %i.t, align 8, !noalias !7030
  store <2 x double> %i.v, ptr %i.u, align 8, !noalias !7033
  %i.w = add i64 %.ph, 1                          ; 2 uses
  %i.x = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %i.y = icmp eq i64 %i.e, %.neg
  br i1 %i.y, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNvMs1N_BS_NtBS_10GeoPolygon7convert0NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4X_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.z = phi i64 [ %i.ai, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.aj, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.z
  %i.ac = load <2 x double>, ptr %i.aa, align 8, !noalias !7030
  store <2 x double> %i.ac, ptr %i.ab, align 8, !noalias !7033
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.z
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %i.ah = load <2 x double>, ptr %i.ae, align 8, !noalias !7030
  store <2 x double> %i.ah, ptr %i.ag, align 8, !noalias !7033
  %i.ai = add i64 %i.z, 2                         ; 2 uses
  %i.aj = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.e
  br i1 %i.ak, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNvMs1N_BS_NtBS_10GeoPolygon7convert0NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4X_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit, label %scalar.ph, !llvm.loop !7028

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldRBQ_NtNtNtCsQwkrmJLyoL_9geo_types8geometry5coord5CoorduNCNvMs1N_BS_NtBS_10GeoPolygon7convert0NCINvNvB1w_8for_each4callB2U_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4X_3VecB2U_E14extend_trustedINtB2m_3MapBF_B3J_EE0E0E0EBU_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.j, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ai, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !7030
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENCNvMs_NtNtNtNtNtB1r_5index11field_index9geo_index17mutable_geo_index5innerNtB2a_16InMemoryGeoIndex19add_many_geo_points0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtB1r_6common15operation_error14OperationErrorEEB41_8try_folduNCINvNvB41_12try_for_each4callNtNtB2g_8geo_hash7GeoHashINtNtNtBc_3ops12control_flow11ControlFlowB7a_ENcNtB7z_5Break0E0B7z_E0IB7A_B7z_EEB1r_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(96) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i.i = alloca [80 x i8], align 8        ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7049)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !7050, !nonnull !5, !noundef !5 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !7050, !nonnull !5, !noundef !5
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types8GeoPointENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1v_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtNtNtBN_5index11field_index8geo_hash7GeoHashNtNtNtBN_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4T_B3i_EENCNvMs_NtNtNtB3m_9geo_index17mutable_geo_index5innerNtB5P_16InMemoryGeoIndex19add_many_geo_points0NCINvXB2l_INtB2l_12GenericShuntINtB2j_3MapB3_B5I_EIB2X_zB43_EEB1p_8try_folduNCINvNvB1p_12try_for_each4callB3i_B5x_NcNtB5x_5Break0E0B5x_E0E0B4S_EBN_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.k, ptr %0, align 8, !alias.scope !7050
  %.val8.i = load double, ptr %i.f, align 8, !noalias !7049, !noundef !5
  %i.l = getelementptr i8, ptr %i.f, i64 8
  %.val9.i = load double, ptr %i.l, align 8, !noalias !7049, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.val.i.i = load ptr, ptr %i.j, align 8, !noalias !7049, !nonnull !5, !align !11, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !7051, !noundef !5
  %i.o = add i64 %i.n, 16
  store i64 %i.o, ptr %i.m, align 8, !noalias !7051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7051
  call void @_RNvNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash20encode_max_precision(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, double noundef %.val8.i, double noundef %.val9.i), !noalias !7051
  %i.p = load i64, ptr %i.e, align 8, !range !9, !noalias !7051, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i, label %_RNCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9geo_index17mutable_geo_index5innerNtB6_16InMemoryGeoIndex19add_many_geo_points0Bg_.exit.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !7051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7051
  call void @llvm.experimental.noalias.scope.decl(metadata !7052)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7053
  store ptr %i.c, ptr %i.a, align 8, !noalias !7053
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtCsfxaOEJGCGtd_7geohash5errorNtB2_12GeohashErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !7053
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @12, ptr noundef nonnull %i.a)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs607s0NAIaWN_7segment.exit.i.i.i.i unwind label %bb.d, !noalias !7054

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs607s0NAIaWN_7segment.exit.i.i.i.i, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfxaOEJGCGtd_7geohash5error12GeohashErrorECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %common.resume.i.i unwind label %bb.i, !noalias !7054

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs607s0NAIaWN_7segment.exit.i.i.i.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7053
  invoke void @_RINvMNtNtCs607s0NAIaWN_7segment6common15operation_errorNtB3_14OperationError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringEB7_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.e unwind label %bb.d, !noalias !7051

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs607s0NAIaWN_7segment.exit.i.i.i.i
  %i.r = load i64, ptr %i.c, align 8, !range !12, !alias.scope !7055, !noalias !7051, !noundef !5
  %switch1.i.i.i.i.i = icmp slt i64 %i.r, -9223372036854775805
  br i1 %switch1.i.i.i.i.i, label %_RNCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9geo_index17mutable_geo_index5innerNtB6_16InMemoryGeoIndex19add_many_geo_points0Bg_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i.i unwind label %bb.g, !noalias !7054

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i.i unwind label %bb.h, !noalias !7054

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !7054
  unreachable

common.resume.i.i:                                ; preds = %bb.l, %bb.g, %bb.d
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.z, %bb.l ], [ %i.s, %bb.g ], [ %i.q, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i.i: ; preds = %bb.f
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !7054
  br label %_RNCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9geo_index17mutable_geo_index5innerNtB6_16InMemoryGeoIndex19add_many_geo_points0Bg_.exit.i.i

bb.i:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !7054
  unreachable

_RNCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9geo_index17mutable_geo_index5innerNtB6_16InMemoryGeoIndex19add_many_geo_points0Bg_.exit.thread.i.i: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !7051, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7051
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCs607s0NAIaWN_7segment5types8GeoPointINtNtBa_6result6ResultNtNtNtNtB14_5index11field_index8geo_hash7GeoHashNtNtNtB14_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3E_B21_EENCNvMs_NtNtNtB25_9geo_index17mutable_geo_index5innerNtB4A_16InMemoryGeoIndex19add_many_geo_points0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4t_EIB1G_zB2N_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7s_12try_for_each4callB21_B4i_NcNtB4i_5Break0E0B4i_E0E0B14_.exit.i

_RNCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9geo_index17mutable_geo_index5innerNtB6_16InMemoryGeoIndex19add_many_geo_points0Bg_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7051
  %.sroa.03.0.copyload.i.i = load i64, ptr %i.d, align 8, !noalias !7049 ; 3 uses
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.54.0.copyload.i.i = load i64, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !noalias !7049 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.7.0..sroa_idx.i.i, i64 80, i1 false), !noalias !7049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7051
  %.not.i.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCs607s0NAIaWN_7segment5types8GeoPointINtNtBa_6result6ResultNtNtNtNtB14_5index11field_index8geo_hash7GeoHashNtNtNtB14_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3E_B21_EENCNvMs_NtNtNtB25_9geo_index17mutable_geo_index5innerNtB4A_16InMemoryGeoIndex19add_many_geo_points0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4t_EIB1G_zB2N_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7s_12try_for_each4callB21_B4i_NcNtB4i_5Break0E0B4i_E0E0B14_.exit.i, label %bb.j

end_hunk_0
