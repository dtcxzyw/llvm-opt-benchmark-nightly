Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_chat_template.candle_wasm_chat_template.41e4d5002cfb9e58-cgu.05?download=true
inline.NumInlined: 262
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1fJj97VvEPD_9minijinja5value9serialize12SerializeMapECs5EKAXG1naGG_25candle_wasm_chat_template:bb.a

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = load i8, ptr %0, align 8, !range !13, !alias.scope !112, !noundef !5
  %i.d = icmp eq i8 %i.c, -1
  br i1 %i.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs1fJj97VvEPD_9minijinja5value5ValueB1A_EECs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.a
  %i.e = load i8, ptr %0, align 8, !range !13, !alias.scope !113, !noundef !5
  %i.f = icmp eq i8 %i.e, -1
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit1, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs1fJj97VvEPD_9minijinja5value5ValueB1A_EECs5EKAXG1naGG_25candle_wasm_chat_template.exit
  tail call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit1

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit1: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs1fJj97VvEPD_9minijinja5value5ValueB1A_EECs5EKAXG1naGG_25candle_wasm_chat_template.exit, %bb.d
  ret void

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1fJj97VvEPD_9minijinja5value9serialize12SerializeSeqECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1fJj97VvEPD_9minijinja5value9serialize20SerializeTupleStructECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1fJj97VvEPD_9minijinja5value5ValueEECs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCs1fJj97VvEPD_9minijinja5valueNtB6_5ValueNtNtCseZbltJ5Yqe_10serde_core3ser9Serialize9serializeNtNtB6_9serialize15ValueSerializerECs5EKAXG1naGG_25candle_wasm_chat_template(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [4 x i8], align 4                 ; 5 uses
  %i.s = tail call noundef zeroext i1 @_RNvNtCs1fJj97VvEPD_9minijinja5value21serializing_for_value()
  br i1 %i.s, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = load i8, ptr %1, align 8, !range !11, !noundef !5
  switch i8 %i.t, label %default.unreachable93 [
    i8 0, label %bb.d
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.d
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
  ]

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.u = tail call noundef i32 @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellmEE4withNCINvXsd_NtCs1fJj97VvEPD_9minijinja5valueNtB1J_5ValueNtNtCseZbltJ5Yqe_10serde_core3ser9Serialize9serializeNtNtB1J_9serialize15ValueSerializerE0mECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @7)
  store i32 %i.u, ptr %i.r, align 4
  call void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs1fJj97VvEPD_9minijinja5value19ValueHandleRegistryEE4withNCINvXsd_B1x_NtB1x_5ValueNtNtCseZbltJ5Yqe_10serde_core3ser9Serialize9serializeNtNtB1x_9serialize15ValueSerializerEs_0uECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @8, ptr noundef nonnull align 4 %i.r, ptr noundef nonnull align 8 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvXs2_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_15ValueSerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer22serialize_tuple_struct(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 24, i64 noundef 1)
  %i.v = load i64, ptr %i.p, align 8, !range !10, !noundef !5
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  br i1 %i.w, label %bb.bc, label %bb.bd

default.unreachable93:                            ; preds = %bb.n, %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.y, align 8, !alias.scope !130
  store i64 0, ptr %0, align 8, !alias.scope !130
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !range !14, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.ab, align 8, !alias.scope !131
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.aa, ptr %.sroa.42.0..sroa_idx.i, align 1, !alias.scope !131
  store i64 0, ptr %0, align 8, !alias.scope !131
  br label %bb.o

bb.f:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.ae, align 8, !alias.scope !132
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !132
  store i64 0, ptr %0, align 8, !alias.scope !132
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %i.ah, align 8, !alias.scope !133
  %.sroa.54.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ag, ptr %.sroa.54.0..sroa_idx.i42, align 8, !alias.scope !133
  store i64 0, ptr %0, align 8, !alias.scope !133
  br label %bb.o

bb.h:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load double, ptr %i.ai, align 8, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 5, ptr %i.ak, align 8, !alias.scope !134
  %.sroa.54.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.aj, ptr %.sroa.54.0..sroa_idx.i43, align 8, !alias.scope !134
  store i64 0, ptr %0, align 8, !alias.scope !134
  br label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1
  %2 = load <2 x i64>, ptr %i.al, align 1, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 7, ptr %i.am, align 8, !alias.scope !135
  %.sroa.42.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %0, i64 9
  store <2 x i64> %2, ptr %.sroa.42.0..sroa_idx.i44, align 1, !alias.scope !135
  store i64 0, ptr %0, align 8, !alias.scope !135
  br label %bb.o

bb.j:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1
  %3 = load <2 x i64>, ptr %i.an, align 1, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 8, ptr %i.ao, align 8, !alias.scope !136
  %.sroa.42.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %0, i64 9
  store <2 x i64> %3, ptr %.sroa.42.0..sroa_idx.i45, align 1, !alias.scope !136
  store i64 0, ptr %0, align 8, !alias.scope !136
  br label %bb.o

bb.k:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  tail call void @_RNvXs2_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_15ValueSerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer13serialize_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef %i.as)
  br label %bb.o

bb.l:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.av = tail call { ptr, i64 } @_RNvMs2_NtCs1fJj97VvEPD_9minijinja5valueNtB5_8SmallStr6as_str(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(23) %i.au) ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0
  %i.ax = extractvalue { ptr, i64 } %i.av, 1
  tail call void @_RNvXs2_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_15ValueSerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer13serialize_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.ax)
  br label %bb.o

bb.m:                                             ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !5, !noundef !5
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5
  tail call void @_RNvXs2_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_15ValueSerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer15serialize_bytes(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bd)
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.bf = tail call noundef i8 @_RNvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB4_9DynObject4repr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be)
  switch i8 %i.bf, label %default.unreachable93 [
    i8 0, label %bb.p
    i8 1, label %bb.u
    i8 2, label %bb.q
    i8 3, label %bb.q
  ]

bb.o:                                             ; preds = %bb.ak, %bb.bb, %bb.s, %bb.x, %bb.ap, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1fJj97VvEPD_9minijinja5value9serialize20SerializeTupleStructECs5EKAXG1naGG_25candle_wasm_chat_template.exit, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.d, %bb.h, %bb.g, %bb.f, %bb.e
  ret void

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call fastcc void @_RNvXsC_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCs1fJj97VvEPD_9minijinja5value6object9DynObjectNtB5_12SpecToString14spec_to_stringCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be) #23
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !5, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !5
  invoke void @_RNvXs2_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_15ValueSerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer13serialize_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj)
          to label %bb.s unwind label %bb.r

bb.q:                                             ; preds = %bb.n, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bk = tail call { i64, i64 } @_RNvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB4_9DynObject14enumerator_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be) ; 2 uses
  %i.bl = extractvalue { i64, i64 } %i.bk, 0
  %i.bm = extractvalue { i64, i64 } %i.bk, 1
  call void @_RNvXs2_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_15ValueSerializerNtNtCseZbltJ5Yqe_10serde_core3ser10Serializer13serialize_seq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, i64 noundef %i.bl, i64 %i.bm)
  %i.bn = load i64, ptr %i.k, align 8, !range !10, !noundef !5
  %i.bo = trunc nuw i64 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.bo, label %bb.al, label %bb.am

bb.r:                                             ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #20
          to label %common.resume unwind label %bb.t

bb.s:                                             ; preds = %bb.p
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.t:                                             ; preds = %.loopexit.split-lp, %.loopexit.split-lp82, %bb.bk, %.thread63, %bb.au, %.thread, %.loopexit.split-lp77, %bb.ac, %bb.r
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.u:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 -1, ptr %i.f, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 0, ptr %.sroa.752.0..sroa_idx, align 8
  %i.bs = invoke { ptr, ptr } @_RNvMs1_NtNtCs1fJj97VvEPD_9minijinja5value6objectNtB5_9DynObject14try_iter_pairs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be)
          to label %bb.v unwind label %.thread60  ; 2 uses

.thread60:                                        ; preds = %bb.aj, %bb.ab, %bb.u
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.v:                                             ; preds = %bb.u
  %i.bt = extractvalue { ptr, ptr } %i.bs, 0      ; 5 uses
  %.not19 = icmp eq ptr %i.bt, null
  br i1 %.not19, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bu = extractvalue { ptr, ptr } %i.bs, 1      ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !invariant.load !5, !nonnull !5
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.y

bb.x:                                             ; preds = %bb.ab, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @_RNvXs7_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB5_12SerializeMapNtNtCseZbltJ5Yqe_10serde_core3ser12SerializeMap3end(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o

bb.y:                                             ; preds = %bb.ah, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void %i.bw(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %i.bt)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp77
  %.pn24 = phi { ptr, i32 } [ %.pn22, %.loopexit.split-lp77 ], [ %lpad.loopexit.split-lp100, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemTNtNtCs1fJj97VvEPD_9minijinja5value5ValueB1X_ENtNtB4_6marker4SendNtB2I_4SyncEL_EECs5EKAXG1naGG_25candle_wasm_chat_template(ptr nonnull %i.bt, ptr nonnull %i.bu) #20
          to label %.thread unwind label %bb.t

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.y, %bb.ai
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.by = load i8, ptr %i.e, align 8, !range !13, !noundef !5
  %.not20 = icmp eq i8 %i.by, -1
  br i1 %.not20, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvXs7_NtNtCs1fJj97VvEPD_9minijinja5value9serializeNtB6_12SerializeMapNtNtCseZbltJ5Yqe_10serde_core3ser12SerializeMap15serialize_entryNtB8_5ValueB29_ECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.ad unwind label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemTNtNtCs1fJj97VvEPD_9minijinja5value5ValueB1X_ENtNtB4_6marker4SendNtB2I_4SyncEL_EECs5EKAXG1naGG_25candle_wasm_chat_template(ptr nonnull %i.bt, ptr nonnull %i.bu)
          to label %bb.x unwind label %.thread60

bb.ac:                                            ; preds = %bb.aa
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %.loopexit.split-lp77 unwind label %bb.t

bb.ad:                                            ; preds = %bb.aa
  %i.ca = load i64, ptr %i.b, align 8, !range !9, !noundef !5
  %.not21 = icmp eq i64 %i.ca, -1
  br i1 %.not21, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ai unwind label %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ag unwind label %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp77:                             ; preds = %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac
  %.pn22 = phi { ptr, i32 } [ %i.bz, %bb.ac ], [ %lpad.loopexit.split-lp102, %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #20
          to label %.loopexit.split-lp unwind label %bb.t

.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.ae
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp77

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.y

bb.ai:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
