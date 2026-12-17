Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/shadowsocks_rust-8c1b79cab299925f.shadowsocks_rust.79f42262b046863e-cgu.0?download=true
inline.NumInlined: 5128
inline.NumDeleted: 2462
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_mapNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %i.an = extractvalue { i64, ptr } %i.ak, 1
  br label %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.w:                                             ; preds = %bb.u
  %i.ao = call fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_anyNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4030, !inline_history !4024
  br label %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.v, %bb.w
  %.sroa.0.0.i18 = phi ptr [ %i.ao, %bb.w ], [ %i.an, %bb.v ] ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i18, null
  br i1 %.not.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_entryNtNtBG_11ignored_any10IgnoredAnyB1x_ECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread, !llvm.loop !4025

_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread: ; preds = %bb.t, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.h, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit.peel, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.1127.0, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess13next_key_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.o, %bb.h ], [ %.sroa.0.0.i18.peel, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit.peel ], [ %.sroa.0.0.i18, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.aj, %bb.t ]
  %i.ap = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 %.sroa.0.0.i.ph, i64 noundef %i.f) #30
  br label %bb.x

_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.s, %bb.l, %bb.c
  %i.aq = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30
  br label %bb.x

bb.x:                                             ; preds = %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.b, %bb.a, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ %i.b, %bb.a ], [ %i.ap, %_RINvXs2_NtCseuwcdgGPBeX_5json52deNtB6_9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess15next_value_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtBM_11ignored_any10IgnoredAnyEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread ], [ %i.aq, %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessECsat9HgdBb3qc_16shadowsocks_rust.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_seqNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 91, i8 noundef 0, i8 noundef 20) #30 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0
  %i.d = extractvalue { i64, ptr } %i.b, 1        ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = trunc nuw i64 %i.c to i1
  br i1 %i.f, label %bb.j, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.preheader

_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.preheader: ; preds = %bb.b
  %i.g = tail call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4037 ; 2 uses
  %.not.i.i.peel = icmp eq ptr %i.g, null
  br i1 %.not.i.i.peel, label %bb.c, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39

bb.c:                                             ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.preheader
  %i.h = tail call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4037
  %i.i = extractvalue { i64, i32 } %i.h, 1
  %i.j = icmp eq i32 %i.i, 93
  br i1 %i.j, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_anyNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4038 ; 2 uses
  %.not25.i.i.peel = icmp eq ptr %i.k, null
  br i1 %.not25.i.i.peel, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39

_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.d, %bb.g
  %i.l = tail call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4037 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.e, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39

bb.e:                                             ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.m = tail call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4037
  %i.n = extractvalue { i64, i32 } %i.m, 1
  %i.o = icmp eq i32 %i.n, 93
  br i1 %i.o, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = tail call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 44, i8 noundef 0, i8 noundef 14) #30, !noalias !4040, !inline_history !4037 ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.h

bb.g:                                             ; preds = %bb.i
  %i.s = tail call fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_anyNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4038 ; 2 uses
  %.not25.i.i = icmp eq ptr %i.s, null
  br i1 %.not25.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39, !llvm.loop !4039

bb.h:                                             ; preds = %bb.f
  %i.t = tail call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4037 ; 2 uses
  %.not24.i.i = icmp eq ptr %i.t, null
  br i1 %.not24.i.i, label %bb.i, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39

bb.i:                                             ; preds = %bb.h
  %i.u = tail call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #30, !noalias !4040, !inline_history !4037
  %i.v = extractvalue { i64, i32 } %i.u, 1
  %i.w = icmp eq i32 %i.v, 93
  br i1 %i.w, label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread, label %bb.g

_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.f
  %i.x = extractvalue { i64, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  br label %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39

_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.h, %bb.g, %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.preheader, %bb.d, %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.1524.1.ph42 = phi ptr [ %i.x, %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.g, %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.preheader ], [ %i.k, %bb.d ], [ %i.l, %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.y = tail call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 %.sroa.1524.1.ph42, i64 noundef %i.e) #30
  br label %bb.j

_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread: ; preds = %bb.e, %bb.i, %bb.c
  %i.z = tail call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 93, i8 noundef 0, i8 noundef 12) #30
  br label %bb.j

bb.j:                                             ; preds = %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread, %bb.b, %bb.a, %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.a, %bb.a ], [ %i.y, %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread39 ], [ %i.z, %_RINvXNtNtCs2d6kDCn68sB_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessECsat9HgdBb3qc_16shadowsocks_rust.exit.thread ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtBb_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [58 x i8], align 1                ; 4 uses
  %i.z = alloca [16 x i8], align 16               ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [57 x i8], align 1               ; 4 uses
  %i.aj = alloca [16 x i8], align 16              ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 5 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [24 x i8], align 8               ; 5 uses
  %i.aq = alloca [48 x i8], align 16              ; 9 uses
  %i.ar = alloca [16 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [16 x i8], align 8               ; 7 uses
  %i.bb = alloca [16 x i8], align 8               ; 7 uses
  %i.bc = alloca [16 x i8], align 8               ; 5 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [16 x i8], align 8               ; 5 uses
  %i.bi = alloca [16 x i8], align 8               ; 5 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [16 x i8], align 8               ; 5 uses
  %i.bl = alloca [16 x i8], align 8               ; 5 uses
  %i.bm = alloca [32 x i8], align 8               ; 9 uses
  %i.bn = alloca [32 x i8], align 8               ; 9 uses
  %i.bo = alloca [16 x i8], align 8               ; 7 uses
  %i.bp = alloca [16 x i8], align 8               ; 5 uses
  %i.bq = alloca [16 x i8], align 8               ; 5 uses
  %i.br = alloca [32 x i8], align 8               ; 8 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [16 x i8], align 8               ; 5 uses
  %i.bu = alloca [16 x i8], align 8               ; 5 uses
  %i.bv = alloca [16 x i8], align 8               ; 5 uses
  %i.bw = alloca [32 x i8], align 8               ; 8 uses
  %i.bx = alloca [16 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 7 uses
  %i.bz = alloca [24 x i8], align 8               ; 7 uses
  %i.ca = alloca [16 x i8], align 8               ; 7 uses
  %i.cb = alloca [16 x i8], align 8               ; 7 uses
  %i.cc = alloca [16 x i8], align 8               ; 5 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [16 x i8], align 8               ; 5 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [32 x i8], align 8               ; 11 uses
  %i.ch = alloca [16 x i8], align 8               ; 11 uses
  %i.ci = alloca [16 x i8], align 8               ; 11 uses
  %i.cj = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 11 uses
  %i.ck = alloca [16 x i8], align 8               ; 7 uses
  %i.cl = alloca [24 x i8], align 8               ; 11 uses
  %i.cm = alloca [24 x i8], align 8               ; 7 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [16 x i8], align 8               ; 5 uses
  %i.cp = alloca [16 x i8], align 8               ; 5 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [16 x i8], align 8               ; 9 uses
  %i.cs = alloca [32 x i8], align 8               ; 11 uses
  %i.ct = alloca [16 x i8], align 8               ; 5 uses
  %i.cu = alloca [16 x i8], align 8               ; 5 uses
  %i.cv = alloca [32 x i8], align 8               ; 8 uses
  %i.cw = alloca [24 x i8], align 8               ; 2 uses
  %i.cx = alloca [56 x i8], align 8               ; 10 uses
  %i.cy = alloca [16 x i8], align 8               ; 7 uses
  %i.cz = alloca [24 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  store i64 -1, ptr %i.cz, align 8
  %i.da = tail call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4648 ; 2 uses
  %.not.i.i3646 = icmp eq ptr %i.da, null
  br i1 %.not.i.i3646, label %.lr.ph, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB1B_9LogConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i8.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %.sroa.4107.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.5108.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.4104.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.sroa.5105.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i145.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i147.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ch, i64 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i25.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %.sroa.457.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.558.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.sroa.514.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx5709 = getelementptr inbounds nuw i8, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.4.i.i.i.i.i.i.4.i.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.4.i.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx5710 = getelementptr inbounds nuw i8, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit
  %i.ef = phi i64 [ -1, %.lr.ph ], [ %i.iu, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 9 uses
  %.sroa.04.03653 = phi i32 [ 0, %.lr.ph ], [ %.sroa.04.1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 9 uses
  %.sroa.4.03652 = phi i32 [ undef, %.lr.ph ], [ %.sroa.4.1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 8 uses
  %.sroa.09.03651 = phi i8 [ 2, %.lr.ph ], [ %.sroa.09.1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 10 uses
  %.sroa.7.03650 = phi i1 [ true, %.lr.ph ], [ false, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ]
  %.sroa.0103.03649 = phi i64 [ -2, %.lr.ph ], [ %.sroa.0103.1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 19 uses
  %.sroa.10.03648 = phi ptr [ undef, %.lr.ph ], [ %.sroa.10.1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 17 uses
  %.sroa.13.03647 = phi i64 [ undef, %.lr.ph ], [ %.sroa.13.1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogFormatConfigEB1B_.exit ] ; 5 uses
  %i.eg = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4648
  %i.eh = extractvalue { i64, i32 } %i.eg, 1
  %i.ei = icmp eq i32 %i.eh, 125
  br i1 %i.ei, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.sroa.7.03650, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ej = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 44, i8 noundef 7, i8 noundef 14) #30, !noalias !4648 ; 2 uses
  %i.ek = extractvalue { i64, ptr } %i.ej, 0
  %i.el = trunc nuw i64 %i.ek to i1
  br i1 %i.el, label %bb.v, label %bb.w

bb.e:                                             ; preds = %bb.x, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !4649
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cv, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4650
  %i.em = load i64, ptr %i.db, align 8, !range !51, !noalias !4649, !noundef !14 ; 12 uses
  %i.en = icmp eq i64 %i.em, -2
  br i1 %i.en, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4649, !nonnull !14, !noundef !14 ; 21 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !4649 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !4649
  %.not.i.i.i.i.i = icmp eq i64 %i.em, -1
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4 [
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 11, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.eo = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, align 1
  %i.ep = xor i32 %i.eo, 1702258028
  %i.eq = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, i64 4
  %i.er = load i8, ptr %i.eq, align 1
  %i.es = zext i8 %i.er to i32
  %i.et = xor i32 %i.es, 108
  %i.eu = or i32 %i.ep, %i.et
  %i.ev = icmp ne i32 %i.eu, 0
  %i.ew = zext i1 %i.ev to i32
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4

bb.i:                                             ; preds = %bb.g
  %i.ey = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, align 1
  %i.ez = xor i32 %i.ey, 1836216166
  %i.fa = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, i64 4
  %i.fb = load i16, ptr %i.fa, align 1
  %i.fc = zext i16 %i.fb to i32
  %i.fd = xor i32 %i.fc, 29793
  %i.fe = or i32 %i.ez, %i.fd
  %i.ff = icmp ne i32 %i.fe, 0
  %i.fg = zext i1 %i.ff to i32
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4

bb.j:                                             ; preds = %bb.g
  %i.fi = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, align 1
  %i.fj = xor i32 %i.fi, 1953067639
  %i.fk = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, i64 3
  %i.fl = load i32, ptr %i.fk, align 1
  %i.fm = xor i32 %i.fl, 1936876916
  %i.fn = or i32 %i.fj, %i.fm
  %i.fo = icmp ne i32 %i.fn, 0
  %i.fp = zext i1 %i.fo to i32
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4

bb.k:                                             ; preds = %bb.g
  %i.fr = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, align 1
  %i.fs = xor i64 %i.fr, 8097304357423181667
  %i.ft = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i, i64 3
  %i.fu = load i64, ptr %i.ft, align 1
  %i.fv = xor i64 %i.fu, 7526748012507785574
  %i.fw = or i64 %i.fs, %i.fv
  %i.fx = icmp ne i64 %i.fw, 0
  %i.fy = zext i1 %i.fx to i32
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt3, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt3: ; preds = %bb.k
  %i.ga = icmp eq i64 %i.em, 0
  br i1 %i.ga, label %.thread152, label %bb.l

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0: ; preds = %bb.h
  %i.gb = icmp eq i64 %i.em, 0
  br i1 %i.gb, label %.thread139, label %bb.m

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1: ; preds = %bb.i
  %i.gc = icmp eq i64 %i.em, 0
  br i1 %i.gc, label %.thread144, label %bb.n

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB8_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB19_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4: ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %i.gd = icmp eq i64 %i.em, 0
end_hunk_0
begin_hunk_1_@_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtBb_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_:bb.a
  %i.nt = load ptr, ptr %i.ck, align 8, !noalias !4676, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !4676
  br label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

bb.ck:                                            ; preds = %bb.ci
  %i.nu = load i64, ptr %i.ck, align 8, !noalias !4676, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !4676
  switch i32 %i.nr, label %bb.cl [
    i32 123, label %bb.cm
    i32 34, label %bb.ls
    i32 39, label %bb.ls
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.nv = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer6err_at(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, i64 noundef %i.nu, i8 noundef 22) #30, !noalias !4675
  br label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

bb.cm:                                            ; preds = %bb.ck
  %i.nw = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4675 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4677)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !4678
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cj, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4679
  %i.nx = load i64, ptr %i.dh, align 8, !range !51, !noalias !4678, !noundef !14 ; 10 uses
  %i.ny = icmp eq i64 %i.nx, -2
  br i1 %i.ny, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.nz = load ptr, ptr %i.cj, align 8, !noalias !4678, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !4678
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.co:                                            ; preds = %bb.cm
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cj, align 8, !noalias !4678
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4678, !nonnull !14, !noundef !14 ; 16 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4678 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !4678
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.nx, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cx, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 7, label %bb.cq
    i64 4, label %bb.cr
    i64 6, label %bb.cs
  ], !prof !4680

bb.cq:                                            ; preds = %bb.cp
  %i.oa = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ob = xor i32 %i.oa, 1936617315
  %i.oc = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.od = load i32, ptr %i.oc, align 1
  %i.oe = xor i32 %i.od, 1701605235
  %i.of = or i32 %i.ob, %i.oe
  %i.og = icmp ne i32 %i.of, 0
  %i.oh = zext i1 %i.og to i32
  %i.oi = icmp eq i32 %i.oh, 0
  br i1 %i.oi, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cp
  %i.oj = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ok = icmp ne i32 %i.oj, 1701603686
  %i.ol = zext i1 %i.ok to i32
  %i.om = icmp eq i32 %i.ol, 0
  br i1 %i.om, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %bb.cp
  %i.on = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.oo = xor i32 %i.on, 1819507059
  %i.op = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.oq = load i16, ptr %i.op, align 1
  %i.or = zext i16 %i.oq to i32
  %i.os = xor i32 %i.or, 26479
  %i.ot = or i32 %i.oo, %i.os
  %i.ou = icmp ne i32 %i.ot, 0
  %i.ov = zext i1 %i.ou to i32
  %i.ow = icmp eq i32 %i.ov, 0
  br i1 %i.ow, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp
  %i.ox = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @150, i64 noundef 3) #30, !noalias !4681 ; 2 uses
  %i.oy = icmp eq i64 %i.nx, 0
  br i1 %i.oy, label %.loopexit55.i.i.i.i.i.i, label %bb.ct

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i: ; preds = %bb.cs
  %i.oz = icmp eq i64 %i.nx, 0
  br i1 %i.oz, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i, label %bb.cu

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i: ; preds = %bb.cq
  %i.pa = icmp eq i64 %i.nx, 0
  br i1 %i.pa, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i, label %bb.cv

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i: ; preds = %bb.cr
  %i.pb = icmp eq i64 %i.nx, 0
  br i1 %i.pb, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i, label %bb.cw

bb.ct:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.nx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4682
  br label %.loopexit55.i.i.i.i.i.i

bb.cu:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.nx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4682
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i

bb.cv:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.nx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4682
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i

bb.cw:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.nx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4682
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.co
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 7, label %bb.cy
    i64 4, label %bb.cz
    i64 6, label %bb.da
  ], !prof !4680

bb.cy:                                            ; preds = %bb.cx
  %i.pc = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.pd = xor i32 %i.pc, 1936617315
  %i.pe = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.pf = load i32, ptr %i.pe, align 1
  %i.pg = xor i32 %i.pf, 1701605235
  %i.ph = or i32 %i.pd, %i.pg
  %i.pi = icmp ne i32 %i.ph, 0
  %i.pj = zext i1 %i.pi to i32
  %i.pk = icmp eq i32 %i.pj, 0
  br i1 %i.pk, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cz:                                            ; preds = %bb.cx
  %i.pl = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.pm = icmp ne i32 %i.pl, 1701603686
  %i.pn = zext i1 %i.pm to i32
  %i.po = icmp eq i32 %i.pn, 0
  br i1 %i.po, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %bb.cx
  %i.pp = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.pq = xor i32 %i.pp, 1819507059
  %i.pr = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.ps = load i16, ptr %i.pr, align 1
  %i.pt = zext i16 %i.ps to i32
  %i.pu = xor i32 %i.pt, 26479
  %i.pv = or i32 %i.pq, %i.pu
  %i.pw = icmp ne i32 %i.pv, 0
  %i.px = zext i1 %i.pw to i32
  %i.py = icmp eq i32 %i.px, 0
  br i1 %i.py, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.da, %bb.cz, %bb.cy, %bb.cx
  %i.pz = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @150, i64 noundef 3) #30, !noalias !4683
  br label %.loopexit55.i.i.i.i.i.i

.loopexit55.i.i.i.i.i.i:                          ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ct, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1210.020.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pz, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ox, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ox, %bb.ct ]
  %i.qa = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.1210.020.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !4679
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i: ; preds = %bb.da, %bb.cu, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i
  %i.qb = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4684 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i = icmp eq ptr %i.qb, null
  br i1 %.not.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i, label %bb.db, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i: ; preds = %bb.cy, %bb.cv, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i
  %i.qc = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4684 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i = icmp eq ptr %i.qc, null
  br i1 %.not.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i, label %bb.dc, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i: ; preds = %bb.cz, %bb.cw, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i
  %i.qd = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4684 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i = icmp eq ptr %i.qd, null
  br i1 %.not.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i, label %bb.dd, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.db:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i
  %i.qe = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4684 ; 2 uses
  %i.qf = extractvalue { i64, ptr } %i.qe, 0
  %i.qg = trunc nuw i64 %i.qf to i1
  br i1 %i.qg, label %bb.de, label %bb.ja

bb.dc:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i
  %i.qh = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4684 ; 2 uses
  %i.qi = extractvalue { i64, ptr } %i.qh, 0
  %i.qj = trunc nuw i64 %i.qi to i1
  br i1 %i.qj, label %bb.de, label %bb.df

bb.dd:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i
  %i.qk = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4684 ; 2 uses
  %i.ql = extractvalue { i64, ptr } %i.qk, 0
  %i.qm = trunc nuw i64 %i.ql to i1
  br i1 %i.qm, label %bb.de, label %bb.ew

bb.de:                                            ; preds = %bb.dd, %bb.dc, %bb.db
  %i.qn = phi { i64, ptr } [ %i.qe, %bb.db ], [ %i.qh, %bb.dc ], [ %i.qk, %bb.dd ]
  %i.qo = extractvalue { i64, ptr } %i.qn, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.df:                                            ; preds = %bb.dc
  %i.qp = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4685 ; 2 uses
  %.not.i.i.i.i.i.i21.i.i.i.i.i.i.jt0.i.i.i.i.i.i = icmp eq ptr %i.qp, null
  br i1 %.not.i.i.i.i.i.i21.i.i.i.i.i.i.jt0.i.i.i.i.i.i, label %bb.dg, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.dg:                                            ; preds = %bb.df
  %i.qq = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 123, i8 noundef 7, i8 noundef 19) #30, !noalias !4686 ; 3 uses
  %i.qr = extractvalue { i64, ptr } %i.qq, 0
  %i.qs = trunc nuw i64 %i.qr to i1
  br i1 %i.qs, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1773.i.i.i.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qt = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687 ; 2 uses
  %.not.i.i91.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qt, null
  br i1 %.not.i.i91.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:     ; preds = %bb.dh
  %i.qu = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687
  %i.qv = extractvalue { i64, i32 } %i.qu, 1
  %i.qw = icmp eq i32 %i.qv, 125
  br i1 %i.qw, label %bb.ev, label %bb.di

bb.di:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !4688
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cg, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4689
  %i.qx = load i64, ptr %i.dr, align 8, !range !51, !noalias !4688, !noundef !14 ; 8 uses
  %i.qy = icmp eq i64 %i.qx, -2
  br i1 %i.qy, label %.loopexit126.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4688, !nonnull !14, !noundef !14 ; 11 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4688 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !4688
  %.not.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qx, -1
  br i1 %.not.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dq, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i [
    i64 5, label %bb.dm
    i64 6, label %bb.dl
  ]

bb.dl:                                            ; preds = %bb.dk
  %i.qz = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ra = xor i32 %i.qz, 1836216166
  %i.rb = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.rc = load i16, ptr %i.rb, align 1
  %i.rd = zext i16 %i.rc to i32
  %i.re = xor i32 %i.rd, 29793
  %i.rf = or i32 %i.ra, %i.re
  %i.rg = icmp ne i32 %i.rf, 0
  %i.rh = zext i1 %i.rg to i32
  %i.ri = icmp eq i32 %i.rh, 0
  br i1 %i.ri, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i

bb.dm:                                            ; preds = %bb.dk
  %i.rj = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.rk = xor i32 %i.rj, 1702258028
  %i.rl = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.rm = load i8, ptr %i.rl, align 1
  %i.rn = zext i8 %i.rm to i32
  %i.ro = xor i32 %i.rn, 108
  %i.rp = or i32 %i.rk, %i.ro
  %i.rq = icmp ne i32 %i.rp, 0
  %i.rr = zext i1 %i.rq to i32
  %i.rs = icmp eq i32 %i.rr, 0
  br i1 %i.rs, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i: ; preds = %bb.dl
  %i.rt = icmp eq i64 %i.qx, 0
  br i1 %i.rt, label %.thread53.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dn

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i: ; preds = %bb.dm, %bb.dl, %bb.dk
  %i.ru = icmp eq i64 %i.qx, 0
  br i1 %i.ru, label %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.do

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i: ; preds = %bb.dm
  %i.rv = icmp eq i64 %i.qx, 0
  br i1 %i.rv, label %.thread48.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dp

bb.dn:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.qx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4690
  br label %.thread53.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.do:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.qx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4690
  br label %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dp:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.qx, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4690
  br label %.thread48.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dq:                                            ; preds = %bb.dj
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 5, label %bb.dt
    i64 6, label %bb.dr
  ]

bb.dr:                                            ; preds = %bb.dq
  %i.rw = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.rx = xor i32 %i.rw, 1836216166
  %i.ry = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.rz = load i16, ptr %i.ry, align 1
  %i.sa = zext i16 %i.rz to i32
  %i.sb = xor i32 %i.sa, 29793
  %i.sc = or i32 %i.rx, %i.sb
  %i.sd = icmp ne i32 %i.sc, 0
  %i.se = zext i1 %i.sd to i32
  %i.sf = icmp eq i32 %i.se, 0
  br i1 %i.sf, label %.thread53.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread53.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dr, %bb.dn, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !4691
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config23LogFormatConfigOverrideEB1B_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.ch, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4692
  %i.sg = load i8, ptr %i.ch, align 8, !range !19, !noalias !4691, !noundef !14
  %i.sh = trunc nuw i8 %i.sg to i1
  br i1 %i.sh, label %.loopexit129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ds

bb.ds:                                            ; preds = %.thread53.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.si = load i8, ptr %i.ds, align 1, !range !28, !noalias !4691, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !4691
  br label %bb.dy

bb.dt:                                            ; preds = %bb.dq
  %i.sj = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.sk = xor i32 %i.sj, 1702258028
  %i.sl = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.sm = load i8, ptr %i.sl, align 1
  %i.sn = zext i8 %i.sm to i32
  %i.so = xor i32 %i.sn, 108
  %i.sp = or i32 %i.sk, %i.so
  %i.sq = icmp ne i32 %i.sp, 0
  %i.sr = zext i1 %i.sq to i32
  %i.ss = icmp eq i32 %i.sr, 0
  br i1 %i.ss, label %.thread48.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread48.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dt, %bb.dp, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !4691
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueINtNtCsf3Ta7LF998c_4core6option6OptionmEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.ci, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4692
  %i.st = load i32, ptr %i.ci, align 8, !range !13, !noalias !4691, !noundef !14
  %i.su = trunc nuw i32 %i.st to i1
  br i1 %i.su, label %.loopexit131.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.du

bb.du:                                            ; preds = %.thread48.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.sv = load i32, ptr %i.dt, align 4, !range !13, !noalias !4691, !noundef !14
  %i.sw = load i32, ptr %i.du, align 8, !noalias !4691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !4691
  br label %bb.dy

.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dt, %bb.dr, %bb.dq, %bb.do, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i
  %i.sx = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4692, !inline_history !0 ; 2 uses
  %.not.i.i33.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sx, null
  br i1 %.not.i.i33.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dv, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dv:                                            ; preds = %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.sy = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4692, !inline_history !0 ; 2 uses
  %i.sz = extractvalue { i64, ptr } %i.sy, 0
  %i.ta = trunc nuw i64 %i.sz to i1
  br i1 %i.ta, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.tb = call fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_anyNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4692, !inline_history !1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dx:                                            ; preds = %bb.dv
  %i.tc = extractvalue { i64, ptr } %i.sy, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dx, %bb.dw
  %.sroa.0.0.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.tb, %bb.dw ], [ %i.tc, %bb.dx ] ; 2 uses
  %.not28.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not28.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dy, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dy:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du, %bb.ds
  %.sroa.011.1.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ -1, %bb.du ], [ %i.si, %bb.ds ], [ -1, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.1.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.sw, %bb.du ], [ undef, %bb.ds ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.04.1.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.sv, %bb.du ], [ 2, %bb.ds ], [ 2, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.td = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687 ; 2 uses
  %.not.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.td, null
  br i1 %.not.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dy, %bb.es
  %.sroa.04.095.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.04.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.es ], [ %.sroa.04.1.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 5 uses
  %.sroa.5.094.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.es ], [ %.sroa.5.1.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 3 uses
  %.sroa.011.093.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.011.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.es ], [ %.sroa.011.1.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 5 uses
  %i.te = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687
  %i.tf = extractvalue { i64, i32 } %i.te, 1
  %i.tg = icmp eq i32 %i.tf, 125
  br i1 %i.tg, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.th = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 44, i8 noundef 7, i8 noundef 14) #30, !noalias !4687 ; 2 uses
  %i.ti = extractvalue { i64, ptr } %i.th, 0
  %i.tj = trunc nuw i64 %i.ti to i1
  br i1 %i.tj, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.el

bb.ea:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !4688
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cg, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4689
  %i.tk = load i64, ptr %i.dr, align 8, !range !51, !noalias !4688, !noundef !14 ; 8 uses
  %i.tl = icmp eq i64 %i.tk, -2
  br i1 %i.tl, label %.loopexit126.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4688, !nonnull !14, !noundef !14 ; 11 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4688 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !4688
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.tk, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ei, label %bb.ec

end_hunk_1
begin_hunk_2_@_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtBb_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_:bb.a
  br i1 %i.ug, label %.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ef

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ee, %bb.ed, %bb.ec
  %i.uh = icmp eq i64 %i.tk, 0
  br i1 %i.uh, label %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eg

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ed
  %i.ui = icmp eq i64 %i.tk, 0
  br i1 %i.ui, label %.thread48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eh

bb.ef:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.tk, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4690
  br label %.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.eg:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.tk, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4690
  br label %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.eh:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.tk, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4690
  br label %.thread48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ei:                                            ; preds = %bb.eb
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 5, label %bb.ej
    i64 6, label %bb.ek
  ]

bb.ej:                                            ; preds = %bb.ei
  %i.uj = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.uk = xor i32 %i.uj, 1702258028
  %i.ul = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.um = load i8, ptr %i.ul, align 1
  %i.un = zext i8 %i.um to i32
  %i.uo = xor i32 %i.un, 108
  %i.up = or i32 %i.uk, %i.uo
  %i.uq = icmp ne i32 %i.up, 0
  %i.ur = zext i1 %i.uq to i32
  %i.us = icmp eq i32 %i.ur, 0
  br i1 %i.us, label %.thread48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ek:                                            ; preds = %bb.ei
  %i.ut = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.uu = xor i32 %i.ut, 1836216166
  %i.uv = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.uw = load i16, ptr %i.uv, align 1
  %i.ux = zext i16 %i.uw to i32
  %i.uy = xor i32 %i.ux, 29793
  %i.uz = or i32 %i.uu, %i.uy
  %i.va = icmp ne i32 %i.uz, 0
  %i.vb = zext i1 %i.va to i32
  %i.vc = icmp eq i32 %i.vb, 0
  br i1 %i.vc, label %.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.dz
  %i.vd = extractvalue { i64, ptr } %i.th, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.el:                                            ; preds = %bb.dz
  %i.ve = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687 ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ve, null
  br i1 %.not22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.em, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.em:                                            ; preds = %bb.el
  %i.vf = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687
  %i.vg = extractvalue { i64, i32 } %i.vf, 1
  %i.vh = icmp eq i32 %i.vg, 125
  br i1 %i.vh, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ea

.loopexit126.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.di, %bb.ea
  %i.vi = load ptr, ptr %i.cg, align 8, !noalias !4688, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !4688
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dy, %bb.dh, %bb.es, %bb.el, %.loopexit126.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.937.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vd, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vi, %.loopexit126.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wa, %bb.es ], [ %i.ve, %bb.el ], [ %i.td, %bb.dy ], [ %i.qt, %bb.dh ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.937.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %bb.em, %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.04.095.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 0, i32 %.sroa.04.095.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 undef, i32 %.sroa.5.094.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.011.093.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 2, i8 %.sroa.011.093.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vj = zext i32 %..sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.vk = zext i8 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.vl = shl nuw nsw i64 %i.vk, 32
  %i.vm = or disjoint i64 %i.vl, %i.vj
  br label %bb.ev

.thread48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.ej, %bb.eh, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.04.095.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eq, label %.loopexit130.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.ek, %bb.ef, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.011.093.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.et, label %.loopexit128.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.ek, %bb.ej, %bb.ei, %bb.eg, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB8_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vn = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4692, !inline_history !0 ; 2 uses
  %.not.i.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.vn, null
  br i1 %.not.i.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.en, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.en:                                            ; preds = %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vo = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4692, !inline_history !0 ; 2 uses
  %i.vp = extractvalue { i64, ptr } %i.vo, 0
  %i.vq = trunc nuw i64 %i.vp to i1
  br i1 %i.vq, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.vr = extractvalue { i64, ptr } %i.vo, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ep:                                            ; preds = %bb.en
  %i.vs = call fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_anyNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4692, !inline_history !1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ep, %bb.eo
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vs, %bb.ep ], [ %i.vr, %bb.eo ] ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.es, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.eq:                                            ; preds = %.thread48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !4691
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueINtNtCsf3Ta7LF998c_4core6option6OptionmEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.ci, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4692
  %i.vt = load i32, ptr %i.ci, align 8, !range !13, !noalias !4691, !noundef !14
  %i.vu = trunc nuw i32 %i.vt to i1
  br i1 %i.vu, label %.loopexit131.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.er

.loopexit130.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !4691
  store ptr @152, ptr %i.cf, align 8, !noalias !4693
  %i.vv = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 5, ptr %i.vv, align 8, !noalias !4693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !4693
  store ptr %i.cf, ptr %i.ce, align 8, !noalias !4693
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4693
  %i.vw = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.ce) #30, !noalias !4692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !4693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !4691
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit131.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread48.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eq
  %i.vx = load ptr, ptr %i.du, align 8, !noalias !4691, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !4691
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.er:                                            ; preds = %bb.eq
  %i.vy = load i32, ptr %i.dt, align 4, !range !13, !noalias !4691, !noundef !14
  %i.vz = load i32, ptr %i.du, align 8, !noalias !4691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !4691
  br label %bb.es

bb.es:                                            ; preds = %bb.eu, %bb.er, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.011.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.011.093.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.er ], [ %i.wh, %bb.eu ], [ %.sroa.011.093.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.vz, %bb.er ], [ %.sroa.5.094.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.5.094.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.04.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.vy, %bb.er ], [ %.sroa.04.095.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.04.095.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.wa = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4687 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.wa, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.peel.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !4237

bb.et:                                            ; preds = %.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !4691
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config23LogFormatConfigOverrideEB1B_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.ch, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4692
  %i.wb = load i8, ptr %i.ch, align 8, !range !19, !noalias !4691, !noundef !14
  %i.wc = trunc nuw i8 %i.wb to i1
  br i1 %i.wc, label %.loopexit129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eu

.loopexit128.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !4691
  store ptr @153, ptr %i.cd, align 8, !noalias !4694
  %i.wd = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 6, ptr %i.wd, align 8, !noalias !4694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !4694
  store ptr %i.cd, ptr %i.cc, align 8, !noalias !4694
  %.sroa.42.0..sroa_idx.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4694
  %i.we = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.cc) #30, !noalias !4692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !4694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !4691
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread53.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.et
  %i.wf = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.wg = load ptr, ptr %i.wf, align 8, !noalias !4691, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !4691
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.eu:                                            ; preds = %bb.et
  %i.wh = load i8, ptr %i.ds, align 1, !range !28, !noalias !4691, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !4691
  br label %bb.es

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit128.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit131.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit130.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.we, %.loopexit128.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.937.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB1B_22LogConsoleWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vx, %.loopexit131.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vn, %.thread57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wg, %.loopexit129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vw, %.loopexit130.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sx, %.thread57.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.peel.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.in1911.i.i.i.i.i.i = extractvalue { i64, ptr } %i.qq, 1
  %i.wi = ptrtoint ptr %.in1911.i.i.i.i.i.i to i64
  %i.wj = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.5.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.wi) #30, !noalias !4686
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.ev:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.04.0149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %..sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.12.insert.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vm, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 8589934592, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.wk = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !4686 ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.wk, null
  br i1 %.not22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lr, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.ew:                                            ; preds = %bb.dd
  %i.wl = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4685 ; 2 uses
  %.not.i.i.i.i.i.i21.i.i.i.i.i.i.jt1.i.i.i.i.i.i = icmp eq ptr %i.wl, null
  br i1 %.not.i.i.i.i.i.i21.i.i.i.i.i.i.jt1.i.i.i.i.i.i, label %bb.ex, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.ex:                                            ; preds = %bb.ew
  %i.wm = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 123, i8 noundef 7, i8 noundef 19) #30, !noalias !4695 ; 3 uses
  %i.wn = extractvalue { i64, ptr } %i.wm, 0
  %i.wo = trunc nuw i64 %i.wn to i1
  br i1 %i.wo, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1782.i.i.i.i.i.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.wp = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4696 ; 2 uses
  %.not.i.i846.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.wp, null
  br i1 %.not.i.i846.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %bb.ey, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.05.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.ey ] ; 16 uses
  %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.5.1.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 14 uses
  %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.012.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ey ] ; 16 uses
  %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.031.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ey ] ; 12 uses
  %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.066.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.ey ] ; 16 uses
  %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.569.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 14 uses
  %.sroa.10.0856.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ey ]
  %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0171.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ey ] ; 35 uses
  %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.11.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 34 uses
  %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 13 uses
  %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -2, %bb.ey ] ; 35 uses
  %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9179.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 34 uses
  %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 14 uses
  %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0180.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -2, %bb.ey ] ; 35 uses
  %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9184.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 33 uses
  %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13185.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ] ; 14 uses
  %i.wq = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4696
  %i.wr = extractvalue { i64, i32 } %i.wq, 1
  %i.ws = icmp eq i32 %i.wr, 125
  br i1 %i.ws, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.thread203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.10.0856.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.wt = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 44, i8 noundef 7, i8 noundef 14) #30, !noalias !4696 ; 2 uses
  %i.wu = extractvalue { i64, ptr } %i.wt, 0
  %i.wv = trunc nuw i64 %i.wu to i1
  br i1 %i.wv, label %bb.fm, label %bb.fn

bb.fb:                                            ; preds = %bb.fo, %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !4697
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bw, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4698
  %i.ww = load i64, ptr %i.di, align 8, !range !51, !noalias !4697, !noundef !14 ; 3 uses
  %i.wx = icmp eq i64 %i.ww, -2
  br i1 %i.wx, label %bb.fp, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4697, !nonnull !14, !noundef !14 ; 14 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i8.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !4697
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fk [
    i64 5, label %bb.fd
    i64 6, label %bb.fe
    i64 9, label %bb.ff
    i64 8, label %bb.fg
  ]

bb.fd:                                            ; preds = %bb.fc
  %i.wy = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.wz = xor i32 %i.wy, 1702258028
  %i.xa = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.xb = load i8, ptr %i.xa, align 1
  %i.xc = zext i8 %i.xb to i32
  %i.xd = xor i32 %i.xc, 108
  %i.xe = or i32 %i.wz, %i.xd
  %i.xf = icmp ne i32 %i.xe, 0
  %i.xg = zext i1 %i.xf to i32
  %i.xh = icmp eq i32 %i.xg, 0
  br i1 %i.xh, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fk

bb.fe:                                            ; preds = %bb.fc
  %i.xi = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.xj = xor i32 %i.xi, 1836216166
  %i.xk = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.xl = load i16, ptr %i.xk, align 1
  %i.xm = zext i16 %i.xl to i32
  %i.xn = xor i32 %i.xm, 29793
  %i.xo = or i32 %i.xj, %i.xn
  %i.xp = icmp ne i32 %i.xo, 0
  %i.xq = zext i1 %i.xp to i32
  %i.xr = icmp eq i32 %i.xq, 0
  br i1 %i.xr, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fh

bb.ff:                                            ; preds = %bb.fc
  %i.xs = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.xt = xor i64 %i.xs, 8245937412991248740
  %i.xu = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.xv = load i8, ptr %i.xu, align 1
  %i.xw = zext i8 %i.xv to i64
  %i.xx = xor i64 %i.xw, 121
  %i.xy = or i64 %i.xt, %i.xx
  %i.xz = icmp ne i64 %i.xy, 0
  %i.ya = zext i1 %i.xz to i32
  %i.yb = icmp eq i32 %i.ya, 0
  br i1 %i.yb, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fj

bb.fg:                                            ; preds = %bb.fc
  %i.yc = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.yd = icmp ne i64 %i.yc, 7957695015159099250
  %i.ye = zext i1 %i.yd to i32
  %i.yf = icmp eq i32 %i.ye, 0
  br i1 %i.yf, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fk

bb.fh:                                            ; preds = %bb.fe
  %i.yg = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.yh = xor i32 %i.yg, 1717924464
  %i.yi = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.yj = load i16, ptr %i.yi, align 1
  %i.yk = zext i16 %i.yj to i32
  %i.yl = xor i32 %i.yk, 30825
  %i.ym = or i32 %i.yh, %i.yl
  %i.yn = icmp ne i32 %i.ym, 0
  %i.yo = zext i1 %i.yn to i32
  %i.yp = icmp eq i32 %i.yo, 0
  br i1 %i.yp, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.yq = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.yr = xor i32 %i.yq, 1717990771
  %i.ys = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.yt = load i16, ptr %i.ys, align 1
  %i.yu = zext i16 %i.yt to i32
  %i.yv = xor i32 %i.yu, 30825
  %i.yw = or i32 %i.yr, %i.yv
  %i.yx = icmp ne i32 %i.yw, 0
  %i.yy = zext i1 %i.yx to i32
  %i.yz = icmp eq i32 %i.yy, 0
  br i1 %i.yz, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fk

bb.fj:                                            ; preds = %bb.ff
  %i.za = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.zb = xor i64 %i.za, 7308332183724777837
  %i.zc = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.zd = load i8, ptr %i.zc, align 1
  %i.ze = zext i8 %i.zd to i64
  %i.zf = xor i64 %i.ze, 115
  %i.zg = or i64 %i.zb, %i.zf
  %i.zh = icmp ne i64 %i.zg, 0
  %i.zi = zext i1 %i.zh to i32
  %i.zj = icmp eq i32 %i.zi, 0
  br i1 %i.zj, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi, %bb.fg, %bb.fd, %bb.fc
  br label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.ff, %bb.fe, %bb.fd
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 5, %bb.fi ], [ 7, %bb.fk ], [ 4, %bb.fh ], [ 3, %bb.fg ], [ 2, %bb.ff ], [ 1, %bb.fe ], [ 0, %bb.fd ], [ 6, %bb.fj ]
  %i.zk = icmp sgt i64 %i.ww, 0
  br i1 %i.zk, label %bb.fl, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fl:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ww, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4699
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fm:                                            ; preds = %bb.fa
  %i.zl = extractvalue { i64, ptr } %i.wt, 1
  br label %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i

bb.fn:                                            ; preds = %bb.fa
  %i.zm = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4696 ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.zm, null
  br i1 %.not22.i.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fo, label %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i

bb.fo:                                            ; preds = %bb.fn
  %i.zn = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4696
  %i.zo = extractvalue { i64, i32 } %i.zn, 1
  %i.zp = icmp eq i32 %i.zo, 125
  br i1 %i.zp, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.thread203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fb

bb.fp:                                            ; preds = %bb.fb
  %i.zq = load ptr, ptr %i.bw, align 8, !noalias !4697, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !4697
  br label %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ey, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn, %bb.fp, %bb.fm
  %.sroa.9184.0811.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.9184.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ]
  %.sroa.0180.0768.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0180.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -2, %bb.ey ]
  %.sroa.9179.0691.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.9179.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ]
  %.sroa.0175.0647.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -2, %bb.ey ]
  %.sroa.11.0569.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.11.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ey ]
  %.sroa.0171.0525.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0171.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ey ]
  %.sroa.9188.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.zq, %bb.fp ], [ %i.zl, %bb.fm ], [ %i.zm, %bb.fn ], [ %i.aae, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wp, %bb.ey ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9188.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fl, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB8_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1l_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  switch i8 %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %default.unreachable [
    i8 7, label %bb.fx
    i8 0, label %bb.fq
    i8 1, label %bb.fr
    i8 2, label %bb.fs
    i8 3, label %bb.ft
    i8 4, label %bb.fu
    i8 5, label %bb.fv
    i8 6, label %bb.fw
  ]

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.thread203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fo, %.lr.ph.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i
  %.not111.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not111.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ir, label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtBb_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1o_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !23

bb.fq:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
end_hunk_2
begin_hunk_3_@_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtBb_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !4702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gd:                                            ; preds = %bb.gb
  %i.aab = load ptr, ptr %i.dq, align 8, !noalias !4701, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ge:                                            ; preds = %bb.gb
  %i.aac = load i32, ptr %i.dp, align 4, !range !13, !noalias !4701, !noundef !14
  %i.aad = load i32, ptr %i.dq, align 8, !noalias !4701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.iq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if, %bb.ie, %bb.id, %bb.gt, %bb.gq, %bb.go, %bb.gi, %bb.ge, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13185.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5108.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.9184.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ] ; 2 uses
  %.sroa.0180.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ] ; 2 uses
  %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5105.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.9179.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ] ; 2 uses
  %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aha, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ] ; 2 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ 0, %bb.gq ], [ %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.11.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.5.sroa.0.0.copyload.i.i.i.i.i146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ inttoptr (i64 1 to ptr), %bb.gq ], [ %i.aav, %bb.gt ] ; 2 uses
  %.sroa.0171.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %i.aar, %bb.go ], [ 0, %bb.gq ], [ %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ] ; 2 uses
  %.sroa.569.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahp, %bb.iq ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.066.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahk, %bb.iq ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.031.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.5.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.5.1.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.if ], [ 1, %bb.ie ], [ 0, %bb.id ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.012.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ge ], [ %i.aal, %bb.gi ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.5.1.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aad, %bb.ge ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %.sroa.05.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aac, %bb.ge ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.go ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gq ], [ %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gt ]
  %i.aae = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4696 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aae, null
  br i1 %.not.i.i.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i

bb.gf:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !4701
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config23LogFormatConfigOverrideEB1B_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.ca, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4700
  %i.aaf = load i8, ptr %i.ca, align 8, !range !19, !noalias !4701, !noundef !14
  %i.aag = trunc nuw i8 %i.aaf to i1
  br i1 %i.aag, label %bb.gh, label %bb.gi

bb.gg:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !4701
  store ptr @153, ptr %i.bt, align 8, !noalias !4703
  %i.aah = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 6, ptr %i.aah, align 8, !noalias !4703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !4703
  store ptr %i.bt, ptr %i.bs, align 8, !noalias !4703
  %.sroa.42.0..sroa_idx.i143.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i143.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4703
  %i.aai = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.bs) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !4703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gh:                                            ; preds = %bb.gf
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.aak = load ptr, ptr %i.aaj, align 8, !noalias !4701, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gi:                                            ; preds = %bb.gf
  %i.aal = load i8, ptr %i.do, align 1, !range !28, !noalias !4701, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gj:                                            ; preds = %bb.fs
  %i.aam = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4704 ; 2 uses
  %.not.i.i144.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aam, null
  br i1 %.not.i.i144.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gk, label %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gk:                                            ; preds = %bb.gj
  %i.aan = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4704 ; 2 uses
  %i.aao = extractvalue { i64, ptr } %i.aan, 0
  %i.aap = trunc nuw i64 %i.aao to i1
  br i1 %i.aap, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.aaq = extractvalue { i64, ptr } %i.aan, 1
  br label %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !4705
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer12parse_string(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.br, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4706
  %i.aar = load i64, ptr %i.dn, align 8, !range !51, !noalias !4705, !noundef !14 ; 3 uses
  %i.aas = icmp eq i64 %i.aar, -2
  br i1 %i.aas, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.aat = load ptr, ptr %i.br, align 8, !noalias !4705, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !4705
  br label %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.go:                                            ; preds = %bb.gm
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i145.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4705 ; 3 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i147.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4705 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !4705
  %.not.i.i.i.i.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aar, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gp, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gp:                                            ; preds = %bb.go
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gs, label %bb.gq, !prof !39

bb.gq:                                            ; preds = %bb.gp
  %i.aau = icmp eq i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aau, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4707
  %i.aav = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 17) 1) #30, !noalias !4707 ; 3 uses
  %i.aaw = icmp eq ptr %i.aav, null
  br i1 %i.aaw, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr, %bb.gp
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.gr ], [ 0, %bb.gp ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #34, !noalias !4708
  unreachable

bb.gt:                                            ; preds = %bb.gr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aav, ptr nonnull readonly align 1 %.sroa.5.sroa.0.0.copyload.i.i.i.i.i146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !noalias !4709
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gu:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !4701
  store ptr @156, ptr %i.bq, align 8, !noalias !4710
  %i.aax = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 9, ptr %i.aax, align 8, !noalias !4710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !4710
  store ptr %i.bq, ptr %i.bp, align 8, !noalias !4710
  %.sroa.42.0..sroa_idx.i149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4710
  %i.aay = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.bp) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !4710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gj, %bb.gn, %bb.gl
  %.sroa.8.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aaq, %bb.gl ], [ %i.aat, %bb.gn ], [ %i.aam, %bb.gj ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gv:                                            ; preds = %bb.ft
  %i.aaz = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4711 ; 2 uses
  %.not.i.i150.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i150.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gw, label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gw:                                            ; preds = %bb.gv
  %i.aba = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4711 ; 2 uses
  %i.abb = extractvalue { i64, ptr } %i.aba, 0
  %i.abc = trunc nuw i64 %i.abb to i1
  br i1 %i.abc, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  %i.abd = extractvalue { i64, ptr } %i.aba, 1
  br label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gy:                                            ; preds = %bb.gw
  %i.abe = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4712 ; 2 uses
  %.not.i.i.i.i.i152.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.abe, null
  br i1 %.not.i.i.i.i.i152.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gz, label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !4713
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer7peek_or(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.bo, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i8 noundef 9) #30, !noalias !4712
  %i.abf = load i32, ptr %i.dk, align 8, !range !52, !noalias !4713, !noundef !14 ; 2 uses
  %i.abg = icmp eq i32 %i.abf, -1
  br i1 %i.abg, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.abh = load ptr, ptr %i.bo, align 8, !noalias !4713, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !4713
  br label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hb:                                            ; preds = %bb.gz
  %i.abi = load i64, ptr %i.bo, align 8, !noalias !4713, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !4713
  switch i32 %i.abf, label %bb.hc [
    i32 123, label %bb.hd
    i32 34, label %bb.ht
    i32 39, label %bb.ht
  ]

bb.hc:                                            ; preds = %bb.hb
  %i.abj = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer6err_at(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, i64 noundef %i.abi, i8 noundef 22) #30, !noalias !4712
  br label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hd:                                            ; preds = %bb.hb
  %i.abk = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4712 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !4714
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bn, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4715
  %i.abl = load i64, ptr %i.dm, align 8, !range !51, !noalias !4714, !noundef !14 ; 4 uses
  %i.abm = icmp eq i64 %i.abl, -2
  br i1 %i.abm, label %bb.he, label %bb.hf

bb.he:                                            ; preds = %bb.hd
  %i.abn = load ptr, ptr %i.bn, align 8, !noalias !4714, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !4714
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hf:                                            ; preds = %bb.hd
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !noalias !4714
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4714, !nonnull !14, !noundef !14 ; 15 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4714 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !4714
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.abl, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hm, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hk [
    i64 5, label %bb.hh
    i64 6, label %bb.hi
  ], !prof !4716

bb.hh:                                            ; preds = %bb.hg
  %i.abo = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.abp = xor i32 %i.abo, 1702258030
  %i.abq = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.abr = load i8, ptr %i.abq, align 1
  %i.abs = zext i8 %i.abr to i32
  %i.abt = xor i32 %i.abs, 114
  %i.abu = or i32 %i.abp, %i.abt
  %i.abv = icmp ne i32 %i.abu, 0
  %i.abw = zext i1 %i.abv to i32
  %i.abx = icmp eq i32 %i.abw, 0
  br i1 %i.abx, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hj

bb.hi:                                            ; preds = %bb.hg
  %i.aby = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.abz = xor i32 %i.aby, 1920298856
  %i.aca = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.acb = load i16, ptr %i.aca, align 1
  %i.acc = zext i16 %i.acb to i32
  %i.acd = xor i32 %i.acc, 31084
  %i.ace = or i32 %i.abz, %i.acd
  %i.acf = icmp ne i32 %i.ace, 0
  %i.acg = zext i1 %i.acf to i32
  %i.ach = icmp eq i32 %i.acg, 0
  br i1 %i.ach, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hk

bb.hj:                                            ; preds = %bb.hh
  %i.aci = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.acj = xor i32 %i.aci, 1818845540
  %i.ack = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.acl = load i8, ptr %i.ack, align 1
  %i.acm = zext i8 %i.acl to i32
  %i.acn = xor i32 %i.acm, 121
  %i.aco = or i32 %i.acj, %i.acn
  %i.acp = icmp ne i32 %i.aco, 0
  %i.acq = zext i1 %i.acp to i32
  %i.acr = icmp eq i32 %i.acq, 0
  br i1 %i.acr, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hk, !prof !20

bb.hk:                                            ; preds = %bb.hj, %bb.hi, %bb.hg
  %i.acs = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @165, i64 noundef 3) #30, !noalias !4717
  br label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hk, %bb.hj, %bb.hi, %bb.hh
  %.sroa.1210.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.acs, %bb.hk ], [ undef, %bb.hh ], [ undef, %bb.hi ], [ undef, %bb.hj ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ undef, %bb.hk ], [ 0, %bb.hh ], [ 1, %bb.hi ], [ 2, %bb.hj ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.hk ], [ false, %bb.hh ], [ false, %bb.hi ], [ false, %bb.hj ]
  %i.act = icmp eq i64 %i.abl, 0
  br i1 %i.act, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hl

bb.hl:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.abl, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4718
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hm:                                            ; preds = %bb.hf
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 5, label %bb.hn
    i64 6, label %bb.ho
  ], !prof !4716

bb.hn:                                            ; preds = %bb.hm
  %i.acu = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.acv = xor i32 %i.acu, 1702258030
  %i.acw = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.acx = load i8, ptr %i.acw, align 1
  %i.acy = zext i8 %i.acx to i32
  %i.acz = xor i32 %i.acy, 114
  %i.ada = or i32 %i.acv, %i.acz
  %i.adb = icmp ne i32 %i.ada, 0
  %i.adc = zext i1 %i.adb to i32
  %i.add = icmp eq i32 %i.adc, 0
  br i1 %i.add, label %bb.hq, label %bb.hp

bb.ho:                                            ; preds = %bb.hm
  %i.ade = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.adf = xor i32 %i.ade, 1920298856
  %i.adg = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.adh = load i16, ptr %i.adg, align 1
  %i.adi = zext i16 %i.adh to i32
  %i.adj = xor i32 %i.adi, 31084
  %i.adk = or i32 %i.adf, %i.adj
  %i.adl = icmp ne i32 %i.adk, 0
  %i.adm = zext i1 %i.adl to i32
  %i.adn = icmp eq i32 %i.adm, 0
  br i1 %i.adn, label %bb.hq, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hp:                                            ; preds = %bb.hn
  %i.ado = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.adp = xor i32 %i.ado, 1818845540
  %i.adq = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.adr = load i8, ptr %i.adq, align 1
  %i.ads = zext i8 %i.adr to i32
  %i.adt = xor i32 %i.ads, 121
  %i.adu = or i32 %i.adp, %i.adt
  %i.adv = icmp ne i32 %i.adu, 0
  %i.adw = zext i1 %i.adv to i32
  %i.adx = icmp eq i32 %i.adw, 0
  br i1 %i.adx, label %bb.hq, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hp, %bb.ho, %bb.hm
  %i.ady = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @165, i64 noundef 3) #30, !noalias !4719
  br label %.loopexit223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hl, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hq

.loopexit223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1210.020.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ady, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.1210.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1210.020.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.adz = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.1210.020.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !4715
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hq:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hp, %bb.ho, %bb.hn
  %.sroa.5.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.hn ], [ 1, %bb.ho ], [ 2, %bb.hp ], [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.aea = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4720 ; 2 uses
  %.not.i.i.i.i.i.i.i.i154.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aea, null
  br i1 %.not.i.i.i.i.i.i.i.i154.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hr, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hr:                                            ; preds = %bb.hq
  %i.aeb = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !4720 ; 2 uses
  %i.aec = extractvalue { i64, ptr } %i.aeb, 0
  %i.aed = trunc nuw i64 %i.aec to i1
  br i1 %i.aed, label %bb.hs, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hs:                                            ; preds = %bb.hr
  %i.aee = extractvalue { i64, ptr } %i.aeb, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hr
  %i.aef = call noundef align 8 ptr @_RNvXs5_NtCseuwcdgGPBeX_5json52deNtB5_13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess12unit_variant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4721 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aef, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit224.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hq, %bb.hs, %.loopexit223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.he
  %.sroa.811.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.adz, %.loopexit223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.abn, %bb.he ], [ %i.aee, %bb.hs ], [ %i.aea, %bb.hq ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.811.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %.loopexit224.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ht:                                            ; preds = %bb.hb, %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !4722
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer12parse_string(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bm, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4723
  %i.aeg = load i64, ptr %i.dl, align 8, !range !51, !noalias !4722, !noundef !14 ; 4 uses
  %i.aeh = icmp eq i64 %i.aeg, -2
  br i1 %i.aeh, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.aei = load ptr, ptr %i.bm, align 8, !noalias !4722, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !4722
  br label %bb.ig

bb.hv:                                            ; preds = %bb.ht
  %.sroa.02.0.copyload.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bm, align 8, !noalias !4722
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4722, !nonnull !14, !noundef !14 ; 15 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4722 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !4722
  %.not.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aeg, -1
  br i1 %.not.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ic, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ia [
    i64 5, label %bb.hx
    i64 6, label %bb.hy
  ], !prof !4716

bb.hx:                                            ; preds = %bb.hw
  %i.aej = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aek = xor i32 %i.aej, 1702258030
  %i.ael = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.aem = load i8, ptr %i.ael, align 1
  %i.aen = zext i8 %i.aem to i32
  %i.aeo = xor i32 %i.aen, 114
  %i.aep = or i32 %i.aek, %i.aeo
  %i.aeq = icmp ne i32 %i.aep, 0
  %i.aer = zext i1 %i.aeq to i32
  %i.aes = icmp eq i32 %i.aer, 0
  br i1 %i.aes, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hz

bb.hy:                                            ; preds = %bb.hw
  %i.aet = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aeu = xor i32 %i.aet, 1920298856
  %i.aev = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.aew = load i16, ptr %i.aev, align 1
  %i.aex = zext i16 %i.aew to i32
  %i.aey = xor i32 %i.aex, 31084
  %i.aez = or i32 %i.aeu, %i.aey
  %i.afa = icmp ne i32 %i.aez, 0
  %i.afb = zext i1 %i.afa to i32
  %i.afc = icmp eq i32 %i.afb, 0
  br i1 %i.afc, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ia

bb.hz:                                            ; preds = %bb.hx
  %i.afd = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.afe = xor i32 %i.afd, 1818845540
  %i.aff = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.afg = load i8, ptr %i.aff, align 1
  %i.afh = zext i8 %i.afg to i32
  %i.afi = xor i32 %i.afh, 121
  %i.afj = or i32 %i.afe, %i.afi
  %i.afk = icmp ne i32 %i.afj, 0
  %i.afl = zext i1 %i.afk to i32
  %i.afm = icmp eq i32 %i.afl, 0
  br i1 %i.afm, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ia, !prof !20

bb.ia:                                            ; preds = %bb.hz, %bb.hy, %bb.hw
  %i.afn = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @165, i64 noundef 3) #30, !noalias !4724
  br label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ia, %bb.hz, %bb.hy, %bb.hx
  %.sroa.1210.1.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.afn, %bb.ia ], [ undef, %bb.hx ], [ undef, %bb.hy ], [ undef, %bb.hz ]
  %.sroa.5.1.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.ia ], [ 0, %bb.hx ], [ 1, %bb.hy ], [ 2, %bb.hz ]
  %.sink.i.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.ia ], [ false, %bb.hx ], [ false, %bb.hy ], [ false, %bb.hz ]
  %i.afo = icmp eq i64 %i.aeg, 0
  br i1 %i.afo, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ib

bb.ib:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.aeg, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4725
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ic:                                            ; preds = %bb.hv
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 5, label %bb.id
    i64 6, label %bb.ie
  ], !prof !4716

bb.id:                                            ; preds = %bb.ic
  %i.afp = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.afq = xor i32 %i.afp, 1702258030
  %i.afr = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.afs = load i8, ptr %i.afr, align 1
  %i.aft = zext i8 %i.afs to i32
  %i.afu = xor i32 %i.aft, 114
  %i.afv = or i32 %i.afq, %i.afu
  %i.afw = icmp ne i32 %i.afv, 0
  %i.afx = zext i1 %i.afw to i32
  %i.afy = icmp eq i32 %i.afx, 0
  br i1 %i.afy, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.if

bb.ie:                                            ; preds = %bb.ic
  %i.afz = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aga = xor i32 %i.afz, 1920298856
  %i.agb = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.agc = load i16, ptr %i.agb, align 1
  %i.agd = zext i16 %i.agc to i32
  %i.age = xor i32 %i.agd, 31084
  %i.agf = or i32 %i.aga, %i.age
  %i.agg = icmp ne i32 %i.agf, 0
  %i.agh = zext i1 %i.agg to i32
  %i.agi = icmp eq i32 %i.agh, 0
  br i1 %i.agi, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.if:                                            ; preds = %bb.id
  %i.agj = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.agk = xor i32 %i.agj, 1818845540
  %i.agl = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.agm = load i8, ptr %i.agl, align 1
  %i.agn = zext i8 %i.agm to i32
  %i.ago = xor i32 %i.agn, 121
  %i.agp = or i32 %i.agk, %i.ago
  %i.agq = icmp ne i32 %i.agp, 0
  %i.agr = zext i1 %i.agq to i32
  %i.ags = icmp eq i32 %i.agr, 0
  br i1 %i.ags, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.if, %bb.ie, %bb.ic
  %i.agt = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @165, i64 noundef 3) #30, !noalias !4726
  br label %.loopexit222.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ib, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB8_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sink.i.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit222.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit222.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1210.020.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.agt, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.1210.1.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBa_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1210.020.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.agu = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.1210.020.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.0.copyload.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !4723
  br label %bb.ig

.loopexit224.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.7.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.811.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.agv = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.7.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.abi) #30, !noalias !4712
  br label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB1H_11LogRotationNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.agw = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !4712 ; 2 uses
  %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.agw, null
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ig:                                            ; preds = %.loopexit222.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hu
  %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.agu, %.loopexit222.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aei, %bb.hu ]
  %i.agx = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.abi) #30, !noalias !4712
  br label %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ih:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !4701
  store ptr @157, ptr %i.bl, align 8, !noalias !4727
  %i.agy = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 8, ptr %i.agy, align 8, !noalias !4727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !4727
  store ptr %i.bl, ptr %i.bk, align 8, !noalias !4727
  %.sroa.42.0..sroa_idx.i155.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i155.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4727
  %i.agz = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.bk) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !4727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gy, %bb.gv, %bb.ig, %.loopexit224.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hc, %bb.ha, %bb.gx
  %.sroa.8194.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.abd, %bb.gx ], [ %i.agv, %.loopexit224.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.abj, %bb.hc ], [ %i.abh, %bb.ha ], [ %i.agx, %bb.ig ], [ %i.aaz, %bb.gv ], [ %i.abe, %bb.gy ], [ %i.agw, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtBb_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8194.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ii:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !4701
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bz, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4700
  %i.aha = load i64, ptr %i.bz, align 8, !range !51, !noalias !4701, !noundef !14 ; 2 uses
  %i.ahb = icmp eq i64 %i.aha, -2
  %i.ahc = load ptr, ptr %.sroa.4104.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4701 ; 2 uses
  br i1 %i.ahb, label %bb.ik, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ij:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !4701
  store ptr @158, ptr %i.bj, align 8, !noalias !4728
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 6, ptr %i.ahd, align 8, !noalias !4728
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !4728
  store ptr %i.bj, ptr %i.bi, align 8, !noalias !4728
  %.sroa.42.0..sroa_idx.i156.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i156.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4728
  %i.ahe = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.bi) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !4728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ik:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ii
  %.sroa.5105.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5105.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.il:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !4701
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.by, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4700
  %i.ahf = load i64, ptr %i.by, align 8, !range !51, !noalias !4701, !noundef !14 ; 2 uses
  %i.ahg = icmp eq i64 %i.ahf, -2
  %i.ahh = load ptr, ptr %.sroa.4107.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4701 ; 2 uses
  br i1 %i.ahg, label %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.im:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !4701
  store ptr @159, ptr %i.bh, align 8, !noalias !4729
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i64 6, ptr %i.ahi, align 8, !noalias !4729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !4729
  store ptr %i.bh, ptr %i.bg, align 8, !noalias !4729
  %.sroa.42.0..sroa_idx.i159.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i159.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4729
  %i.ahj = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.bg) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !4729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !4701
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit167.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.il
  %.sroa.5108.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5108.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.in:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !4701
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueINtNtCsf3Ta7LF998c_4core6option6OptionjEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.bx, ptr nonnull align 8 dereferenceable(56) %1) #35, !noalias !4700
  %i.ahk = load i64, ptr %i.bx, align 8, !range !32, !noalias !4701, !noundef !14 ; 2 uses
  %i.ahl = icmp eq i64 %i.ahk, 2
  br i1 %i.ahl, label %bb.ip, label %bb.iq

bb.io:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !4701
  store ptr @160, ptr %i.bf, align 8, !noalias !4730
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 9, ptr %i.ahm, align 8, !noalias !4730
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !4730
  store ptr %i.bf, ptr %i.be, align 8, !noalias !4730
  %.sroa.42.0..sroa_idx.i163.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i163.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4730
  %i.ahn = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.be) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !4730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ip:                                            ; preds = %bb.in
  %i.aho = load ptr, ptr %i.dj, align 8, !noalias !4701, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.iq:                                            ; preds = %bb.in
  %i.ahp = load i64, ptr %i.dj, align 8, !noalias !4701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11LogRotationEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtBb_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1o_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.thread203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not113.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2 ; 3 uses
  %.sroa.386.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not113.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %.sroa.084.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not113.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -1, i64 %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %.not114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2 ; 3 uses
  %.sroa.390.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %.sroa.088.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -1, i64 %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.ahq = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !4695 ; 3 uses
  %.not20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ahq, null
  br i1 %.not20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iw

bb.ir:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB1B_19LogFileWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.thread203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !4701
  store ptr @156, ptr %i.bd, align 8, !noalias !4701
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 9, ptr %i.ahr, align 8, !noalias !4701
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4701
  store ptr %i.bd, ptr %i.bc, align 8, !noalias !4701
  %.sroa.42.0..sroa_idx.i164.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i164.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4701
  %i.ahs = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @895, ptr noundef nonnull %i.bc) #30, !noalias !4700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !4701
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx, %bb.ir, %bb.ip, %bb.io, %bb.im, %bb.ik, %bb.ij, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu, %bb.gh, %bb.gg, %bb.gd, %bb.gc, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.9188.0.ph.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9188.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahs, %bb.ir ], [ %i.aho, %bb.ip ], [ %i.ahn, %bb.io ], [ %i.ahj, %bb.im ], [ %i.ahc, %bb.ik ], [ %i.ahe, %bb.ij ], [ %.sroa.8194.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.agz, %bb.ih ], [ %.sroa.8.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aay, %bb.gu ], [ %i.aak, %bb.gh ], [ %i.aai, %bb.gg ], [ %i.aab, %bb.gd ], [ %i.aaa, %bb.gc ], [ %i.zr, %bb.fx ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9184.0803.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9184.0811.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ir ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.io ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.im ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gg ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gd ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx ], [ %.sroa.9184.0848.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0180.0760.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0180.0768.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ir ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.io ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.im ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gg ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gd ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx ], [ %.sroa.0180.0849.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9179.0683.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9179.0691.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ir ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.io ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.im ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gg ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gd ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0175.0639.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0175.0647.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ir ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.io ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.im ], [ -2, %bb.ik ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gg ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gd ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.11.0561.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.11.0569.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ir ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.io ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.im ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gg ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gd ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0171.0517.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0171.0525.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ir ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.io ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.im ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit221.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ih ], [ -1, %.loopexit225.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gh ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gg ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gd ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gc ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fx ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aht = icmp sgt i64 %.sroa.0180.0760.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aht, label %bb.is, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit167.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.is:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9184.0803.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9184.0803.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0180.0760.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4731
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit167.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit167.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.is, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.626.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9188.0.ph.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ], [ %.sroa.9188.0.ph.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahh, %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9179.0682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9179.0683.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ], [ %.sroa.9179.0683.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9179.0851.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0175.0638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0175.0639.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ], [ %.sroa.0175.0639.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0175.0852.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.11.0560.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.11.0561.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ], [ %.sroa.11.0561.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0171.0516.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0171.0517.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ], [ %.sroa.0171.0517.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.in.i.i.i.i.i.i = extractvalue { i64, ptr } %i.wm, 1
  %i.ahu = ptrtoint ptr %.in.i.i.i.i.i.i to i64
  %i.ahv = icmp sgt i64 %.sroa.0175.0638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahv, label %bb.it, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.it:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit167.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9179.0682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9179.0682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0175.0638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4732
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.it, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit167.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ahw = icmp sgt i64 %.sroa.0171.0516.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahw, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0560.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0560.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0171.0516.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4733
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsgCecv3eZDcN_5alloc6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ahx = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.626.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ahu) #30, !noalias !4695
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.iw:                                            ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtBb_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1o_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ahy = icmp eq i64 %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4734
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ix, %bb.iw
  %.sroa.084.0.i.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %.sroa.084.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.084.0.i.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.iy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.386.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.386.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.084.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4735
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.iy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.088.0.i.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %.sroa.088.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %switch54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.088.0.i.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %switch54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iz, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.iz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.390.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.390.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.088.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4736
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtBb_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1o_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not115.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not115.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.569.0857.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ahz = inttoptr i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 2 uses
  %.sroa.390.sroa.2.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.13185.0847.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.386.sroa.2.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not113.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.13.0850.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not112.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %..sroa.031.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not112.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i8 %.sroa.031.0859.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not109.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not109.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 0, i32 %.sroa.05.0862.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.5.0.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not109.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 undef, i32 %.sroa.5.0861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not110.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %.sroa.079.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not110.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 2, i8 %.sroa.012.0860.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.ahz, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !4677, !noalias !4676
  store i64 %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx5709, align 8, !alias.scope !4677, !noalias !4676
  %.sroa.27.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i = trunc i64 %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i32
  %.sroa.27.sroa.3.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.14.0853.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 32
  %.sroa.30.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i = trunc i64 %.sroa.084.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i32
  %.sroa.30.sroa.3.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.084.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 32
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not115.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 %.sroa.066.0858.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBb_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1k_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ja:                                            ; preds = %bb.db
  %i.aia = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4685 ; 2 uses
  %.not.i.i.i.i.i.i21.i.i.i.i.i.i.jt2.i.i.i.i.i.i = icmp eq ptr %i.aia, null
  br i1 %.not.i.i.i.i.i.i21.i.i.i.i.i.i.jt2.i.i.i.i.i.i, label %bb.jb, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.jb:                                            ; preds = %bb.ja
  %i.aib = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 123, i8 noundef 7, i8 noundef 19) #30, !noalias !4737 ; 3 uses
  %i.aic = extractvalue { i64, ptr } %i.aib, 0
  %i.aid = trunc nuw i64 %i.aic to i1
  br i1 %i.aid, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1788.i.i.i.i.i.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.aie = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4738 ; 2 uses
  %.not.i.i367.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aie, null
  br i1 %.not.i.i367.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.jc, %bb.kh
  %.sroa.04.0376.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.04.1.i.i.i.i.i.i.i37.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ 2, %bb.jc ] ; 8 uses
  %.sroa.5.0375.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.5.1.i.i.i.i.i.i.i36.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ undef, %bb.jc ] ; 6 uses
  %.sroa.011.0374.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.011.1.i.i.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ -1, %bb.jc ] ; 8 uses
  %.sroa.030.0373.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.030.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ 2, %bb.jc ] ; 7 uses
  %.sroa.533.0372.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.533.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ undef, %bb.jc ] ; 5 uses
  %.sroa.7.0371.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.kh ], [ true, %bb.jc ]
  %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.086.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ -2, %bb.jc ] ; 20 uses
  %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ undef, %bb.jc ] ; 18 uses
  %.sroa.13.0368.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13.1.i.i.i.i.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ undef, %bb.jc ] ; 6 uses
  %i.aif = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4738
  %i.aig = extractvalue { i64, i32 } %i.aif, 1
  %i.aih = icmp eq i32 %i.aig, 125
  br i1 %i.aih, label %.thread.i.i.i.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jd

bb.jd:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.7.0371.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.aii = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 44, i8 noundef 7, i8 noundef 14) #30, !noalias !4738 ; 2 uses
  %i.aij = extractvalue { i64, ptr } %i.aii, 0
  %i.aik = trunc nuw i64 %i.aij to i1
  br i1 %i.aik, label %bb.jw, label %bb.jx

bb.jf:                                            ; preds = %bb.jy, %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !4739
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4740
  %i.ail = load i64, ptr %i.dv, align 8, !range !51, !noalias !4739, !noundef !14 ; 12 uses
  %i.aim = icmp eq i64 %i.ail, -2
  br i1 %i.aim, label %bb.jz, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i25.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4739, !nonnull !14, !noundef !14 ; 17 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4739 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4739
  %.not.i.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ail, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jr, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 5, label %bb.ji
    i64 6, label %bb.jj
    i64 8, label %bb.jk
  ]

bb.ji:                                            ; preds = %bb.jh
  %i.ain = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aio = xor i32 %i.ain, 1702258028
  %i.aip = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.aiq = load i8, ptr %i.aip, align 1
  %i.air = zext i8 %i.aiq to i32
  %i.ais = xor i32 %i.air, 108
  %i.ait = or i32 %i.aio, %i.ais
  %i.aiu = icmp ne i32 %i.ait, 0
  %i.aiv = zext i1 %i.aiu to i32
  %i.aiw = icmp eq i32 %i.aiv, 0
  br i1 %i.aiw, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jj:                                            ; preds = %bb.jh
  %i.aix = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aiy = xor i32 %i.aix, 1836216166
  %i.aiz = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.aja = load i16, ptr %i.aiz, align 1
  %i.ajb = zext i16 %i.aja to i32
  %i.ajc = xor i32 %i.ajb, 29793
  %i.ajd = or i32 %i.aiy, %i.ajc
  %i.aje = icmp ne i32 %i.ajd, 0
  %i.ajf = zext i1 %i.aje to i32
  %i.ajg = icmp eq i32 %i.ajf, 0
  br i1 %i.ajg, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jk:                                            ; preds = %bb.jh
  %i.ajh = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aji = icmp ne i64 %i.ajh, 8751735924676977769
  %i.ajj = zext i1 %i.aji to i32
  %i.ajk = icmp eq i32 %i.ajj, 0
  br i1 %i.ajk, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.ajl = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ajm = icmp ne i64 %i.ajl, 8751735890233221478
  %i.ajn = zext i1 %i.ajm to i32
  %i.ajo = icmp eq i32 %i.ajn, 0
  br i1 %i.ajo, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jl
  %i.ajp = icmp eq i64 %i.ail, 0
  br i1 %i.ajp, label %.thread118.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jm

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ji
  %i.ajq = icmp eq i64 %i.ail, 0
  br i1 %i.ajq, label %.thread105.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jn

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jj
  %i.ajr = icmp eq i64 %i.ail, 0
  br i1 %i.ajr, label %.thread110.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jo

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jl, %bb.jj, %bb.ji, %bb.jh
  %i.ajs = icmp eq i64 %i.ail, 0
  br i1 %i.ajs, label %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jp

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jk
  %i.ajt = icmp eq i64 %i.ail, 0
  br i1 %i.ajt, label %.thread114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jq

bb.jm:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ail, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4741
  br label %.thread118.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jn:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ail, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4741
  br label %.thread105.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jo:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ail, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4741
  br label %.thread110.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jp:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ail, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4741
  br label %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jq:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB8_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1n_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ail, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4741
  br label %.thread114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jr:                                            ; preds = %bb.jg
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 5, label %bb.js
    i64 6, label %bb.jt
    i64 8, label %bb.ju
  ]

bb.js:                                            ; preds = %bb.jr
  %i.aju = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ajv = xor i32 %i.aju, 1702258028
  %i.ajw = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.ajx = load i8, ptr %i.ajw, align 1
  %i.ajy = zext i8 %i.ajx to i32
  %i.ajz = xor i32 %i.ajy, 108
  %i.aka = or i32 %i.ajv, %i.ajz
  %i.akb = icmp ne i32 %i.aka, 0
  %i.akc = zext i1 %i.akb to i32
  %i.akd = icmp eq i32 %i.akc, 0
  br i1 %i.akd, label %.thread105.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jt:                                            ; preds = %bb.jr
  %i.ake = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.akf = xor i32 %i.ake, 1836216166
  %i.akg = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.akh = load i16, ptr %i.akg, align 1
  %i.aki = zext i16 %i.akh to i32
  %i.akj = xor i32 %i.aki, 29793
  %i.akk = or i32 %i.akf, %i.akj
  %i.akl = icmp ne i32 %i.akk, 0
  %i.akm = zext i1 %i.akl to i32
  %i.akn = icmp eq i32 %i.akm, 0
  br i1 %i.akn, label %.thread110.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ju:                                            ; preds = %bb.jr
  %i.ako = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.akp = icmp ne i64 %i.ako, 8751735924676977769
  %i.akq = zext i1 %i.akp to i32
  %i.akr = icmp eq i32 %i.akq, 0
  br i1 %i.akr, label %.thread114.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.aks = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.akt = icmp ne i64 %i.aks, 8751735890233221478
  %i.aku = zext i1 %i.akt to i32
  %i.akv = icmp eq i32 %i.aku, 0
  br i1 %i.akv, label %.thread118.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jw:                                            ; preds = %bb.je
  %i.akw = extractvalue { i64, ptr } %i.aii, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jx:                                            ; preds = %bb.je
  %i.akx = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4738 ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.akx, null
  br i1 %.not22.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jy, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jy:                                            ; preds = %bb.jx
  %i.aky = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4738
  %i.akz = extractvalue { i64, i32 } %i.aky, 1
  %i.ala = icmp eq i32 %i.akz, 125
  br i1 %i.ala, label %.thread.i.i.i.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jf

bb.jz:                                            ; preds = %bb.jf
  %i.alb = load ptr, ptr %i.ay, align 8, !noalias !4739, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4739
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jc, %bb.kh, %bb.jx, %bb.jz, %bb.jw
  %.sroa.9.0340.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jz ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jx ], [ %.sroa.9.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ undef, %bb.jc ]
end_hunk_3
begin_hunk_4_@_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtBb_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_:bb.a
  %.sroa.46.0..sroa_idx.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4756
  %i.anf = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @894, ptr noundef nonnull %i.ak) #30, !noalias !4757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4755
  br label %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.le:                                            ; preds = %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !4750
  store i128 %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.aj, align 16, !noalias !4758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4758
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.ai, i8 0, i64 57, i1 false), !noalias !4758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4758
  store ptr %i.ai, ptr %i.ah, align 8, !noalias !4758
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 57, ptr %i.ang, align 8, !noalias !4758
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 0, ptr %i.anh, align 8, !noalias !4758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4758
  store ptr %i.aj, ptr %i.ag, align 8, !noalias !4758
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXNtNtCsf3Ta7LF998c_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4758
  %i.ani = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @192, ptr noundef nonnull @195, ptr noundef nonnull %i.ag) #30, !noalias !4759
  br i1 %i.ani, label %bb.lf, label %_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_u128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !23

bb.lf:                                            ; preds = %bb.le
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @265, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #37, !noalias !4759
  unreachable

_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_u128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4758
  %i.anj = call { ptr, i64 } @_RNvMNtCs2d6kDCn68sB_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah) #30, !noalias !4759 ; 2 uses
  %i.ank = extractvalue { ptr, i64 } %i.anj, 0
  %i.anl = extractvalue { ptr, i64 } %i.anj, 1
  %i.anm = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ank, ptr %i.anm, align 8, !noalias !4758
  %i.ann = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %i.anl, ptr %i.ann, align 8, !noalias !4758
  store i8 17, ptr %i.af, align 8, !noalias !4758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4758
  store ptr %i.a, ptr %i.ae, align 8, !noalias !4760
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @180, ptr %i.ano, align 8, !noalias !4760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4760
  store ptr %i.af, ptr %i.ad, align 8, !noalias !4760
  %.sroa.42.0..sroa_idx.i.i15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXNtCs2d6kDCn68sB_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4760
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ae, ptr %i.anp, align 8, !noalias !4760
  %.sroa.46.0..sroa_idx.i.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4760
  %i.anq = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @893, ptr noundef nonnull %i.ad) #30, !noalias !4759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4750
  br label %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.lg:                                            ; preds = %bb.la
  %i.anr = trunc nsw i128 %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.ans = add i64 %i.anr, -2147483648
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.ans, -4294967296
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lj, !prof !54

_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.lg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4761
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.anr, ptr %i.ant, align 8, !noalias !4761
  store i8 2, ptr %i.ac, align 8, !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4761
  store ptr %i.a, ptr %i.ab, align 8, !noalias !4762
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @180, ptr %i.anu, align 8, !noalias !4762
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4762
  store ptr %i.ac, ptr %i.aa, align 8, !noalias !4762
  %.sroa.42.0..sroa_idx.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXNtCs2d6kDCn68sB_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4762
  %i.anv = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.ab, ptr %i.anv, align 8, !noalias !4762
  %.sroa.46.0..sroa_idx.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4762
  %i.anw = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @894, ptr noundef nonnull %i.aa) #30, !noalias !4763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4761
  br label %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.lh:                                            ; preds = %bb.la
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4750
  store i128 %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.z, align 16, !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4764
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.y, i8 0, i64 58, i1 false), !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4764
  store ptr %i.y, ptr %i.x, align 8, !noalias !4764
  %i.anx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 58, ptr %i.anx, align 8, !noalias !4764
  %i.any = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 0, ptr %i.any, align 8, !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4764
  store ptr %i.z, ptr %i.w, align 8, !noalias !4764
  %.sroa.43.0..sroa_idx.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4764
  %i.anz = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @192, ptr noundef nonnull @191, ptr noundef nonnull %i.w) #30, !noalias !4765
  br i1 %i.anz, label %bb.li, label %_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_i128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !23

bb.li:                                            ; preds = %bb.lh
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @265, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #37, !noalias !4765
  unreachable

_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_i128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4764
  %i.aoa = call { ptr, i64 } @_RNvMNtCs2d6kDCn68sB_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x) #30, !noalias !4765 ; 2 uses
  %i.aob = extractvalue { ptr, i64 } %i.aoa, 0
  %i.aoc = extractvalue { ptr, i64 } %i.aoa, 1
  %i.aod = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.aob, ptr %i.aod, align 8, !noalias !4764
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.aoc, ptr %i.aoe, align 8, !noalias !4764
  store i8 17, ptr %i.v, align 8, !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4764
  store ptr %i.a, ptr %i.u, align 8, !noalias !4766
  %i.aof = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @180, ptr %i.aof, align 8, !noalias !4766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4766
  store ptr %i.v, ptr %i.t, align 8, !noalias !4766
  %.sroa.42.0..sroa_idx.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXNtCs2d6kDCn68sB_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4766
  %i.aog = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.aog, align 8, !noalias !4766
  %.sroa.46.0..sroa_idx.i.i22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4766
  %i.aoh = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @893, ptr noundef nonnull %i.t) #30, !noalias !4765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4766
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4750
  br label %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_i128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_u128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ld, %bb.lb
  %.sroa.11.026.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.anw, %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.anf, %bb.ld ], [ %i.aoh, %_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_i128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.amz, %bb.lb ], [ %i.anq, %_RINvYNtNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor10visit_u128NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.aoi = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.11.026.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.08.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !4751
  br label %bb.ll

bb.lj:                                            ; preds = %bb.lg, %bb.lc
  %i.aoj = trunc i128 %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %bb.kh

bb.lk:                                            ; preds = %bb.kv
  %i.aok = extractvalue { i64, ptr } %i.amo, 1
  br label %.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i

bb.ll:                                            ; preds = %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kx
  %.sroa.9.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.amt, %bb.kx ], [ %i.aoi, %_RINvXNvXsR_NtNtCs2d6kDCn68sB_10serde_core2de5implslNtBb_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBb_7Visitor9visit_u64NtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.aol = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.9.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.amm) #30, !noalias !4748
  br label %.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i

bb.lm:                                            ; preds = %.thread118.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4743
  store ptr @168, ptr %i.s, align 8, !noalias !4767
  %i.aom = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 8, ptr %i.aom, align 8, !noalias !4767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4767
  store ptr %i.s, ptr %i.r, align 8, !noalias !4767
  %.sroa.42.0..sroa_idx.i82.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i82.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4767
  %i.aon = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.r) #30, !noalias !4742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4743
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kr, %bb.ko, %bb.ll, %bb.lk, %bb.kt, %bb.kq
  %.sroa.795.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aml, %bb.kt ], [ %i.amh, %bb.kq ], [ %i.aol, %bb.ll ], [ %i.aok, %bb.lk ], [ %i.ami, %bb.kr ], [ %i.amd, %bb.ko ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.795.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i32.i.i.i.i.i.i.i.i.i.i.i.i, %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lm, %bb.kn, %bb.kk, %bb.kj, %bb.kf, %bb.ke, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.alm, %bb.ke ], [ %i.aln, %bb.kf ], [ %i.alu, %bb.kj ], [ %i.alw, %bb.kk ], [ %i.amc, %bb.kn ], [ %i.aon, %bb.lm ], [ %.sroa.795.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.992.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ald, %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i32.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.0339.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ke ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kf ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kj ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kk ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0340.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i32.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.086.0311.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ke ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kf ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kj ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kk ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lm ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i39.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.086.0312.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB1B_21LogSyslogWriterConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.086.0370.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i32.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aoo = icmp sgt i64 %.sroa.086.0311.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aoo, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0339.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0339.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.086.0311.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4768
  br label %bb.lo

bb.lo:                                            ; preds = %bb.ln, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i.i, %.thread133.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.625.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ama, %.thread133.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln ] ; 2 uses
  %.in1917.i.i.i.i.i.i = extractvalue { i64, ptr } %i.aib, 1
  %i.aop = ptrtoint ptr %.in1917.i.i.i.i.i.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.625.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.aoq = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.625.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.aop) #30, !noalias !4737
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.lp:                                            ; preds = %.thread.i.i.i.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.val.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %.sroa.023.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.0.val.off.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lq, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.lq:                                            ; preds = %bb.lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.625.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.625.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.023.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4769
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.lr:                                            ; preds = %bb.ev
  %i.aor = inttoptr i64 %.sroa.5.12.insert.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  store i32 %..sroa.04.0149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !4677, !noalias !4676
  store ptr %i.aor, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.4.i.i.i.i.i.i.i.4.i.i.i.i.i.i.4.i.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.4.i.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx, align 4, !alias.scope !4677, !noalias !4676
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.0..sroa.10.i.i.i.i.i.0..sroa.10.i.i.i.i.0..sroa.10.i.i.i.i.0..sroa.10.i.i.i.0..sroa.10.i.i.i.0..sroa.10.i.i.0..sroa.10.i.i.0..sroa.10.i.0..sroa.10.i.0..sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.8..sroa.414.0.copyload.pre.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4676
  %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.8..sroa.10.i.i.i.i.i.8..sroa.10.i.i.i.i.8..sroa.10.i.i.i.i.8..sroa.10.i.i.i.8..sroa.10.i.i.i.8..sroa.10.i.i.8..sroa.10.i.i.8..sroa.10.i.8..sroa.10.i.8..sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.pre.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx5710, align 8, !noalias !4676
  br label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBb_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1k_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread.i.i.i.i.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i
  %.not59.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.04.0376.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.04.0.i.i.i.i.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not59.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 0, i32 %.sroa.04.0376.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.5.0.i.i.i.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not59.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 undef, i32 %.sroa.5.0375.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not60.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.011.0374.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %.sroa.044.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not60.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 2, i8 %.sroa.011.0374.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not62.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.030.0373.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.030.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not62.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 0, i32 %.sroa.030.0373.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.533.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not62.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 undef, i32 %.sroa.533.0372.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not61.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.13.0368.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.sroa.023.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !4677, !noalias !4676
  store ptr %.sroa.625.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx, align 8, !alias.scope !4677, !noalias !4676
  %.sroa.33.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i8 %.sroa.044.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.aos = inttoptr i64 %.sroa.33.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i to ptr
  %i.aot = zext i32 %..sroa.5.0.i.i.i.i.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.aou = zext i32 %..sroa.533.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.aov = inttoptr i64 %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  %i.aow = inttoptr i64 %.sroa.023.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  %i.aox = ptrtoint ptr %.sroa.625.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBb_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1k_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ls:                                            ; preds = %bb.ck, %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4770
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer12parse_string(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4771
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aoz = load i64, ptr %i.aoy, align 8, !range !51, !noalias !4770, !noundef !14 ; 4 uses
  %i.apa = icmp eq i64 %i.aoz, -2
  br i1 %i.apa, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %bb.ls
  %i.apb = load ptr, ptr %i.q, align 8, !noalias !4770, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4770
  br label %bb.mm

bb.lu:                                            ; preds = %bb.ls
  %.sroa.02.0.copyload.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !noalias !4770
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4770, !nonnull !14, !noundef !14 ; 13 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4770 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4770
  %.not.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aoz, -1
  br i1 %.not.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i.i.i, label %bb.mb, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i, label %bb.lz [
    i64 7, label %bb.lw
    i64 4, label %bb.lx
    i64 6, label %bb.ly
  ], !prof !4680

bb.lw:                                            ; preds = %bb.lv
  %i.apc = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.apd = xor i32 %i.apc, 1936617315
  %i.ape = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.apf = load i32, ptr %i.ape, align 1
  %i.apg = xor i32 %i.apf, 1701605235
  %i.aph = or i32 %i.apd, %i.apg
  %i.api = icmp ne i32 %i.aph, 0
  %i.apj = zext i1 %i.api to i32
  %i.apk = icmp eq i32 %i.apj, 0
  br i1 %i.apk, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i, label %bb.lz

bb.lx:                                            ; preds = %bb.lv
  %i.apl = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.apm = icmp ne i32 %i.apl, 1701603686
  %i.apn = zext i1 %i.apm to i32
  %i.apo = icmp eq i32 %i.apn, 0
  br i1 %i.apo, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i, label %bb.lz

bb.ly:                                            ; preds = %bb.lv
  %i.app = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.apq = xor i32 %i.app, 1819507059
  %i.apr = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.aps = load i16, ptr %i.apr, align 1
  %i.apt = zext i16 %i.aps to i32
  %i.apu = xor i32 %i.apt, 26479
  %i.apv = or i32 %i.apq, %i.apu
  %i.apw = icmp ne i32 %i.apv, 0
  %i.apx = zext i1 %i.apw to i32
  %i.apy = icmp eq i32 %i.apx, 0
  br i1 %i.apy, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i, label %bb.lz, !prof !20

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.lv
  %i.apz = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @150, i64 noundef 3) #30, !noalias !4772
  br label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.lz, %bb.ly, %bb.lx, %bb.lw
  %.sroa.1210.1.i.i.i.i.i.i25.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.apz, %bb.lz ], [ undef, %bb.lx ], [ undef, %bb.lw ], [ undef, %bb.ly ]
  %.sroa.5.1.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.lz ], [ 1, %bb.lx ], [ 0, %bb.lw ], [ 2, %bb.ly ]
  %.sink.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.lz ], [ false, %bb.lx ], [ false, %bb.lw ], [ false, %bb.ly ]
  %i.aqa = icmp eq i64 %i.aoz, 0
  br i1 %i.aqa, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i, label %bb.ma

bb.ma:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.aoz, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4773
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i

bb.mb:                                            ; preds = %bb.lu
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i [
    i64 7, label %bb.mc
    i64 4, label %bb.md
    i64 6, label %bb.me
  ], !prof !4680

bb.mc:                                            ; preds = %bb.mb
  %i.aqb = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aqc = xor i32 %i.aqb, 1936617315
  %i.aqd = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.aqe = load i32, ptr %i.aqd, align 1
  %i.aqf = xor i32 %i.aqe, 1701605235
  %i.aqg = or i32 %i.aqc, %i.aqf
  %i.aqh = icmp ne i32 %i.aqg, 0
  %i.aqi = zext i1 %i.aqh to i32
  %i.aqj = icmp eq i32 %i.aqi, 0
  br i1 %i.aqj, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i

bb.md:                                            ; preds = %bb.mb
  %i.aqk = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aql = icmp ne i32 %i.aqk, 1701603686
  %i.aqm = zext i1 %i.aql to i32
  %i.aqn = icmp eq i32 %i.aqm, 0
  br i1 %i.aqn, label %.thread36.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i

bb.me:                                            ; preds = %bb.mb
  %i.aqo = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.aqp = xor i32 %i.aqo, 1819507059
  %i.aqq = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 4
  %i.aqr = load i16, ptr %i.aqq, align 1
  %i.aqs = zext i16 %i.aqr to i32
  %i.aqt = xor i32 %i.aqs, 26479
  %i.aqu = or i32 %i.aqp, %i.aqt
  %i.aqv = icmp ne i32 %i.aqu, 0
  %i.aqw = zext i1 %i.aqv to i32
  %i.aqx = icmp eq i32 %i.aqw, 0
  br i1 %i.aqx, label %.thread40.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.me, %bb.md, %bb.mc, %bb.mb
  %i.aqy = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @150, i64 noundef 3) #30, !noalias !4774
  br label %bb.mf

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ma, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB8_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1h_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sink.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i.i.i, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.1210.020.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aqy, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread16.i.i.i.i.i.i33.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.1210.1.i.i.i.i.i.i25.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1210.020.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.aqz = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.1210.020.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.0.copyload.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !4771
  br label %bb.mm

bb.mg:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i28.i.i.i.i.i.i.i.i.i.i.i
  switch i8 %.sroa.5.1.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i
    i8 1, label %.thread36.i.i.i.i.i.i.i.i.i.i.i.i
    i8 2, label %.thread40.i.i.i.i.i.i.i.i.i.i.i.i
  ]

.thread.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.mg, %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4775
  store i8 13, ptr %i.p, align 8, !noalias !4775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4775
  store ptr @183, ptr %i.o, align 8, !noalias !4776
  %i.ara = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @184, ptr %i.ara, align 8, !noalias !4776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4776
  store ptr %i.p, ptr %i.n, align 8, !noalias !4776
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXNtCs2d6kDCn68sB_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4776
  %i.arb = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.arb, align 8, !noalias !4776
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4776
  %i.arc = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @893, ptr noundef nonnull %i.n) #30, !noalias !4777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4775
  br label %bb.mm

.thread36.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.mg, %bb.md
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4778
  store i8 13, ptr %i.m, align 8, !noalias !4778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4778
  store ptr @183, ptr %i.l, align 8, !noalias !4779
  %i.ard = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @184, ptr %i.ard, align 8, !noalias !4779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4779
  store ptr %i.m, ptr %i.k, align 8, !noalias !4779
  %.sroa.42.0..sroa_idx.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXNtCs2d6kDCn68sB_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4779
  %i.are = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.are, align 8, !noalias !4779
  %.sroa.46.0..sroa_idx.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4779
  %i.arf = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @893, ptr noundef nonnull %i.k) #30, !noalias !4780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4778
  br label %bb.mm

.thread40.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.mg, %bb.me
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4781
  store i8 13, ptr %i.j, align 8, !noalias !4781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4781
  store ptr @183, ptr %i.i, align 8, !noalias !4782
  %i.arg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @184, ptr %i.arg, align 8, !noalias !4782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4782
  store ptr %i.j, ptr %i.h, align 8, !noalias !4782
  %.sroa.42.0..sroa_idx.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXNtCs2d6kDCn68sB_10serde_core2deNtB2_10UnexpectedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4782
  %i.arh = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.i, ptr %i.arh, align 8, !noalias !4782
  %.sroa.46.0..sroa_idx.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRDNtNtCs2d6kDCn68sB_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.46.0..sroa_idx.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4782
  %i.ari = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @893, ptr noundef nonnull %i.h) #30, !noalias !4783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4781
  br label %bb.mm

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1773.i.i.i.i.i.i: ; preds = %bb.dg
  %2 = extractvalue { i64, ptr } %i.qq, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1782.i.i.i.i.i.i: ; preds = %bb.ex
  %3 = extractvalue { i64, ptr } %i.wm, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1788.i.i.i.i.i.i: ; preds = %bb.jb
  %4 = extractvalue { i64, ptr } %i.aib, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ja, %bb.ew, %bb.ev, %bb.df, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1788.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1782.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1773.i.i.i.i.i.i, %bb.lq, %bb.lp, %bb.lo, %bb.iz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iv, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de, %.loopexit55.i.i.i.i.i.i, %bb.cn
  %.sroa.749.0103.i.sink2662.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ahq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ahq, %bb.iz ], [ %i.qo, %bb.de ], [ %i.qa, %.loopexit55.i.i.i.i.i.i ], [ %i.nz, %bb.cn ], [ %i.ahx, %bb.iv ], [ %i.alc, %bb.lp ], [ %i.wj, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.alc, %bb.lq ], [ %i.aoq, %bb.lo ], [ %4, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1788.i.i.i.i.i.i ], [ %3, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1782.i.i.i.i.i.i ], [ %2, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.loopexit.split.loop.exit1773.i.i.i.i.i.i ], [ %i.aia, %bb.ja ], [ %i.qp, %bb.df ], [ %i.qb, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt2.i.i.i.i.i.i ], [ %i.wk, %bb.ev ], [ %i.wl, %bb.ew ], [ %i.qd, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt1.i.i.i.i.i.i ], [ %i.qc, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBa_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1j_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.jt0.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.749.0103.i.sink2662.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.arj = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.749.0103.i.sink2662.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.nu) #30, !noalias !4675
  br label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBb_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1k_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lr, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.i.8..sroa.10.i.i.i.i.i.8..sroa.10.i.i.i.i.i.8..sroa.10.i.i.i.i.8..sroa.10.i.i.i.i.8..sroa.10.i.i.i.8..sroa.10.i.i.i.8..sroa.10.i.i.8..sroa.10.i.i.8..sroa.10.i.8..sroa.10.i.8..sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %.sroa.0171.0855.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aox, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.8..sroa.414.0.copyload.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.10.i.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.i.0..sroa.10.i.i.i.i.i.0..sroa.10.i.i.i.i.i.0..sroa.10.i.i.i.i.0..sroa.10.i.i.i.i.0..sroa.10.i.i.i.0..sroa.10.i.i.i.0..sroa.10.i.i.0..sroa.10.i.i.0..sroa.10.i.0..sroa.10.i.0..sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.8..sroa.414.0.copyload.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %i.ahz, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aow, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.27.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.lr ], [ %.sroa.27.sroa.3.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aot, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.27.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %bb.lr ], [ %.sroa.27.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %..sroa.04.0.i.i.i.i.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.30.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.lr ], [ %.sroa.30.sroa.3.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aou, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.30.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %bb.lr ], [ %.sroa.30.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %..sroa.030.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.33.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.lr ], [ %.sroa.386.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aos, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.42.0.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ undef, %bb.lr ], [ %..sroa.031.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.41.0.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ undef, %bb.lr ], [ %.sroa.079.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.40.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %bb.lr ], [ %..sroa.5.0.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.39.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %bb.lr ], [ %..sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.38.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.lr ], [ %.sroa.390.sroa.2.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.37.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.lr ], [ %.sroa.390.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.36.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.lr ], [ %.sroa.088.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.35.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.lr ], [ %.sroa.386.sroa.2.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.lr ], [ %.sroa.11.0854.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aov, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.lr ], [ %spec.select.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config19LogFileWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 4, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess15newtype_variantNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEB1Q_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.30.sroa.3.0.insert.shift.i.i.i.i.i.i.i.i.i.i.i = shl nuw i64 %.sroa.30.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i, 32
  %.sroa.30.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i32 %.sroa.30.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.30.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i = or disjoint i64 %.sroa.30.sroa.3.0.insert.shift.i.i.i.i.i.i.i.i.i.i.i, %.sroa.30.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.ark = ptrtoint ptr %.sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.8..sroa.414.0.copyload.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.arl = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !4675 ; 5 uses
  %.not16.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.arl, null
  br i1 %.not16.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEB1D_.exit.i.i.i.i.i.i, label %bb.mh

bb.mh:                                            ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBb_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1k_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.arm = icmp ne i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i, 3
  call void @llvm.assume(i1 %i.arm)
  %i.arn = add nsw i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i, -2
  %i.aro = icmp samesign ugt i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.arp = select i1 %i.aro, i64 %i.arn, i64 1
  switch i64 %i.arp, label %bb.mi [
    i64 0, label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i
    i64 1, label %bb.mj
  ]

bb.mi:                                            ; preds = %bb.mh
  %i.arq = icmp sgt ptr %.sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.8..sroa.414.0.copyload.i.i.i.i.i.i.i.i.i.i.i, null
  %i.arr = inttoptr i64 %.sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br i1 %i.arq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEBF_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEBF_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mi
  %.sink4.i.sroa.phi.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.37.0.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arr, %bb.mi ]
  %.sink.i36.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.36.0.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ark, %bb.mi ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink4.i.sroa.phi.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sink.i36.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4784
  br label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

bb.mj:                                            ; preds = %bb.mh
  %i.ars = icmp eq i64 %.sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ars, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4785
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.mk, %bb.mj
  %.sroa.30.sroa.0.0.insert.insert.off.i.i.i.i.i.i.i.i.i.i.i = add i64 %.sroa.30.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i, -1
  %switch38.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.30.sroa.0.0.insert.insert.off.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %switch38.i.i.i.i.i.i.i.i.i.i.i, label %bb.ml, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ml:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.33.0.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.33.0.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.30.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4786
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ml, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.36.0.off.i.i.i.i.i.i.i.i.i.i.i = add i64 %.sroa.36.0.i.i.i.i.i.i.i.i.i.i.i, -1
  %switch.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.36.0.off.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEBF_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

bb.mm:                                            ; preds = %.thread40.i.i.i.i.i.i.i.i.i.i.i.i, %.thread36.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mf, %bb.lt
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ari, %.thread40.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arf, %.thread36.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arc, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aqz, %bb.mf ], [ %i.apb, %bb.lt ]
  %i.art = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sink.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.nu) #30, !noalias !4675
  br label %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i

_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i: ; preds = %bb.ch, %bb.mm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEBF_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mi, %bb.mh, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cl, %bb.cj
  %.sroa.11.0.ph.in.i.i.i.i.i.i.i.i = phi ptr [ %i.nt, %bb.cj ], [ %i.art, %bb.mm ], [ %i.arl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arl, %bb.mh ], [ %i.arl, %bb.mi ], [ %i.arl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config21LogSyslogWriterConfigEBF_.exit.sink.split.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arj, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB1H_15LogWriterConfigNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nv, %bb.cl ], [ %i.nq, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i.i.i.i.i.i)
  br label %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i

bb.mn:                                            ; preds = %bb.cg
  %i.aru = extractvalue { i64, ptr } %i.nn, 1
  br label %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i

bb.mo:                                            ; preds = %bb.cg
  %i.arv = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4674 ; 2 uses
  %.not25.i.i.i.i.i.i.i.i = icmp eq ptr %i.arv, null
  br i1 %.not25.i.i.i.i.i.i.i.i, label %bb.mp, label %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i

bb.mp:                                            ; preds = %bb.mo
  %i.arw = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4674
  %i.arx = extractvalue { i64, i32 } %i.arw, 1
  %i.ary = icmp eq i32 %i.arx, 93
  br i1 %i.ary, label %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i, label %bb.ch

_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i: ; preds = %bb.ce, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigE8push_mutBJ_.exit.i.i.i.i.i.i, %bb.mo, %bb.mn, %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i
  %.sroa.12.0.ph.in.i.i.i.i.i.i = phi ptr [ %.sroa.11.0.ph.in.i.i.i.i.i.i.i.i, %_RINvXs3_NtCs2d6kDCn68sB_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtB6_15DeserializeSeed11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB1n_.exit.thread.i.i.i.i.i.i.i.i ], [ %i.aru, %bb.mn ], [ %i.arv, %bb.mo ], [ %i.asf, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigE8push_mutBJ_.exit.i.i.i.i.i.i ], [ %i.ng, %bb.ce ]
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl) #30, !noalias !4787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !4673
  br label %.loopexit189

_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEB1D_.exit.i.i.i.i.i.i: ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtBb_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1k_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i.i.i.i.i.i)
  %.sroa.27.sroa.3.0.insert.shift.i.i.i.i.i.i.i.i.i.i.i = shl nuw i64 %.sroa.27.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i, 32
  %.sroa.27.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext i32 %.sroa.27.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.27.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i = or disjoint i64 %.sroa.27.sroa.3.0.insert.shift.i.i.i.i.i.i.i.i.i.i.i, %.sroa.27.sroa.0.0.insert.ext.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4788)
  %i.arz = load i64, ptr %i.df, align 8, !alias.scope !4788, !noalias !4673, !noundef !14 ; 3 uses
  %i.asa = load i64, ptr %i.cl, align 8, !range !16, !alias.scope !4788, !noalias !4673, !noundef !14
  %i.asb = icmp eq i64 %i.arz, %i.asa
  br i1 %i.asb, label %bb.mq, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigE8push_mutBJ_.exit.i.i.i.i.i.i

bb.mq:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEB1D_.exit.i.i.i.i.i.i
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl) #36, !noalias !4789
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigE8push_mutBJ_.exit.i.i.i.i.i.i

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigE8push_mutBJ_.exit.i.i.i.i.i.i: ; preds = %bb.mq, %_RINvYNtNtCseuwcdgGPBeX_5json52de9SeqAccessNtNtCs2d6kDCn68sB_10serde_core2de9SeqAccess12next_elementNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEB1D_.exit.i.i.i.i.i.i
  %i.asc = load ptr, ptr %i.de, align 8, !alias.scope !4788, !noalias !4673, !nonnull !14, !noundef !14 ; 3 uses
  %i.asd = getelementptr inbounds nuw [104 x i8], ptr %i.asc, i64 %i.arz ; 15 uses
  store i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.asd, align 8, !noalias !4790
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 8
  store i64 %i.ark, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 16
  store i64 %.sroa.10.8..sroa.10.8..sroa.515.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 24
  store ptr %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 32
  store i64 %.sroa.27.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 40
  store i64 %.sroa.30.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 48
  store ptr %.sroa.33.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 56
  store i64 %.sroa.35.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 64
  store i64 %.sroa.36.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.1211.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 72
  store ptr %.sroa.37.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1211.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 80
  store i64 %.sroa.38.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 88
  store i32 %.sroa.39.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 92
  store i32 %.sroa.40.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !4790
  %.sroa.16.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 96
  store i8 %.sroa.41.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.16.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !4790
  %.sroa.17.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.asd, i64 97
  store i8 %.sroa.42.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.17.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !4790
  %i.ase = add i64 %i.arz, 1                      ; 3 uses
  store i64 %i.ase, ptr %i.df, align 8, !noalias !4673
  %i.asf = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #30, !noalias !4674 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.asf, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.cf, label %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i

_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i: ; preds = %bb.mp, %bb.cf
  %.sroa.9.0.copyload.i.lcssa.ph.i.i.i.i = phi i64 [ %i.ase, %bb.cf ], [ %.sroa.9.0.copyload.i1695.i.i.i.i, %bb.mp ]
  %.sroa.4.0.copyload.i.lcssa.ph.i.i.i.i = phi ptr [ %i.asc, %bb.cf ], [ %.sroa.4.0.copyload.i1696.i.i.i.i, %bb.mp ] ; 2 uses
  %.sroa.0.0.copyload.i.pre.i.i.i.i = load i64, ptr %i.cl, align 8, !noalias !4791 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !4673
  %i.asg = icmp eq i64 %.sroa.0.0.copyload.i.pre.i.i.i.i, -1
  br i1 %i.asg, label %.loopexit189, label %bb.mr

.loopexit189:                                     ; preds = %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i
  %.sroa.4.029.i.i.i.i.i = phi ptr [ %.sroa.12.0.ph.in.i.i.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.4.0.copyload.i.lcssa.ph.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i ] ; 2 uses
  %.in = extractvalue { i64, ptr } %i.nd, 1
  %i.ash = ptrtoint ptr %.in to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.029.i.i.i.i.i) ]
  %i.asi = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 %.sroa.4.029.i.i.i.i.i, i64 noundef %i.ash) #30, !noalias !4671
  br label %bb.mt

bb.mr:                                            ; preds = %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.thread.i.i.i.i
  %.sroa.4.0.copyload.i.lcssa3280.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.thread.i.i.i.i ], [ %.sroa.4.0.copyload.i.lcssa.ph.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.9.0.copyload.i.lcssa3279.i.i.i.i = phi i64 [ 0, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.thread.i.i.i.i ], [ %.sroa.9.0.copyload.i.lcssa.ph.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i3278.i.i.i.i = phi i64 [ 0, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.thread.i.i.i.i ], [ %.sroa.0.0.copyload.i.pre.i.i.i.i, %_RINvXNvXsh_NtNtCs2d6kDCn68sB_10serde_core2de5implsINtNtCsgCecv3eZDcN_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENtBb_7Visitor9visit_seqNtNtCseuwcdgGPBeX_5json52de9SeqAccessEB2c_.exit.i.i.i.i.i ] ; 3 uses
  store i64 %.sroa.0.0.copyload.i3278.i.i.i.i, ptr %i.cm, align 8, !noalias !4672
  store ptr %.sroa.4.0.copyload.i.lcssa3280.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4672
  store i64 %.sroa.9.0.copyload.i.lcssa3279.i.i.i.i, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4672
  %i.asj = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 93, i8 noundef 0, i8 noundef 12) #30, !noalias !4671 ; 2 uses
  %.not21.i.i.i.i.i = icmp eq ptr %i.asj, null
  br i1 %.not21.i.i.i.i.i, label %bb.mv, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cm) #30, !noalias !4671
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %.loopexit189
  %.sroa.11.0 = phi ptr [ %i.asj, %bb.ms ], [ %i.asi, %.loopexit189 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !4672
  br label %.loopexit

bb.mu:                                            ; preds = %.thread148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @176, ptr %i.g, align 8, !noalias !4792
  %i.ask = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 7, ptr %i.ask, align 8, !noalias !4792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4792
end_hunk_4
begin_hunk_5_@_RNSINvNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCsgCecv3eZDcN_5alloc6string6StringE5reifyCsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %.not.i = icmp eq i128 %i.k, -14408605693253748246545459478122018109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not.i, label %_RINvNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @247) #37
  unreachable

_RINvNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  ret ptr %i.h
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNSNvYNCNvMs8_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtBc_9DaemonizeuE3new0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_once6vtableBg_(ptr nofree readnone captures(none) %0) unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCsat9HgdBb3qc_16shadowsocks_rust6configNtB2_6Config11set_options(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = tail call noundef i8 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches9get_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 7) #30 ; 2 uses
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @249, i64 noundef 16) #30
  br i1 %i.j, label %bb.f, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = zext i8 %i.i to i32
  store i32 %i.l, ptr %i.k, align 8
  br label %bb.b

bb.d:                                             ; preds = %bb.f, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @250, i64 noundef 10) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5116)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @250, ptr %i.f, align 8, !noalias !5117
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 10, ptr %i.m, align 8, !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5117
  %i.n = load i64, ptr %i.h, align 8, !range !32, !alias.scope !5116, !noundef !14
  %.not.i = icmp eq i64 %i.n, 2
  br i1 %.not.i, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.e, !prof !20

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.h, i64 40, i1 false), !noalias !5118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5117
  store ptr %i.f, ptr %i.d, align 8, !noalias !5117
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !5117
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.o, align 8, !noalias !5117
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !5117
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !5116
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !5116, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not4 = icmp eq ptr %i.q, null
  br i1 %.not4, label %bb.l, label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 1, ptr %i.r, align 4
  br label %bb.d

bb.g:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.s = getelementptr i8, ptr %i.q, i64 8
  %.val = load ptr, ptr %i.s, align 8, !nonnull !14, !noundef !14
  %i.t = getelementptr i8, ptr %i.q, i64 16
  %.val6 = load i64, ptr %i.t, align 8, !noundef !14 ; 6 uses
  %i.u = icmp eq i64 %.val6, 0
  br i1 %i.u, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5119
  %i.v = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val6, i64 noundef range(i64 1, 9) 1) #30, !noalias !5119 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val6) #34, !noalias !5120
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val6, i1 false), !noalias !5121
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.g, %bb.j
  %.sroa.5.0 = phi ptr [ %i.v, %bb.j ], [ inttoptr (i64 1 to ptr), %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.val7 = load i64, ptr %i.x, align 8, !range !24, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.z = icmp sgt i64 %.val7, 0
  br i1 %i.z, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.k:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit
  %.val8 = load ptr, ptr %i.y, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %.val7, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5122
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.k
  store i64 %.val6, ptr %i.x, align 8
  store ptr %.sroa.5.0, ptr %i.y, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.val6, ptr %.sroa.527.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.aa = tail call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @251, i64 noundef 15) #30
  br i1 %i.aa, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onejECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @252, i64 noundef 14) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @252, ptr %i.c, align 8, !noalias !5124
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 14, ptr %i.ab, align 8, !noalias !5124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5124
  %i.ac = load i64, ptr %i.g, align 8, !range !32, !alias.scope !5123, !noundef !14
  %.not.i9 = icmp eq i64 %i.ac, 2
  br i1 %.not.i9, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.n, !prof !20

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.g, i64 40, i1 false), !noalias !5125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5124
  store ptr %i.c, ptr %i.a, align 8, !noalias !5124
  %.sroa.42.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i10, align 8, !noalias !5124
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.ad, align 8, !noalias !5124
  %.sroa.46.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i11, align 8, !noalias !5124
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !5123
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !5123, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not5 = icmp eq ptr %i.af, null
  br i1 %.not5, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.ag, align 8
  br label %bb.m

bb.p:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.ah = load i64, ptr %i.af, align 8, !noundef !14
  store i64 1, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  br label %bb.q

bb.q:                                             ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.p
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCsat9HgdBb3qc_16shadowsocks_rust6configNtB2_6Config13load_from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [56 x i8], align 8                ; 7 uses
  %i.o = alloca [56 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 10 uses
  %i.r = alloca [56 x i8], align 8                ; 44 uses
  %.sroa.17.i.i.i.i = alloca [56 x i8], align 8   ; 6 uses
  %i.s = alloca [80 x i8], align 8                ; 9 uses
  %i.t = alloca [80 x i8], align 8                ; 12 uses
  %i.u = alloca [56 x i8], align 8                ; 66 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5345
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %1, ptr %i.u, align 8, !noalias !5345
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %2, ptr %i.w, align 8, !noalias !5345
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %1, ptr %i.x, align 8, !noalias !5345
  %.sroa.013.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.v, ptr %.sroa.013.sroa.4.0..sroa_idx.i, align 8, !noalias !5345
  %.sroa.013.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 0, ptr %.sroa.013.sroa.5.0..sroa_idx.i, align 8, !noalias !5345
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i32 -2, ptr %.sroa.515.0..sroa_idx.i, align 8, !noalias !5345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5345
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.i.i.i)
  %i.y = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5346 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.z = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 123, i8 noundef 7, i8 noundef 19) #30, !noalias !5346 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 2 uses
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = trunc nuw i64 %i.aa to i1
  br i1 %i.ad, label %_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5348
  store i64 -1, ptr %i.r, align 8, !noalias !5348
  %i.ae = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349 ; 2 uses
  %.not.i.i531.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i531.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.519.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.513.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 33 uses
  %.sroa.613.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.am = phi ptr [ undef, %.lr.ph.i.i.i.i.i ], [ %i.dx, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 35 uses
  %.sroa.014.0535.i.i.i.i.i = phi i64 [ 2, %.lr.ph.i.i.i.i.i ], [ %.sroa.014.1.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 5 uses
  %.sroa.7.sroa.0.0534.i.i.i.i.i = phi ptr [ undef, %.lr.ph.i.i.i.i.i ], [ %.sroa.7.sroa.0.1.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.7.sroa.3.0533.i.i.i.i.i = phi i64 [ undef, %.lr.ph.i.i.i.i.i ], [ %.sroa.7.sroa.3.1.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.5.0532.i.i.i.i.i = phi i1 [ true, %.lr.ph.i.i.i.i.i ], [ false, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  %i.an = phi i64 [ -1, %.lr.ph.i.i.i.i.i ], [ %i.dy, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ] ; 46 uses
  %i.ao = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349
  %i.ap = extractvalue { i64, i32 } %i.ao, 1
  %i.aq = icmp eq i32 %i.ap, 125
  br i1 %i.aq, label %.thread.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.sroa.5.0532.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 44, i8 noundef 7, i8 noundef 14) #30, !noalias !5349 ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.r, label %bb.s

bb.g:                                             ; preds = %bb.t, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5350
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5351
  %i.au = load i64, ptr %i.af, align 8, !range !51, !noalias !5350, !noundef !14 ; 8 uses
  %i.av = icmp eq i64 %i.au, -2
  br i1 %i.av, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5350, !nonnull !14, !noundef !14 ; 11 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5350 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5350
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.au, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i [
    i64 3, label %bb.j
    i64 7, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.aw = load i16, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ax = xor i16 %i.aw, 28524
  %i.ay = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 2
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = zext i8 %i.az to i16
  %i.bb = xor i16 %i.ba, 103
  %i.bc = or i16 %i.ax, %i.bb
  %i.bd = icmp ne i16 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.bg = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.bh = xor i32 %i.bg, 1953396082
  %i.bi = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = xor i32 %i.bj, 1701669236
  %i.bl = or i32 %i.bh, %i.bk
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i: ; preds = %bb.k
  %i.bp = icmp eq i64 %i.au, 0
  br i1 %i.bp, label %.thread105.i.i.i.i.i, label %bb.l

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.bq = icmp eq i64 %i.au, 0
  br i1 %i.bq, label %.thread109.i.i.i.i.i, label %bb.m

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i: ; preds = %bb.j
  %i.br = icmp eq i64 %i.au, 0
  br i1 %i.br, label %.thread100.i.i.i.i.i, label %bb.n

bb.l:                                             ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5352
  br label %.thread105.i.i.i.i.i

bb.m:                                             ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5352
  br label %.thread109.i.i.i.i.i

bb.n:                                             ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB8_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5352
  br label %.thread100.i.i.i.i.i

bb.o:                                             ; preds = %bb.h
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, label %.thread109.i.i.i.i.i [
    i64 3, label %bb.p
    i64 7, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.bs = load i16, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.bt = xor i16 %i.bs, 28524
  %i.bu = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i16
  %i.bx = xor i16 %i.bw, 103
  %i.by = or i16 %i.bt, %i.bx
  %i.bz = icmp ne i16 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %.thread100.i.i.i.i.i, label %.thread109.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.cc = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 1
  %i.cd = xor i32 %i.cc, 1953396082
  %i.ce = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 3
  %i.cf = load i32, ptr %i.ce, align 1
  %i.cg = xor i32 %i.cf, 1701669236
  %i.ch = or i32 %i.cd, %i.cg
  %i.ci = icmp ne i32 %i.ch, 0
  %i.cj = zext i1 %i.ci to i32
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.thread105.i.i.i.i.i, label %.thread109.i.i.i.i.i

bb.r:                                             ; preds = %bb.f
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.cl = extractvalue { i64, ptr } %i.ar, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.f
  %i.cm = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349 ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not22.i.i.i.i.i.i.i, label %bb.t, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.cn = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5349
  %i.co = extractvalue { i64, i32 } %i.cn, 1
  %i.cp = icmp eq i32 %i.co, 125
  br i1 %i.cp, label %.thread.i.i.i.i.i, label %bb.g

bb.u:                                             ; preds = %bb.g
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.cq = load ptr, ptr %i.p, align 8, !noalias !5350, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5350
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i, %bb.s
  %.lcssa1519.sink.i.i.i.i.i = phi ptr [ %i.am, %bb.s ], [ %i.dx, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  %.lcssa491.ph.i.i.i.i.i = phi i64 [ %i.an, %bb.s ], [ %i.dy, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  %.sroa.988.0.ph.ph.i.i.i.i.i = phi ptr [ %i.cm, %bb.s ], [ %i.dz, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i ]
  store ptr %.lcssa1519.sink.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i, %bb.c
  %.lcssa491.i.i.i.i.i = phi i64 [ -1, %bb.c ], [ %.lcssa491.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i ] ; 2 uses
  %.sroa.988.0.ph.i.i.i.i.i = phi ptr [ %i.ae, %bb.c ], [ %.sroa.988.0.ph.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.sink.split.i.i.i.i.i ]
  store i64 %.lcssa491.i.i.i.i.i, ptr %i.r, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i, %bb.u, %bb.r
  %i.cr = phi i64 [ %i.an, %bb.r ], [ %i.an, %bb.u ], [ %.lcssa491.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i ]
  %.sroa.988.0.i.i.i.i.i = phi ptr [ %i.cl, %bb.r ], [ %i.cq, %bb.u ], [ %.sroa.988.0.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.988.0.i.i.i.i.i) ]
  br label %bb.cy

.thread.i.i.i.i.i:                                ; preds = %bb.t, %bb.d
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5348
  call void @llvm.experimental.noalias.scope.decl(metadata !5353)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5354
  %i.cs = call noundef align 8 dereferenceable_or_null(104) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !5354 ; 5 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.v, label %_RNvXs8_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i.i, !prof !17

bb.v:                                             ; preds = %.thread.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 104) #34, !noalias !5354
  unreachable

_RNvXs8_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i.i: ; preds = %.thread.i.i.i.i.i
  store i64 2, ptr %i.cs, align 8, !noalias !5354
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i32 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !5354
  %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i8 2, ptr %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !5354
  %i.cu = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 3 uses
  store i64 1, ptr %i.cu, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.cs, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.5.0..sroa_idx1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 1, ptr %.sroa.5.0..sroa_idx1.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store i32 0, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 76
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !5353, !noalias !5348
  store i64 0, ptr %i.q, align 8, !alias.scope !5353, !noalias !5348
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5353, !noalias !5348
  %.not70.i.i.i.i.i = icmp eq i64 %i.an, -1
  %.not71.i.i.i.i.i = icmp eq i64 %.sroa.014.0535.i.i.i.i.i, 2 ; 3 uses
  %.sroa.849.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5348
  %.sroa.038.0.i.i.i.i.i = select i1 %.not71.i.i.i.i.i, i64 0, i64 %.sroa.014.0535.i.i.i.i.i ; 3 uses
  %.sroa.642.0.i.i.i.i.i = select i1 %.not71.i.i.i.i.i, ptr undef, ptr %.sroa.7.sroa.0.0534.i.i.i.i.i ; 3 uses
  %.sroa.849.0.i.i.i.i.i = select i1 %.not71.i.i.i.i.i, i64 %.sroa.849.0.copyload.i.i.i.i.i, i64 %.sroa.7.sroa.3.0533.i.i.i.i.i
  br i1 %.not70.i.i.i.i.i, label %bb.dc, label %bb.db

end_hunk_5
begin_hunk_6_@_RNvMNtCsat9HgdBb3qc_16shadowsocks_rust6configNtB2_6Config13load_from_str:bb.a
  %i.fm = load i32, ptr %i.fl, align 1
  %i.fn = zext i32 %i.fm to i64
  %i.fo = xor i64 %i.fn, 1953396079
  %i.fp = or i64 %i.fk, %i.fo
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %.thread55.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread64.i.i.i.i.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.ft = load i32, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.fu = icmp ne i32 %i.ft, 1701080941
  %i.fv = zext i1 %i.fu to i32
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %.thread60.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread64.i.i.i.i.i.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %bb.aq
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.fx = extractvalue { i64, ptr } %i.en, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %bb.aq
  %i.fy = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5365 ; 2 uses
  %.not22.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not22.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.be, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.be:                                            ; preds = %bb.bd
  %i.fz = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4peek(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5365
  %i.ga = extractvalue { i64, i32 } %i.fz, 1
  %i.gb = icmp eq i32 %i.ga, 125
  br i1 %i.gb, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ar

bb.bf:                                            ; preds = %bb.ar
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.gc = load ptr, ptr %i.j, align 8, !noalias !5366, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5366
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bd
  %.sroa.939.0.i.i.i.i.i.i.i.ph.i.i.i.i.i = phi ptr [ %i.gq, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fy, %bb.bd ]
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit127.i.i.i.i.i: ; preds = %bb.ao
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit127.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %bb.bf, %bb.bc
  %.sroa.939.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fx, %bb.bc ], [ %i.gc, %bb.bf ], [ %.sroa.939.0.i.i.i.i.i.i.i.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ], [ %i.ej, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit127.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.939.0.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.be, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gd = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !5364 ; 2 uses
  %.not27.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gd, null
  br i1 %.not27.i.i.i.i.i.i.i.i.i.i.i, label %bb.cw, label %.loopexit.split.loop.exit.i.i.i.i.i

.thread55.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ba, %bb.ay, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB8_13RuntimeConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt0.i.i.i.i.i.i.i.i.i.i.i.i
  %.not29.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not29.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bj, label %bb.bk, !prof !20

.thread60.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.bb, %bb.aw, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB8_13RuntimeConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt1.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.011.0188.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bn, label %bb.cv, !prof !20

.thread64.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ax, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB8_13RuntimeConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.jt2.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ge = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5369, !inline_history !0 ; 2 uses
  %.not.i.i32.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i.i32.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bg, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.bg:                                            ; preds = %.thread64.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gf = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !5369, !inline_history !0 ; 2 uses
  %i.gg = extractvalue { i64, ptr } %i.gf, 0
  %i.gh = trunc nuw i64 %i.gg to i1
  br i1 %i.gh, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gi = extractvalue { i64, ptr } %i.gf, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bg
  %i.gj = call fastcc noundef align 8 ptr @_RINvXs0_NtCseuwcdgGPBeX_5json52deQNtB6_12DeserializerNtNtCs2d6kDCn68sB_10serde_core2de12Deserializer15deserialize_anyNtNtBR_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5369, !inline_history !1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bi, %bb.bh
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gj, %bb.bi ], [ %i.gi, %bb.bh ] ; 2 uses
  %.not27.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not27.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.bj:                                            ; preds = %.thread55.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5370
  call fastcc void @_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueINtNtCsf3Ta7LF998c_4core6option6OptionjEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.k, ptr nonnull align 8 dereferenceable(56) %i.u) #35, !noalias !5369
  %i.gk = load i64, ptr %i.k, align 8, !range !32, !noalias !5370, !noundef !14 ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 2
  br i1 %i.gl, label %bb.bl, label %bb.bm

bb.bk:                                            ; preds = %.thread55.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5370
  store ptr @173, ptr %i.i, align 8, !noalias !5371
  %i.gm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 12, ptr %i.gm, align 8, !noalias !5371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5371
  store ptr %i.i, ptr %i.h, align 8, !noalias !5371
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5371
  %i.gn = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.h) #30, !noalias !5369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5370
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bj
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.go = load ptr, ptr %i.ak, align 8, !noalias !5370, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5370
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bj
  %i.gp = load i64, ptr %i.ak, align 8, !noalias !5370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5370
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ct, %bb.bm, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.011.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.011.0188.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bm ], [ %.sroa.011.0188.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ct ], [ 1, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gp, %bb.bm ], [ %.sroa.5.0189.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0189.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ct ], [ %.sroa.5.0189.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0189.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0189.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.04.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gk, %bb.bm ], [ %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ct ], [ %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.gq = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5365 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.bn:                                            ; preds = %.thread60.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gr = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5372 ; 2 uses
  %.not.i.i33.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i33.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bo, label %.loopexit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.gs = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !5372 ; 2 uses
  %i.gt = extractvalue { i64, ptr } %i.gs, 0
  %i.gu = trunc nuw i64 %i.gt to i1
  br i1 %i.gu, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.gv = extractvalue { i64, ptr } %i.gs, 1
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

bb.bq:                                            ; preds = %bb.bo
  %i.gw = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5373 ; 2 uses
  %.not.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.br, label %.loopexit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5374
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer7peek_or(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i8 noundef 9) #30, !noalias !5373
  %i.gx = load i32, ptr %i.ah, align 8, !range !52, !noalias !5374, !noundef !14 ; 2 uses
  %i.gy = icmp eq i32 %i.gx, -1
  br i1 %i.gy, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.gz = load ptr, ptr %i.g, align 8, !noalias !5374, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5374
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

bb.bt:                                            ; preds = %bb.br
  %i.ha = load i64, ptr %i.g, align 8, !noalias !5374, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5374
  switch i32 %i.gx, label %bb.bu [
    i32 123, label %bb.bv
    i32 34, label %bb.cj
    i32 39, label %bb.cj
  ]

bb.bu:                                            ; preds = %bb.bt
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.hb = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer6err_at(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, i64 noundef %i.ha, i8 noundef 22) #30, !noalias !5373
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

bb.bv:                                            ; preds = %bb.bt
  %i.hc = call { i64, i32 } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5373 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5375
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer9parse_key(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5376
  %i.hd = load i64, ptr %i.aj, align 8, !range !51, !noalias !5375, !noundef !14 ; 4 uses
  %i.he = icmp eq i64 %i.hd, -2
  br i1 %i.he, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.hf = load ptr, ptr %i.f, align 8, !noalias !5375, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5375
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bx:                                            ; preds = %bb.bv
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !noalias !5375
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5375, !nonnull !14, !noundef !14 ; 11 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5375 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5375
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hd, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %bb.bx
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cb [
    i64 13, label %bb.bz
    i64 12, label %bb.ca
  ], !prof !5377

bb.bz:                                            ; preds = %bb.by
  %i.hg = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.hh = xor i64 %i.hg, 8385532547453315443
  %i.hi = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 5
  %i.hj = load i64, ptr %i.hi, align 1
  %i.hk = xor i64 %i.hj, 7233174018586861413
  %i.hl = or i64 %i.hh, %i.hk
  %i.hm = icmp ne i64 %i.hl, 0
  %i.hn = zext i1 %i.hm to i32
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cb

bb.ca:                                            ; preds = %bb.by
  %i.hp = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.hq = xor i64 %i.hp, 7526745783772411245
  %i.hr = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.hs = load i32, ptr %i.hr, align 1
  %i.ht = zext i32 %i.hs to i64
  %i.hu = xor i64 %i.ht, 1684104562
  %i.hv = or i64 %i.hq, %i.hu
  %i.hw = icmp ne i64 %i.hv, 0
  %i.hx = zext i1 %i.hw to i32
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cb, !prof !20

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  %i.hz = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @171, i64 noundef 2) #30, !noalias !5378
  br label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cb, %bb.ca, %bb.bz
  %.sroa.109.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hz, %bb.cb ], [ undef, %bb.bz ], [ undef, %bb.ca ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ undef, %bb.cb ], [ 0, %bb.bz ], [ 1, %bb.ca ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.cb ], [ false, %bb.bz ], [ false, %bb.ca ]
  %i.ia = icmp eq i64 %i.hd, 0
  br i1 %i.ia, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.hd, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5379
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cd:                                            ; preds = %bb.bx
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 13, label %bb.ce
    i64 12, label %bb.cf
  ], !prof !5377

bb.ce:                                            ; preds = %bb.cd
  %i.ib = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.ic = xor i64 %i.ib, 8385532547453315443
  %i.id = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 5
  %i.ie = load i64, ptr %i.id, align 1
  %i.if = xor i64 %i.ie, 7233174018586861413
  %i.ig = or i64 %i.ic, %i.if
  %i.ih = icmp ne i64 %i.ig, 0
  %i.ii = zext i1 %i.ih to i32
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %bb.cg, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.ik = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.il = xor i64 %i.ik, 7526745783772411245
  %i.im = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.in = load i32, ptr %i.im, align 1
  %i.io = zext i32 %i.in to i64
  %i.ip = xor i64 %i.io, 1684104562
  %i.iq = or i64 %i.il, %i.ip
  %i.ir = icmp ne i64 %i.iq, 0
  %i.is = zext i1 %i.ir to i32
  %i.it = icmp eq i32 %i.is, 0
  br i1 %i.it, label %bb.cg, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cf, %bb.ce, %bb.cd
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.iu = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @171, i64 noundef 2) #30, !noalias !5380
  br label %.loopexit76.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cc, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit76.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, label %bb.cg

.loopexit76.i.i.i.i.i.i.i.loopexit.i.i.i.i.i:     ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit76.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit76.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.loopexit76.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.109.019.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.iu, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.109.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit76.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.109.019.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.iv = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, ptr noalias noundef nonnull align 8 %.sroa.109.019.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !5376
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cf, %bb.ce
  %.sroa.5.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.ce ], [ 1, %bb.cf ], [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.iw = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer15skip_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5381 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ch, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.ch:                                            ; preds = %bb.cg
  %i.ix = call { i64, ptr } @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer11expect_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 58, i8 noundef 7, i8 noundef 13) #30, !noalias !5381 ; 2 uses
  %i.iy = extractvalue { i64, ptr } %i.ix, 0
  %i.iz = trunc nuw i64 %i.iy to i1
  br i1 %i.iz, label %bb.ci, label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ci:                                            ; preds = %bb.ch
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.ja = extractvalue { i64, ptr } %i.ix, 1
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ch
  %i.jb = call noundef align 8 ptr @_RNvXs5_NtCseuwcdgGPBeX_5json52deNtB5_13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de13VariantAccess12unit_variant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5382 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit77.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.i.i.i.i.i: ; preds = %bb.cg
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %bb.ci, %.loopexit76.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bw
  %.sroa.87.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.iv, %.loopexit76.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hf, %bb.bw ], [ %i.ja, %bb.ci ], [ %i.iw, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.87.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %.loopexit77.i.i.i.i.i.i.i.i.i.i.i.i

bb.cj:                                            ; preds = %bb.bt, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5383
  call void @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer12parse_string(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #30, !noalias !5384
  %i.jc = load i64, ptr %i.ai, align 8, !range !51, !noalias !5383, !noundef !14 ; 4 uses
  %i.jd = icmp eq i64 %i.jc, -2
  br i1 %i.jd, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.je = load ptr, ptr %i.e, align 8, !noalias !5383, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5383
  br label %bb.cu

bb.cl:                                            ; preds = %bb.cj
  %.sroa.02.0.copyload.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !noalias !5383
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5383, !nonnull !14, !noundef !14 ; 11 uses
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5383 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5383
  %.not.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jc, -1
  br i1 %.not.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cr, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cp [
    i64 13, label %bb.cn
    i64 12, label %bb.co
  ], !prof !5377

bb.cn:                                            ; preds = %bb.cm
  %i.jf = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.jg = xor i64 %i.jf, 8385532547453315443
  %i.jh = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 5
  %i.ji = load i64, ptr %i.jh, align 1
  %i.jj = xor i64 %i.ji, 7233174018586861413
  %i.jk = or i64 %i.jg, %i.jj
  %i.jl = icmp ne i64 %i.jk, 0
  %i.jm = zext i1 %i.jl to i32
  %i.jn = icmp eq i32 %i.jm, 0
  br i1 %i.jn, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.jo = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.jp = xor i64 %i.jo, 7526745783772411245
  %i.jq = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.jr = load i32, ptr %i.jq, align 1
  %i.js = zext i32 %i.jr to i64
  %i.jt = xor i64 %i.js, 1684104562
  %i.ju = or i64 %i.jp, %i.jt
  %i.jv = icmp ne i64 %i.ju, 0
  %i.jw = zext i1 %i.jv to i32
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cp, !prof !20

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %i.jy = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @171, i64 noundef 2) #30, !noalias !5385
  br label %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp, %bb.co, %bb.cn
  %.sroa.109.1.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.jy, %bb.cp ], [ undef, %bb.cn ], [ undef, %bb.co ]
  %cond.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ undef, %bb.cp ], [ true, %bb.cn ], [ false, %bb.co ]
  %.sink.i.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.cp ], [ false, %bb.cn ], [ false, %bb.co ]
  %i.jz = icmp eq i64 %i.jc, 0
  br i1 %i.jz, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.jc, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5386
  br label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cl
  switch i64 %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 13, label %bb.cs
    i64 12, label %bb.ct
  ], !prof !5377

bb.cs:                                            ; preds = %bb.cr
  %i.ka = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.kb = xor i64 %i.ka, 8385532547453315443
  %i.kc = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 5
  %i.kd = load i64, ptr %i.kc, align 1
  %i.ke = xor i64 %i.kd, 7233174018586861413
  %i.kf = or i64 %i.kb, %i.ke
  %i.kg = icmp ne i64 %i.kf, 0
  %i.kh = zext i1 %i.kg to i32
  %i.ki = icmp eq i32 %i.kh, 0
  br i1 %i.ki, label %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.kj = load i64, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1
  %i.kk = xor i64 %i.kj, 7526745783772411245
  %i.kl = getelementptr i8, ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.km = load i32, ptr %i.kl, align 1
  %i.kn = zext i32 %i.km to i64
  %i.ko = xor i64 %i.kn, 1684104562
  %i.kp = or i64 %i.kk, %i.ko
  %i.kq = icmp ne i64 %i.kp, 0
  %i.kr = zext i1 %i.kq to i32
  %i.ks = icmp eq i32 %i.kr, 0
  br i1 %i.ks, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !20

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ct, %bb.cs, %bb.cr
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.kt = call fastcc noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @171, i64 noundef 2) #30, !noalias !5387
  br label %.loopexit75.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cq, %_RINvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB8_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1d_7Visitor9visit_strNtNtCseuwcdgGPBeX_5json55error5ErrorEBa_.exit.i.i.i.i.i.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sink.i.i.i.i.i.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit75.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit75.i.i.i.i.i.i.i.loopexit.i.i.i.i.i:     ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit75.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit75.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.loopexit75.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.109.019.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kt, %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.thread15.i.i.i.i.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.109.1.i.i.i.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit75.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.109.019.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.ku = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, ptr noalias noundef nonnull align 8 %.sroa.109.019.i.i.i.i.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.02.0.copyload.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30, !noalias !5384
  br label %bb.cu

_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBa_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1f_7Visitor12visit_stringNtNtCseuwcdgGPBeX_5json55error5ErrorEBc_.exit.i.i.i.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %cond.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.thread14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de17UnitVariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1L_11RuntimeModeNtBP_11Deserialize11deserialize7___FieldEB1N_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cs
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit77.i.i.i.i.i.i.i.loopexit.i.i.i.i.i:     ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit77.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit77.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.loopexit77.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.87.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %.loopexit77.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ]
  %i.kv = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, ptr noalias noundef nonnull align 8 %.sroa.6.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ha) #30, !noalias !5373
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de13VariantAccessNtNtCs2d6kDCn68sB_10serde_core2de10EnumAccess7variantNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB1H_11RuntimeModeNtBL_11Deserialize11deserialize7___FieldEB1J_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne i8 %.sroa.5.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i8
  %i.kw = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !5373 ; 2 uses
  %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kw, null
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11RuntimeModeEB1B_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i

bb.cu:                                            ; preds = %.loopexit75.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ck
  %.sroa.56.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ku, %.loopexit75.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.je, %bb.ck ]
  %i.kx = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, ptr noalias noundef nonnull align 8 %.sroa.56.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ha) #30, !noalias !5373
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %.thread60.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5370
  store ptr @174, ptr %i.d, align 8, !noalias !5388
  %i.ky = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 4, ptr %i.ky, align 8, !noalias !5388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5388
  store ptr %i.d, ptr %i.c, align 8, !noalias !5388
  %.sroa.42.0..sroa_idx.i36.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i36.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5388
  %i.kz = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.c) #30, !noalias !5369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5370
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i:       ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bq, %bb.bn
  %.sroa.842.0.ph.i.i.i.i.i.i.i.ph.i.i.i.i.i = phi ptr [ %i.gr, %bb.bn ], [ %i.gw, %bb.bq ], [ %i.kw, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtBb_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor10visit_enumNtNtCseuwcdgGPBeX_5json52de13VariantAccessEBd_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.loopexit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %bb.cu, %.loopexit77.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bu, %bb.bs, %bb.bp
  %.sroa.842.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gv, %bb.bp ], [ %i.kv, %.loopexit77.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hb, %bb.bu ], [ %i.gz, %bb.bs ], [ %i.kx, %bb.cu ], [ %.sroa.842.0.ph.i.i.i.i.i.i.i.ph.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.842.0.ph.i.i.i.i.i.i.i.i.i.i.i.i) ]
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.loopexit.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i, %.thread64.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.9.0.ph.in.i.i.i.i.i.i.ph.i.i.i.i.i = phi ptr [ %i.ge, %.thread64.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.loopexit.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cv, %bb.bl, %bb.bk, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.9.0.ph.in.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kz, %bb.cv ], [ %.sroa.842.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gn, %bb.bk ], [ %i.go, %bb.bl ], [ %.sroa.939.0.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB1B_13RuntimeConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.ph.in.i.i.i.i.i.i.ph.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.loopexit.i.i.i.i.i ]
  %.in584.i.i.i.i.i = extractvalue { i64, ptr } %i.eg, 1
  %i.la = ptrtoint ptr %.in584.i.i.i.i.i to i64
  %i.lb = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, ptr noalias noundef nonnull align 8 %.sroa.9.0.ph.in.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.la) #30, !noalias !5364
  %.pre.pre.i.i.i.i.i = load i64, ptr %i.r, align 8, !range !24, !alias.scope !5389, !noalias !5348
  br label %.loopexit.i.i.i.i.i

bb.cw:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %.not26.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.011.0188.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %.sroa.021.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not26.i.i.i.i.i.i.i.i.i.i.i.i, i8 1, i8 %.sroa.011.0188.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.20.16.insert.ext.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %.sroa.021.0.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %.not25.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not25.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.5.0189.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lc = inttoptr i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i to ptr
  %spec.select.i.i.i.i.i = select i1 %.not25.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 %.sroa.04.0190.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config13RuntimeConfigEB1B_.exit.i.i.i.i.i

bb.cx:                                            ; preds = %.thread105.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5348
  store ptr @144, ptr %i.b, align 8, !noalias !5390
  %i.ld = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 7, ptr %i.ld, align 8, !noalias !5390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5390
  store ptr %i.b, ptr %i.a, align 8, !noalias !5390
  %.sroa.42.0..sroa_idx.i82.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i82.i.i.i.i.i, align 8, !noalias !5390
  %i.le = call fastcc noalias noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @896, ptr noundef nonnull %i.a) #30, !noalias !5355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5348
  br label %bb.cy

.loopexit.split.loop.exit.i.i.i.i.i:              ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit.i.i.i.i.i

.loopexit.split.loop.exit458.i.i.i.i.i:           ; preds = %bb.aj
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit.i.i.i.i.i

.loopexit.split.loop.exit460.i.i.i.i.i:           ; preds = %bb.an
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  %i.lf = extractvalue { i64, ptr } %i.eg, 1
  br label %.loopexit.i.i.i.i.i

.loopexit.split.loop.exit462.i.i.i.i.i:           ; preds = %bb.am
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %.loopexit.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.loopexit.split.loop.exit462.i.i.i.i.i, %.loopexit.split.loop.exit460.i.i.i.i.i, %.loopexit.split.loop.exit458.i.i.i.i.i, %.loopexit.split.loop.exit.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %bb.al
  %.pre.i.i.i.i.i = phi i64 [ %i.an, %bb.al ], [ %.pre.pre.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.an, %.loopexit.split.loop.exit460.i.i.i.i.i ], [ %i.an, %.loopexit.split.loop.exit458.i.i.i.i.i ], [ %i.an, %.loopexit.split.loop.exit.i.i.i.i.i ], [ %i.an, %.loopexit.split.loop.exit462.i.i.i.i.i ]
  %.sroa.10.0.ph.i.i.i.i.i = phi ptr [ %i.ee, %bb.al ], [ %i.lb, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lf, %.loopexit.split.loop.exit460.i.i.i.i.i ], [ %i.ea, %.loopexit.split.loop.exit458.i.i.i.i.i ], [ %i.gd, %.loopexit.split.loop.exit.i.i.i.i.i ], [ %i.ef, %.loopexit.split.loop.exit462.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.ph.i.i.i.i.i) ]
  br label %bb.cy

_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i: ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %.thread109.i.i.i.i.i
  %.sroa.0.0.i.i115.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ], [ %i.cv, %.thread109.i.i.i.i.i ]
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5348
  store i64 %i.an, ptr %i.r, align 8, !noalias !5348
  br label %bb.cy

bb.cy:                                            ; preds = %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i, %.loopexit.i.i.i.i.i, %bb.cx, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i
  %.sink.i.i.i.i.i = phi ptr [ %i.le, %bb.cx ], [ %.sroa.10.0.ph.i.i.i.i.i, %.loopexit.i.i.i.i.i ], [ %.sroa.0.0.i.i115.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i ], [ %.sroa.988.0.i.i.i.i.i, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i ] ; 2 uses
  %i.lg = phi i64 [ %i.an, %bb.cx ], [ %.pre.i.i.i.i.i, %.loopexit.i.i.i.i.i ], [ %i.an, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess10next_valueNtNtBG_11ignored_any10IgnoredAnyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i ], [ %i.cr, %_RINvYNtNtCseuwcdgGPBeX_5json52de9MapAccessNtNtCs2d6kDCn68sB_10serde_core2de9MapAccess8next_keyNtNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB1B_6ConfigNtBG_11Deserialize11deserialize7___FieldEB1D_.exit.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5389)
  %i.lh = icmp eq i64 %i.lg, -1
  br i1 %i.lh, label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.thread.i.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %.thread1069.i.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi ptr [ %.sink.i.i.i.i.i, %bb.cy ], [ %i.dw, %.thread1069.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5391)
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.r) #30, !noalias !5355
  %i.li = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.val.i.i83.i.i.i.i.i = load i64, ptr %i.li, align 8, !range !24, !alias.scope !5392, !noalias !5348, !noundef !14 ; 2 uses
  %i.lj = icmp sgt i64 %.val.i.i83.i.i.i.i.i, 0
  br i1 %i.lj, label %bb.da, label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.thread.i.i.i.i

bb.da:                                            ; preds = %bb.cz
  %i.lk = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.val1.i.i84.i.i.i.i.i = load ptr, ptr %i.lk, align 8, !alias.scope !5392, !noalias !5348, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i84.i.i.i.i.i, i64 noundef %.val.i.i83.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5393
  br label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.thread.i.i.i.i

bb.db:                                            ; preds = %_RNvXs8_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.17.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false), !noalias !5347
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.cu) #30, !noalias !5355
  br label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i

bb.dc:                                            ; preds = %_RNvXs8_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core7default7Default7default.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.17.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.cu, i64 56, i1 false), !noalias !5347
  br label %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i

_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.thread.i.i.i.i: ; preds = %bb.da, %bb.cz, %bb.cy, %.thread1068.i.i.i.i.i
  %.sroa.7.1.ph.i.i.i.i = phi ptr [ %.sroa.1290.2118.i.i.i.i.i, %.thread1068.i.i.i.i.i ], [ %.sroa.7.0.i.i.i.i, %bb.cz ], [ %.sroa.7.0.i.i.i.i, %bb.da ], [ %.sink.i.i.i.i.i, %bb.cy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5348
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.1.ph.i.i.i.i) ]
  %i.ll = call noundef nonnull align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer13with_position(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u, ptr noalias noundef nonnull align 8 %.sroa.7.1.ph.i.i.i.i, i64 noundef %i.ac) #30, !noalias !5346
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit.i.i.i.i

_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i: ; preds = %bb.dc, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5348
  store i64 %.sroa.038.0.i.i.i.i.i, ptr %i.s, align 8, !noalias !5347
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.642.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !5347
  %.sroa.513.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store i64 %.sroa.849.0.i.i.i.i.i, ptr %.sroa.513.0..sroa_idx.i.i.i.i, align 8, !noalias !5347
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.17.i.i.i.i, i64 56, i1 false), !noalias !5347
  %i.lm = call noundef align 8 ptr @_RNvMs_NtCseuwcdgGPBeX_5json52deNtB4_12Deserializer21expect_collection_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u, i32 noundef 125, i8 noundef 7, i8 noundef 11) #30, !noalias !5346 ; 3 uses
  %.not20.i.i.i.i = icmp eq ptr %i.lm, null
  br i1 %.not20.i.i.i.i, label %_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.i, label %bb.dd

bb.dd:                                            ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5394)
  call void @llvm.experimental.noalias.scope.decl(metadata !5395)
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i.i.i.i) #30, !noalias !5346
  %i.ln = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %.val.i.i.i.i.i.i = load i64, ptr %i.ln, align 8, !range !24, !alias.scope !5396, !noalias !5347, !noundef !14 ; 2 uses
  %i.lo = icmp sgt i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.lo, label %bb.de, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit.i.i.i.i

bb.de:                                            ; preds = %bb.dd
  %i.lp = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.lp, align 8, !alias.scope !5396, !noalias !5347, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5397
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit.i.i.i.i: ; preds = %bb.de, %bb.dd, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.thread.i.i.i.i
  %.sroa.10.0.i = phi ptr [ %i.lm, %bb.de ], [ %i.lm, %bb.dd ], [ %i.ll, %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.thread.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5347
  br label %_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.thread.i

_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.thread.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit.i.i.i.i, %bb.b, %bb.a
  %.sroa.10.1.ph.i = phi ptr [ %i.ab, %bb.b ], [ %.sroa.10.0.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit.i.i.i.i ], [ %i.y, %bb.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.1.ph.i) ]
  br label %_RINvNtCseuwcdgGPBeX_5json52de8from_strNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBE_.exit.thread

_RINvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB5_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeQNtNtCseuwcdgGPBeX_5json52de12DeserializerEB7_.exit.i: ; preds = %_RINvXs0_NvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtBb_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapNtNtCseuwcdgGPBeX_5json52de9MapAccessEBd_.exit.i.i.i.i
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.513.0..sroa_idx.i.i.i.i, i64 64, i1 false), !noalias !5345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5347
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i.i)
  store i64 %.sroa.038.0.i.i.i.i.i, ptr %i.t, align 8, !noalias !5345
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
end_hunk_6
