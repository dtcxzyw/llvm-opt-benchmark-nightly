Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-75a01d88817e2e1f.regex_automata.b295b6dcb07c2332-cgu.08?download=true
inline.NumInlined: 167
inline.NumDeleted: 30
begin_hunk_0_@_RNvXs_NtNtCs4NRVxsYgnAr_4core5slice4iterRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterBM_:bb.a
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i8 @_RNvXs_NtNtCsfkBndxG8xzO_14regex_automata4util3inttNtB4_3U166low_u8(i16 %0) unnamed_addr #10 !guid !321 {
bb.a:
  %i.a = trunc i16 %0 to i8
  ret i8 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i8 @_RNvXs_NtNtCsfkBndxG8xzO_14regex_automata4util3inttNtB4_3U167high_u8(i16 %0) unnamed_addr #10 !guid !322 {
bb.a:
  %i.a = lshr i16 %0, 8
  %i.b = trunc nuw i16 %i.a to i8
  ret i8 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i64 0, 65536) i64 @_RNvXs_NtNtCsfkBndxG8xzO_14regex_automata4util3inttNtB4_3U168as_usize(i16 %0) unnamed_addr #10 !guid !323 {
bb.a:
  %i.a = zext i16 %0 to i64
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB4_3NFANtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !324 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa5InnerENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBN_(ptr align 8 %0, ptr align 8 %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata4util9prefilter7bytesetNtB4_7ByteSetNtB6_10PrefilterI12memory_usage(ptr nofree readnone captures(none) %0) unnamed_addr #10 !guid !325 {
bb.a:
  ret i64 0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata4util9prefilter7bytesetNtB4_7ByteSetNtB6_10PrefilterI4find(ptr sret([24 x i8]) align 8 %0, ptr %1, ptr %2, i64 %3, i64 %4, i64 %5) unnamed_addr #0 !guid !326 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store i64 %4, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %5, ptr %i.c, align 8
  %i.d = tail call { ptr, i64 } @_RNvXs3_NtNtCsfkBndxG8xzO_14regex_automata4util6searchShINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB5_4SpanE5indexB9_(ptr %2, i64 %3, i64 %4, i64 %5, ptr nonnull align 8 @146) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  %i.g = tail call { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh4iterCsfcggljOhZkm_12regex_syntax(ptr %i.e, i64 %i.f) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  %i.i = extractvalue { ptr, ptr } %i.g, 1
  store ptr %i.h, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.j, align 8
  %i.k = call { i64, i64 } @_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata4util9prefilter7bytesetNtB1N_7ByteSetNtB1P_10PrefilterI4find0EB1T_(ptr nonnull align 8 %i.a, ptr %1) ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1
  call void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE3mapNtNtNtCsfkBndxG8xzO_14regex_automata4util6search4SpanNCNvXs_NtNtBS_9prefilter7bytesetNtB1M_7ByteSetNtB1O_10PrefilterI4finds_0EBU_(ptr sret([24 x i8]) align 8 %0, i64 %i.l, i64 %i.m, ptr nonnull align 8 %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata4util9prefilter7bytesetNtB4_7ByteSetNtB6_10PrefilterI4name(ptr nofree readnone captures(none) %0) unnamed_addr #10 !guid !327 {
bb.a:
  ret { ptr, i64 } { ptr @147, i64 7 }
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata4util9prefilter7bytesetNtB4_7ByteSetNtB6_10PrefilterI6prefix(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly captures(none) %1, ptr %2, i64 %3, i64 %4, i64 %5) unnamed_addr #0 !guid !328 {
bb.a:
  %i.a = tail call ptr @_RINvMNtCs4NRVxsYgnAr_4core5sliceSh3getjECs99Nb5C8iXR4_6memchr(ptr %2, i64 %3, i64 %4)
  %i.b = tail call ptr @_RNvXsJ_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRhENtNtNtB7_3ops9try_trait3Try6branchCsfkBndxG8xzO_14regex_automata(ptr %i.a) ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsK_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util6search4SpanEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleEE13from_residualBQ_(ptr sret([24 x i8]) align 8 %0)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = add i64 %4, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8
  store i64 1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata4util9prefilter7bytesetNtB4_7ByteSetNtB6_10PrefilterI7is_fast(ptr nofree readnone captures(none) %0) unnamed_addr #10 !guid !329 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsa_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB5_5InnerNtNtCs4NRVxsYgnAr_4core7default7Default7defaultBb_(ptr nofree writeonly sret([384 x i8]) align 16 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !330 {
bb.a:
  %i.a = alloca [256 x i8], align 1               ; 2 uses
  %i.b = alloca [32 x i8], align 16               ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsp_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa5StateENtNtCs4NRVxsYgnAr_4core7default7Default7defaultBM_(ptr nonnull sret([24 x i8]) align 8 %i.e)
  %i.f = invoke i32 @_RNvXsT_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB5_7StateIDNtNtCs4NRVxsYgnAr_4core7default7Default7defaultB9_()
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.g, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.g ], [ %i.g, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa5StateEEB1f_(ptr nonnull align 8 %i.e) #23
          to label %bb.q unwind label %bb.p

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.h = invoke i32 @_RNvXsT_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB5_7StateIDNtNtCs4NRVxsYgnAr_4core7default7Default7defaultB9_()
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDENtNtCs4NRVxsYgnAr_4core7default7Default7defaultBK_(ptr nonnull sret([24 x i8]) align 8 %i.d)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.i = invoke ptr @_RNvXsk_NtNtCsfkBndxG8xzO_14regex_automata4util8capturesNtB5_9GroupInfoNtNtCs4NRVxsYgnAr_4core7default7Default7defaultB9_()
          to label %bb.i unwind label %bb.h       ; 2 uses

bb.g:                                             ; preds = %bb.j, %bb.h
  %.pn = phi { ptr, i32 } [ %i.k, %bb.j ], [ %i.j, %bb.h ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEB1d_(ptr nonnull align 8 %i.d) #23
          to label %bb.b unwind label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  store ptr %i.i, ptr %i.c, align 8
  invoke void @_RNvXs7_NtNtCsfkBndxG8xzO_14regex_automata4util8alphabetNtB5_12ByteClassSetNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr nonnull sret([32 x i8]) align 16 %i.b)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsfkBndxG8xzO_14regex_automata4util8captures9GroupInfoEBH_(ptr nonnull align 8 %i.c) #23
          to label %bb.g unwind label %bb.p

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtNtCsfkBndxG8xzO_14regex_automata4util8alphabetNtB5_11ByteClassesNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr nonnull sret([256 x i8]) align 1 %i.a)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.l = invoke i8 @_RNvXs3_NtNtCsfkBndxG8xzO_14regex_automata4util4lookNtB5_11LookMatcherNtNtCs4NRVxsYgnAr_4core7default7Default7default()
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.m = invoke i32 @_RNvXsh_NtNtCsfkBndxG8xzO_14regex_automata4util4lookNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core7default7Default7defaultB9_()
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  %i.n = invoke i32 @_RNvXsh_NtNtCsfkBndxG8xzO_14regex_automata4util4lookNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core7default7Default7defaultB9_()
          to label %bb.o unwind label %bb.j

bb.o:                                             ; preds = %bb.n
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 %i.f, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i32 %i.h, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, ptr noundef nonnull align 16 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %0, ptr noundef nonnull align 1 dereferenceable(256) %i.a, i64 256, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 369
  store i8 0, ptr %i.u, align 1
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 370
  store i16 0, ptr %1, align 2
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 372
  store i8 0, ptr %i.v, align 4
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i8 %i.l, ptr %2, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 %i.m, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 %i.n, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 0, ptr %i.y, align 16
  ret void

bb.p:                                             ; preds = %bb.j, %bb.g, %bb.b
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.q:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal zeroext i1 @_RNvXsa_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson6pikevmNtB5_6ConfigNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBb_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 !guid !331 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %0, ptr %i.a, align 8
  %i.c = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr align 8 %1, ptr nonnull @148, i64 6, ptr nonnull @149, i64 10, ptr nonnull %i.b, ptr nonnull align 8 @150, ptr nonnull @151, i64 3, ptr nonnull %i.a, ptr nonnull align 8 @152)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXsd_NtCs4NRVxsYgnAr_4core5arrayANtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Rangej4_INtNtNtB7_3ops5index5IndexINtNtB1q_5range7RangeTojEE5indexCsfkBndxG8xzO_14regex_automata(ptr %0, i64 %1, ptr align 8 %2) unnamed_addr #1 !guid !332 {
bb.a:
  %i.a = icmp ult i64 %1, 5
  br i1 %i.a, label %_RNvXs4_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE5indexCsfkBndxG8xzO_14regex_automata.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 0, i64 %1, i64 4, ptr align 8 %2) #25
  unreachable

_RNvXs4_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE5indexCsfkBndxG8xzO_14regex_automata.exit: ; preds = %bb.a
  %i.b = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.c = insertvalue { ptr, i64 } %i.b, i64 %1, 1
  ret { ptr, i64 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXse_NtCs4NRVxsYgnAr_4core5arrayANtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Rangej4_INtNtNtB7_3ops5index8IndexMutINtNtB1q_5range7RangeTojEE9index_mutCsfkBndxG8xzO_14regex_automata(ptr %0, i64 %1, ptr align 8 %2) unnamed_addr #1 !guid !333 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXs4_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE9index_mutCsfkBndxG8xzO_14regex_automata(i64 %1, ptr %0, i64 4, ptr align 8 %2)
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i8, i8 } @_RNvXsh_NtCsfcggljOhZkm_12regex_syntax4utf8NtB5_9Utf8RangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsfkBndxG8xzO_14regex_automata(ptr nofree readonly captures(none) %0) unnamed_addr #3 !guid !334 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1
  %i.d = insertvalue { i8, i8 } poison, i8 %i.a, 0
  %i.e = insertvalue { i8, i8 } %i.d, i8 %i.c, 1
  ret { i8, i8 } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define i64 @_RNvXsi_NtCs4NRVxsYgnAr_4core5arrayANtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Rangej4_NtNtB7_5clone5Clone5cloneCsfkBndxG8xzO_14regex_automata(ptr nofree readonly captures(none) %0) unnamed_addr #3 !guid !335 {
bb.a:
  %.sroa.0.0.copyload.i = load i64, ptr %0, align 1
  ret i64 %.sroa.0.0.copyload.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i64 @_RNvXsq_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB5_10TransitionNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nofree readonly align 4 captures(none) %0) unnamed_addr #3 !guid !336 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %0, align 4
  ret i64 %.sroa.0.0.copyload
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsr_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsfkBndxG8xzO_14regex_automata(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 !guid !337 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr %i.b, i64 %i.d, ptr align 8 %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvYNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neBa_(ptr align 4 %0, ptr align 4 %1) unnamed_addr #1 !guid !338 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXsv_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB5_10TransitionNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBb_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.g = load i8, ptr %i.f, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_RNvXsv_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB5_10TransitionNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBb_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = tail call zeroext i1 @_RNvXsX_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB5_7StateIDNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqB9_(ptr nonnull align 4 %0, ptr nonnull align 4 %1)
  %i.l = xor i1 %i.k, true
  br label %_RNvXsv_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB5_10TransitionNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBb_.exit

_RNvXsv_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfaNtB5_10TransitionNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBb_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ %i.l, %bb.c ], [ true, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsfcggljOhZkm_12regex_syntax3hir7literal7Literal4iterBA_(ptr align 8, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB8_5slice4iter4IterNtNtNtCsfcggljOhZkm_12regex_syntax3hir7literal7LiteralENtB2_12IntoIterator9into_iterB1h_(ptr, ptr) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtCsfcggljOhZkm_12regex_syntax3hir7literal7LiteralENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_(ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs8_NtNtCsfcggljOhZkm_12regex_syntax3hir7literalNtB5_7LiteralINtNtCs4NRVxsYgnAr_4core7convert5AsRefShE6as_ref(ptr align 8) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64, i64, ptr align 8) unnamed_addr #14

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSRSh4iterCsfkBndxG8xzO_14regex_automata(ptr align 8, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB8_5slice4iter4IterRShENtB2_12IntoIterator9into_iterCsfkBndxG8xzO_14regex_automata(ptr, ptr) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterRShENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXNtCs4NRVxsYgnAr_4core7convertRShINtB2_5AsRefBw_E6as_refCs99Nb5C8iXR4_6memchr(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtNtCsfkBndxG8xzO_14regex_automata4util6search5InputINtB5_4IntoBy_E4intoBE_(ptr sret([48 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util6searchNtB2_5Input8earliestB6_(ptr sret([48 x i8]) align 8, ptr align 8, i1 zeroext) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives9PatternIDE7is_someBN_(ptr align 4) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs7_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB6_7Builder10build_manyReEBa_(ptr sret([720 x i8]) align 16, ptr align 16, ptr align 8, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfa3DFANtNtBO_5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr sret([720 x i8]) align 16, ptr align 16) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXsm_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB5_7BuilderNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB9_(ptr sret([592 x i8]) align 16, ptr align 16) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB2_3DFA6config(ptr sret([144 x i8]) align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB5_6Config9prefilter(ptr sret([144 x i8]) align 16, ptr align 16, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB5_6Config23specialize_start_states(ptr sret([144 x i8]) align 16, ptr align 16, i1 zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB5_6Config10match_kind(ptr sret([144 x i8]) align 16, ptr align 16, i1 zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 16 ptr @_RNvMs7_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB5_7Builder9configure(ptr align 16, ptr align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config3new(ptr sret([24 x i8]) align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config7reverse(ptr sret([24 x i8]) align 8, ptr align 8, i1 zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare align 16 ptr @_RNvMs7_NtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfaNtB5_7Builder8thompson(ptr align 16, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfa7BuilderEBH_(ptr align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsfkBndxG8xzO_14regex_automata6hybrid3dfa3DFAEBH_(ptr align 16) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
end_hunk_0
