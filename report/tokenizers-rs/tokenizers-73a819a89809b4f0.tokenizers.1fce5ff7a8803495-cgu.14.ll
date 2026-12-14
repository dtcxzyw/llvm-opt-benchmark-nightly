Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.14?download=true
inline.NumInlined: 1470
inline.NumDeleted: 851
begin_hunk_0_@_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordlevel7trainerNtB5_23WordLevelTrainerBuilder5build:bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.d, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.q, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !noundef !7
  %.not7 = icmp eq ptr %i.s, null
  br i1 %.not7, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringyNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.r)
          to label %bb.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE)
          to label %.noexc unwind label %bb.g, !noalias !3408 ; 2 uses

.noexc:                                           ; preds = %bb.f
  %i.u = load ptr, ptr %i.t, align 8, !noalias !3408, !nonnull !7, !noundef !7
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !noalias !3408, !nonnull !7, !align !13, !noundef !7
  %i.x = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc8 unwind label %bb.g, !noalias !3408 ; 2 uses

.noexc8:                                          ; preds = %.noexc
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !invariant.load !7, !noalias !3408, !nonnull !7
  %i.aa = invoke noundef i64 %i.z(ptr noundef nonnull %i.u)
          to label %.noexc9 unwind label %bb.g, !noalias !3408, !inline_history !3406

.noexc9:                                          ; preds = %.noexc8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  invoke void @_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab, i64 noundef %i.aa)
          to label %_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit unwind label %bb.g

bb.g:                                             ; preds = %.noexc9, %.noexc8, %.noexc, %bb.f, %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer16added_vocabulary10AddedTokenEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #22
          to label %bb.k unwind label %bb.j

_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit: ; preds = %.noexc9
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @132, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit
  %.not = icmp eq i8 %i.m, 2
  %.sroa.03.0 = select i1 %.not, i8 1, i8 %i.m
  %i.ae = trunc nuw i64 %i.i to i1
  %.sroa.02.0 = select i1 %i.ae, i64 %i.k, i64 30000
  %i.af = trunc nuw i64 %i.e to i1
  %.sroa.01.0 = select i1 %i.af, i64 %i.g, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0, i64 88, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.01.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.02.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 %.sroa.03.0, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void

bb.i:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.k:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ac
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB4_23WordPieceTrainerBuilder14special_tokens(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) initializes((0, 192)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(192) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 !guid !3409 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 4 uses
  %i.b = alloca [192 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder14special_tokens(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB4_23WordPieceTrainerBuilder16initial_alphabet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) initializes((0, 192)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(192) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %2) unnamed_addr #0 !guid !3410 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 4 uses
  %i.b = alloca [192 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder16initial_alphabet(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB4_23WordPieceTrainerBuilder18end_of_word_suffix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) initializes((0, 192)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(192) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 !guid !3411 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 4 uses
  %i.b = alloca [192 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder18end_of_word_suffix(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB4_23WordPieceTrainerBuilder25continuing_subword_prefix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) initializes((0, 192)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(192) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 !guid !3412 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 4 uses
  %i.b = alloca [192 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder25continuing_subword_prefix(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB4_23WordPieceTrainerBuilder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0) unnamed_addr #0 !guid !3413 {
bb.a:
  tail call void @_RNvXNtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB2_23WordPieceTrainerBuilderNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB4_23WordPieceTrainerBuilder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([256 x i8]) align 8 captures(none) dereferenceable(256) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(192) %1) unnamed_addr #0 !guid !3414 {
bb.a:
  tail call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder5build(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(192) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXNtNtCs2JiOgHzbbc7_10tokenizers11normalizers7unicodeNtB2_3NFDNtNtB6_9tokenizer10Normalizer9normalize(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !3415 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB5_16NormalizedString3nfd(ptr noalias noundef nonnull align 8 dereferenceable(80) %1) ; 0 uses
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtB1M_6string6StringB2t_EEENCNvMs1_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5modelNtB34_10BpeBuilder5builds_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleINtNtB1M_5boxed3BoxDNtNtB6_5error5ErrorNtNtB6_6marker4SendNtB5L_4SyncEL_EEENtNtNtB4_6traits8iterator8Iterator9size_hintB3a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #6 !guid !3416 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !align !13, !noundef !7
  %i.c = load ptr, ptr %i.b, align 8, !noundef !7
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.f = ptrtoint ptr %.val1 to i64
  %i.g = ptrtoint ptr %.val to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = udiv exact i64 %i.h, 48
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %2, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2b_8TemplateINtNtB6_7convert7TryFromINtB1i_3VecB20_EE8try_from0EINtNtB6_6result6ResultNtB3i_10InfallibleNtNtB1k_6string6StringEENtNtNtB4_6traits8iterator8Iterator4nextB2f_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3420 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3421)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3422
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !3421, !nonnull !7, !align !13, !noundef !7
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB1V_8TemplateINtNtBc_7convert7TryFromINtB12_3VecB1K_EE8try_from0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtB32_10InfallibleNtNtB14_6string6StringEEB3P_8try_folduNCINvNvB3P_12try_for_each4callNtB1V_5PieceINtNtNtBc_3ops12control_flow11ControlFlowB6N_ENcNtB6Z_5Break0E0B6Z_E0IB70_B6Z_EEB1Z_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !3423
  %i.e = load i64, ptr %i.b, align 8, !range !3424, !noalias !3422, !noundef !7 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -3
  br i1 %.not.i, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit.thread, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3422
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEEB1m_.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx7, i64 24, i1 false), !noalias !3421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3422
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEEB1m_.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEEB1m_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEEB1m_.exit: ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit.thread, %bb.b
  %storemerge = phi i64 [ %i.e, %bb.b ], [ -2, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit.thread ], [ -2, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2c_8TemplateINtNtB7_7convert7TryFromINtB1j_3VecB21_EE8try_from0EINtNtB7_6result6ResultNtB3j_10InfallibleNtNtB1l_6string6StringEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB58_12try_for_each4callNtB2c_5PieceINtNtNtB7_3ops12control_flow11ControlFlowB6k_ENcNtB6w_5Break0E0B6w_EB2g_.exit ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB2b_8TemplateINtNtB6_7convert7TryFromINtB1i_3VecB20_EE8try_from0EINtNtB6_6result6ResultNtB3i_10InfallibleNtNtB1k_6string6StringEENtNtNtB4_6traits8iterator8Iterator9size_hintB2f_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #6 !guid !3425 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !align !13, !noundef !7
  %i.c = load i64, ptr %i.b, align 8, !range !8, !noundef !7
  %.not = icmp eq i64 %i.c, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !7
  %i.f = ptrtoint ptr %.val1 to i64
  %i.g = ptrtoint ptr %.val to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 4
  %.sink = select i1 %.not, i64 %i.i, i64 0
  store i64 0, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %2, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 4 ptr @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapNtNtNtB6_3str4iter5BytesNCNvMs5_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5modelNtB1J_3BPE10merge_words_0EINtNtB6_6option6OptionNtNtB6_7convert10InfallibleEENtNtNtB4_6traits8iterator8Iterator4nextB1P_(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3428 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3429, !nonnull !7, !noundef !7
  %i.d = call { i64, ptr } @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapNtNtNtBc_3str4iter5BytesNCNvMs5_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5modelNtB1t_3BPE10merge_words_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionNtNtBc_7convert10InfallibleEEB2G_8try_folduNCINvNvB2G_12try_for_each4callRmINtNtNtBc_3ops12control_flow11ControlFlowB5r_ENcNtB5t_5Break0E0B5t_E0IB5u_B5t_EEB1z_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull dereferenceable(1) %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = extractvalue { i64, ptr } %i.d, 1
  %spec.select.i = select i1 %i.f, ptr %i.g, ptr null
  ret ptr %spec.select.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapNtNtNtB6_3str4iter5BytesNCNvMs5_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5modelNtB1J_3BPE10merge_words_0EINtNtB6_6option6OptionNtNtB6_7convert10InfallibleEENtNtNtB4_6traits8iterator8Iterator9size_hintB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #6 !guid !3430 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = load i8, ptr %i.b, align 1, !range !15, !noundef !7
  %i.d = trunc nuw i8 %i.c to i1
  %.val = load ptr, ptr %1, align 8, !nonnull !7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !7
  %i.f = ptrtoint ptr %.val1 to i64
  %i.g = ptrtoint ptr %.val to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %.sink = select i1 %i.d, i64 0, i64 %i.h
  store i64 0, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.i, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapNtNtNtB6_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1J_7UnigramNtNtB1P_9tokenizer5Model8tokenize0EINtNtB6_6option6OptionNtNtB6_7convert10InfallibleEENtNtNtB4_6traits8iterator8Iterator4nextB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3434 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [40 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3435)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3436
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !3435, !nonnull !7, !noundef !7
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapNtNtNtBc_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1t_7UnigramNtNtB1z_9tokenizer5Model8tokenize0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionNtNtBc_7convert10InfallibleEEB37_8try_folduNCINvNvB37_12try_for_each4callNtB2A_5TokenINtNtNtBc_3ops12control_flow11ControlFlowB5S_ENcNtB64_5Break0E0B64_E0IB65_B64_EEB1z_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull dereferenceable(1) %i.d), !noalias !3437
  %i.e = load i64, ptr %i.b, align 8, !range !24, !noalias !3436, !noundef !7 ; 3 uses
  %.not.i = icmp eq i64 %i.e, -2
  br i1 %.not.i, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit.thread, label %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3436
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1k_.exit

_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit: ; preds = %bb.a
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx7, i64 40, i1 false), !noalias !3435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3436
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1k_.exit, label %bb.b

bb.b:                                             ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6, i64 40, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1k_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1k_.exit: ; preds = %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit.thread, %bb.b
  %storemerge = phi i64 [ %i.e, %bb.b ], [ -1, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit.thread ], [ -1, %_RINvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapNtNtNtB7_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1K_7UnigramNtNtB1Q_9tokenizer5Model8tokenize0EINtNtB7_6option6OptionNtNtB7_7convert10InfallibleEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4d_12try_for_each4callNtB2R_5TokenINtNtNtB7_3ops12control_flow11ControlFlowB5p_ENcNtB5B_5Break0E0B5B_EB1Q_.exit ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCs4NRVxsYgnAr_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapNtNtNtB6_3str4iter5BytesNCNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB1J_7UnigramNtNtB1P_9tokenizer5Model8tokenize0EINtNtB6_6option6OptionNtNtB6_7convert10InfallibleEENtNtNtB4_6traits8iterator8Iterator9size_hintB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #6 !guid !3438 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = load i8, ptr %i.b, align 1, !range !15, !noundef !7
  %i.d = trunc nuw i8 %i.c to i1
  %.val = load ptr, ptr %1, align 8, !nonnull !7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !7
  %i.f = ptrtoint ptr %.val1 to i64
  %i.g = ptrtoint ptr %.val to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %.sink = select i1 %i.d, i64 0, i64 %i.h
  store i64 0, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.i, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordlevel7trainerNtB2_16WordLevelTrainerNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3442 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 10 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 -1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr null, ptr %i.g, align 8
  invoke void @_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordlevel7trainerNtB5_23WordLevelTrainerBuilder5build(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.l, %bb.e ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordlevel7trainer23WordLevelTrainerBuilderEBJ_(ptr noalias noundef align 8 dereferenceable(128) %i.b) #22
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !3443)
  call void @llvm.experimental.noalias.scope.decl(metadata !3444)
  %i.i = load i64, ptr %i.c, align 8, !range !8, !alias.scope !3444, !noundef !7
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.d, label %bb.h, !prof !27

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3445
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !3443
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @129, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #25
          to label %bb.f unwind label %bb.e, !noalias !3445

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordlevel7trainer28WordLevelTrainerBuilderErrorEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #22
          to label %.body unwind label %bb.g, !noalias !3445

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !3445
  unreachable

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull readonly align 8 dereferenceable(112) %i.c, i64 112, i1 false), !alias.scope !3445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordlevel7trainer23WordLevelTrainerBuilderEBJ_(ptr noalias noundef align 8 dereferenceable(128) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.j:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCs2JiOgHzbbc7_10tokenizers6models9wordpiece7trainerNtB2_23WordPieceTrainerBuilderNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3446 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [192 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder3new(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !6, !noundef !7
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !26, !noundef !7 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d, !prof !27

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #25
          to label %bb.e unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 1
  call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i16 8995, ptr %i.j, align 1
  store i64 %i.g, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvMs2_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5_17BpeTrainerBuilder25continuing_subword_prefix(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainer17BpeTrainerBuilderEBJ_(ptr noalias noundef align 8 dereferenceable(192) %i.c) #22
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicOTRNtNtCscdodAO9FK5_5alloc6string6StringRmEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3447 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicOTRTmmERmEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3448 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicOTRcRjEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3449 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTNtNtCscdodAO9FK5_5alloc6string6StringdEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3450 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTRNtNtCscdodAO9FK5_5alloc6string6StringRmEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3451 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTRNtNtCscdodAO9FK5_5alloc6string6StringRyEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3452 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTRTmmERmEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3453 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTRcRjEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3454 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPThciEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3455 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTjdEENtNtNtB6_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !guid !3456 {
bb.a:
  ret void
end_hunk_0
