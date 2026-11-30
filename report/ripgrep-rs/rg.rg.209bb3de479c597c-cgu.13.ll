Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.13?download=true
inline.NumInlined: 887
inline.NumDeleted: 421
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12323, !noalias !12049
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i), !dbg !12324
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.i), !dbg !12324
  br label %bb.b, !dbg !12056

bb.ek:                                            ; preds = %bb.ei
  %.sroa.687.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12325
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.687.0..sroa_idx.i.i, i64 112, i1 false), !dbg !12325, !noalias !12052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12323, !noalias !12049
  br label %_RINvYNtNtCsc0anycpf6TS_6ignore4walk4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8find_mapNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackQNCNvB1K_6search0EB1K_.exit, !dbg !12327

_RINvYNtNtCsc0anycpf6TS_6ignore4walk4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8find_mapNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackQNCNvB1K_6search0EB1K_.exit: ; preds = %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.ek
  %storemerge.i = phi i64 [ %i.hl, %bb.ek ], [ -1, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i ], !dbg !12328
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i), !dbg !12324
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.i), !dbg !12324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12329, !noalias !11955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !12329, !noalias !11955
  store i64 %storemerge.i, ptr %0, align 8, !dbg !12328, !alias.scope !11952
  ret void, !dbg !12330
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #9 !dbg !12331 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !dbg !12333
  ret void, !dbg !12334
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define internal void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_5files0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 !dbg !345 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12343), !dbg !12346
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12347
  %i.b = load ptr, ptr %i.a, align 8, !dbg !12348, !alias.scope !12343, !nonnull !413, !noundef !413
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12349 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !12349, !alias.scope !12343, !nonnull !413, !noundef !413 ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.b, !dbg !12349
  br i1 %i.e, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit, !dbg !12350

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 136, !dbg !12351
  store ptr %i.f, ptr %i.c, align 8, !dbg !12352, !alias.scope !12343
  %.sroa.0.0.copyload1 = load i64, ptr %i.d, align 8, !dbg !12353, !noalias !12343 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload1, -1, !dbg !12354
  br i1 %.not, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %bb.b, !dbg !12355

bb.b:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12353
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12356
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.0..sroa_idx2, i64 112, i1 false), !dbg !12357
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread, !dbg !12358

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit, %bb.a, %bb.b
  %storemerge = phi i64 [ %.sroa.0.0.copyload1, %bb.b ], [ -1, %bb.a ], [ -1, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit ], !dbg !12359
  store i64 %storemerge, ptr %0, align 8, !dbg !12359
  ret void, !dbg !12360
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_5files0EEs3_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #11 !dbg !12361 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12369
  %.val = load ptr, ptr %i.a, align 8, !dbg !12369, !nonnull !413, !noundef !413
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12369
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !12369, !nonnull !413, !noundef !413
  %i.c = ptrtoint ptr %.val1 to i64, !dbg !12370
  %i.d = ptrtoint ptr %.val to i64, !dbg !12370
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !12370
  %i.f = udiv exact i64 %i.e, 136, !dbg !12370    ; 2 uses
  store i64 %i.f, ptr %0, align 8, !dbg !12371, !alias.scope !12368
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12371
  store i64 1, ptr %i.g, align 8, !dbg !12371, !alias.scope !12368
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12371
  store i64 %i.f, ptr %i.h, align 8, !dbg !12371, !alias.scope !12368
  ret void, !dbg !12372
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define internal void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #10 !dbg !364 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12381), !dbg !12384
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12385
  %i.b = load ptr, ptr %i.a, align 8, !dbg !12386, !alias.scope !12381, !nonnull !413, !noundef !413
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12387 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !12387, !alias.scope !12381, !nonnull !413, !noundef !413 ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.b, !dbg !12387
  br i1 %i.e, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit, !dbg !12388

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 136, !dbg !12389
  store ptr %i.f, ptr %i.c, align 8, !dbg !12390, !alias.scope !12381
  %.sroa.0.0.copyload1 = load i64, ptr %i.d, align 8, !dbg !12391, !noalias !12381 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload1, -1, !dbg !12392
  br i1 %.not, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %bb.b, !dbg !12393

bb.b:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12391
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12394
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.0..sroa_idx2, i64 112, i1 false), !dbg !12395
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread, !dbg !12396

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit.thread: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit, %bb.a, %bb.b
  %storemerge = phi i64 [ %.sroa.0.0.copyload1, %bb.b ], [ -1, %bb.a ], [ -1, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtNtB1F_4iter6traits8iterator8Iterator4nextB11_.exit ], !dbg !12397
  store i64 %storemerge, ptr %0, align 8, !dbg !12397
  ret void, !dbg !12398
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #11 !dbg !12399 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12407
  %.val = load ptr, ptr %i.a, align 8, !dbg !12407, !nonnull !413, !noundef !413
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12407
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !12407, !nonnull !413, !noundef !413
  %i.c = ptrtoint ptr %.val1 to i64, !dbg !12408
  %i.d = ptrtoint ptr %.val to i64, !dbg !12408
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !12408
  %i.f = udiv exact i64 %i.e, 136, !dbg !12408    ; 2 uses
  store i64 %i.f, ptr %0, align 8, !dbg !12409, !alias.scope !12406
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12409
  store i64 1, ptr %i.g, align 8, !dbg !12409, !alias.scope !12406
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12409
  store i64 %i.f, ptr %i.h, align 8, !dbg !12409, !alias.scope !12406
  ret void, !dbg !12410
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeENtB6_5Debug3fmtBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12411 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !12420, !nonnull !413, !noundef !413 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12418), !dbg !12421
  %i.c = load i8, ptr %i.b, align 1, !dbg !12422, !range !679, !alias.scope !12418, !noundef !413
  %.not.i = icmp eq i8 %i.c, -1, !dbg !12422
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !12422

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12423, !noalias !12419
  store ptr %i.b, ptr %i.a, align 8, !dbg !12423, !noalias !12419
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126), !dbg !12424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12425, !noalias !12419
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeENtNtB7_3fmt5Debug3fmtBQ_.exit, !dbg !12425

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 4), !dbg !12422, !noalias !12418
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeENtNtB7_3fmt5Debug3fmtBQ_.exit, !dbg !12422

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeENtNtB7_3fmt5Debug3fmtBQ_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !12426
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12427 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !12436, !nonnull !413, !noundef !413 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12434), !dbg !12437
  %i.c = load i8, ptr %i.b, align 1, !dbg !12438, !range !476, !alias.scope !12434, !noundef !413
  %i.d = trunc nuw i8 %i.c to i1, !dbg !12438
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !12438

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !12438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12439, !noalias !12435
  store ptr %i.e, ptr %i.a, align 8, !dbg !12439, !noalias !12435
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7), !dbg !12440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12441, !noalias !12435
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg.exit, !dbg !12441

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 4), !dbg !12438, !noalias !12434
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg.exit, !dbg !12438

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !12442
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12443 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12447, !nonnull !413, !align !612, !noundef !413
  %.val = load ptr, ptr %i.a, align 8, !dbg !12448, !nonnull !413, !noundef !413
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXs5_Csc0anycpf6TS_6ignoreNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #37, !dbg !12449, !inline_history !12444
  ret i1 %i.b, !dbg !12450
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsc0anycpf6TS_6ignore5ErrorNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12451 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12452, !nonnull !413, !align !612, !noundef !413
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXs5_Csc0anycpf6TS_6ignoreNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #37, !dbg !12453
  ret i1 %i.b, !dbg !12454
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs7A2UQWilAX1_4bstr4bstr4BStrNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12455 {
bb.a:
  %i.a = alloca [10 x i8], align 4                ; 13 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 4                ; 17 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 4                ; 11 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !12696, !nonnull !413, !noundef !413 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12696
  %i.l = load i64, ptr %i.k, align 8, !dbg !12696, !noundef !413 ; 4 uses
  %.val = load ptr, ptr %1, align 8, !dbg !12697, !nonnull !413, !noundef !413 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12697
  %.val1 = load ptr, ptr %i.m, align 8, !dbg !12697, !nonnull !413, !align !612, !noundef !413 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12637), !dbg !12697
  %i.n = getelementptr inbounds nuw i8, ptr %.val1, i64 24, !dbg !12698
  %i.o = load ptr, ptr %i.n, align 8, !dbg !12698, !invariant.load !413, !noalias !12637, !nonnull !413 ; 3 uses
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 1) #37, !dbg !12699, !noalias !12637, !inline_history !12463
  br i1 %i.p, label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, label %.preheader.i, !dbg !12700

.preheader.i:                                     ; preds = %bb.a
  %.not.i.i51.i = icmp eq i64 %i.l, 0, !dbg !12701
  br i1 %.not.i.i51.i, label %._crit_edge.i, label %.lr.ph55.i, !dbg !12701

.lr.ph55.i:                                       ; preds = %.preheader.i
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.494.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.595.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 13
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  %.sroa.126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.016.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 7 uses
  %.sroa.016.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 7 uses
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.518.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.486.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.b, !dbg !12701

bb.b:                                             ; preds = %.loopexit.i, %.lr.ph55.i
  %.sroa.0.0754.i = phi ptr [ %i.j, %.lr.ph55.i ], [ %i.bk, %.loopexit.i ] ; 4 uses
  %.sroa.6.053.i = phi i64 [ %i.l, %.lr.ph55.i ], [ %i.bl, %.loopexit.i ] ; 7 uses
  %.sroa.9.052.i = phi i64 [ 0, %.lr.ph55.i ], [ %i.bj, %.loopexit.i ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12647), !dbg !12702
  %i.x = load i8, ptr %.sroa.0.0754.i, align 1, !dbg !12703, !alias.scope !12648, !noalias !12649, !noundef !413 ; 2 uses
  %i.y = icmp sgt i8 %i.x, -1, !dbg !12703
  br i1 %i.y, label %bb.c, label %.preheader.i.i.i.preheader, !dbg !12703

bb.c:                                             ; preds = %bb.b
  %i.z = zext nneg i8 %i.x to i32, !dbg !12704
  br label %_RINvNtCs7A2UQWilAX1_4bstr4utf86decodeRShECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !12705

.preheader.i.i.i:                                 ; preds = %_RNvNtCs7A2UQWilAX1_4bstr4utf811decode_step.exit.i.i.i
  %i.aa = zext i8 %i.av to i64, !dbg !12706
  %exitcond.not.i.i.i = icmp eq i64 %i.aw, %.sroa.6.053.i, !dbg !12707
  br i1 %exitcond.not.i.i.i, label %.thread.i, label %.preheader.i.i.i.preheader, !dbg !12707

.thread.i:                                        ; preds = %.preheader.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0754.i, i64 %.sroa.6.053.i, !dbg !12708
  %i.ac = add i64 %.sroa.9.052.i, %.sroa.6.053.i, !dbg !12709
  br label %bb.m, !dbg !12710

.preheader.i.i.i.preheader:                       ; preds = %bb.b, %.preheader.i.i.i
  %.sroa.03.0.i.i.i93 = phi i64 [ %i.aw, %.preheader.i.i.i ], [ 0, %bb.b ] ; 3 uses
  %.sroa.014.0.i.i.i92 = phi i32 [ %storemerge.i.i.i.i, %.preheader.i.i.i ], [ 0, %bb.b ]
  %.sroa.012.0.i.i.i91 = phi i64 [ %i.aa, %.preheader.i.i.i ], [ 12, %bb.b ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0754.i, i64 %.sroa.03.0.i.i.i93, !dbg !12711
  %i.ae = load i8, ptr %i.ad, align 1, !dbg !12711, !alias.scope !12648, !noalias !12649, !noundef !413 ; 2 uses
  %i.af = zext i8 %i.ae to i64, !dbg !12712
  %i.ag = getelementptr inbounds nuw i8, ptr @58, i64 %i.af, !dbg !12713
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !12713, !noalias !12651, !noundef !413 ; 2 uses
  %i.ai = zext i8 %i.ae to i32, !dbg !12714       ; 2 uses
  %i.aj = icmp eq i64 %.sroa.012.0.i.i.i91, 12, !dbg !12715
  br i1 %i.aj, label %bb.d, label %bb.e, !dbg !12715

bb.d:                                             ; preds = %.preheader.i.i.i.preheader
  %i.ak = and i8 %i.ah, 31, !dbg !12716
  %i.al = zext nneg i8 %i.ak to i32, !dbg !12716
  %i.am = lshr i32 255, %i.al, !dbg !12716
  %i.an = and i32 %i.am, %i.ai, !dbg !12717
  br label %bb.f, !dbg !12718

bb.e:                                             ; preds = %.preheader.i.i.i.preheader
  %i.ao = and i32 %i.ai, 63, !dbg !12719
  %i.ap = shl i32 %.sroa.014.0.i.i.i92, 6, !dbg !12720
  %i.aq = or disjoint i32 %i.ao, %i.ap, !dbg !12721
  br label %bb.f, !dbg !12718

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i.i.i = phi i32 [ %i.aq, %bb.e ], [ %i.an, %bb.d ], !dbg !12722 ; 3 uses
  %i.ar = zext i8 %i.ah to i64, !dbg !12723
  %i.as = add nuw nsw i64 %.sroa.012.0.i.i.i91, %i.ar, !dbg !12724 ; 3 uses
  %i.at = icmp samesign ult i64 %i.as, 108, !dbg !12725
  br i1 %i.at, label %_RNvNtCs7A2UQWilAX1_4bstr4utf811decode_step.exit.i.i.i, label %bb.g, !dbg !12725

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef 108, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #36, !dbg !12725, !noalias !12651
  unreachable, !dbg !12725

_RNvNtCs7A2UQWilAX1_4bstr4utf811decode_step.exit.i.i.i: ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr @59, i64 %i.as, !dbg !12725
  %i.av = load i8, ptr %i.au, align 1, !dbg !12725, !noalias !12651, !noundef !413 ; 2 uses
  %i.aw = add nuw i64 %.sroa.03.0.i.i.i93, 1, !dbg !12726 ; 3 uses
  switch i8 %i.av, label %.preheader.i.i.i [
    i8 12, label %bb.h
    i8 0, label %bb.i
  ], !dbg !12727

bb.h:                                             ; preds = %_RNvNtCs7A2UQWilAX1_4bstr4utf811decode_step.exit.i.i.i
  %i.ax = icmp ult i32 %storemerge.i.i.i.i, 1114112, !dbg !12728
  call void @llvm.assume(i1 %i.ax), !dbg !12728
  br label %_RINvNtCs7A2UQWilAX1_4bstr4utf86decodeRShECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !12729

bb.i:                                             ; preds = %_RNvNtCs7A2UQWilAX1_4bstr4utf811decode_step.exit.i.i.i
  %..i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.03.0.i.i.i93, i64 1), !dbg !12730
  br label %_RINvNtCs7A2UQWilAX1_4bstr4utf86decodeRShECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !12729

_RINvNtCs7A2UQWilAX1_4bstr4utf86decodeRShECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.i, %bb.h, %bb.c
  %.sroa.6.1.i19.ph.i.i = phi i64 [ %..i.i.i.i, %bb.i ], [ 1, %bb.c ], [ %i.aw, %bb.h ] ; 5 uses
  %.ph.i.i = phi i32 [ 65533, %bb.i ], [ %i.z, %bb.c ], [ %storemerge.i.i.i.i, %bb.h ] ; 26 uses
  %i.ay = icmp ugt i64 %.sroa.6.1.i19.ph.i.i, %.sroa.6.053.i, !dbg !12731
  br i1 %i.ay, label %bb.j, label %bb.k, !dbg !12731, !prof !12656

bb.j:                                             ; preds = %_RINvNtCs7A2UQWilAX1_4bstr4utf86decodeRShECs2NzvFoTxuAy_2rg.exit.i.i
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.6.1.i19.ph.i.i, i64 noundef %.sroa.6.053.i, i64 noundef %.sroa.6.053.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #36, !dbg !12732, !noalias !12657
  unreachable, !dbg !12732

bb.k:                                             ; preds = %_RINvNtCs7A2UQWilAX1_4bstr4utf86decodeRShECs2NzvFoTxuAy_2rg.exit.i.i
  %i.az = sub nuw i64 %.sroa.6.053.i, %.sroa.6.1.i19.ph.i.i, !dbg !12733 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0754.i, i64 %.sroa.6.1.i19.ph.i.i, !dbg !12708 ; 4 uses
  %i.bb = add i64 %.sroa.6.1.i19.ph.i.i, %.sroa.9.052.i, !dbg !12709 ; 4 uses
  switch i32 %.ph.i.i, label %bb.l [
    i32 0, label %bb.n
    i32 65533, label %bb.m
  ], !dbg !12710

._crit_edge.i:                                    ; preds = %.loopexit.i, %.preheader.i
  %i.bc = call noundef zeroext i1 %i.o(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 1) #37, !dbg !12734, !noalias !12637, !inline_history !12463
  br label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !12735

bb.l:                                             ; preds = %bb.k
  %i.bd = add nsw i32 %.ph.i.i, -1, !dbg !12736
  %or.cond.i = icmp ult i32 %i.bd, 127, !dbg !12736
  br i1 %or.cond.i, label %bb.as, label %bb.y, !dbg !12736

bb.m:                                             ; preds = %bb.k, %.thread.i
  %i.be = phi i64 [ %i.ac, %.thread.i ], [ %i.bb, %bb.k ] ; 8 uses
  %i.bf = phi ptr [ %i.ab, %.thread.i ], [ %i.ba, %bb.k ] ; 3 uses
  %i.bg = phi i64 [ 0, %.thread.i ], [ %i.az, %bb.k ] ; 3 uses
  %i.bh = icmp ult i64 %i.be, %.sroa.9.052.i, !dbg !12737
  %.not119.i = icmp ugt i64 %i.be, %i.l
  %or.cond120.i = or i1 %i.bh, %.not119.i, !dbg !12737
  br i1 %or.cond120.i, label %bb.o, label %bb.p, !dbg !12737, !prof !12659

bb.n:                                             ; preds = %bb.k
  %i.bi = call noundef zeroext i1 %i.o(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 2) #37, !dbg !12738, !noalias !12637, !inline_history !12463
  br i1 %i.bi, label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, label %.loopexit.i, !dbg !12739

.loopexit.i:                                      ; preds = %bb.x, %bb.as, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, %bb.v, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i, %bb.n
  %i.bj = phi i64 [ %i.bb, %bb.as ], [ %i.bb, %bb.n ], [ %i.bb, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i ], [ %i.be, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i ], [ %.sroa.9.052.i, %bb.v ], [ %i.be, %bb.x ]
  %i.bk = phi ptr [ %i.ba, %bb.as ], [ %i.ba, %bb.n ], [ %i.ba, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i ], [ %i.bf, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i ], [ %i.bf, %bb.v ], [ %i.bf, %bb.x ]
  %i.bl = phi i64 [ %i.az, %bb.as ], [ %i.az, %bb.n ], [ %i.az, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i ], [ %i.bg, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i ], [ %i.bg, %bb.v ], [ %i.bg, %bb.x ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bl, 0, !dbg !12701
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.b, !dbg !12701

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.9.052.i, i64 noundef %i.be, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #36, !dbg !12740, !noalias !12637
  unreachable, !dbg !12740

bb.p:                                             ; preds = %bb.m
  %i.bm = sub nuw i64 %i.be, %.sroa.9.052.i, !dbg !12741
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.9.052.i, !dbg !12742 ; 2 uses
  %i.bo = icmp eq i64 %i.bm, 3, !dbg !12743
  br i1 %i.bo, label %bb.q, label %bb.v, !dbg !12743

bb.q:                                             ; preds = %bb.p
  %i.bp = load i24, ptr %i.bn, align 1, !dbg !12744, !alias.scope !12637
  %i.bq = icmp eq i24 %i.bp, -4341777, !dbg !12744
  br i1 %i.bq, label %bb.r, label %bb.v, !dbg !12745

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12746, !noalias !12637
  call void @llvm.experimental.noalias.scope.decl(metadata !12668), !dbg !12747
  %i.br = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef 65533) #35, !dbg !12748, !noalias !12669
  br i1 %i.br, label %bb.u, label %.thread107.i.i, !dbg !12749

.thread107.i.i:                                   ; preds = %bb.r
  %i.bs = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef 65533) #35, !dbg !12750, !noalias !12669
  br i1 %i.bs, label %bb.u, label %bb.s, !dbg !12751

.thread108.i.i:                                   ; preds = %bb.s
  %i.bt = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data13cn_planes_0_311lookup_slow(i32 noundef 65533) #35, !dbg !12752, !noalias !12669
  br i1 %i.bt, label %bb.u, label %bb.t, !dbg !12753

bb.s:                                             ; preds = %.thread107.i.i
  %i.bu = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef 65533) #35, !dbg !12754, !noalias !12669
  br i1 %i.bu, label %bb.u, label %.thread108.i.i, !dbg !12755

bb.t:                                             ; preds = %.thread108.i.i
  store i32 65533, ptr %i.g, align 4, !dbg !12756, !alias.scope !12668, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i, !dbg !12757

bb.u:                                             ; preds = %bb.s, %.thread108.i.i, %.thread107.i.i, %bb.r
  store i24 6029312, ptr %i.g, align 4, !dbg !12758, !noalias !12637
  store <4 x i8> <i8 117, i8 123, i8 102, i8 102>, ptr %.sroa.5.0..sroa_idx.i, align 1, !dbg !12758, !noalias !12637
  store i8 102, ptr %.sroa.11.0..sroa_idx.i, align 1, !dbg !12758, !noalias !12637
  store i8 100, ptr %.sroa.126.0..sroa_idx.i, align 4, !dbg !12758, !noalias !12637
  store i8 125, ptr %.sroa.4.0..sroa_idx.i, align 1, !dbg !12758, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i, !dbg !12759

_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i: ; preds = %bb.u, %bb.t
  %storemerge92.i = phi i8 [ -128, %bb.t ], [ 2, %bb.u ], !dbg !12760
  %storemerge.i = phi i8 [ -127, %bb.t ], [ 10, %bb.u ], !dbg !12760
  store i8 %storemerge92.i, ptr %.sroa.494.0..sroa_idx.i.i, align 4, !dbg !12760, !alias.scope !12668, !noalias !12637
  store i8 %storemerge.i, ptr %.sroa.595.0..sroa_idx.i.i, align 1, !dbg !12760, !alias.scope !12668, !noalias !12637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12761, !noalias !12637
  store ptr %i.g, ptr %i.f, align 8, !dbg !12761, !noalias !12637
  store ptr @_RNvXsc_NtCskKLDkoKarTP_4core4charNtB5_11EscapeDebugNtNtB7_3fmt7Display3fmt, ptr %.sroa.454.0..sroa_idx.i, align 8, !dbg !12761, !noalias !12637
  %i.bv = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @129, ptr noundef nonnull %i.f), !dbg !12762, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12763, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12763, !noalias !12637
  br i1 %i.bv, label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, label %.loopexit.i, !dbg !12764

bb.v:                                             ; preds = %bb.q, %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.be, !dbg !12765
  %i.bx = icmp samesign eq i64 %.sroa.9.052.i, %i.be, !dbg !12766
  br i1 %i.bx, label %.loopexit.i, label %.lr.ph.i, !dbg !12767

.lr.ph.i:                                         ; preds = %bb.v, %bb.x
  %.sroa.06.050.i = phi ptr [ %i.ca, %bb.x ], [ %i.bn, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12768, !noalias !12637
  %i.by = load i8, ptr %.sroa.06.050.i, align 1, !dbg !12768, !alias.scope !12637, !noundef !413
  store i8 %i.by, ptr %i.e, align 1, !dbg !12768, !noalias !12637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12769, !noalias !12637
  store ptr %i.e, ptr %i.d, align 8, !dbg !12769, !noalias !12637
  store ptr @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt, ptr %.sroa.470.0..sroa_idx.i, align 8, !dbg !12769, !noalias !12637
  %i.bz = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @131, ptr noundef nonnull %i.d), !dbg !12770, !noalias !12637
  br i1 %i.bz, label %bb.w, label %bb.x, !dbg !12771

bb.w:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12772, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12773, !noalias !12637
  br label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !12774

bb.x:                                             ; preds = %.lr.ph.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.06.050.i, i64 1, !dbg !12775 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12772, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12773, !noalias !12637
  %i.cb = icmp eq ptr %i.ca, %i.bw, !dbg !12766
  br i1 %i.cb, label %.loopexit.i, label %.lr.ph.i, !dbg !12767

bb.y:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12776, !noalias !12637
  call void @llvm.experimental.noalias.scope.decl(metadata !12686), !dbg !12777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12778, !noalias !12637
  switch i32 %.ph.i.i, label %bb.z [
    i32 34, label %bb.af
    i32 39, label %bb.ag
    i32 92, label %bb.aa
    i32 10, label %bb.ab
    i32 9, label %bb.ac
    i32 13, label %bb.ad
    i32 0, label %bb.ae
  ], !dbg !12778

bb.z:                                             ; preds = %bb.y
  %i.cc = add nsw i32 %.ph.i.i, -32, !dbg !12779
  %or.cond.i.i = icmp ult i32 %i.cc, 95, !dbg !12779
  %i.cd = and i32 %.ph.i.i, 2097150
  %switch.i.i = icmp eq i32 %i.cd, 65438
  %or.cond103.i.i = or i1 %or.cond.i.i, %switch.i.i, !dbg !12779
  br i1 %or.cond103.i.i, label %bb.ah, label %bb.ai, !dbg !12779

bb.aa:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12780, !alias.scope !12686, !noalias !12637
  store i8 92, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12780, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12780, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12781

bb.ab:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12782, !alias.scope !12686, !noalias !12637
  store i8 110, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12782, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12782, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12783

bb.ac:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12784, !alias.scope !12686, !noalias !12637
  store i8 116, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12784, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12784, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12785

bb.ad:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12786, !alias.scope !12686, !noalias !12637
  store i8 114, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12786, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12786, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12787

bb.ae:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12788, !alias.scope !12686, !noalias !12637
  store i8 48, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12788, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12788, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12789

bb.af:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12790, !alias.scope !12686, !noalias !12637
  store i8 34, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12790, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12790, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12791

bb.ag:                                            ; preds = %bb.y
  store i8 92, ptr %i.c, align 4, !dbg !12792, !alias.scope !12686, !noalias !12637
  store i8 39, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 1, !dbg !12792, !alias.scope !12686, !noalias !12637
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 2, !dbg !12792, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12793

bb.ah:                                            ; preds = %bb.z
  store i32 %.ph.i.i, ptr %i.c, align 4, !dbg !12794, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12795

bb.ai:                                            ; preds = %bb.z
  %i.ce = insertelement <4 x i32> poison, i32 %.ph.i.i, i64 0
  %i.cf = shufflevector <4 x i32> %i.ce, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cg = add nsw <4 x i32> %i.cf, <i32 0, i32 -127, i32 -57344, i32 -983040>
  %i.ch = icmp ult <4 x i32> %i.cg, <i32 32, i32 33, i32 6400, i32 65534>, !dbg !12796
  %i.ci = bitcast <4 x i1> %i.ch to i4, !dbg !12796
  %.not = icmp eq i4 %i.ci, 0, !dbg !12796
  br i1 %.not, label %bb.aj, label %bb.ar, !dbg !12796

bb.aj:                                            ; preds = %bb.ai
  %i.cj = add nsw i32 %.ph.i.i, -1048576, !dbg !12797
  %or.cond5.i.i = icmp ult i32 %i.cj, 65534, !dbg !12797
  %i.ck = icmp eq i32 %.ph.i.i, 32
  %or.cond8.i.i = or i1 %i.ck, %or.cond5.i.i, !dbg !12797
  br i1 %or.cond8.i.i, label %bb.ar, label %bb.ak, !dbg !12797

bb.ak:                                            ; preds = %bb.aj
  %i.cl = icmp samesign ult i32 %.ph.i.i, 133, !dbg !12798
  br i1 %i.cl, label %.thread108.i121.i, label %bb.al, !dbg !12798

bb.al:                                            ; preds = %bb.ak
  %i.cm = call fastcc noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 0, 1114112) %.ph.i.i) #37, !dbg !12799, !noalias !12689
  br i1 %i.cm, label %bb.ar, label %bb.am, !dbg !12800

bb.am:                                            ; preds = %bb.al
  %i.cn = icmp samesign ugt i32 %.ph.i.i, 767
  br i1 %i.cn, label %bb.ao, label %bb.an, !dbg !12801

bb.an:                                            ; preds = %bb.am
  %i.co = icmp samesign ugt i32 %.ph.i.i, 172, !dbg !12802
  br i1 %i.co, label %.thread107.i126.i, label %.thread108.i121.i, !dbg !12802

bb.ao:                                            ; preds = %bb.am
  %i.cp = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112) %.ph.i.i) #35, !dbg !12803, !noalias !12689
  br i1 %i.cp, label %bb.ar, label %.thread107.i126.i, !dbg !12804

.thread107.i126.i:                                ; preds = %bb.ao, %bb.an
  %i.cq = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef range(i32 0, 1114112) %.ph.i.i) #35, !dbg !12805, !noalias !12689
  br i1 %i.cq, label %bb.ar, label %bb.ap, !dbg !12806

.thread108.i121.i:                                ; preds = %bb.ap, %bb.an, %bb.ak
  %i.cr = call fastcc noundef zeroext i1 @_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc11is_assigned(i32 noundef range(i32 0, 1114112) %.ph.i.i) #37, !dbg !12807, !noalias !12689
  br i1 %i.cr, label %bb.aq, label %bb.ar, !dbg !12808

bb.ap:                                            ; preds = %.thread107.i126.i
  %i.cs = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef range(i32 0, 1114112) %.ph.i.i) #35, !dbg !12809, !noalias !12689
  br i1 %i.cs, label %bb.ar, label %.thread108.i121.i, !dbg !12810

bb.aq:                                            ; preds = %.thread108.i121.i
  store i32 %.ph.i.i, ptr %i.c, align 4, !dbg !12811, !alias.scope !12686, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12812

bb.ar:                                            ; preds = %bb.ap, %.thread108.i121.i, %.thread107.i126.i, %bb.ao, %bb.al, %bb.aj, %bb.ai
  %i.ct = or i32 %.ph.i.i, 1, !dbg !12813
  %i.cu = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.ct, i1 true), !dbg !12814
  %i.cv = lshr i32 %i.cu, 2, !dbg !12813
  %i.cw = zext nneg i32 %i.cv to i64, !dbg !12813 ; 2 uses
  %i.cx = add nsw i64 %i.cw, -2, !dbg !12813      ; 2 uses
  store i24 0, ptr %i.a, align 4, !dbg !12815, !noalias !12689
  %i.cy = lshr i32 %.ph.i.i, 20, !dbg !12816
  %i.cz = zext nneg i32 %i.cy to i64, !dbg !12817
  %i.da = getelementptr inbounds nuw i8, ptr @11, i64 %i.cz, !dbg !12818
  %i.db = load i8, ptr %i.da, align 1, !dbg !12818, !range !12691, !noalias !12692, !noundef !413
  store i8 %i.db, ptr %i.q, align 1, !dbg !12819, !noalias !12689
  %i.dc = lshr i32 %.ph.i.i, 16, !dbg !12820
  %i.dd = and i32 %i.dc, 15, !dbg !12821
  %i.de = zext nneg i32 %i.dd to i64, !dbg !12821
  %i.df = getelementptr inbounds nuw i8, ptr @11, i64 %i.de, !dbg !12822
  %i.dg = load i8, ptr %i.df, align 1, !dbg !12822, !range !12691, !noalias !12692, !noundef !413
  store i8 %i.dg, ptr %i.r, align 4, !dbg !12823, !noalias !12689
  %i.dh = lshr i32 %.ph.i.i, 12, !dbg !12824
  %i.di = and i32 %i.dh, 15, !dbg !12825
  %i.dj = zext nneg i32 %i.di to i64, !dbg !12825
  %i.dk = getelementptr inbounds nuw i8, ptr @11, i64 %i.dj, !dbg !12826
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !12826, !range !12691, !noalias !12692, !noundef !413
  store i8 %i.dl, ptr %i.s, align 1, !dbg !12827, !noalias !12689
  %i.dm = lshr i32 %.ph.i.i, 8, !dbg !12828
  %i.dn = and i32 %i.dm, 15, !dbg !12829
  %i.do = zext nneg i32 %i.dn to i64, !dbg !12829
  %i.dp = getelementptr inbounds nuw i8, ptr @11, i64 %i.do, !dbg !12830
  %i.dq = load i8, ptr %i.dp, align 1, !dbg !12830, !range !12691, !noalias !12692, !noundef !413
  store i8 %i.dq, ptr %i.t, align 2, !dbg !12831, !noalias !12689
  %i.dr = lshr i32 %.ph.i.i, 4, !dbg !12832
  %i.ds = and i32 %i.dr, 15, !dbg !12833
  %i.dt = zext nneg i32 %i.ds to i64, !dbg !12833
  %i.du = getelementptr inbounds nuw i8, ptr @11, i64 %i.dt, !dbg !12834
  %i.dv = load i8, ptr %i.du, align 1, !dbg !12834, !range !12691, !noalias !12692, !noundef !413
  store i8 %i.dv, ptr %i.u, align 1, !dbg !12835, !noalias !12689
  %i.dw = and i32 %.ph.i.i, 15, !dbg !12836
  %i.dx = zext nneg i32 %i.dw to i64, !dbg !12836
  %i.dy = getelementptr inbounds nuw i8, ptr @11, i64 %i.dx, !dbg !12837
  %i.dz = load i8, ptr %i.dy, align 1, !dbg !12837, !range !12691, !noalias !12692, !noundef !413
  store i8 %i.dz, ptr %i.v, align 4, !dbg !12838, !noalias !12689
  store i8 125, ptr %i.w, align 1, !dbg !12839, !noalias !12689
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cx, !dbg !12840
  store i8 92, ptr %i.ea, align 1, !dbg !12840, !noalias !12689
  %i.eb = getelementptr i8, ptr %i.a, i64 %i.cw, !dbg !12841 ; 2 uses
  %i.ec = getelementptr i8, ptr %i.eb, i64 -1, !dbg !12841
  store i8 117, ptr %i.ec, align 1, !dbg !12841, !noalias !12689
  store i8 123, ptr %i.eb, align 1, !dbg !12842, !noalias !12689
  %i.ed = trunc nuw nsw i64 %i.cx to i8, !dbg !12843
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(10) %i.a, i64 10, i1 false), !dbg !12844, !noalias !12637
  br label %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, !dbg !12845

_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i: ; preds = %bb.ar, %bb.aq, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.sink124.i = phi i8 [ 0, %bb.aa ], [ 0, %bb.ab ], [ 0, %bb.ac ], [ 0, %bb.ad ], [ 0, %bb.ae ], [ 0, %bb.af ], [ 0, %bb.ag ], [ -128, %bb.ah ], [ -128, %bb.aq ], [ %i.ed, %bb.ar ]
  %.sink.i = phi i8 [ 2, %bb.aa ], [ 2, %bb.ab ], [ 2, %bb.ac ], [ 2, %bb.ad ], [ 2, %bb.ae ], [ 2, %bb.af ], [ 2, %bb.ag ], [ -127, %bb.ah ], [ -127, %bb.aq ], [ 10, %bb.ar ]
  store i8 %.sink124.i, ptr %.sroa.417.0..sroa_idx.i.i, align 4, !dbg !12846, !alias.scope !12686, !noalias !12637
  store i8 %.sink.i, ptr %.sroa.518.0..sroa_idx.i.i, align 1, !dbg !12846, !alias.scope !12686, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12847, !noalias !12637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12848, !noalias !12637
  store ptr %i.c, ptr %i.b, align 8, !dbg !12848, !noalias !12637
  store ptr @_RNvXsc_NtCskKLDkoKarTP_4core4charNtB5_11EscapeDebugNtNtB7_3fmt7Display3fmt, ptr %.sroa.486.0..sroa_idx.i, align 8, !dbg !12848, !noalias !12637
  %i.ee = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @129, ptr noundef nonnull %i.b), !dbg !12849, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12850, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12850, !noalias !12637
  br i1 %i.ee, label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, label %.loopexit.i, !dbg !12851

bb.as:                                            ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12852, !noalias !12637
  %i.ef = trunc nuw nsw i32 %.ph.i.i to i8, !dbg !12852
  %i.eg = call i64 @_RNvNtCskKLDkoKarTP_4core5ascii14escape_default(i8 noundef %i.ef), !dbg !12853, !noalias !12637
  store i64 %i.eg, ptr %i.i, align 8, !dbg !12853, !noalias !12637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12854, !noalias !12637
  store ptr %i.i, ptr %i.h, align 8, !dbg !12854, !noalias !12637
  store ptr @_RNvXs3_NtCskKLDkoKarTP_4core5asciiNtB5_13EscapeDefaultNtNtB7_3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx.i, align 8, !dbg !12854, !noalias !12637
  %i.eh = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @129, ptr noundef nonnull %i.h), !dbg !12855, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !12856, !noalias !12637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12856, !noalias !12637
  br i1 %i.eh, label %_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, label %.loopexit.i, !dbg !12857

_RNvXs_NtNtCs7A2UQWilAX1_4bstr5impls4bstrNtNtB8_4bstr4BStrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.n, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i, %bb.as, %bb.a, %._crit_edge.i, %bb.w
  %.sroa.0.0.i = phi i1 [ %i.bc, %._crit_edge.i ], [ true, %bb.a ], [ true, %bb.w ], [ true, %bb.as ], [ true, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit129.i ], [ true, %_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc16escape_debug_ext.exit.i ], [ true, %bb.n ], !dbg !12858
  ret i1 %.sroa.0.0.i, !dbg !12859
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12860 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12861, !nonnull !413, !noundef !413
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12861
  %i.c = load i64, ptr %i.b, align 8, !dbg !12861, !noundef !413
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12862
  ret i1 %i.d, !dbg !12863
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12864 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12875, !nonnull !413, !noundef !413 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12876
  %i.c = load i32, ptr %i.b, align 8, !dbg !12876, !alias.scope !12874, !noundef !413 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !12876
  %.not.i = icmp eq i32 %i.d, 0, !dbg !12876
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !12877

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !12878
  %.not1.i = icmp eq i32 %i.e, 0, !dbg !12878
  br i1 %.not1.i, label %bb.d, label %bb.e, !dbg !12879

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12880
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !12880

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12881
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !12881

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12882
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !12882

_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !12883
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12884 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 2), !dbg !12888
  ret i1 %i.a, !dbg !12889
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtB6_9ArgumentsNtB6_7Display3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12890 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12891, !nonnull !413, !align !612, !noundef !413
  %i.b = tail call noundef zeroext i1 @_RNvXs8_NtCskKLDkoKarTP_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12892
  ret i1 %i.b, !dbg !12893
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtCsc0anycpf6TS_6ignore5ErrorNtB6_7Display3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12894 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12895, !nonnull !413, !align !612, !noundef !413
  %i.b = tail call noundef zeroext i1 @_RNvXs1_Csc0anycpf6TS_6ignoreNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12896
  ret i1 %i.b, !dbg !12897
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !12898 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12903, !nonnull !413, !align !612, !noundef !413 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12902), !dbg !12904
  %i.b = load ptr, ptr %i.a, align 8, !dbg !12905, !alias.scope !12902, !nonnull !413, !noundef !413
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12905
  %i.d = load i64, ptr %i.c, align 8, !dbg !12905, !alias.scope !12902, !noundef !413
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12906, !noalias !12902
  ret i1 %i.e, !dbg !12907
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !370 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12908, !nonnull !413, !noundef !413
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12908
  %i.c = load i64, ptr %i.b, align 8, !dbg !12908, !noundef !413
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12909
  ret i1 %i.d, !dbg !12910
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs2m_NtCsG258MDvU3F_3std4pathNtB6_7PathBufINtNtCskKLDkoKarTP_4core3cmp9PartialEqRNtB6_4PathE2eq(ptr nofree nonnull readonly captures(address, read_provenance) %.8.val, i64 %.16.val, ptr nofree readonly captures(address, read_provenance) %.0.val, i64 %.8.val1) unnamed_addr #0 !dbg !12911 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12989
  call void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val), !dbg !12990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12991
  call void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.0.val, i64 noundef %.8.val1), !dbg !12992
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12972), !dbg !12989
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12973), !dbg !12989
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i), !dbg !12993
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12993
  %i.f = load i64, ptr %i.e, align 8, !dbg !12993, !alias.scope !12972, !noundef !413 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12994
  %i.h = load i64, ptr %i.g, align 8, !dbg !12994, !alias.scope !12973, !noundef !413 ; 2 uses
  %i.i = icmp eq i64 %i.f, %i.h, !dbg !12993
  br i1 %i.i, label %bb.b, label %._crit_edge.i, !dbg !12993

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %i.d, align 8, !dbg !12995, !alias.scope !12972
  br label %bb.c, !dbg !12993

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !12996
  %i.k = load i8, ptr %i.j, align 8, !dbg !12996, !range !485, !alias.scope !12972, !noundef !413
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 56, !dbg !12997
  %i.m = load i8, ptr %i.l, align 8, !dbg !12997, !range !485, !alias.scope !12973, !noundef !413
  %i.n = icmp eq i8 %i.k, %i.m, !dbg !12998
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.p = load i8, ptr %i.o, align 1, !range !485, !alias.scope !12972
  %i.q = icmp eq i8 %i.p, 2
  %or.cond.i = select i1 %i.n, i1 %i.q, i1 false, !dbg !12999
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.s = load i8, ptr %i.r, align 1, !range !485, !alias.scope !12973
  %i.t = icmp eq i8 %i.s, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.t, i1 false, !dbg !12999
  %.pre27.i = load ptr, ptr %i.d, align 8, !dbg !12995, !alias.scope !12972 ; 3 uses
  br i1 %or.cond7.i, label %bb.d, label %bb.c, !dbg !12999

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i
  %i.u = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.pre27.i, %bb.d ], [ %.pre27.i, %bb.b ], !dbg !12995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13000, !noalias !12977
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !13001
  %i.w = load i8, ptr %i.v, align 8, !dbg !13001, !range !12978, !alias.scope !12972, !noundef !413 ; 2 uses
  %.not.i = icmp eq i8 %i.w, -1, !dbg !13001
  br i1 %.not.i, label %bb.f, label %bb.e, !dbg !13002

bb.d:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.c, align 8, !dbg !13003, !alias.scope !12973, !nonnull !413, !noundef !413
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.pre27.i, ptr nonnull %i.x, i64 %i.f), !dbg !13004, !noalias !12977
  %i.y = icmp eq i32 %bcmp.i, 0, !dbg !13004
  br i1 %i.y, label %_RNvXsl_NtCsG258MDvU3F_3std4pathNtB5_10ComponentsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %bb.c, !dbg !13005

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17, !dbg !13006
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i, i64 39, i1 false), !dbg !13006, !noalias !12973
  br label %bb.f, !dbg !13007

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 58, !dbg !12995
  %i.aa = load i8, ptr %i.z, align 2, !dbg !12995, !range !476, !alias.scope !12972, !noundef !413
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !13008
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !13008, !range !485, !alias.scope !12972, !noundef !413
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 57, !dbg !13009
  %i.ae = load i8, ptr %i.ad, align 1, !dbg !13009, !range !485, !alias.scope !12972, !noundef !413
  store ptr %i.u, ptr %i.b, align 8, !dbg !13010, !noalias !12977
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13010
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !13010, !noalias !12977
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !13010
  store i8 %i.w, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !13010, !noalias !12977
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17, !dbg !13010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !dbg !13010, !noalias !12977
end_hunk_0
