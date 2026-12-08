Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.09?download=true
inline.NumInlined: 1497
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs_NtCsboAIIHEtPkY_10serde_core2deNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers4bert1__NtBG_14BertNormalizerNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBK_:bb.a
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsboAIIHEtPkY_10serde_core2deNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengths1_1__NtBG_15FixedLengthTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtBK_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !3352 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsboAIIHEtPkY_10serde_core2deNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengths2_1__NtBG_23FixedLengthDeserializerNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtBK_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !3353 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsboAIIHEtPkY_10serde_core2deNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengths2_1__NtBG_23FixedLengthDeserializerNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBK_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !3354 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 30)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsboAIIHEtPkY_10serde_core2deNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers8decoders5strip1__NtBG_5StripNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtBK_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !3355 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsboAIIHEtPkY_10serde_core2deNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers8decoders5strip1__NtBG_5StripNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBK_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !3356 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 12)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengthNtB4_11FixedLengthNtNtB8_9tokenizer12PreTokenizer12pre_tokenize(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #2 !guid !3357 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = call { ptr, ptr } @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizerNtB6_18PreTokenizedString5splitNCNvXs_NtNtBa_14pre_tokenizers12fixed_lengthNtB1B_11FixedLengthNtB8_12PreTokenizer12pre_tokenize0INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_10normalizer16NormalizedStringEB3z_EBa_(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs2JiOgHzbbc7_10tokenizers8decoders5stripNtB4_5StripNtNtB8_9tokenizer7Decoder12decode_chain(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 !guid !3358 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !21 ; 2 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.f
  %i.i = load i64, ptr %2, align 8, !range !33, !noundef !21
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.j, align 8
  call void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtB6_6string6StringENCNvXs_NtNtCs2JiOgHzbbc7_10tokenizers8decoders5stripNtB2N_5StripNtNtB2R_9tokenizer7Decoder12decode_chain0EB2k_EB2R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsRNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter16ParallelIterator11reduce_with8opt_foldjRNvYjNtNtBa_3cmp3Ord3maxE0INtB6_5FnMutTINtNtBa_6option6OptionjEjEE8call_mutCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef range(i64 0, 2) %1, i64 %2, i64 noundef %3) unnamed_addr #2 !guid !3359 {
bb.a:
  %i.a = trunc nuw i64 %1 to i1
  br i1 %i.a, label %bb.b, label %_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter16ParallelIterator11reduce_with8opt_foldjRNvYjNtNtCs4NRVxsYgnAr_4core3cmp3Ord3maxE0Cs2JiOgHzbbc7_10tokenizers.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !23, !noundef !21
  %i.c = tail call noundef i64 @_RNvXNtNtNtCs4NRVxsYgnAr_4core3ops8function5implsRNvYjNtNtB8_3cmp3Ord3maxINtB4_2FnTjjEE4callCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, i64 noundef %2, i64 noundef %3)
  br label %_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter16ParallelIterator11reduce_with8opt_foldjRNvYjNtNtCs4NRVxsYgnAr_4core3cmp3Ord3maxE0Cs2JiOgHzbbc7_10tokenizers.exit

_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter16ParallelIterator11reduce_with8opt_foldjRNvYjNtNtCs4NRVxsYgnAr_4core3cmp3Ord3maxE0Cs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %3, %bb.a ]
  %i.d = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsd_NtCs5NXVUOdy9du_10rayon_core5latchINtB5_8LatchRefNtB5_9LockLatchENtB5_5Latch3setCs2JiOgHzbbc7_10tokenizers(ptr nonnull %.0.val) unnamed_addr #9 personality ptr @rust_eh_personality !guid !3362 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexbE4lockCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 4 %.0.val)
  call void @llvm.experimental.noalias.scope.decl(metadata !3363)
  %i.c = load i64, ptr %i.b, align 8, !range !22, !alias.scope !3363, !noundef !21
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit.i, !prof !27

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3363
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3363, !nonnull !21, !align !24, !noundef !21
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !25, !alias.scope !3363, !noundef !21
  store ptr %i.f, ptr %i.a, align 8, !noalias !3363
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.h, ptr %i.i, align 8, !noalias !3363
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #32
          to label %bb.d unwind label %bb.c, !noalias !3363

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardbEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #33
          to label %common.resume.i unwind label %bb.e, !noalias !3363

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !3363
  unreachable

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.j, %bb.c ], [ %i.r, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3363, !nonnull !21, !align !24, !noundef !21 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !25, !alias.scope !3363, !noundef !21 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  store i8 1, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  invoke void @_RNvMNtNtNtCs2AWtUsOyxgP_3std4sync6poison7condvarNtB2_7Condvar10notify_all(ptr noundef nonnull align 4 %i.q)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEECs2JiOgHzbbc7_10tokenizers(ptr nonnull %i.m, i8 %i.o) #33
          to label %common.resume.i unwind label %bb.l

bb.g:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers.exit.i
  %i.s = trunc nuw i8 %i.o to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  br i1 %i.s, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.v = and i64 %i.u, 9223372036854775807
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.i, !prof !28

bb.i:                                             ; preds = %bb.h
  %i.x = call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.x, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.t monotonic, align 4
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.y = atomicrmw xchg ptr %i.m, i32 0 release, align 4
  %i.z = icmp eq i32 %i.y, 2
  br i1 %i.z, label %bb.k, label %_RNvXs4_NtCs5NXVUOdy9du_10rayon_core5latchNtB5_9LockLatchNtB5_5Latch3set.exit, !prof !27

bb.k:                                             ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.m)
  br label %_RNvXs4_NtCs5NXVUOdy9du_10rayon_core5latchNtB5_9LockLatchNtB5_5Latch3set.exit

bb.l:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNvXs4_NtCs5NXVUOdy9du_10rayon_core5latchNtB5_9LockLatchNtB5_5Latch3set.exit: ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.k
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCseKCDlm5CXZl_4rand5distr8weightedNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #9 !guid !3364 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !45, !noundef !21 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXse_NtNtCseKCDlm5CXZl_4rand5distr8weightedNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3365, !noundef !21
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXse_NtNtCseKCDlm5CXZl_4rand5distr8weightedNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.137, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolNtB5_5Debug3fmtBD_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #2 !guid !3366 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolINtNtNtBa_5slice4iter4IterB14_EEB1c_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #9 !guid !3367 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !21, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !21
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_NtNtCsgbNVBrIJ05E_5rayon11collections8hash_setRINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetjNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateENtNtB9_4iter20IntoParallelIterator13into_par_iterCs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtB8_4iter16ParallelIterator8for_eachNCNvMBI_BG_3pad0EBM_(ptr noalias noundef nonnull align 8, i64 noundef, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtB8_4iter16ParallelIterator8for_eachNCNvNtNtBM_5utils7padding13pad_encodingss_0EBM_(ptr noalias noundef nonnull align 8, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtCsgbNVBrIJ05E_5rayon4iter3map3MapINtNtB8_9enumerate9EnumerateINtNtBa_5slice4IterNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEENCNvMs4_NtB1w_7trainerNtB2v_10BpeTrainer11count_pairs0ENtB8_16ParallelIterator6reduceNCB2p_s0_0NCB2p_s_0EB1A_(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEENCNvMs4_NtB1T_7trainerNtB2S_10BpeTrainer11count_pairs0ENtNtNtBa_6traits8iterator8Iterator4foldTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB4i_B4Y_INtNtB4m_8hash_set8AHashSetjEEENCB2M_s0_0EB1X_(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtCsgbNVBrIJ05E_5rayon4iter3map3MapINtNtNtBa_5slice6chunks6ChunksTNtNtCscdodAO9FK5_5alloc6string6StringmEENCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB1X_14UnigramTrainer10run_e_steps_0ENtB8_16ParallelIterator6reduceNCB1S_s1_0NCB1S_s0_0EB23_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter6ChunksTNtNtCscdodAO9FK5_5alloc6string6StringmEENCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB2b_14UnigramTrainer10run_e_steps_0ENtNtNtBa_6traits8iterator8Iterator4foldTdmINtNtB1u_3vec3VecdEENCB26_s1_0EB2h_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtCsgbNVBrIJ05E_5rayon4iter3map3MapINtNtNtBa_5slice6chunks6ChunksTjRTNtNtCscdodAO9FK5_5alloc6string6StringmEEENCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB21_14UnigramTrainer21prune_sentence_pieces0ENtB8_16ParallelIterator6reduceNCB1W_s0_0NCB1W_s_0EB27_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter6ChunksTjRTNtNtCscdodAO9FK5_5alloc6string6StringmEEENCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB2f_14UnigramTrainer21prune_sentence_pieces0ENtNtNtBa_6traits8iterator8Iterator4foldTdINtNtB1x_3vec3VecdEIB4z_IB4z_jEEENCB2a_s0_0EB2l_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtCsgbNVBrIJ05E_5rayon4iter8flat_map7FlatMapINtNtNtBa_11collections8hash_set4IterjENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB1B_10BpeTrainer8do_trains_0ENtB8_16ParallelIterator7collectINtNtCscdodAO9FK5_5alloc3vec3VecTTTmmElEjEEEB1H_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_B1q_EE6extendINtNtNtB2H_8adapters4take4TakeINtNtNtB2H_7sources4once4OnceB3t_EEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneReECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRTmmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRhECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs2AWtUsOyxgP_3std6thread5local18panic_access_error(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128, ptr noundef nonnull, ptr noundef) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCs5NXVUOdy9du_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128, ptr noundef nonnull align 8) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_INtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEENtNtNtB11_3ops4drop4Drop4dropB1F_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_jEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtBX_3ops4drop4Drop4dropB1B_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs5PtHgSLqj5O_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTTmmElEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTciEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtB14_3ops4drop4Drop4dropB1I_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEENtNtNtB1k_3ops4drop4Drop4dropB1Y_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5PtHgSLqj5O_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTTmmElEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTciEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTmmEINtNtCsiTTz6JxaXqu_5ahash8hash_set8AHashSetjEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTmmElEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTcuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsf_NtCsgbNVBrIJ05E_5rayon3vecINtB5_10SliceDrainTTTmmElEjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerTTTmmElEjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtCscdodAO9FK5_5alloc11collections11linked_listINtB5_10LinkedListINtNtB9_3vec3VecTTTmmElEjEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsh_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1U_3vec3VecB1Q_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsi_NtNtNtCs2AWtUsOyxgP_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_3vec3VecB1R_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!3165 = !{!3156, !3154}
!3166 = distinct !{!3166, i1 true, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtB2c_8plumbing24bridge_producer_consumer6helperINtNtB2e_3vec13DrainProducerRjEINtNtB2c_8flat_map15FlatMapConsumerINtB28_15CollectConsumerB39_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6F_10BpeTrainer8do_trains_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6L_"}
!3167 = distinct !{!3167, !3166, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtB2c_8plumbing24bridge_producer_consumer6helperINtNtB2e_3vec13DrainProducerRjEINtNtB2c_8flat_map15FlatMapConsumerINtB28_15CollectConsumerB39_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6F_10BpeTrainer8do_trains_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6L_: argument 1"}
!3168 = distinct !{!3168, !3166, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtB2c_8plumbing24bridge_producer_consumer6helperINtNtB2e_3vec13DrainProducerRjEINtNtB2c_8flat_map15FlatMapConsumerINtB28_15CollectConsumerB39_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6F_10BpeTrainer8do_trains_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6L_: argument 0"}
!3169 = distinct !{!3169, i1 true, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtB11_8plumbing24bridge_producer_consumer6helperINtNtB13_3vec13DrainProducerRjEINtNtB11_8flat_map15FlatMapConsumerINtBX_15CollectConsumerB1Y_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5r_10BpeTrainer8do_trains_0EEs_0E0E0B5x_"}
!3170 = distinct !{!3170, !3169, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtB11_8plumbing24bridge_producer_consumer6helperINtNtB13_3vec13DrainProducerRjEINtNtB11_8flat_map15FlatMapConsumerINtBX_15CollectConsumerB1Y_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5r_10BpeTrainer8do_trains_0EEs_0E0E0B5x_: argument 1"}
!3171 = distinct !{!3171, !3169, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtB11_8plumbing24bridge_producer_consumer6helperINtNtB13_3vec13DrainProducerRjEINtNtB11_8flat_map15FlatMapConsumerINtBX_15CollectConsumerB1Y_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5r_10BpeTrainer8do_trains_0EEs_0E0E0B5x_: argument 0"}
!3172 = distinct !{!3172, i1 true, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEENCINvNvNtB15_8plumbing24bridge_producer_consumer6helperINtNtB17_3vec13DrainProducerRjEINtNtB15_8flat_map15FlatMapConsumerINtB11_15CollectConsumerB22_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB4L_10BpeTrainer8do_trains_0EEs_0E0B4R_"}
!3173 = distinct !{!3173, !3172, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEENCINvNvNtB15_8plumbing24bridge_producer_consumer6helperINtNtB17_3vec13DrainProducerRjEINtNtB15_8flat_map15FlatMapConsumerINtB11_15CollectConsumerB22_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB4L_10BpeTrainer8do_trains_0EEs_0E0B4R_: argument 1"}
!3174 = distinct !{!3174, !3172, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEENCINvNvNtB15_8plumbing24bridge_producer_consumer6helperINtNtB17_3vec13DrainProducerRjEINtNtB15_8flat_map15FlatMapConsumerINtB11_15CollectConsumerB22_ENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB4L_10BpeTrainer8do_trains_0EEs_0E0B4R_: argument 0"}
!3175 = distinct !{!3175, i1 true, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_3vec13DrainProducerRjEINtNtB8_8flat_map15FlatMapConsumerINtNtNtB8_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB3i_10BpeTrainer8do_trains_0EEs_0B3o_"}
!3176 = distinct !{!3176, !3175, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_3vec13DrainProducerRjEINtNtB8_8flat_map15FlatMapConsumerINtNtNtB8_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB3i_10BpeTrainer8do_trains_0EEs_0B3o_: argument 1"}
!3177 = distinct !{!3177, !3175, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_3vec13DrainProducerRjEINtNtB8_8flat_map15FlatMapConsumerINtNtNtB8_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB3i_10BpeTrainer8do_trains_0EEs_0B3o_: argument 0"}
!3178 = distinct !{!3178, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEEECs2JiOgHzbbc7_10tokenizers"}
!3179 = distinct !{!3179, !3178, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultINtNtNtNtCsgbNVBrIJ05E_5rayon4iter7collect8consumer13CollectResultTTTmmElEjEEEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3180 = distinct !{!3180, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3181 = distinct !{!3181, !3180, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3182 = distinct !{!3182, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3183 = distinct !{!3183, !3182, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3184 = distinct !{!3184, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3185 = distinct !{!3185, !3184, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3186 = distinct !{!3186, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3187 = distinct !{!3187, !3186, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3188 = !{i64 -6274946987251477404}
!3189 = !{!3177, !3176, !3174, !3173, !3171, !3170, !3168, !3167}
!3190 = !{!3179}
!3191 = !{!3181}
!3192 = !{!3183}
!3193 = !{!3183, !3181}
!3194 = !{!3185}
!3195 = !{!3187}
!3196 = !{!3187, !3185}
!3197 = distinct !{!3197, i1 true, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB27_B2N_INtNtB2b_8hash_set8AHashSetjEEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4t_9enumerate17EnumerateProducerINtNtB4v_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB4t_3map11MapConsumerINtNtB4t_6reduce14ReduceConsumerNCNvMs4_NtB6J_7trainerNtB8E_10BpeTrainer11count_pairss0_0NCB8y_s_0ENCB8y_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6N_"}
!3198 = distinct !{!3198, !3197, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB27_B2N_INtNtB2b_8hash_set8AHashSetjEEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4t_9enumerate17EnumerateProducerINtNtB4v_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB4t_3map11MapConsumerINtNtB4t_6reduce14ReduceConsumerNCNvMs4_NtB6J_7trainerNtB8E_10BpeTrainer11count_pairss0_0NCB8y_s_0ENCB8y_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6N_: argument 1"}
!3199 = distinct !{!3199, !3197, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB27_B2N_INtNtB2b_8hash_set8AHashSetjEEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4t_9enumerate17EnumerateProducerINtNtB4v_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB4t_3map11MapConsumerINtNtB4t_6reduce14ReduceConsumerNCNvMs4_NtB6J_7trainerNtB8E_10BpeTrainer11count_pairss0_0NCB8y_s_0ENCB8y_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6N_: argument 0"}
!3200 = distinct !{!3200, i1 true, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIBW_B1C_INtNtB10_8hash_set8AHashSetjEEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3f_9enumerate17EnumerateProducerINtNtB3h_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3f_3map11MapConsumerINtNtB3f_6reduce14ReduceConsumerNCNvMs4_NtB5v_7trainerNtB7q_10BpeTrainer11count_pairss0_0NCB7k_s_0ENCB7k_0EEs_0E0E0B5z_"}
!3201 = distinct !{!3201, !3200, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIBW_B1C_INtNtB10_8hash_set8AHashSetjEEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3f_9enumerate17EnumerateProducerINtNtB3h_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3f_3map11MapConsumerINtNtB3f_6reduce14ReduceConsumerNCNvMs4_NtB5v_7trainerNtB7q_10BpeTrainer11count_pairss0_0NCB7k_s_0ENCB7k_0EEs_0E0E0B5z_: argument 1"}
!3202 = distinct !{!3202, !3200, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIBW_B1C_INtNtB10_8hash_set8AHashSetjEEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3f_9enumerate17EnumerateProducerINtNtB3h_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3f_3map11MapConsumerINtNtB3f_6reduce14ReduceConsumerNCNvMs4_NtB5v_7trainerNtB7q_10BpeTrainer11count_pairss0_0NCB7k_s_0ENCB7k_0EEs_0E0E0B5z_: argument 0"}
!3203 = distinct !{!3203, i1 true, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB10_B1G_INtNtB14_8hash_set8AHashSetjEEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2z_9enumerate17EnumerateProducerINtNtB2B_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB2z_3map11MapConsumerINtNtB2z_6reduce14ReduceConsumerNCNvMs4_NtB4P_7trainerNtB6K_10BpeTrainer11count_pairss0_0NCB6E_s_0ENCB6E_0EEs_0E0B4T_"}
!3204 = distinct !{!3204, !3203, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB10_B1G_INtNtB14_8hash_set8AHashSetjEEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2z_9enumerate17EnumerateProducerINtNtB2B_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB2z_3map11MapConsumerINtNtB2z_6reduce14ReduceConsumerNCNvMs4_NtB4P_7trainerNtB6K_10BpeTrainer11count_pairss0_0NCB6E_s_0ENCB6E_0EEs_0E0B4T_: argument 1"}
!3205 = distinct !{!3205, !3203, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB10_B1G_INtNtB14_8hash_set8AHashSetjEEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2z_9enumerate17EnumerateProducerINtNtB2B_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB2z_3map11MapConsumerINtNtB2z_6reduce14ReduceConsumerNCNvMs4_NtB4P_7trainerNtB6K_10BpeTrainer11count_pairss0_0NCB6E_s_0ENCB6E_0EEs_0E0B4T_: argument 0"}
!3206 = distinct !{!3206, i1 true, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_9enumerate17EnumerateProducerINtNtBa_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs4_NtB2m_7trainerNtB4f_10BpeTrainer11count_pairss0_0NCB49_s_0ENCB49_0EEs_0B2q_"}
!3207 = distinct !{!3207, !3206, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_9enumerate17EnumerateProducerINtNtBa_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs4_NtB2m_7trainerNtB4f_10BpeTrainer11count_pairss0_0NCB49_s_0ENCB49_0EEs_0B2q_: argument 1"}
!3208 = distinct !{!3208, !3206, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_9enumerate17EnumerateProducerINtNtBa_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs4_NtB2m_7trainerNtB4f_10BpeTrainer11count_pairss0_0NCB49_s_0ENCB49_0EEs_0B2q_: argument 0"}
!3209 = distinct !{!3209, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3210 = distinct !{!3210, !3209, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3211 = distinct !{!3211, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3212 = distinct !{!3212, !3211, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3213 = distinct !{!3213, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3214 = distinct !{!3214, !3213, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3215 = distinct !{!3215, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3216 = distinct !{!3216, !3215, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3217 = !{i64 -3188018612980524974}
!3218 = !{!3208, !3207, !3205, !3204, !3202, !3201, !3199, !3198}
!3219 = !{!3210}
!3220 = !{!3212}
!3221 = !{!3212, !3210}
!3222 = !{!3214}
!3223 = !{!3216}
!3224 = !{!3216, !3214}
!3225 = distinct !{!3225, i1 true, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB28_IB28_jEEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB3R_5slice6chunks14ChunksProducerTjRTNtNtB2c_6string6StringmEEEINtNtB3P_3map11MapConsumerINtNtB3P_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB77_14UnigramTrainer21prune_sentence_piecess0_0NCB72_s_0ENCB72_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB7d_"}
!3226 = distinct !{!3226, !3225, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB28_IB28_jEEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB3R_5slice6chunks14ChunksProducerTjRTNtNtB2c_6string6StringmEEEINtNtB3P_3map11MapConsumerINtNtB3P_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB77_14UnigramTrainer21prune_sentence_piecess0_0NCB72_s_0ENCB72_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB7d_: argument 1"}
!3227 = distinct !{!3227, !3225, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB28_IB28_jEEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB3R_5slice6chunks14ChunksProducerTjRTNtNtB2c_6string6StringmEEEINtNtB3P_3map11MapConsumerINtNtB3P_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB77_14UnigramTrainer21prune_sentence_piecess0_0NCB72_s_0ENCB72_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB7d_: argument 0"}
!3228 = distinct !{!3228, i1 true, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIBX_IBX_jEEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB2C_5slice6chunks14ChunksProducerTjRTNtNtB11_6string6StringmEEEINtNtB2A_3map11MapConsumerINtNtB2A_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5S_14UnigramTrainer21prune_sentence_piecess0_0NCB5N_s_0ENCB5N_0EEs_0E0E0B5Y_"}
!3229 = distinct !{!3229, !3228, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIBX_IBX_jEEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB2C_5slice6chunks14ChunksProducerTjRTNtNtB11_6string6StringmEEEINtNtB2A_3map11MapConsumerINtNtB2A_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5S_14UnigramTrainer21prune_sentence_piecess0_0NCB5N_s_0ENCB5N_0EEs_0E0E0B5Y_: argument 1"}
!3230 = distinct !{!3230, !3228, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIBX_IBX_jEEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB2C_5slice6chunks14ChunksProducerTjRTNtNtB11_6string6StringmEEEINtNtB2A_3map11MapConsumerINtNtB2A_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5S_14UnigramTrainer21prune_sentence_piecess0_0NCB5N_s_0ENCB5N_0EEs_0E0E0B5Y_: argument 0"}
!3231 = distinct !{!3231, i1 true, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB11_IB11_jEEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB1X_5slice6chunks14ChunksProducerTjRTNtNtB15_6string6StringmEEEINtNtB1V_3map11MapConsumerINtNtB1V_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5d_14UnigramTrainer21prune_sentence_piecess0_0NCB58_s_0ENCB58_0EEs_0E0B5j_"}
!3232 = distinct !{!3232, !3231, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB11_IB11_jEEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB1X_5slice6chunks14ChunksProducerTjRTNtNtB15_6string6StringmEEEINtNtB1V_3map11MapConsumerINtNtB1V_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5d_14UnigramTrainer21prune_sentence_piecess0_0NCB58_s_0ENCB58_0EEs_0E0B5j_: argument 1"}
!3233 = distinct !{!3233, !3231, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB11_IB11_jEEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB1X_5slice6chunks14ChunksProducerTjRTNtNtB15_6string6StringmEEEINtNtB1V_3map11MapConsumerINtNtB1V_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5d_14UnigramTrainer21prune_sentence_piecess0_0NCB58_s_0ENCB58_0EEs_0E0B5j_: argument 0"}
!3234 = distinct !{!3234, i1 true, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtBa_5slice6chunks14ChunksProducerTjRTNtNtCscdodAO9FK5_5alloc6string6StringmEEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3C_14UnigramTrainer21prune_sentence_piecess0_0NCB3x_s_0ENCB3x_0EEs_0B3I_"}
!3235 = distinct !{!3235, !3234, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtBa_5slice6chunks14ChunksProducerTjRTNtNtCscdodAO9FK5_5alloc6string6StringmEEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3C_14UnigramTrainer21prune_sentence_piecess0_0NCB3x_s_0ENCB3x_0EEs_0B3I_: argument 1"}
!3236 = distinct !{!3236, !3234, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtBa_5slice6chunks14ChunksProducerTjRTNtNtCscdodAO9FK5_5alloc6string6StringmEEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3C_14UnigramTrainer21prune_sentence_piecess0_0NCB3x_s_0ENCB3x_0EEs_0B3I_: argument 0"}
!3237 = distinct !{!3237, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB1n_IB1n_jEEEEECs2JiOgHzbbc7_10tokenizers"}
!3238 = distinct !{!3238, !3237, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultTdINtNtCscdodAO9FK5_5alloc3vec3VecdEIB1n_IB1n_jEEEEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3239 = distinct !{!3239, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3240 = distinct !{!3240, !3239, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3241 = distinct !{!3241, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3242 = distinct !{!3242, !3241, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3243 = distinct !{!3243, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3244 = distinct !{!3244, !3243, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3245 = distinct !{!3245, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3246 = distinct !{!3246, !3245, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3247 = !{i64 -6206772474174029335}
!3248 = !{!3236, !3235, !3233, !3232, !3230, !3229, !3227, !3226}
!3249 = !{!3238}
!3250 = !{!3240}
!3251 = !{!3242}
!3252 = !{!3242, !3240}
!3253 = !{!3244}
!3254 = !{!3246}
!3255 = !{!3246, !3244}
!3256 = distinct !{!3256, i1 true, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB3F_5slice6chunks14ChunksProducerTNtNtB2d_6string6StringmEEINtNtB3D_3map11MapConsumerINtNtB3D_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB6R_14UnigramTrainer10run_e_steps1_0NCB6M_s0_0ENCB6M_s_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6X_"}
!3257 = distinct !{!3257, !3256, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB3F_5slice6chunks14ChunksProducerTNtNtB2d_6string6StringmEEINtNtB3D_3map11MapConsumerINtNtB3D_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB6R_14UnigramTrainer10run_e_steps1_0NCB6M_s0_0ENCB6M_s_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6X_: argument 1"}
!3258 = distinct !{!3258, !3256, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEEE4callNCINvNvNtB1k_4join12join_context6call_bB25_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB3F_5slice6chunks14ChunksProducerTNtNtB2d_6string6StringmEEINtNtB3D_3map11MapConsumerINtNtB3D_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB6R_14UnigramTrainer10run_e_steps1_0NCB6M_s0_0ENCB6M_s_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB6X_: argument 0"}
!3259 = distinct !{!3259, i1 true, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB2s_5slice6chunks14ChunksProducerTNtNtB12_6string6StringmEEINtNtB2q_3map11MapConsumerINtNtB2q_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5E_14UnigramTrainer10run_e_steps1_0NCB5z_s0_0ENCB5z_s_0EEs_0E0E0B5K_"}
!3260 = distinct !{!3260, !3259, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB2s_5slice6chunks14ChunksProducerTNtNtB12_6string6StringmEEINtNtB2q_3map11MapConsumerINtNtB2q_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5E_14UnigramTrainer10run_e_steps1_0NCB5z_s0_0ENCB5z_s_0EEs_0E0E0B5K_: argument 1"}
!3261 = distinct !{!3261, !3259, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEEE4callNCINvNvNtBa_4join12join_context6call_bBU_NCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB2s_5slice6chunks14ChunksProducerTNtNtB12_6string6StringmEEINtNtB2q_3map11MapConsumerINtNtB2q_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5E_14UnigramTrainer10run_e_steps1_0NCB5z_s0_0ENCB5z_s_0EEs_0E0E0B5K_: argument 0"}
!3262 = distinct !{!3262, i1 true, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB1L_5slice6chunks14ChunksProducerTNtNtB16_6string6StringmEEINtNtB1J_3map11MapConsumerINtNtB1J_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB4X_14UnigramTrainer10run_e_steps1_0NCB4S_s0_0ENCB4S_s_0EEs_0E0B53_"}
!3263 = distinct !{!3263, !3262, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB1L_5slice6chunks14ChunksProducerTNtNtB16_6string6StringmEEINtNtB1J_3map11MapConsumerINtNtB1J_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB4X_14UnigramTrainer10run_e_steps1_0NCB4S_s0_0ENCB4S_s_0EEs_0E0B53_: argument 1"}
!3264 = distinct !{!3264, !3262, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_bTdmINtNtCscdodAO9FK5_5alloc3vec3VecdEENCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtB1L_5slice6chunks14ChunksProducerTNtNtB16_6string6StringmEEINtNtB1J_3map11MapConsumerINtNtB1J_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB4X_14UnigramTrainer10run_e_steps1_0NCB4S_s0_0ENCB4S_s_0EEs_0E0B53_: argument 0"}
!3265 = distinct !{!3265, i1 true, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtBa_5slice6chunks14ChunksProducerTNtNtCscdodAO9FK5_5alloc6string6StringmEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3y_14UnigramTrainer10run_e_steps1_0NCB3t_s0_0ENCB3t_s_0EEs_0B3E_"}
!3266 = distinct !{!3266, !3265, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtBa_5slice6chunks14ChunksProducerTNtNtCscdodAO9FK5_5alloc6string6StringmEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3y_14UnigramTrainer10run_e_steps1_0NCB3t_s0_0ENCB3t_s_0EEs_0B3E_: argument 1"}
!3267 = distinct !{!3267, !3265, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtNtBa_5slice6chunks14ChunksProducerTNtNtCscdodAO9FK5_5alloc6string6StringmEEINtNtB8_3map11MapConsumerINtNtB8_6reduce14ReduceConsumerNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3y_14UnigramTrainer10run_e_steps1_0NCB3t_s0_0ENCB3t_s_0EEs_0B3E_: argument 0"}
!3268 = distinct !{!3268, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3269 = distinct !{!3269, !3268, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3270 = distinct !{!3270, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3271 = distinct !{!3271, !3270, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3272 = distinct !{!3272, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3273 = distinct !{!3273, !3272, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3274 = distinct !{!3274, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3275 = distinct !{!3275, !3274, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3276 = !{i64 143909738658139605}
!3277 = !{!3267, !3266, !3264, !3263, !3261, !3260, !3258, !3257}
!3278 = !{!3269}
!3279 = !{!3271}
!3280 = !{!3271, !3269}
!3281 = !{!3273}
!3282 = !{!3275}
!3283 = !{!3275, !3273}
!3284 = distinct !{!3284, i1 true, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultuE4callNCINvNvNtB1k_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB2Z_8for_each15ForEachConsumerNCNvMB4E_B4C_3pad0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB4I_"}
!3285 = distinct !{!3285, !3284, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultuE4callNCINvNvNtB1k_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB2Z_8for_each15ForEachConsumerNCNvMB4E_B4C_3pad0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB4I_: argument 0"}
!3286 = distinct !{!3286, i1 true, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultuE4callNCINvNvNtBa_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB1N_8for_each15ForEachConsumerNCNvMB3s_B3q_3pad0EEs_0E0E0B3w_"}
!3287 = distinct !{!3287, !3286, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultuE4callNCINvNvNtBa_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB1N_8for_each15ForEachConsumerNCNvMB3s_B3q_3pad0EEs_0E0E0B3w_: argument 0"}
!3288 = distinct !{!3288, i1 true, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1a_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB18_8for_each15ForEachConsumerNCNvMB2N_B2L_3pad0EEs_0E0B2R_"}
!3289 = distinct !{!3289, !3288, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1a_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB18_8for_each15ForEachConsumerNCNvMB2N_B2L_3pad0EEs_0E0B2R_: argument 0"}
!3290 = distinct !{!3290, i1 true, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB8_8for_each15ForEachConsumerNCNvMB1M_B1K_3pad0EEs_0B1Q_"}
!3291 = distinct !{!3291, !3290, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB8_8for_each15ForEachConsumerNCNvMB1M_B1K_3pad0EEs_0B1Q_: argument 0"}
!3292 = distinct !{!3292, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultuEECs2JiOgHzbbc7_10tokenizers"}
!3293 = distinct !{!3293, !3292, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultuEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3294 = distinct !{!3294, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3295 = distinct !{!3295, !3294, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3296 = distinct !{!3296, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3297 = distinct !{!3297, !3296, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3298 = distinct !{!3298, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3299 = distinct !{!3299, !3298, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3300 = distinct !{!3300, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3301 = distinct !{!3301, !3300, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3302 = !{i64 -910957359365649478}
!3303 = !{!3291, !3289, !3287, !3285}
!3304 = !{!3293}
!3305 = !{!3295}
!3306 = !{!3297}
!3307 = !{!3297, !3295}
!3308 = !{!3299}
!3309 = !{!3301}
!3310 = !{!3301, !3299}
!3311 = distinct !{!3311, i1 true, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultuE4callNCINvNvNtB1k_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB2Z_8for_each15ForEachConsumerNCNvNtNtB4I_5utils7padding13pad_encodingss_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB4I_"}
!3312 = distinct !{!3312, !3311, !"_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB1i_9JobResultuE4callNCINvNvNtB1k_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB2Z_8for_each15ForEachConsumerNCNvNtNtB4I_5utils7padding13pad_encodingss_0EEs_0E0E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB4I_: argument 0"}
!3313 = distinct !{!3313, i1 true, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultuE4callNCINvNvNtBa_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB1N_8for_each15ForEachConsumerNCNvNtNtB3w_5utils7padding13pad_encodingss_0EEs_0E0E0B3w_"}
!3314 = distinct !{!3314, !3313, !"_RNCINvMs7_NtCs5NXVUOdy9du_10rayon_core3jobINtB8_9JobResultuE4callNCINvNvNtBa_4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB1N_8for_each15ForEachConsumerNCNvNtNtB3w_5utils7padding13pad_encodingss_0EEs_0E0E0B3w_: argument 0"}
!3315 = distinct !{!3315, i1 true, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1a_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB18_8for_each15ForEachConsumerNCNvNtNtB2R_5utils7padding13pad_encodingss_0EEs_0E0B2R_"}
!3316 = distinct !{!3316, !3315, !"_RNCINvNvNtCs5NXVUOdy9du_10rayon_core4join12join_context6call_buNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1a_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB18_8for_each15ForEachConsumerNCNvNtNtB2R_5utils7padding13pad_encodingss_0EEs_0E0B2R_: argument 0"}
!3317 = distinct !{!3317, i1 true, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB8_8for_each15ForEachConsumerNCNvNtNtB1Q_5utils7padding13pad_encodingss_0EEs_0B1Q_"}
!3318 = distinct !{!3318, !3317, !"_RNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBa_5slice15IterMutProducerNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtB8_8for_each15ForEachConsumerNCNvNtNtB1Q_5utils7padding13pad_encodingss_0EEs_0B1Q_: argument 0"}
!3319 = distinct !{!3319, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultuEECs2JiOgHzbbc7_10tokenizers"}
!3320 = distinct !{!3320, !3319, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultuEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3321 = distinct !{!3321, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3322 = distinct !{!3322, !3321, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3323 = distinct !{!3323, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3324 = distinct !{!3324, !3323, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3325 = distinct !{!3325, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers"}
!3326 = distinct !{!3326, !3325, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryEECs2JiOgHzbbc7_10tokenizers: argument 0"}
!3327 = distinct !{!3327, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers"}
!3328 = distinct !{!3328, !3327, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs5NXVUOdy9du_10rayon_core8registry8RegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3329 = !{i64 -2275707121017427043}
!3330 = !{!3318, !3316, !3314, !3312}
!3331 = !{!3320}
!3332 = !{!3322}
!3333 = !{!3324}
!3334 = !{!3324, !3322}
!3335 = !{!3326}
!3336 = !{!3328}
!3337 = !{!3328, !3326}
!3338 = !{i64 -5830917607930758004}
!3339 = !{i64 -1414964589279462293}
!3340 = !{i64 6234365212396926639}
!3341 = !{i64 -9052055154835095282}
!3342 = !{i64 -2548194522045470649}
!3343 = !{i64 1062131402060198546}
!3344 = !{i64 2736123297135197767}
!3345 = !{i64 -2380133630099684918}
!3346 = !{i64 -2394459856478059888}
!3347 = !{i64 2966767650769626530}
!3348 = !{i64 -5470217472368508146}
!3349 = !{i64 711933786400656913}
!3350 = !{i64 6068476598682319347}
!3351 = !{i64 632554801415157995}
!3352 = !{i64 7502663142315854566}
!3353 = !{i64 4314866787500087189}
!3354 = !{i64 -3876467834356286274}
!3355 = !{i64 1818693777041806426}
!3356 = !{i64 -504902360023899681}
!3357 = !{i64 -4240696082053834273}
!3358 = !{i64 -4407411272128370681}
!3359 = !{i64 -7394195209578514206}
!3360 = distinct !{!3360, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers"}
!3361 = distinct !{!3361, !3360, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardbEINtBM_11PoisonErrorBH_EE6unwrapCs2JiOgHzbbc7_10tokenizers: argument 0"}
!3362 = !{i64 2732560887548727247}
!3363 = !{!3361}
!3364 = !{i64 -8604370247319572357}
!3365 = !{i8 8, i8 20}
!3366 = !{i64 4742033550847360272}
!3367 = !{i64 714419744731001026}
end_hunk_1
