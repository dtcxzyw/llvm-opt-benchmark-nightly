Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.07?download=true
inline.NumInlined: 369
inline.NumDeleted: 165
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvXs6_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core:bb.a
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valueINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !423
  br label %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valueINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit.i

bb.l:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !421
  unreachable

_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valueINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.k, %bb.j, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.j, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i.i ], [ null, %bb.j ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !417
  br label %_RINvYNtNtNtCsdMEyVxnODSb_10serde_json5value3ser12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_entryeINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit

_RINvYNtNtNtCsdMEyVxnODSb_10serde_json5value3ser12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_entryeINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a, %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valueINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i, %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valueINtNtCsgxBkk5gSRhY_4core6option6OptionjEECs5XgW7KoffLW_12opendal_core.exit.i ], [ %i.e, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvXs6_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser15SerializeStruct15serialize_fieldbECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 4, 39) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !434 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %i.e = tail call fastcc noundef align 8 ptr @_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap13serialize_keyeECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 4, 39) %2), !noalias !436 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.b, label %_RINvYNtNtNtCsdMEyVxnODSb_10serde_json5value3ser12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_entryebECs5XgW7KoffLW_12opendal_core.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !438
  %.sroa.01.0.copyload.i.i = load i64, ptr %0, align 8, !alias.scope !439 ; 2 uses
  store i64 -1, ptr %0, align 8, !alias.scope !439
  %.not.i.i = icmp eq i64 %.sroa.01.0.copyload.i.i, -1
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, i64 16, i1 false), !noalias !441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !440
  store i64 %.sroa.01.0.copyload.i.i, ptr %i.c, align 8, !noalias !440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !440
  invoke void @_RINvNtCsdMEyVxnODSb_10serde_json5value8to_valueRbECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3)
          to label %bb.f unwind label %bb.e, !noalias !442

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #26, !noalias !443
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #23
          to label %common.resume.i.i unwind label %bb.l, !noalias !442

bb.f:                                             ; preds = %bb.c
  %i.g = load i8, ptr %i.b, align 8, !range !13, !noalias !440, !noundef !7
  %i.h = icmp eq i8 %i.g, -1
  br i1 %i.h, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !440, !nonnull !7, !align !14, !noundef !7
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.h, !noalias !442

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i.i unwind label %bb.i, !noalias !442

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !442
  unreachable

common.resume.i.i:                                ; preds = %bb.h, %bb.e
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.k, %bb.h ], [ %i.f, %bb.e ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !440
  br label %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valuebECs5XgW7KoffLW_12opendal_core.exit.i

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !440
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvMsi_NtNtNtCs6i54tJFfzR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueE6insertCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !440
  %i.n = load i8, ptr %i.d, align 8, !range !13, !alias.scope !445, !noalias !440, !noundef !7
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valuebECs5XgW7KoffLW_12opendal_core.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !444
  br label %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valuebECs5XgW7KoffLW_12opendal_core.exit.i

bb.l:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !442
  unreachable

_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valuebECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.k, %bb.j, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.j, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i.i ], [ null, %bb.j ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !438
  br label %_RINvYNtNtNtCsdMEyVxnODSb_10serde_json5value3ser12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_entryebECs5XgW7KoffLW_12opendal_core.exit

_RINvYNtNtNtCsdMEyVxnODSb_10serde_json5value3ser12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_entryebECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a, %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valuebECs5XgW7KoffLW_12opendal_core.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i, %_RINvXs4_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB6_12SerializeMapNtNtCskkYVyhWgx5W_10serde_core3ser12SerializeMap15serialize_valuebECs5XgW7KoffLW_12opendal_core.exit.i ], [ %i.e, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtNtCs6i54tJFfzR_5alloc11collections5btree3map4KeysNtNtB1b_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3s_8for_each4callB1W_NCINvMsj_NtB1b_3vecINtB4I_3VecB1W_E14extend_trustedBP_E0E0EB2q_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !456 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %.sroa.04.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.55.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtCs6i54tJFfzR_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtBZ_3vecINtB3a_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtNtBZ_11collections5btree3map4KeysBV_NtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEEE0E0E0B4Z_.exit.i, %bb.a
  %.val5.i = phi i64 [ %i.e, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtCs6i54tJFfzR_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtBZ_3vecINtB3a_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtNtBZ_11collections5btree3map4KeysBV_NtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEEE0E0E0B4Z_.exit.i ], [ %.sroa.4.0.copyload, %bb.a ] ; 4 uses
  %i.c = invoke noundef align 8 ptr @_RNvXsF_NtNtNtCs6i54tJFfzR_5alloc11collections5btree3mapINtB5_4KeysNtNtBb_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %bb.c unwind label %bb.e, !noalias !457 ; 2 uses

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !458
  invoke void @_RNvXs4_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtCs6i54tJFfzR_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtBZ_3vecINtB3a_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtNtBZ_11collections5btree3map4KeysBV_NtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEEE0E0E0B4Z_.exit.i unwind label %bb.e, !noalias !459

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtCs6i54tJFfzR_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtBZ_3vecINtB3a_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtNtBZ_11collections5btree3map4KeysBV_NtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEEE0E0E0B4Z_.exit.i: ; preds = %bb.d
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.sroa.55.0.copyload, i64 %.val5.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !460
  %i.e = add i64 %.val5.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !458
  br label %bb.b

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %.val5.i, ptr %.sroa.04.0.copyload, align 8, !noalias !457
  resume { ptr, i32 } %i.f

bb.f:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %.val5.i, ptr %.sroa.04.0.copyload, align 8, !noalias !457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCskkYVyhWgx5W_10serde_core2de5implsINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringENtB8_11Deserialize11deserializeNtNtNtCs5XgW7KoffLW_12opendal_core3raw10serde_util4PairEB2y_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #2 !guid !461 {
bb.a:
  tail call void @_RINvXs2_NtNtCs5XgW7KoffLW_12opendal_core3raw10serde_utilNtB6_4PairNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer18deserialize_optionINtNtB14_5impls13OptionVisitorNtNtCs6i54tJFfzR_5alloc6string6StringEEBa_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCskkYVyhWgx5W_10serde_core2de5implsINtNtCsgxBkk5gSRhY_4core6option6OptionjENtB8_11Deserialize11deserializeNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !469 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !470)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !471)
  %i.b = load i8, ptr %1, align 8, !range !10, !alias.scope !471, !noundef !7
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !470
  tail call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %i.d = call { i64, ptr } @_RINvXs2_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB8_5ValueNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtBW_5implsjNtBW_11Deserialize11deserialize16PrimitiveVisitorECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !474 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %2 = extractvalue { i64, ptr } %i.d, 1          ; 2 uses
  %3 = trunc nuw i64 %i.e to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.i.a to b64
  %.sink2.i.i = select i1 %3, b64 %4, b64 %5
  %.sink.i.i = add i64 %i.e, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i.i, ptr %i.f, align 8, !alias.scope !475
  store i64 %.sink.i.i, ptr %0, align 8, !alias.scope !475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !472
  br label %_RINvXs2_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB8_5ValueNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorjEECs5XgW7KoffLW_12opendal_core.exit

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !476
  tail call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !470
  br label %_RINvXs2_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB8_5ValueNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorjEECs5XgW7KoffLW_12opendal_core.exit

_RINvXs2_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB8_5ValueNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorjEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataE10initializeNCINvB1a_11get_or_initNCNvB1a_10try_insert0E0zE0E0B1M_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !483 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !14, !noundef !7 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.0.0.copyload, align 8, !alias.scope !486
  store i64 0, ptr %.sroa.0.0.copyload, align 8, !alias.scope !486
  %i.b = trunc nuw i64 %.sroa.0.0.copyload.i.i.i to i1
  br i1 %i.b, label %_RNCINvMNtNtCs9k3SxhrAWiO_3std4sync9once_lockINtB5_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0B11_.exit, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #26, !noalias !487
  unreachable

_RNCINvMNtNtCs9k3SxhrAWiO_3std4sync9once_lockINtB5_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0B11_.exit: ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload) ]
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i.i.i, i64 40, i1 false)
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #26
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataE10initializeNCINvB1f_11get_or_initNCNvB1f_10try_insert0E0zE0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1R_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !498 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !14, !noundef !7 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !alias.scope !499, !noalias !500 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !499, !noalias !500 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !499, !noalias !500
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !501)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !502)
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.0.0.copyload.i.i, align 8, !alias.scope !503, !noalias !504
  store i64 0, ptr %.sroa.0.0.copyload.i.i, align 8, !alias.scope !503, !noalias !504
  %i.b = trunc nuw i64 %.sroa.0.0.copyload.i.i.i.i.i to i1
  br i1 %i.b, label %_RNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB1P_.exit, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #26, !noalias !505
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #26, !noalias !504
  unreachable

_RNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB1P_.exit: ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload.i.i) ]
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !504
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.0.val, i64 %.8.val, i64 noundef range(i64 0, 11) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !514 {
bb.a:
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 4 uses
  %i.b = icmp eq i64 %.8.val, 0
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit, %bb.b, %bb.a, %bb.l
  %.sroa.5.0 = phi i64 [ undef, %bb.a ], [ undef, %bb.b ], [ %i.w, %bb.l ], [ undef, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.x, %bb.l ], [ null, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit ]
  %i.c = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.sroa.5.0, 1
  ret { ptr, i64 } %i.d

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %.not1 = icmp eq i64 %.8.val, 1
  br i1 %.not1, label %bb.e, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit, !prof !12

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 2, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) #26, !noalias !515
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit: ; preds = %bb.d
  %.sroa.02.0.copyload.i = load i16, ptr %i.a, align 1, !alias.scope !515 ; 3 uses
  %i.e = trunc nuw nsw i64 %0 to i16
  %i.f = shl nuw nsw i16 1, %i.e                  ; 2 uses
  %i.g = and i16 %.sroa.02.0.copyload.i, %i.f
  %i.h = icmp eq i16 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.f

bb.f:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit
  %i.i = add nsw i16 %i.f, -1
  %i.j = and i16 %.sroa.02.0.copyload.i, %i.i     ; 2 uses
  %i.k = icmp eq i16 %i.j, 0
  br i1 %i.k, label %.split9, label %.split

.split9:                                          ; preds = %bb.f
  %.not.i = icmp samesign ult i64 %.8.val, 4
  br i1 %.not.i, label %bb.g, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit, !prof !12

bb.g:                                             ; preds = %.split9
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef 2, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775808) %.8.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #26, !noalias !516
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit: ; preds = %.split9
  %i.l = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %.sroa.02.0.copyload.i)
  %i.m = shl nuw nsw i16 %i.l, 1
  %narrow = add nuw nsw i16 %i.m, 2
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 18
  br label %bb.j

.split:                                           ; preds = %bb.f
  %i.o = tail call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.p = shl nuw nsw i16 %i.o, 1
  %i.q = zext nneg i16 %i.p to i64                ; 4 uses
  %i.r = add nuw nsw i64 %i.q, 2                  ; 4 uses
  %.not.i14 = icmp samesign ugt i64 %i.r, %.8.val
  br i1 %.not.i14, label %bb.h, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16, !prof !12

bb.h:                                             ; preds = %.split
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.q, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775808) %.8.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #26, !noalias !517
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16: ; preds = %.split
  %i.s = add nuw nsw i64 %i.q, 4                  ; 2 uses
  %.not.i17 = icmp samesign ugt i64 %i.s, %.8.val
  br i1 %.not.i17, label %bb.i, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19, !prof !12

bb.i:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.r, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775808) %.8.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #26, !noalias !518
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19: ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.q
  %.sroa.02.0.copyload.i15 = load i16, ptr %i.t, align 1, !alias.scope !517
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.r
  br label %bb.j

bb.j:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19
  %phi.call.in.in = phi ptr [ %i.u, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19 ], [ %i.n, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit ]
  %.sroa.05.0.in = phi i16 [ %.sroa.02.0.copyload.i15, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19 ], [ %narrow, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit ] ; 2 uses
  %.sroa.05.0 = zext i16 %.sroa.05.0.in to i64    ; 3 uses
  %phi.call.in = load i16, ptr %phi.call.in.in, align 1 ; 2 uses
  %phi.call = zext i16 %phi.call.in to i64        ; 3 uses
  %i.v = icmp ult i16 %phi.call.in, %.sroa.05.0.in
  %.not12 = icmp ult i64 %.8.val, %phi.call
  %or.cond = or i1 %i.v, %.not12
  br i1 %or.cond, label %bb.k, label %bb.l, !prof !15

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0, i64 noundef %phi.call, i64 noundef %.8.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #26
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.w = sub nuw nsw i64 %phi.call, %.sroa.05.0
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.05.0
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCs5XgW7KoffLW_12opendal_core5types7context4readNtB2_11ReadContext21observe_read_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !548 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %i.d = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.d, label %bb.c, label %bb.b

.sink.split:                                      ; preds = %bb.f, %bb.e, %bb.d, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.b

end_hunk_0
