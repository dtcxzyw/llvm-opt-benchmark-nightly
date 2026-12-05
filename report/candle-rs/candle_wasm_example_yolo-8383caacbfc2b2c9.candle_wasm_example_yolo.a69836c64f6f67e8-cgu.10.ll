Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_yolo-8383caacbfc2b2c9.candle_wasm_example_yolo.a69836c64f6f67e8-cgu.10?download=true
inline.NumInlined: 294
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes:bb.a

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 0, %bb.g ], [ 4, %bb.h ] ; 4 uses
  %i.q = and i64 %2, 2
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.0.i ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  %.sroa.0.0.copyload.i9.i = load i16, ptr %i.s, align 1, !alias.scope !483
  %.sroa.02.0.copyload.i10.i = load i16, ptr %i.t, align 1, !alias.scope !484
  store i16 %.sroa.02.0.copyload.i10.i, ptr %i.s, align 1, !alias.scope !483
  store i16 %.sroa.0.0.copyload.i9.i, ptr %i.t, align 1, !alias.scope !484
  %i.u = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.i ], [ %i.u, %bb.j ] ; 2 uses
  %i.v = and i64 %2, 1
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.1.i ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.1.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %.sroa.0.0.copyload.i11.i = load i8, ptr %i.x, align 1, !alias.scope !485
  %.sroa.02.0.copyload.i12.i = load i8, ptr %i.y, align 1, !alias.scope !486
  store i8 %.sroa.02.0.copyload.i12.i, ptr %i.x, align 1, !alias.scope !485
  store i8 %.sroa.0.0.copyload.i11.i, ptr %i.y, align 1, !alias.scope !486
  br label %_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit

_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit: ; preds = %bb.l, %bb.k, %_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtB8_6option6OptionINtNtNtB8_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtB6_5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !490, !noundef !4
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !491
  store ptr %i.b, ptr %i.a, align 8, !noalias !491
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !491
  br label %_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 4), !noalias !490
  br label %_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo.exit

_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  %i.c = load i8, ptr %i.b, align 1, !range !496, !alias.scope !495, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !497
  store ptr %i.e, ptr %i.a, align 8, !noalias !497
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !497
  br label %_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 4), !noalias !495
  br label %_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo.exit

_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1o_hEEEENtNtNtBT_3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !506, !noundef !4 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1M_hEEENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !507)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !508, !noundef !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !508, !nonnull !4, !noundef !4 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !509
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !510
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [40 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i unwind label %bb.e, !noalias !508

bb.e:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i.i.i unwind label %bb.f, !noalias !508

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !508
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i: ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !508
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, label %bb.d

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIBV_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i, %bb.b
  %i.aa = mul i64 %i.b, 40
  %i.ab = icmp slt i64 %i.b, 461168601842738790
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
  %i.ad = add i64 %i.ac, 48                       ; 2 uses
  %i.ae = add nsw i64 %i.b, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 4 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1M_hEEENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i
  %i.aj = load ptr, ptr %0, align 8, !alias.scope !506, !nonnull !4, !noundef !4
  %i.ak = sub i64 -48, %i.ac
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #20, !noalias !506
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1M_hEEENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1M_hEEENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.a, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEENtNtNtBT_3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !520, !noundef !4 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !522, !noundef !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !522, !nonnull !4, !noundef !4 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !523
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i, %bb.c
  %.sroa.06.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.06.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ] ; 2 uses
  %.sroa.87.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ] ; 2 uses
  %.sroa.108.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.87.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.06.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !524
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.87.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.108.014.i.i, -1           ; 2 uses
  %i.w = getelementptr i8, ptr %i.u, i64 -16
  %.val.i.i = load ptr, ptr %i.w, align 8, !noalias !522 ; 5 uses
  %i.x = getelementptr i8, ptr %i.u, i64 -8
  %.val5.i.i = load ptr, ptr %i.x, align 8, !noalias !522, !nonnull !4, !align !8, !noundef !4 ; 5 uses
  %i.y = load ptr, ptr %.val5.i.i, align 8, !invariant.load !4, !noalias !522 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.y(ptr noundef nonnull %.val.i.i)
          to label %bb.f unwind label %bb.g, !noalias !522, !inline_history !519

bb.f:                                             ; preds = %bb.e, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !13, !invariant.load !4, !noalias !522 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !14, !invariant.load !4, !noalias !522
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.ad) #20, !noalias !522
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !13, !invariant.load !4, !noalias !522 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo.exit5.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !range !14, !invariant.load !4, !noalias !522
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) %i.aj) #20, !noalias !522
  br label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo.exit5.i.i.i.i

_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo.exit5.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.g
  resume { ptr, i32 } %i.ae

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.f
  %i.ak = icmp eq i64 %i.v, 0
  br i1 %i.ak, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, label %bb.d

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i, %bb.b
  %i.al = shl i64 %i.b, 5                         ; 2 uses
  %i.am = add i64 %i.al, 32                       ; 2 uses
  %i.an = add i64 %i.b, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ap)
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i
  %i.as = load ptr, ptr %0, align 8, !alias.scope !520, !nonnull !4, !noundef !4
  %i.at = sub nuw nsw i64 -32, %i.al
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 %i.at
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #20, !noalias !520
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.a, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i, %bb.h
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEENtNtNtBT_3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !4 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIduENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 4                        ; 2 uses
  %i.d = add i64 %i.c, 16                         ; 2 uses
  %i.e = add i64 %.val1, 17
  %i.f = add i64 %i.e, %i.d                       ; 4 uses
  %i.g = icmp uge i64 %i.f, %i.d
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIduENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.j = sub nuw nsw i64 -16, %i.c
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.j
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 16) #20
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIduENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIduENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.a, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtBZ_3ops8function6FnOnceTOhEE9call_onceCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noundef %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0CseiMiKruFR5A_24candle_wasm_example_yolo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0CseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1t_INtNtBZ_4hash18BuildHasherDefaultNtNtB27_3raw12TypeIdHasherEE0Es_0INtNtNtBZ_3ops8function6FnOnceTOhEE9call_onceCseiMiKruFR5A_24candle_wasm_example_yolo(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !align !8, !noundef !4 ; 5 uses
  %i.c = load ptr, ptr %.val1, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.c(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.d, !inline_history !525

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !13, !invariant.load !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0Es_0CseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !14, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) %i.h) #20
  br label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0Es_0CseiMiKruFR5A_24candle_wasm_example_yolo.exit

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !13, !invariant.load !4 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo.exit5.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !14, !invariant.load !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #20
  br label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo.exit5.i.i.i

_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo.exit5.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.d
  resume { ptr, i32 } %i.i

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0Es_0CseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.c, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB18_6option6OptionQIB1N_NtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetEEEE9call_onceCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !530, !noalias !531, !noundef !4
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %_RNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET00CseiMiKruFR5A_24candle_wasm_example_yolo.exit, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetuE16get_or_init_slowNvNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET27___rust_std_internal_init_fnECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) %0)
  br label %_RNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET00CseiMiKruFR5A_24candle_wasm_example_yolo.exit

_RNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET00CseiMiKruFR5A_24candle_wasm_example_yolo.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetuE16get_or_init_slowNvNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET27___rust_std_internal_init_fnECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(16)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtBU_3any6TypeIdECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtCsf3Ta7LF998c_4core4hash18BuildHasherDefaultNtNtCsjJ6wem5K4Ki_7anymap23raw12TypeIdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetE4withNCINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB1T_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB3f_5ScopeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo3app3AppE11send_futureNCNvXB4d_B4b_NtB3h_9Component6update0NtB4d_3MsgE0E0INtNtNtNtB10_7runtime4task4join10JoinHandleuEEB4f_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(176)) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetE4withNCINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB1T_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB3f_5ScopeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo3app3AppE11send_futureNCNvXB4d_B4b_NtB3h_9Component8rendered0NtB4d_3MsgE0E0INtNtNtNtB10_7runtime4task4join10JoinHandleuEEB4f_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(192)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE10bind_localINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB3t_5ScopeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo3app3AppE11send_futureNCNvXB4r_B4p_NtB3v_9Component6update0NtB4r_3MsgE0EEEB4t_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsdIJosCPXwkf_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtNtNtCsdIJosCPXwkf_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE10bind_localINtNtCsf3Ta7LF998c_4core3pin3PinINtNtB18_5boxed3BoxNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB3t_5ScopeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo3app3AppE11send_futureNCNvXB4r_B4p_NtB3v_9Component8rendered0NtB4r_3MsgE0EEEB4t_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE10bind_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB2E_5ScopeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo3app3AppE11send_futureNCNvXB3C_B3A_NtB2G_9Component6update0NtB3C_3MsgE0EB3E_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE10bind_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB2E_5ScopeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo3app3AppE11send_futureNCNvXB3C_B3A_NtB2G_9Component8rendered0NtB3C_3MsgE0EB3E_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(184), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #12

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsd_NtNtCsdIJosCPXwkf_5tokio7runtime4taskINtB5_4TaskINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCsdIJosCPXwkf_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_NtCsgCecv3eZDcN_5alloc5sliceINtNtB7_3vec3VecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEINtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable8BufGuardBN_E13with_capacityBR_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs8_NtCsgCecv3eZDcN_5alloc5sliceINtNtB7_3vec3VecNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEINtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable8BufGuardBN_E19as_uninit_slice_mutBR_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB5_5Error3msgReECseiMiKruFR5A_24candle_wasm_example_yolo(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1s_7sort_byNCNvB1u_23non_maximum_suppression0E0EB1w_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 192153584101141163), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 192153584101141163), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #12

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderENtB6_5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRhNtB6_5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { nounwind }
attributes #21 = { cold }
attributes #22 = { inlinehint }
attributes #23 = { noinline noreturn }
attributes #24 = { noinline }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!319 = distinct !{!319, i1 true, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCNvBZ_23non_maximum_suppression0E0EB11_"}
!320 = distinct !{!320, !319, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCNvBZ_23non_maximum_suppression0E0EB11_: argument 0"}
!321 = distinct !{!321, !319, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCNvBZ_23non_maximum_suppression0E0EB11_: argument 1"}
!322 = distinct !{!322, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCNvB1c_23non_maximum_suppression0E0EB1e_"}
!323 = distinct !{!323, !322, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCNvB1c_23non_maximum_suppression0E0EB1e_: argument 0"}
!324 = distinct !{!324, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE8merge_upNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCNvB1c_23non_maximum_suppression0E0EB1e_"}
!325 = distinct !{!325, !324, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE8merge_upNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_7sort_byNCNvB1c_23non_maximum_suppression0E0EB1e_: argument 0"}
!326 = distinct !{!326, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEEB1t_"}
!327 = distinct !{!327, !326, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEEB1t_: argument 0"}
!328 = distinct !{!328, i1 true, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxENtNtNtBc_3ops4drop4Drop4dropB1f_"}
!329 = distinct !{!329, !328, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxENtNtNtBc_3ops4drop4Drop4dropB1f_: argument 0"}
!330 = distinct !{!330, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEEB1t_"}
!331 = distinct !{!331, !330, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxEEB1t_: argument 0"}
!332 = distinct !{!332, i1 true, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxENtNtNtBc_3ops4drop4Drop4dropB1f_"}
!333 = distinct !{!333, !332, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxENtNtNtBc_3ops4drop4Drop4dropB1f_: argument 0"}
!334 = !{!309}
!335 = !{!309, !311, !310}
!336 = !{!314}
!337 = !{!311, !310}
!338 = !{!315}
!339 = !{!314, !317}
!340 = !{!315, !317}
!341 = !{!320}
!342 = !{!321}
!343 = !{!320, !321}
!344 = !{!323}
!345 = !{!323, !320, !321}
!346 = !{!325}
!347 = !{!325, !320, !321}
!348 = !{!329, !327}
!349 = !{!333, !331}
!350 = distinct !{!350, i1 true, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot12choose_pivotNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCNvB17_23non_maximum_suppression0E0EB19_"}
!351 = distinct !{!351, !350, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot12choose_pivotNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCNvB17_23non_maximum_suppression0E0EB19_: argument 0"}
!352 = distinct !{!352, i1 true, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvB1f_23non_maximum_suppression0E0EB1h_"}
!353 = distinct !{!353, !352, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvB1f_23non_maximum_suppression0E0EB1h_: argument 0"}
!354 = distinct !{!354, !352, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvB1f_23non_maximum_suppression0E0EB1h_: argument 1"}
!355 = distinct !{!355, i1 true, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_"}
!356 = distinct !{!356, !355, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_: argument 0"}
!357 = distinct !{!357, i1 true, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_"}
!358 = distinct !{!358, !357, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_: argument 0"}
!359 = distinct !{!359, i1 true, !"_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4Bbox12split_at_mutBy_"}
!360 = distinct !{!360, !359, !"_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4Bbox12split_at_mutBy_: argument 1"}
!361 = distinct !{!361, !359, !"_RNvMNtCsf3Ta7LF998c_4core5sliceSNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4Bbox12split_at_mutBy_: argument 0"}
!362 = distinct !{!362, i1 true, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvB1f_23non_maximum_suppression0E0E0EB1h_"}
!363 = distinct !{!363, !362, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvB1f_23non_maximum_suppression0E0E0EB1h_: argument 0"}
!364 = distinct !{!364, !362, !"_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxNCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvB1f_23non_maximum_suppression0E0E0EB1h_: argument 1"}
!365 = distinct !{!365, i1 true, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_"}
!366 = distinct !{!366, !365, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_: argument 0"}
!367 = distinct !{!367, i1 true, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_"}
!368 = distinct !{!368, !367, !"_RNvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksortINtB2_14PartitionStateNtNtCseiMiKruFR5A_24candle_wasm_example_yolo5model4BboxE13partition_oneB1l_: argument 0"}
!369 = !{!351}
!370 = !{!353}
!371 = !{!354}
!372 = !{!"branch_weights", i32 4001, i32 4000000}
!373 = !{!353, !354}
!374 = !{!356}
!375 = !{!358}
!376 = !{!361, !360}
!377 = !{!363}
!378 = !{!364}
!379 = !{!363, !364}
!380 = !{!366}
!381 = !{!368}
!382 = distinct !{!382, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!383 = distinct !{!383, !382, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!384 = distinct !{!384, i1 true, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!385 = distinct !{!385, !384, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!386 = distinct !{!386, !384, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!387 = distinct !{!387, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!388 = distinct !{!388, !387, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!389 = distinct !{!389, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0CseiMiKruFR5A_24candle_wasm_example_yolo"}
!390 = distinct !{!390, !389, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0CseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!391 = distinct !{!391, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!392 = distinct !{!392, !391, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!393 = !{!383}
!394 = !{!385}
!395 = !{!385, !383}
!396 = !{!388, !385, !386, !383}
!397 = !{!390, !385, !386, !383}
!398 = !{!392}
!399 = distinct !{!399, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtB22_3raw12TypeIdHasherEE11rustc_entry0ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!400 = distinct !{!400, !399, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtB22_3raw12TypeIdHasherEE11rustc_entry0ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!401 = distinct !{!401, i1 true, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!402 = distinct !{!402, !401, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!403 = distinct !{!403, !401, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!404 = distinct !{!404, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!405 = distinct !{!405, !404, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!406 = distinct !{!406, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE11rustc_entry0E0CseiMiKruFR5A_24candle_wasm_example_yolo"}
!407 = distinct !{!407, !406, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE11rustc_entry0E0CseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!408 = distinct !{!408, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtB22_3raw12TypeIdHasherEE0ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!409 = distinct !{!409, !408, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtB22_3raw12TypeIdHasherEE0ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!410 = !{!400}
!411 = !{!402}
!412 = !{!402, !400}
!413 = !{!405, !402, !403, !400}
!414 = !{!407, !402, !403, !400}
!415 = !{!409}
!416 = distinct !{!416, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1X_11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!417 = distinct !{!417, !416, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1X_11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!418 = distinct !{!418, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!419 = distinct !{!419, !418, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!420 = distinct !{!420, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!421 = distinct !{!421, !420, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!422 = distinct !{!422, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1Z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CseiMiKruFR5A_24candle_wasm_example_yolo"}
!423 = distinct !{!423, !422, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1Z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!424 = distinct !{!424, i1 true, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE22insert_tagged_at_indexCseiMiKruFR5A_24candle_wasm_example_yolo"}
!425 = distinct !{!425, !424, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE22insert_tagged_at_indexCseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!426 = distinct !{!426, !424, !"_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE22insert_tagged_at_indexCseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!427 = !{!419, !417}
!428 = !{!417}
!429 = !{!421}
!430 = !{!423}
!431 = !{!426, !425}
!432 = !{!426}
!433 = distinct !{!433, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!434 = distinct !{!434, !433, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!435 = !{!434}
!436 = distinct !{!436, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!437 = distinct !{!437, !436, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!438 = !{!437}
!439 = distinct !{!439, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!440 = distinct !{!440, !439, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!441 = !{!440}
!442 = distinct !{!442, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!443 = distinct !{!443, !442, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!444 = distinct !{!444, !442, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!445 = distinct !{!445, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!446 = distinct !{!446, !445, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0:It1"}
!447 = distinct !{!447, !445, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1:It1"}
!448 = distinct !{!448, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!449 = distinct !{!449, !448, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0:It2"}
!450 = distinct !{!450, !448, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1:It2"}
!451 = distinct !{!451, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!452 = distinct !{!452, !451, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0:It3"}
!453 = distinct !{!453, !451, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1:It3"}
!454 = distinct !{!454, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!455 = distinct !{!455, !454, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0:It4"}
!456 = distinct !{!456, !454, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1:It4"}
!457 = distinct !{!457, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!458 = distinct !{!458, !457, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0:It5"}
!459 = distinct !{!459, !457, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj8_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1:It5"}
!460 = distinct !{!460, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj4_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!461 = distinct !{!461, !460, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj4_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!462 = distinct !{!462, !460, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj4_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!463 = distinct !{!463, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj2_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!464 = distinct !{!464, !463, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj2_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!465 = distinct !{!465, !463, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj2_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!466 = distinct !{!466, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj1_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!467 = distinct !{!467, !466, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj1_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!468 = distinct !{!468, !466, !"_RINvNtCsf3Ta7LF998c_4core3ptr10swap_chunkKj1_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!469 = !{!443}
!470 = !{!444}
!471 = !{!446}
!472 = !{!447}
!473 = !{!449}
!474 = !{!450}
!475 = !{!452}
!476 = !{!453}
!477 = !{!455}
!478 = !{!456}
!479 = !{!458}
!480 = !{!459}
!481 = !{!461}
!482 = !{!462}
!483 = !{!464}
!484 = !{!465}
!485 = !{!467}
!486 = !{!468}
!487 = distinct !{!487, i1 true, !"_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo"}
!488 = distinct !{!488, !487, !"_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!489 = distinct !{!489, !487, !"_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullNtNtNtNtCsdIJosCPXwkf_5tokio7runtime4task4core6HeaderEENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!490 = !{!488}
!491 = !{!488, !489}
!492 = distinct !{!492, i1 true, !"_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo"}
!493 = distinct !{!493, !492, !"_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!494 = distinct !{!494, !492, !"_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCseiMiKruFR5A_24candle_wasm_example_yolo: argument 1"}
!495 = !{!493}
!496 = !{i8 0, i8 2}
!497 = !{!493, !494}
!498 = distinct !{!498, i1 true, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1M_hEEENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo"}
!499 = distinct !{!499, !498, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1M_hEEENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!500 = distinct !{!500, i1 true, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo"}
!501 = distinct !{!501, !500, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1J_hEEEECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!502 = distinct !{!502, i1 true, !"_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1t_hEEEE3newCseiMiKruFR5A_24candle_wasm_example_yolo"}
!503 = distinct !{!503, !502, !"_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1t_hEEEE3newCseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!504 = distinct !{!504, i1 true, !"_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!505 = distinct !{!505, !504, !"_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!506 = !{!499}
!507 = !{!501}
!508 = !{!501, !499}
!509 = !{!503, !501, !499}
!510 = !{!505, !501, !499}
!511 = distinct !{!511, i1 true, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo"}
!512 = distinct !{!512, !511, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EENtNtB1Q_5alloc6GlobalECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!513 = distinct !{!513, i1 true, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo"}
!514 = distinct !{!514, !513, !"_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!515 = distinct !{!515, i1 true, !"_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE3newCseiMiKruFR5A_24candle_wasm_example_yolo"}
!516 = distinct !{!516, !515, !"_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE3newCseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!517 = distinct !{!517, i1 true, !"_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo"}
!518 = distinct !{!518, !517, !"_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE9next_implKb0_ECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!519 = distinct !{null, null, null, null}
!520 = !{!512}
!521 = !{!514}
!522 = !{!514, !512}
!523 = !{!516, !514, !512}
!524 = !{!518, !514, !512}
!525 = distinct !{null, null, null}
!526 = distinct !{!526, i1 true, !"_RNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET00CseiMiKruFR5A_24candle_wasm_example_yolo"}
!527 = distinct !{!527, !526, !"_RNCNKNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET00CseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!528 = distinct !{!528, i1 true, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetuE11get_or_initNvNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET27___rust_std_internal_init_fnECseiMiKruFR5A_24candle_wasm_example_yolo"}
!529 = distinct !{!529, !528, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetuE11get_or_initNvNvNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker9LOCAL_SET27___rust_std_internal_init_fnECseiMiKruFR5A_24candle_wasm_example_yolo: argument 0"}
!530 = !{i8 0, i8 3}
!531 = !{!529, !527}
end_hunk_1
