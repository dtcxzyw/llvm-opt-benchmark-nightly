Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.15?download=true
inline.NumInlined: 12000
inline.NumDeleted: 3498
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvNvMs_NtCsfYVtenZkBsn_12arrow_schema6fieldsNtB7_6Fields17try_filter_leaves12filter_fieldNCIB2_NCINvB4_13filter_leavesNCNvMs2_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtNtB24_12arrow_reader18ArrowReaderBuilderINtB22_11AsyncReaderNtNtB22_5store19ParquetObjectReaderEE5builds_0E0E0ECs14kWLkQVSKO_14deltalake_core:bb.a
bb.cp:                                            ; preds = %.thread211, %bb.co, %bb.cn
  %.sroa.076.0 = phi ptr [ null, %bb.cn ], [ %i.ad, %bb.co ], [ null, %.thread211 ]
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.076.0, ptr %i.hx, align 8
  store i64 -9223372036854775788, ptr %0, align 8
  br label %bb.cm

bb.cq:                                            ; preds = %bb.co
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_elemINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6809 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !57, !noundef !55
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !64, !noundef !55 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !56

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #53
          to label %.noexc3 unwind label %bb.h

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !55, !noundef !55
  %i.k = icmp ule i64 %2, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.g, ptr %i.c, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEE11extend_withCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtB4_6option6OptionNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #50
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.h
  %.pn6 = phi { ptr, i32 } [ %i.p, %bb.h ], [ %i.n, %bb.d ]
  resume { ptr, i32 } %.pn6

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %1) #50
          to label %bb.g unwind label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_elemINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(56) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6812 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 56)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !57, !noundef !55
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !64, !noundef !55 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !56

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #53
          to label %.noexc3 unwind label %bb.g

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !55, !noundef !55
  %i.k = icmp ule i64 %2, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.g, ptr %i.c, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEE11extend_withCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #50
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.g, %bb.h, %bb.d
  %.pn7 = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.p, %bb.h ], [ %i.p, %bb.g ]
  resume { ptr, i32 } %.pn7

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load i64, ptr %1, align 8, !range !81, !alias.scope !6813, !noundef !55
  %i.r = icmp eq i64 %i.q, 3
  br i1 %i.r, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fields1__NtB5_6FieldsNtNtCs1gOyXocuPRE_10serde_core3ser9Serialize9serializeINtNtCseqDwI8vvjGQ_10serde_json3ser18RawValueStrEmitterQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB1Q_16CompactFormatterEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(8) %1) unnamed_addr #0 !guid !6814 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !55, !noundef !55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = tail call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser18RawValueStrEmitterQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer11collect_seqRSINtNtB12_4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.c)
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fields1__NtB5_6FieldsNtNtCs1gOyXocuPRE_10serde_core3ser9Serialize9serializeQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(8) %1) unnamed_addr #0 !guid !6815 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !55, !noundef !55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = tail call noundef align 8 ptr @_RINvYQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer11collect_seqRSINtNtBV_4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.c)
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fieldss0_1__NtB5_11UnionFieldsNtNtCs1gOyXocuPRE_10serde_core3ser9Serialize9serializeQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(8) %1) unnamed_addr #0 !guid !6816 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !55, !noundef !55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = tail call noundef align 8 ptr @_RINvYQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer11collect_seqRSTaINtNtBV_4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.c)
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fieldss1_1__NtB5_11UnionFieldsNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerINtNtB27_4read6IoReadRShEEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(104) %1) unnamed_addr #0 !guid !6817 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs3s_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCs6Po7BT7Nknu_5alloc4sync3ArcSTaIBL_NtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEENtB9_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerINtNtB2L_4read6IoReadRShEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(104) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %2 = load b64, ptr %i.c, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %2, ptr %i.d, align 8
  store ptr %i.b, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fieldss1_1__NtB5_11UnionFieldsNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB27_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 !guid !6818 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs3s_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCs6Po7BT7Nknu_5alloc4sync3ArcSTaIBL_NtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEENtB9_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB2L_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %2 = load b64, ptr %i.c, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %2, ptr %i.d, align 8
  store ptr %i.b, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fieldss_1__NtB5_6FieldsNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerINtNtB20_4read6IoReadRShEEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(104) %1) unnamed_addr #0 !guid !6819 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs3s_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCs6Po7BT7Nknu_5alloc4sync3ArcSIBL_NtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENtB9_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerINtNtB2I_4read6IoReadRShEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(104) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %2 = load b64, ptr %i.c, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %2, ptr %i.d, align 8
  store ptr %i.b, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCsfYVtenZkBsn_12arrow_schema6fieldss_1__NtB5_6FieldsNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB20_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 !guid !6820 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs3s_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCs6Po7BT7Nknu_5alloc4sync3ArcSIBL_NtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENtB9_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB2I_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %2 = load b64, ptr %i.c, align 8, !noundef !55
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %2, ptr %i.d, align 8
  store ptr %i.b, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXNvNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan5state1__NtB5_5StatsNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB23_4read7StrReadEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(80) %0) unnamed_addr #0 !guid !6821 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan5state1__NtB2t_5StatsNtB1j_11Deserialize11deserialize9___VisitorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(80) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @64, i64 noundef 1)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4tdlwR1I4n2_7parquet4file10page_index12offset_indexNtB6_12PageLocationNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !6822 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvXs15_NtCs4tdlwR1I4n2_7parquet14parquet_thriftxNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 1, i16 noundef 0)
  %i.d = load i64, ptr %i.c, align 8, !range !61, !noundef !55 ; 2 uses
  %.not = icmp eq i64 %i.d, 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i16, ptr %i.e, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.335.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.632.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.d, ptr %0, align 8
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.f, ptr %.sroa.234.0..sroa_idx, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RINvXs14_NtCs4tdlwR1I4n2_7parquet14parquet_thriftlNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 2, i16 noundef %i.f)
  %i.h = load i64, ptr %i.b, align 8, !range !61, !noundef !55 ; 2 uses
  %.not54 = icmp eq i64 %i.h, 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i16, ptr %i.i, align 8              ; 2 uses
  br i1 %.not54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.344.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.641.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.h, ptr %0, align 8
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.j, ptr %.sroa.243.0..sroa_idx, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RINvXs15_NtCs4tdlwR1I4n2_7parquet14parquet_thriftxNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 3, i16 noundef %i.j)
  %i.l = load i64, ptr %i.a, align 8, !range !61, !noundef !55 ; 2 uses
  %.not55 = icmp eq i64 %i.l, 8
  br i1 %.not55, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.549.0.copyload = load i16, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.353.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.650.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %0, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.549.0.copyload, ptr %.sroa.252.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvMsm_NtCs4tdlwR1I4n2_7parquet14parquet_thriftINtB5_27ThriftCompactOutputProtocolQQINtNtNtB7_4file6writer12TrackedWriteINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEE10write_byteCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i8 noundef 0)
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4tdlwR1I4n2_7parquet4file10page_index12offset_indexNtB6_12PageLocationNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteNtNtNtCs14kWLkQVSKO_14deltalake_core6writer5utils15ShareableBufferEEB2L_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !6823 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvXs15_NtCs4tdlwR1I4n2_7parquet14parquet_thriftxNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteNtNtNtCs14kWLkQVSKO_14deltalake_core6writer5utils15ShareableBufferEEB2b_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 1, i16 noundef 0)
  %i.d = load i64, ptr %i.c, align 8, !range !61, !noundef !55 ; 2 uses
  %.not = icmp eq i64 %i.d, 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i16, ptr %i.e, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.335.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.632.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.d, ptr %0, align 8
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.f, ptr %.sroa.234.0..sroa_idx, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RINvXs14_NtCs4tdlwR1I4n2_7parquet14parquet_thriftlNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteNtNtNtCs14kWLkQVSKO_14deltalake_core6writer5utils15ShareableBufferEEB2b_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 2, i16 noundef %i.f)
  %i.h = load i64, ptr %i.b, align 8, !range !61, !noundef !55 ; 2 uses
  %.not54 = icmp eq i64 %i.h, 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i16, ptr %i.i, align 8              ; 2 uses
  br i1 %.not54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.344.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.641.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.h, ptr %0, align 8
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.j, ptr %.sroa.243.0..sroa_idx, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RINvXs15_NtCs4tdlwR1I4n2_7parquet14parquet_thriftxNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteNtNtNtCs14kWLkQVSKO_14deltalake_core6writer5utils15ShareableBufferEEB2b_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 3, i16 noundef %i.j)
  %i.l = load i64, ptr %i.a, align 8, !range !61, !noundef !55 ; 2 uses
  %.not55 = icmp eq i64 %i.l, 8
  br i1 %.not55, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.549.0.copyload = load i16, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.353.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.650.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %0, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.549.0.copyload, ptr %.sroa.252.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvMsm_NtCs4tdlwR1I4n2_7parquet14parquet_thriftINtB5_27ThriftCompactOutputProtocolQQINtNtNtB7_4file6writer12TrackedWriteNtNtNtCs14kWLkQVSKO_14deltalake_core6writer5utils15ShareableBufferEE10write_byteB20_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i8 noundef 0)
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4tdlwR1I4n2_7parquet4file10page_index12offset_indexNtB6_12PageLocationNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #0 !guid !6824 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvXs15_NtCs4tdlwR1I4n2_7parquet14parquet_thriftxNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 1, i16 noundef 0)
  %i.d = load i64, ptr %i.c, align 8, !range !61, !noundef !55 ; 2 uses
  %.not = icmp eq i64 %i.d, 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i16, ptr %i.e, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.335.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.632.0..sroa_idx, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.d, ptr %0, align 8
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.f, ptr %.sroa.234.0..sroa_idx, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RINvXs14_NtCs4tdlwR1I4n2_7parquet14parquet_thriftlNtB7_16WriteThriftField18write_thrift_fieldQQINtNtNtB9_4file6writer12TrackedWriteQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i16 noundef 2, i16 noundef %i.f)
  %i.h = load i64, ptr %i.b, align 8, !range !61, !noundef !55 ; 2 uses
  %.not54 = icmp eq i64 %i.h, 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i16, ptr %i.i, align 8              ; 2 uses
  br i1 %.not54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
end_hunk_0
begin_hunk_1_@_RINvXse_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot5serde13FileMetaSerdeENtB8_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB3a_4read9SliceReadEEB1t_:bb.a

bb.h:                                             ; preds = %bb.g
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !26784
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot5serde13FileMetaSerdeEEB30_.exit

bb.i:                                             ; preds = %bb.g, %bb.b
  %.sink.i = phi ptr [ %i.f, %bb.b ], [ %i.u, %bb.g ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.v, align 8, !alias.scope !26776
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !26776
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot5serde13FileMetaSerdeEEB30_.exit

_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot5serde13FileMetaSerdeEEB30_.exit: ; preds = %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot5serde13FileMetaSerdeENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB2N_4read9SliceReadEEB1c_.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26778
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCsbvkFyIu7lgC_4core6option6OptionbENtB8_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1Y_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26795 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26797)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26798
  call void @_RNvMs3_NtCseqDwI8vvjGQ_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !26796
  %i.c = load i8, ptr %i.b, align 8, !range !63, !noalias !26798, !noundef !55
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !26798, !nonnull !55, !align !60, !noundef !55
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1, !range !63, !noalias !26798, !noundef !55
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 2, !noalias !26798
  %i.l = icmp eq i8 %i.k, 110
  %or.cond.i = select i1 %i.i, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !26799)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26800
  call void @_RINvXs1_NtNtCs1gOyXocuPRE_10serde_core2de5implsbNtB8_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1l_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !26801
  %i.m = load i8, ptr %i.a, align 8, !range !63, !noalias !26800, !noundef !55
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !26800, !nonnull !55, !align !60, !noundef !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !26801
  br label %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.s = load i8, ptr %i.r, align 1, !range !63, !noalias !26800, !noundef !55
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.s, ptr %i.t, align 1, !alias.scope !26801
  br label %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i

_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.f, %bb.e
  %storemerge.i.i = phi i8 [ 0, %bb.f ], [ 1, %bb.e ]
  store i8 %storemerge.i.i, ptr %0, align 8, !alias.scope !26801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26800
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorbEECs14kWLkQVSKO_14deltalake_core.exit

bb.g:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !26802, !noundef !55
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !alias.scope !26802
  %i.x = call noundef align 8 ptr @_RNvMs3_NtCseqDwI8vvjGQ_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 3), !noalias !26796 ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.y, align 1, !alias.scope !26803
  store i8 0, ptr %0, align 8, !alias.scope !26803
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorbEECs14kWLkQVSKO_14deltalake_core.exit

bb.i:                                             ; preds = %bb.g, %bb.b
  %.sink.i = phi ptr [ %i.f, %bb.b ], [ %i.x, %bb.g ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.z, align 8, !alias.scope !26796
  store i8 1, ptr %0, align 8, !alias.scope !26796
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorbEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorbEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26798
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCsbvkFyIu7lgC_4core6option6OptionlENtB8_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1Y_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26814 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26816)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26817
  call void @_RNvMs3_NtCseqDwI8vvjGQ_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !26815
  %i.c = load i8, ptr %i.b, align 8, !range !63, !noalias !26817, !noundef !55
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !26817, !nonnull !55, !align !60, !noundef !55
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1, !range !63, !noalias !26817, !noundef !55
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 2, !noalias !26817
  %i.l = icmp eq i8 %i.k, 110
  %or.cond.i = select i1 %i.i, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !26818)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26819
  call void @_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer15deserialize_i32NtNvXsR_NtB1l_5implslNtB1l_11Deserialize11deserialize16PrimitiveVisitorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !26820
  %i.m = load i32, ptr %i.a, align 8, !range !140, !noalias !26819, !noundef !55
  %i.n = trunc nuw i32 %i.m to i1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !26819, !nonnull !55, !align !60, !noundef !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !26820
  br label %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = load i32, ptr %i.r, align 4, !noalias !26819, !noundef !55
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.t, align 4, !alias.scope !26820
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.s, ptr %i.u, align 8, !alias.scope !26820
  br label %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i

_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.f, %bb.e
  %storemerge.i.i = phi i32 [ 0, %bb.f ], [ 1, %bb.e ]
  store i32 %storemerge.i.i, ptr %0, align 8, !alias.scope !26820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26819
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorlEECs14kWLkQVSKO_14deltalake_core.exit

bb.g:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !26821, !noundef !55
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !alias.scope !26821
  %i.y = call noundef align 8 ptr @_RNvMs3_NtCseqDwI8vvjGQ_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 3), !noalias !26815 ; 2 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.z, align 4, !alias.scope !26822
  store i32 0, ptr %0, align 8, !alias.scope !26822
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorlEECs14kWLkQVSKO_14deltalake_core.exit

bb.i:                                             ; preds = %bb.g, %bb.b
  %.sink.i = phi ptr [ %i.f, %bb.b ], [ %i.y, %bb.g ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.aa, align 8, !alias.scope !26815
  store i32 1, ptr %0, align 8, !alias.scope !26815
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorlEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorlEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvXsd_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtB6_13OptionVisitorlENtB8_7Visitor10visit_someQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1B_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26817
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCsbvkFyIu7lgC_4core6option6OptionxENtB8_11Deserialize11deserializeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26830 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26831)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26832)
  %i.b = load i8, ptr %1, align 8, !range !62, !alias.scope !26832, !noundef !55
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !26831
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26834)
  %i.d = call { i64, ptr } @_RINvXs2_NtNtCseqDwI8vvjGQ_10serde_json5value2deNtB8_5ValueNtNtCs1gOyXocuPRE_10serde_core2de12Deserializer15deserialize_i64NtNvXsU_NtBW_5implsxNtBW_11Deserialize11deserialize16PrimitiveVisitorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !26835 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %2 = extractvalue { i64, ptr } %i.d, 1          ; 2 uses
  %3 = trunc nuw i64 %i.e to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.i.a to b64
  %.sink2.i.i = select i1 %3, b64 %4, b64 %5
  %.sink.i.i = add i64 %i.e, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i.i, ptr %i.f, align 8, !alias.scope !26836
  store i64 %.sink.i.i, ptr %0, align 8, !alias.scope !26836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26833
  br label %_RINvXs2_NtNtCseqDwI8vvjGQ_10serde_json5value2deNtB8_5ValueNtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !26837
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %1), !noalias !26831
  br label %_RINvXs2_NtNtCseqDwI8vvjGQ_10serde_json5value2deNtB8_5ValueNtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs2_NtNtCseqDwI8vvjGQ_10serde_json5value2deNtB8_5ValueNtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCs1gOyXocuPRE_10serde_core2de5implsINtNtCsbvkFyIu7lgC_4core6option6OptionxENtB8_11Deserialize11deserializeQINtNtCseqDwI8vvjGQ_10serde_json2de12DeserializerNtNtB1Y_4read9SliceReadEECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26845 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26846)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26847)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26848
  call void @_RNvMs3_NtCseqDwI8vvjGQ_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !26846
  %i.b = load i8, ptr %i.a, align 8, !range !63, !noalias !26848, !noundef !55
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !26848, !nonnull !55, !align !60, !noundef !55
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = load i8, ptr %i.f, align 1, !range !63, !noalias !26848, !noundef !55
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.j = load i8, ptr %i.i, align 2, !noalias !26848
  %i.k = icmp eq i8 %i.j, 110
  %or.cond.i = select i1 %i.h, i1 %i.k, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !26849)
  %i.l = call { i64, ptr } @_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer15deserialize_i64NtNvXsU_NtB1l_5implsxNtB1l_11Deserialize11deserialize16PrimitiveVisitorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !26850 ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %2 = extractvalue { i64, ptr } %i.l, 1          ; 2 uses
  %3 = trunc nuw i64 %i.m to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.i.a to b64
  %.sink2.i.i = select i1 %3, b64 %4, b64 %5
  %.sink.i.i = add i64 %i.m, 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i.i, ptr %i.n, align 8, !alias.scope !26850
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !26851, !noundef !55
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8, !alias.scope !26851
  %i.r = call noundef align 8 ptr @_RNvMs3_NtCseqDwI8vvjGQ_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 3), !noalias !26846 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.e, %bb.b ], [ %i.r, %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.s, align 8, !alias.scope !26846
  br label %_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs5_NtCseqDwI8vvjGQ_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorxEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.d, %bb.e, %bb.f
  %.sink9.i = phi i64 [ 2, %bb.f ], [ %.sink.i.i, %bb.d ], [ 0, %bb.e ]
  store i64 %.sink9.i, ptr %0, align 8, !alias.scope !26846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26848
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsel_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB7_10SelectIntoNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtCs2HSpDNxY7OE_9hashbrown6hasher13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 16 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !26874 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !63, !noundef !55 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26876)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load i8, ptr %i.c, align 16, !alias.scope !26877, !noundef !55 ; 4 uses
  %i.e = icmp ugt i8 %i.d, 120
  br i1 %i.e, label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4.thread, label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4

_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4.thread: ; preds = %bb.a
  %i.f = load i128, ptr %1, align 16, !alias.scope !26877, !noundef !55 ; 2 uses
  %i.g = trunc i128 %i.f to i64
  %i.h = lshr i128 %i.f, 64
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !26877, !noundef !55
  %i.k = xor i64 %i.j, %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 16, !alias.scope !26877, !nonnull !55, !align !60, !noundef !55
  %i.n = load i64, ptr %i.m, align 8, !noalias !26877, !noundef !55
  %i.o = zext i64 %i.k to i128
  %i.p = zext i64 %i.n to i128
  %i.q = xor i128 %i.h, %i.p
  %i.r = mul nuw i128 %i.q, %i.o                  ; 2 uses
  %i.s = lshr i128 %i.r, 64
  %i.t = xor i128 %i.s, %i.r
  %i.u = trunc i128 %i.t to i64
  store i64 %i.u, ptr %i.i, align 8, !alias.scope !26877
  %i.v = zext nneg i8 %i.b to i128                ; 2 uses
  store i128 %i.v, ptr %1, align 16, !alias.scope !26877
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.x = load i8, ptr %i.w, align 1, !range !63, !noundef !55
  br label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2

_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4: ; preds = %bb.a
  %i.y = zext nneg i8 %i.b to i128
  %i.z = zext nneg i8 %i.d to i128
  %i.aa = shl nuw nsw i128 %i.y, %i.z
  %i.ab = load i128, ptr %1, align 16, !alias.scope !26877, !noundef !55
  %i.ac = or i128 %i.ab, %i.aa                    ; 4 uses
  store i128 %i.ac, ptr %1, align 16, !alias.scope !26877
  %i.ad = add nuw i8 %i.d, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.af = load i8, ptr %i.ae, align 1, !range !63, !noundef !55 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26879)
  %i.ag = icmp samesign ugt i8 %i.d, 112
  br i1 %i.ag, label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2.thread, label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2

_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2.thread: ; preds = %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4
  %i.ah = trunc i128 %i.ac to i64
  %i.ai = lshr i128 %i.ac, 64
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !26880, !noundef !55
  %i.al = xor i64 %i.ak, %i.ah
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load ptr, ptr %i.am, align 16, !alias.scope !26880, !nonnull !55, !align !60, !noundef !55
  %i.ao = load i64, ptr %i.an, align 8, !noalias !26880, !noundef !55
  %i.ap = zext i64 %i.al to i128
  %i.aq = zext i64 %i.ao to i128
  %i.ar = xor i128 %i.ai, %i.aq
  %i.as = mul nuw i128 %i.ar, %i.ap               ; 2 uses
  %i.at = lshr i128 %i.as, 64
  %i.au = xor i128 %i.at, %i.as
  %i.av = trunc i128 %i.au to i64
  store i64 %i.av, ptr %i.aj, align 8, !alias.scope !26880
  %i.aw = zext nneg i8 %i.af to i128
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ay = load i8, ptr %i.ax, align 2, !range !63, !noundef !55
  br label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit

_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2: ; preds = %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4.thread
  %i.az = phi i128 [ %i.v, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4.thread ], [ %i.ac, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4 ]
  %i.ba = phi i8 [ %i.x, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4.thread ], [ %i.af, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4 ]
  %storemerge.i.i37 = phi i8 [ 8, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4.thread ], [ %i.ad, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit4 ] ; 3 uses
  %i.bb = zext nneg i8 %i.ba to i128
  %i.bc = zext nneg i8 %storemerge.i.i37 to i128
  %i.bd = shl nuw nsw i128 %i.bb, %i.bc
  %i.be = or i128 %i.bd, %i.az                    ; 3 uses
  %i.bf = add nuw i8 %storemerge.i.i37, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.bh = load i8, ptr %i.bg, align 2, !range !63, !noundef !55 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26882)
  %i.bi = icmp samesign ugt i8 %storemerge.i.i37, 112
  br i1 %i.bi, label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread, label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit

_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread: ; preds = %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2
  %i.bj = trunc i128 %i.be to i64
  %i.bk = lshr i128 %i.be, 64
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !26883, !noundef !55
  %i.bn = xor i64 %i.bm, %i.bj
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bp = load ptr, ptr %i.bo, align 16, !alias.scope !26883, !nonnull !55, !align !60, !noundef !55
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !26883, !noundef !55
  %i.br = zext i64 %i.bn to i128
  %i.bs = zext i64 %i.bq to i128
  %i.bt = xor i128 %i.bk, %i.bs
  %i.bu = mul nuw i128 %i.bt, %i.br               ; 2 uses
  %i.bv = lshr i128 %i.bu, 64
  %i.bw = xor i128 %i.bv, %i.bu
  %i.bx = trunc i128 %i.bw to i64
  store i64 %i.bx, ptr %i.bl, align 8, !alias.scope !26883
  %i.by = zext nneg i8 %i.bh to i128
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val11 = load ptr, ptr %i.bz, align 8, !nonnull !55, !noundef !55
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val512 = load i64, ptr %i.ca, align 8, !noundef !55
  br label %bb.b

_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit: ; preds = %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2.thread
  %i.cb = phi i128 [ %i.aw, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2.thread ], [ %i.be, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2 ]
  %i.cc = phi i8 [ %i.ay, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2.thread ], [ %i.bh, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2 ]
  %storemerge.i.i19 = phi i8 [ 8, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2.thread ], [ %i.bf, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit2 ] ; 3 uses
  %i.cd = zext nneg i8 %i.cc to i128
  %i.ce = zext nneg i8 %storemerge.i.i19 to i128
  %i.cf = shl nuw nsw i128 %i.cd, %i.ce
  %i.cg = or i128 %i.cf, %i.cb                    ; 3 uses
  %i.ch = add nuw i8 %storemerge.i.i19, 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.ci, align 8, !nonnull !55, !noundef !55 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load i64, ptr %i.cj, align 8, !noundef !55 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26886)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26888)
  %i.ck = icmp samesign ugt i8 %storemerge.i.i19, 56
  br i1 %i.ck, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit
  %i.cl = phi i128 [ %i.by, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread ], [ %i.cg, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit ]
  %.val516 = phi i64 [ %.val512, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread ], [ %.val5, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit ] ; 2 uses
  %.val15 = phi ptr [ %.val11, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread ], [ %.val, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit ]
  %storemerge.i.i13 = phi i8 [ 8, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit.thread ], [ %i.ch, %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit ] ; 2 uses
  %i.cm = zext i64 %.val516 to i128
  %i.cn = zext nneg i8 %storemerge.i.i13 to i128
  %i.co = shl nuw i128 %i.cm, %i.cn
  %i.cp = or i128 %i.co, %i.cl
  %i.cq = add nuw i8 %storemerge.i.i13, 64
  br label %_RINvXs43_NtCs4lawaffTVVK_9sqlparser3astNtB7_10ObjectNameNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtCs2HSpDNxY7OE_9hashbrown6hasher13DefaultHasherECs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher8write_u8.exit
  %i.cr = trunc i128 %i.cg to i64
  %i.cs = lshr i128 %i.cg, 64
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !26889, !noundef !55
  %i.cv = xor i64 %i.cu, %i.cr
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 16, !alias.scope !26889, !nonnull !55, !align !60, !noundef !55
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !26889, !noundef !55
  %i.cz = zext i64 %i.cv to i128
  %i.da = zext i64 %i.cy to i128
  %i.db = xor i128 %i.cs, %i.da
  %i.dc = mul nuw i128 %i.db, %i.cz               ; 2 uses
  %i.dd = lshr i128 %i.dc, 64
  %i.de = xor i128 %i.dd, %i.dc
  %i.df = trunc i128 %i.de to i64
  store i64 %i.df, ptr %i.ct, align 8, !alias.scope !26889
  %i.dg = zext i64 %.val5 to i128
  br label %_RINvXs43_NtCs4lawaffTVVK_9sqlparser3astNtB7_10ObjectNameNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtCs2HSpDNxY7OE_9hashbrown6hasher13DefaultHasherECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs43_NtCs4lawaffTVVK_9sqlparser3astNtB7_10ObjectNameNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtCs2HSpDNxY7OE_9hashbrown6hasher13DefaultHasherECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.b, %bb.c
  %.val517 = phi i64 [ %.val5, %bb.c ], [ %.val516, %bb.b ]
  %.val14 = phi ptr [ %.val, %bb.c ], [ %.val15, %bb.b ]
  %.sink.i.i.i = phi i128 [ %i.dg, %bb.c ], [ %i.cp, %bb.b ]
  %storemerge.i.i.i.i.i = phi i8 [ 64, %bb.c ], [ %i.cq, %bb.b ]
  store i128 %.sink.i.i.i, ptr %1, align 16, !alias.scope !26889
  store i8 %storemerge.i.i.i.i.i, ptr %i.c, align 16, !alias.scope !26889
  tail call void @_RINvYNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartNtNtCsbvkFyIu7lgC_4core4hash4Hash10hash_sliceNtNtCs2HSpDNxY7OE_9hashbrown6hasher13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val14, i64 noundef %.val517, ptr noalias noundef nonnull align 16 dereferenceable(48) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXsf5_NtCs4lawaffTVVK_9sqlparser3astNtB7_13FetchPositionNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtCs2HSpDNxY7OE_9hashbrown6hasher13DefaultHasherECs14kWLkQVSKO_14deltalake_core(i8 %.0.val, ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(48) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !26894 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26895)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26896)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 16, !alias.scope !26897, !noundef !55 ; 3 uses
  %i.c = icmp ugt i8 %i.b, 64
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %.0.val to i128
  %i.e = zext nneg i8 %i.b to i128
  %i.f = shl nuw nsw i128 %i.d, %i.e
  %i.g = load i128, ptr %0, align 16, !alias.scope !26897, !noundef !55
  %i.h = or i128 %i.g, %i.f
  %i.i = add nuw i8 %i.b, 64
  br label %_RNvXs_NtCs2HSpDNxY7OE_9hashbrown6hasherNtB4_13DefaultHasherNtNtCsbvkFyIu7lgC_4core4hash6Hasher11write_isize.exit
end_hunk_1
