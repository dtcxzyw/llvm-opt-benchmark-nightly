Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.04?download=true
inline.NumInlined: 10536
inline.NumDeleted: 4602
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB8_19DisjointnessChecker15check_type_pair16nontrivial_checkNCNvMs4_B8_BY_15check_type_pairsh_0EBc_:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10301)
  %i.l = load ptr, ptr %1, align 8, !alias.scope !10301, !nonnull !45, !align !46, !noundef !45 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10301, !nonnull !45, !noundef !45 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !10301, !nonnull !45, !align !46, !noundef !45 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !10301, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10302
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false), !noalias !10303
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !10301, !nonnull !45, !align !49, !noundef !45
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.u, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !10303
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !10301, !nonnull !45, !align !49, !noundef !45
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !10301, !nonnull !45, !align !49, !noundef !45
  %i.z = getelementptr i8, ptr %i.l, i64 32
  %.val.i = load ptr, ptr %i.z, align 8, !noalias !10303, !nonnull !45, !align !46, !noundef !45 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10302
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_8relation10IsDisjointTNtB7_4TypeB1H_ENtNtB7_11constraints13ConstraintSetKj1_E11begin_visitB9_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noundef nonnull align 8 %.val.i, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(32) %i.h), !noalias !10304
  %i.aa = load i32, ptr %i.f, align 8, !range !52, !noalias !10305, !noundef !45
  switch i32 %i.aa, label %default.unreachable [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !noalias !10306
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsh_0Bb_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %.val.i, i64 16, i1 false), !alias.scope !10307, !noalias !10306
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsh_0Bb_.exit

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.w, i64 12, i1 false), !noalias !10309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !noalias !10309
  call void @llvm.experimental.noalias.scope.decl(metadata !10310)
  %i.ad = load ptr, ptr %i.l, align 8, !alias.scope !10310, !noalias !10309, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10311
  call void @_RNvMs6_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20ProtocolInstanceType9interface(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.e, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p), !noalias !10312
  call void @_RNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_classNtB5_21ProtocolInterfaceView7members(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.b, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p), !noalias !10313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10311
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !10310, !noalias !10309, !nonnull !45, !align !46, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10311
  store ptr %i.d, ptr %i.a, align 8, !noalias !10311
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.n, ptr %i.ag, align 8, !noalias !10311
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.p, ptr %i.ah, align 8, !noalias !10311
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ad, ptr %i.ai, align 8, !noalias !10311
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.l, ptr %i.aj, align 8, !noalias !10311
  call void @_RINvXs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtB7_14protocol_class18ProtocolMemberDataENCNvMs4_B3s_NtB3s_21ProtocolInterfaceView7members0EINtB5_28IteratorConstraintsExtensionNtB3s_14ProtocolMemberE8when_anyNCNvMs4_NtB7_8relationNtB6b_19DisjointnessChecker39any_protocol_members_absent_or_disjoint0EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.c, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p, ptr noundef nonnull align 8 %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !10314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10308
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_8relation10IsDisjointTNtB7_4TypeB1H_ENtNtB7_11constraints13ConstraintSetKj1_E12finish_visitB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %.val.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.g), !noalias !10315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10305
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsh_0Bb_.exit

_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsh_0Bb_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10302
  br label %bb.g

bb.g:                                             ; preds = %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsh_0Bb_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB8_19DisjointnessChecker15check_type_pair16nontrivial_checkNCNvMs4_B8_BY_15check_type_pairsi_0EBc_(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(16) %0, ptr %.8.val, i8 %.72.val, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10342 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 4                ; 5 uses
  %i.e = alloca [12 x i8], align 4                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 4                ; 5 uses
  %i.i = trunc nuw i8 %.72.val to i1
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.k, align 4
  store ptr %.8.val, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10343)
  %i.l = load ptr, ptr %1, align 8, !alias.scope !10343, !nonnull !45, !align !46, !noundef !45 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10343, !nonnull !45, !noundef !45 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !10343, !nonnull !45, !align !46, !noundef !45 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !10343, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false), !noalias !10345
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !10343, !nonnull !45, !align !49, !noundef !45
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.u, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !10345
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !10343, !nonnull !45, !align !49, !noundef !45
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !10343, !nonnull !45, !align !49, !noundef !45
  %i.z = getelementptr i8, ptr %i.l, i64 32
  %.val.i = load ptr, ptr %i.z, align 8, !noalias !10345, !nonnull !45, !align !46, !noundef !45 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10344
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_8relation10IsDisjointTNtB7_4TypeB1H_ENtNtB7_11constraints13ConstraintSetKj1_E11begin_visitB9_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noundef nonnull align 8 %.val.i, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(32) %i.h), !noalias !10346
  %i.aa = load i32, ptr %i.f, align 8, !range !52, !noalias !10347, !noundef !45
  switch i32 %i.aa, label %default.unreachable [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !noalias !10348
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsi_0Bb_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %.val.i, i64 16, i1 false), !alias.scope !10349, !noalias !10348
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsi_0Bb_.exit

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.w, i64 12, i1 false), !noalias !10351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10350
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ad, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false), !noalias !10351
  store i32 18, ptr %i.d, align 4, !noalias !10350
  call void @llvm.experimental.noalias.scope.decl(metadata !10352)
  %i.ae = load ptr, ptr %i.l, align 8, !alias.scope !10352, !noalias !10351, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10353
  call void @_RNvMs6_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20ProtocolInstanceType9interface(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.e, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p), !noalias !10354
  call void @_RNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_classNtB5_21ProtocolInterfaceView7members(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.b, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p), !noalias !10355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10353
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !10352, !noalias !10351, !nonnull !45, !align !46, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10353
  store ptr %i.d, ptr %i.a, align 8, !noalias !10353
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.n, ptr %i.ah, align 8, !noalias !10353
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.p, ptr %i.ai, align 8, !noalias !10353
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ae, ptr %i.aj, align 8, !noalias !10353
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.l, ptr %i.ak, align 8, !noalias !10353
  call void @_RINvXs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtB7_14protocol_class18ProtocolMemberDataENCNvMs4_B3s_NtB3s_21ProtocolInterfaceView7members0EINtB5_28IteratorConstraintsExtensionNtB3s_14ProtocolMemberE8when_anyNCNvMs4_NtB7_8relationNtB6b_19DisjointnessChecker39any_protocol_members_absent_or_disjoint0EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.c, ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.p, ptr noundef nonnull align 8 %i.ag, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !10356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10350
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_8relation10IsDisjointTNtB7_4TypeB1H_ENtNtB7_11constraints13ConstraintSetKj1_E12finish_visitB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %.val.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.g), !noalias !10357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10347
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsi_0Bb_.exit

_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsi_0Bb_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10344
  br label %bb.g

bb.g:                                             ; preds = %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsi_0Bb_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB8_19DisjointnessChecker15check_type_pair16nontrivial_checkNCNvMs4_B8_BY_15check_type_pairsj_0EBc_(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(16) %0, ptr %.8.val, i8 %.72.val, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10378 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 4                ; 5 uses
  %i.h = trunc nuw i8 %.72.val to i1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.j, align 4
  store ptr %.8.val, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10379)
  %i.k = load ptr, ptr %1, align 8, !alias.scope !10379, !nonnull !45, !align !46, !noundef !45 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = load ptr, ptr %i.l, align 8, !alias.scope !10379, !nonnull !45, !noundef !45 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %3 = load ptr, ptr %i.m, align 8, !alias.scope !10379, !nonnull !45, !align !46, !noundef !45 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10379, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 4 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !10381
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !10379, !nonnull !45, !align !49, !noundef !45
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, ptr noundef nonnull align 4 dereferenceable(16) %i.q, i64 16, i1 false), !noalias !10381
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !10379, !nonnull !45, !align !49, !noundef !45
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !10379, !nonnull !45, !align !49, !noundef !45
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %5 = load ptr, ptr %4, align 8, !alias.scope !10379, !nonnull !45, !align !49, !noundef !45
  %i.w = getelementptr i8, ptr %i.k, i64 32
  %.val.i = load ptr, ptr %i.w, align 8, !noalias !10381, !nonnull !45, !align !46, !noundef !45 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10380
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_8relation10IsDisjointTNtB7_4TypeB1H_ENtNtB7_11constraints13ConstraintSetKj1_E11begin_visitB9_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull align 8 %.val.i, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(32) %i.g), !noalias !10382
  %i.x = load i32, ptr %i.e, align 8, !range !52, !noalias !10383, !noundef !45
  switch i32 %i.x, label %default.unreachable [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !noalias !10384
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsj_0Bb_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %.val.i, i64 16, i1 false), !alias.scope !10385, !noalias !10384
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsj_0Bb_.exit

bb.f:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.t, i64 12, i1 false), !noalias !10387
  call void @_RNvMs6_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20ProtocolInstanceType9interface(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.c, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.b, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3), !noalias !10387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10386
  call void @_RNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_classNtB5_21ProtocolInterfaceView7members(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.c, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3), !noalias !10387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10386
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !10387, !nonnull !45, !align !46, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10386
  store ptr %i.v, ptr %i.a, align 8, !noalias !10386
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %6, align 8, !noalias !10386
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %3, ptr %7, align 8, !noalias !10386
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %5, ptr %8, align 8, !noalias !10386
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.k, ptr %i.ac, align 8, !noalias !10386
  call void @_RINvXs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraintsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtB7_14protocol_class18ProtocolMemberDataENCNvMs4_B3s_NtB3s_21ProtocolInterfaceView7members0EINtB5_28IteratorConstraintsExtensionNtB3s_14ProtocolMemberE8when_anyNCNCNCNvMs4_NtB7_8relationNtB6f_19DisjointnessChecker15check_type_pairsj_000EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.d, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 8 %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !10388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10386
  call void @_RNvMs8_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6cyclicINtB5_13CycleDetectorNtNtB7_8relation10IsDisjointTNtB7_4TypeB1H_ENtNtB7_11constraints13ConstraintSetKj1_E12finish_visitB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %.val.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.f), !noalias !10389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10383
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsj_0Bb_.exit

_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsj_0Bb_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10380
  br label %bb.g

bb.g:                                             ; preds = %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairsj_0Bb_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB8_19DisjointnessChecker15check_type_pair16nontrivial_checkNCNvMs4_B8_BY_15check_type_pairsm_0EBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr %.8.val, i8 %.72.val, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10393 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = trunc nuw i8 %.72.val to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10394)
  %i.d = load ptr, ptr %1, align 8, !alias.scope !10394, !nonnull !45, !align !46, !noundef !45 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !10395, !nonnull !45, !align !46, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10395
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10394, !nonnull !45, !align !49, !noundef !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false), !noalias !10395
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !10394, !nonnull !45, !noundef !45
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !10394, !nonnull !45, !align !46, !noundef !45
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10394, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10395
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !10394, !nonnull !45, !align !49, !noundef !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.p, i64 12, i1 false), !noalias !10395
  %i.q = call noundef zeroext i1 @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType47could_exist_in_mro_of_with_disjointness_checker(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.b, ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.l, ptr noundef nonnull align 4 %i.n, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d), !noalias !10395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10395
  %spec.select.i.i = select i1 %i.q, i32 -2, i32 -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %spec.select.i.i, %bb.c ], [ -2, %bb.b ]
  %storemerge = phi ptr [ %i.f, %bb.c ], [ %.8.val, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.s, align 4
  store ptr %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB8_19DisjointnessChecker15check_type_pair16nontrivial_checkNCNvMs4_B8_BY_15check_type_pairsn_0EBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr %.8.val, i8 %.72.val, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10399 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = trunc nuw i8 %.72.val to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10400)
  %i.d = load ptr, ptr %1, align 8, !alias.scope !10400, !nonnull !45, !align !46, !noundef !45 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !10401, !nonnull !45, !align !46, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10401
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10400, !nonnull !45, !align !49, !noundef !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false), !noalias !10401
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !10400, !nonnull !45, !noundef !45
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !10400, !nonnull !45, !align !46, !noundef !45
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10400, !nonnull !45, !align !49, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10401
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !10400, !nonnull !45, !align !49, !noundef !45
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.r = load <2 x i32>, ptr %i.p, align 4, !noalias !10401
  store <2 x i32> %i.r, ptr %i.q, align 4, !noalias !10401
  store i32 -1, ptr %i.a, align 4, !noalias !10401
  %i.s = call noundef zeroext i1 @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType47could_exist_in_mro_of_with_disjointness_checker(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.b, ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.l, ptr noundef nonnull align 4 %i.n, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d), !noalias !10401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10401
  %spec.select.i.i = select i1 %i.s, i32 -2, i32 -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %spec.select.i.i, %bb.c ], [ -2, %bb.b ]
  %storemerge = phi ptr [ %i.f, %bb.c ], [ %.8.val, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.u, align 4
  store ptr %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB8_19DisjointnessChecker15check_type_pair16nontrivial_checkNCNvMs4_B8_BY_15check_type_pairso_0EBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr %.8.val, i8 %.72.val, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10417 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = trunc nuw i8 %.72.val to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.e, align 4
  store ptr %.8.val, ptr %0, align 8
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairso_0Bb_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10419)
  %i.f = load ptr, ptr %1, align 8, !alias.scope !10419, !nonnull !45, !align !46, !noundef !45 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10419, !nonnull !45, !noundef !45
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !10419, !nonnull !45, !align !46, !noundef !45
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !10419, !nonnull !45, !align !49, !noundef !45 ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.l, align 4, !noalias !10420 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10419, !nonnull !45, !align !49, !noundef !45 ; 2 uses
  %.sroa.01.0.copyload.i = load i32, ptr %i.n, align 4, !noalias !10420 ; 2 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10421)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10422)
  %i.o = icmp eq i32 %.sroa.0.0.copyload.i, 2
  %i.p = icmp eq i32 %.sroa.01.0.copyload.i, 2
  %or.cond.i = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !10422, !noalias !10420, !nonnull !45, !align !46, !noundef !45
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.s, align 8, !alias.scope !10423
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.t, align 4, !alias.scope !10423
  store ptr %i.r, ptr %0, align 8, !alias.scope !10423
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairso_0Bb_.exit

bb.e:                                             ; preds = %bb.c
  %i.u = icmp eq i32 %.sroa.0.0.copyload.i, 1
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !10422, !noalias !10420, !nonnull !45, !align !46, !noundef !45
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.x, align 8, !alias.scope !10424
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.y, align 4, !alias.scope !10424
  store ptr %i.w, ptr %0, align 8, !alias.scope !10424
  br label %_RNCNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_19DisjointnessChecker15check_type_pairso_0Bb_.exit

bb.g:                                             ; preds = %bb.e
  switch i32 %.sroa.01.0.copyload.i, label %bb.j [
    i32 0, label %bb.h
    i32 1, label %bb.f
  ], !prof !94

bb.h:                                             ; preds = %bb.g
  %i.z = icmp eq i32 %.sroa.0.0.copyload.i, 0
  br i1 %i.z, label %bb.i, label %bb.j, !prof !10425

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx.i, i64 12, i1 false), !noalias !10420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.42.0..sroa_idx.i, i64 12, i1 false), !noalias !10420
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !10422, !noalias !10420, !nonnull !45, !align !46, !noundef !45
  %i.ac = load ptr, ptr %i.f, align 8, !alias.scope !10422, !noalias !10420, !nonnull !45, !align !49, !noundef !45
  %i.ad = call noundef zeroext i1 @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType46could_coexist_in_mro_with_disjointness_checker(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.b, ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.j, ptr noundef nonnull align 4 %i.ac, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.f), !noalias !10427
  %spec.select.i.i.i = select i1 %i.ad, i32 -2, i32 -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.select.i.i.i, ptr %i.ae, align 8, !alias.scope !10428
end_hunk_0
