Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.13?download=true
inline.NumInlined: 7526
inline.NumDeleted: 3512
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15imported_symbol:bb.a
  ]

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %6, align 1
  %i.ab = icmp ne i64 %i.aa, 6872323072689856351
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %.thread32.i.i.i

bb.k:                                             ; preds = %bb.j
  %.sroa.416.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %.sroa.517.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %.sroa.618.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 29 ; 2 uses
  %.sroa.719.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 30 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  br i1 %.not, label %bb.q, label %bb.p

bb.l:                                             ; preds = %bb.i
  %i.af = load i64, ptr %6, align 1
  %i.ag = xor i64 %i.af, 8391439158243450719
  %i.ah = getelementptr i8, ptr %6, i64 3
  %i.ai = load i64, ptr %i.ah, align 1
  %i.aj = xor i64 %i.ai, 6872337400884982885
  %i.ak = or i64 %i.ag, %i.aj
  %i.al = icmp ne i64 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.m, label %.thread32.i.i.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !16962)
  store i32 -1, ptr %i.b, align 4, !alias.scope !16963, !noalias !16960
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.ao, align 4, !alias.scope !16964, !noalias !16960
  br label %bb.r

bb.n:                                             ; preds = %bb.i
  %i.ap = load i64, ptr %6, align 1
  %i.aq = xor i64 %i.ap, 7598817671477616479
  %i.ar = getelementptr i8, ptr %6, i64 8
  %i.as = load i32, ptr %i.ar, align 1
  %i.at = zext i32 %i.as to i64
  %i.au = xor i64 %i.at, 1600090990
  %i.av = or i64 %i.aq, %i.au
  %i.aw = icmp ne i64 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.o, label %.thread32.i.i.i

.thread32.i.i.i:                                  ; preds = %bb.n, %bb.l, %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16965
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.a, i8 noundef 39, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @465), !noalias !16966
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type25member_lookup_with_policy(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7, i8 noundef 16), !noalias !16967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16965
  br label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !16968)
  store i32 0, ptr %i.b, align 4, !alias.scope !16969, !noalias !16960
  %.sroa.424.sroa.3.0..sroa.424.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 4, ptr %.sroa.424.sroa.3.0..sroa.424.0..sroa_idx.sroa_idx.i.i.i, align 4, !alias.scope !16969, !noalias !16960
  %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx.i.i.i, align 4, !alias.scope !16969, !noalias !16960
  %.sroa.525.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i8 1, ptr %.sroa.525.0..sroa_idx.i.i.i, align 4, !alias.scope !16969, !noalias !16960
  %.sroa.626.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  store i8 0, ptr %.sroa.626.0..sroa_idx.i.i.i, align 1, !alias.scope !16969, !noalias !16960
  %.sroa.727.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i8 0, ptr %.sroa.727.0..sroa_idx.i.i.i, align 2, !alias.scope !16969, !noalias !16960
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.az, align 4, !alias.scope !16970, !noalias !16960
  br label %bb.r

bb.p:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i), !noalias !16965
  %.sroa.4.12..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 8
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %.sroa.4.12..sroa_idx.i.i.i, i8 noundef 9, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @466), !noalias !16966
  call void @llvm.experimental.noalias.scope.decl(metadata !16971)
  store i32 0, ptr %i.b, align 4, !alias.scope !16972, !noalias !16960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.416.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.4.i.i.i, i64 24, i1 false), !alias.scope !16973, !noalias !16974
  store i8 1, ptr %.sroa.517.0..sroa_idx.i.i.i, align 4, !alias.scope !16972, !noalias !16960
  store i8 0, ptr %.sroa.618.0..sroa_idx.i.i.i, align 1, !alias.scope !16972, !noalias !16960
  store i8 0, ptr %.sroa.719.0..sroa_idx.i.i.i, align 2, !alias.scope !16972, !noalias !16960
  store i8 0, ptr %i.ae, align 4, !alias.scope !16975, !noalias !16960
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i), !noalias !16965
  br label %bb.r

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i.i), !noalias !16965
  %.sroa.416.12..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.416.i.i.i, i64 8
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type4none(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %.sroa.416.12..sroa_idx.i.i.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3), !noalias !16966
  call void @llvm.experimental.noalias.scope.decl(metadata !16976)
  store i32 0, ptr %i.b, align 4, !alias.scope !16977, !noalias !16960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.416.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.416.i.i.i, i64 24, i1 false), !alias.scope !16978, !noalias !16974
  store i8 1, ptr %.sroa.517.0..sroa_idx.i.i.i, align 4, !alias.scope !16977, !noalias !16960
  store i8 0, ptr %.sroa.618.0..sroa_idx.i.i.i, align 1, !alias.scope !16977, !noalias !16960
  store i8 0, ptr %.sroa.719.0..sroa_idx.i.i.i, align 2, !alias.scope !16977, !noalias !16960
  store i8 0, ptr %i.ae, align 4, !alias.scope !16979, !noalias !16960
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416.i.i.i), !noalias !16965
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %.thread32.i.i.i, %bb.m
  call void @_RNvMs5_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_11LookupError15or_fall_back_to(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(none) dereferenceable(36) %i.g, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(36) %i.b), !noalias !16980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16954
  %.pre.i = load i32, ptr %i.g, align 4, !range !123, !alias.scope !16981, !noalias !16954
  %i.ba = trunc nuw i32 %.pre.i to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !16982)
  call void @llvm.experimental.noalias.scope.decl(metadata !16981)
  br i1 %i.ba, label %bb.s, label %._crit_edge

._crit_edge:                                      ; preds = %bb.r
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !range !111, !alias.scope !16981, !noalias !16954
  %.phi.trans.insert36 = getelementptr inbounds nuw i8, ptr %i.g, i64 33
  %.pre37 = load i8, ptr %.phi.trans.insert36, align 1, !alias.scope !16981, !noalias !16954
  %.sroa.023.0.copyload.i.i.pre = load i32, ptr %i.z, align 4, !alias.scope !16981, !noalias !16954
  %.sroa.424.0..sroa_idx.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.424.0.copyload.i.i.pre = load i64, ptr %.sroa.424.0..sroa_idx.i.i.phi.trans.insert, align 4, !alias.scope !16981, !noalias !16954
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bb = load i32, ptr %i.z, align 4, !range !110, !alias.scope !16981, !noalias !16954, !noundef !109 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bb, -1
  br i1 %.not.i.i, label %bb.v, label %bb.u

bb.t:                                             ; preds = %._crit_edge, %.thread.i
  %.sroa.424.0.copyload.i.i = phi i64 [ %.sroa.424.0.copyload.i.i.pre, %._crit_edge ], [ %.sroa.5.0.copyload, %.thread.i ]
  %.sroa.023.0.copyload.i.i = phi i32 [ %.sroa.023.0.copyload.i.i.pre, %._crit_edge ], [ %.sroa.03.0.copyload, %.thread.i ]
  %i.bc = phi i8 [ %.pre37, %._crit_edge ], [ %.sroa.118.0.copyload, %.thread.i ]
  %i.bd = phi i8 [ %.pre, %._crit_edge ], [ %.sroa.75.0.copyload, %.thread.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.01.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.be, i64 16, i1 false), !alias.scope !16983, !noalias !16984
  store i32 %.sroa.023.0.copyload.i.i, ptr %0, align 4, !alias.scope !16985
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.424.0.copyload.i.i, ptr %.sroa.01.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !16985
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %i.bd, ptr %.sroa.42.0..sroa_idx.i.i, align 4, !alias.scope !16985
  %.sroa.5.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %.sroa.5.0..sroa_idx.i6.i, align 1, !alias.scope !16985
  %.sroa.63.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %.sroa.63.0..sroa_idx.i.i, align 2, !alias.scope !16985
  br label %_RINvMs7_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_18PlaceAndQualifiers15or_fall_back_toNCNvB6_15imported_symbols_0EB8_.exit

bb.u:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.011.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.011.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.bf, i64 16, i1 false), !alias.scope !16983, !noalias !16984
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bh = load i8, ptr %i.bg, align 4, !range !111, !alias.scope !16981, !noalias !16954, !noundef !109
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 33
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !16981, !noalias !16954, !noundef !109
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.426.0.copyload.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i, align 4, !alias.scope !16981, !noalias !16954
  store i32 %i.bb, ptr %0, align 4, !alias.scope !16985
  %.sroa.011.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.426.0.copyload.i.i, ptr %.sroa.011.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !16985
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %i.bh, ptr %.sroa.412.0..sroa_idx.i.i, align 4, !alias.scope !16985
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 1, ptr %.sroa.513.0..sroa_idx.i.i, align 1, !alias.scope !16985
  %.sroa.614.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %.sroa.614.0..sroa_idx.i.i, align 2, !alias.scope !16985
  br label %_RINvMs7_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_18PlaceAndQualifiers15or_fall_back_toNCNvB6_15imported_symbols_0EB8_.exit

bb.v:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bl = load i8, ptr %i.bk, align 4, !alias.scope !16981, !noalias !16954, !noundef !109
  store i32 -1, ptr %0, align 4, !alias.scope !16985
  br label %_RINvMs7_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_18PlaceAndQualifiers15or_fall_back_toNCNvB6_15imported_symbols_0EB8_.exit

_RINvMs7_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_18PlaceAndQualifiers15or_fall_back_toNCNvB6_15imported_symbols_0EB8_.exit: ; preds = %bb.t, %bb.u, %bb.v
  %.sink.i = phi i8 [ %i.bc, %bb.t ], [ %i.bj, %bb.u ], [ %i.bl, %bb.v ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink.i, ptr %i.bm, align 4, !alias.scope !16985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 !guid !16986 {
bb.a:
  br i1 %4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef zeroext i1 @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place13is_reexported(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef %2, i32 noundef %3)
  %i.b = xor i1 %i.a, true
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place17core_module_scope(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, ptr nofree noundef nonnull align 4 captures(none) %2, i8 noundef range(i8 0, 39) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17013 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 14 uses
  %i.c = alloca [12 x i8], align 4                ; 7 uses
  %.sroa.03.0.copyload.i = load i32, ptr %2, align 4, !noalias !17014
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !17014 ; 5 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.sroa.9.0.copyload.i = load i32, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !17014 ; 5 uses
  switch i32 %.sroa.03.0.copyload.i, label %bb.b [
    i32 0, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ], !prof !129

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.e = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition7program(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread

bb.e:                                             ; preds = %bb.a
  %i.f = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef %.sroa.5.0.copyload.i, i32 noundef %.sroa.9.0.copyload.i, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread: ; preds = %bb.c, %bb.d, %bb.e
  %.pn.i = phi { i32, i32 } [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ] ; 3 uses
  %.sroa.0.1.i = extractvalue { i32, i32 } %.pn.i, 0 ; 2 uses
  %.sroa.6.1.i = extractvalue { i32, i32 } %.pn.i, 1 ; 2 uses
  store i32 0, ptr %2, align 4, !noalias !17014
  store i32 %.sroa.0.1.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !17014
  store i32 %.sroa.6.1.i, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !17014
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit18

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %4 = insertvalue { i32, i32 } poison, i32 %.sroa.5.0.copyload.i, 0
  %5 = insertvalue { i32, i32 } %4, i32 %.sroa.9.0.copyload.i, 1
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit18

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit18: ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
  %.sroa.9.0.copyload.i1326 = phi i32 [ %.sroa.6.1.i, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread ], [ %.sroa.9.0.copyload.i, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit ]
  %.sroa.5.0.copyload.i1125 = phi i32 [ %.sroa.0.1.i, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread ], [ %.sroa.5.0.copyload.i, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit ]
  %.merged = phi { i32, i32 } [ %.pn.i, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.thread ], [ %5, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit ] ; 2 uses
  %.pre27 = extractvalue { i32, i32 } %.merged, 1
  %.pre = extractvalue { i32, i32 } %.merged, 0
  %i.g = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core7program1__NtB8_7Program20resolver_environmentDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1t_(i32 noundef %.pre, i32 noundef %.pre27, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) ; 2 uses
  %i.h = extractvalue { i32, i32 } %i.g, 0
  %i.i = extractvalue { i32, i32 } %i.g, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs1_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_11KnownModule4name(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i8 noundef %3)
  invoke void @_RNvNtCsfDzkztWVnn_18ty_module_resolver7resolve24resolve_module_confident(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.c, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %1, i32 noundef %i.h, i32 noundef %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit18
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !17015)
  call void @llvm.experimental.noalias.scope.decl(metadata !17016)
  call void @llvm.experimental.noalias.scope.decl(metadata !17017)
  call void @llvm.experimental.noalias.scope.decl(metadata !17018)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.l = load i8, ptr %i.k, align 1, !range !134, !alias.scope !17019, !noundef !109
  %i.m = icmp eq i8 %i.l, -40
  br i1 %i.m, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit, !prof !107

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.b, align 8, !alias.scope !17019, !nonnull !109, !noundef !109
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !17019, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.n, i64 noundef %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit unwind label %bb.o, !noalias !17019

bb.h:                                             ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit18
  %i.q = load i32, ptr %i.c, align 4, !range !130, !noundef !109
  %.not = icmp eq i32 %i.q, 2
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !17020)
  call void @llvm.experimental.noalias.scope.decl(metadata !17021)
  call void @llvm.experimental.noalias.scope.decl(metadata !17022)
  call void @llvm.experimental.noalias.scope.decl(metadata !17023)
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.s = load i8, ptr %i.r, align 1, !range !134, !alias.scope !17024, !noundef !109
  %i.t = icmp eq i8 %i.s, -40
  br i1 %i.t, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19, !prof !107

bb.j:                                             ; preds = %bb.i
  %i.u = load ptr, ptr %i.b, align 8, !alias.scope !17024, !nonnull !109, !noundef !109
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !17024, !noundef !109
  call void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.u, i64 noundef %i.w), !noalias !17024
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = call { i32, i32 } @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module4file(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.a, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1) ; 2 uses
  %i.y = extractvalue { i32, i32 } %i.x, 0        ; 2 uses
  %.not8 = icmp eq i32 %i.y, 0
  br i1 %.not8, label %bb.n, label %bb.m

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !17025)
  call void @llvm.experimental.noalias.scope.decl(metadata !17026)
  call void @llvm.experimental.noalias.scope.decl(metadata !17027)
  call void @llvm.experimental.noalias.scope.decl(metadata !17028)
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.aa = load i8, ptr %i.z, align 1, !range !134, !alias.scope !17029, !noundef !109
  %i.ab = icmp eq i8 %i.aa, -40
  br i1 %i.ab, label %bb.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit20, !prof !107

bb.l:                                             ; preds = %bb.k
  %i.ac = load ptr, ptr %i.b, align 8, !alias.scope !17029, !nonnull !109, !noundef !109
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !17029, !noundef !109
  call void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.ac, i64 noundef %i.ae), !noalias !17029
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit20

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit20: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19
  %i.af = extractvalue { i32, i32 } %i.x, 1
  %i.ag = call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile3new(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, i32 noundef %i.y, i32 noundef %i.af, i32 noundef %.sroa.5.0.copyload.i1125, i32 noundef %.sroa.9.0.copyload.i1326) ; 2 uses
  %i.ah = extractvalue { i32, i32 } %i.ag, 0
  %i.ai = extractvalue { i32, i32 } %i.ag, 1
  %i.aj = call { i32, i32 } @_RNvCs2O29vuvTAEJ_14ty_python_core12global_scope(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, i32 noundef %i.ah, i32 noundef %i.ai) ; 2 uses
  %i.ak = extractvalue { i32, i32 } %i.aj, 0
  %i.al = extractvalue { i32, i32 } %i.aj, 1
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit20, %bb.m
  %.sroa.4.0 = phi i32 [ %i.al, %bb.m ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit20 ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19 ]
  %.sroa.0.0 = phi i32 [ %i.ak, %bb.m ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit20 ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit19 ]
  %i.am = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.an = insertvalue { i32, i32 } %i.am, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.an

bb.o:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place19known_module_symbol(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, i8 noundef range(i8 0, 39) %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17058 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [36 x i8], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.03.0.copyload.i.i = load i32, ptr %3, align 4, !noalias !17059
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !17059 ; 4 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %.sroa.9.0.copyload.i.i = load i32, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !17059 ; 4 uses
  switch i32 %.sroa.03.0.copyload.i.i, label %bb.b [
    i32 0, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment20resolver_environment.exit
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ], !prof !129

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %.sroa.5.0.copyload.i.i, i32 noundef %.sroa.9.0.copyload.i.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition7program(i32 noundef %.sroa.5.0.copyload.i.i, i32 noundef %.sroa.9.0.copyload.i.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.f = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef %.sroa.5.0.copyload.i.i, i32 noundef %.sroa.9.0.copyload.i.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.pn.i.i = phi { i32, i32 } [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %.sroa.0.1.i.i = extractvalue { i32, i32 } %.pn.i.i, 0 ; 2 uses
  %.sroa.6.1.i.i = extractvalue { i32, i32 } %.pn.i.i, 1 ; 2 uses
  store i32 0, ptr %3, align 4, !noalias !17059
  store i32 %.sroa.0.1.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !17059
  store i32 %.sroa.6.1.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !17059
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment20resolver_environment.exit

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment20resolver_environment.exit: ; preds = %bb.a, %bb.f
  %.pre-phi2.i = phi i32 [ %.sroa.6.1.i.i, %bb.f ], [ %.sroa.9.0.copyload.i.i, %bb.a ]
  %.pre-phi.i = phi i32 [ %.sroa.0.1.i.i, %bb.f ], [ %.sroa.5.0.copyload.i.i, %bb.a ]
  %i.g = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core7program1__NtB8_7Program20resolver_environmentDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1t_(i32 noundef %.pre-phi.i, i32 noundef %.pre-phi2.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2) ; 2 uses
  %i.h = extractvalue { i32, i32 } %i.g, 0
  %i.i = extractvalue { i32, i32 } %i.g, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs1_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_11KnownModule4name(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i8 noundef %4)
  invoke void @_RNvNtCsfDzkztWVnn_18ty_module_resolver7resolve24resolve_module_confident(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.a, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %2, i32 noundef %i.h, i32 noundef %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %.noexc15, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.i, %bb.o, %bb.n, %bb.m, %bb.j, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment20resolver_environment.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !17060)
  call void @llvm.experimental.noalias.scope.decl(metadata !17061)
  call void @llvm.experimental.noalias.scope.decl(metadata !17062)
  call void @llvm.experimental.noalias.scope.decl(metadata !17063)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.l = load i8, ptr %i.k, align 1, !range !134, !alias.scope !17064, !noundef !109
  %i.m = icmp eq i8 %i.l, -40
  br i1 %i.m, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit, !prof !107

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %i.b, align 8, !alias.scope !17064, !nonnull !109, !noundef !109
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !17064, !noundef !109
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.n, i64 noundef %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECsoTR8nlGN3X_18ty_python_semantic.exit unwind label %bb.s, !noalias !17064

bb.i:                                             ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment20resolver_environment.exit
  %i.q = load i32, ptr %i.a, align 4, !range !130, !noundef !109
  %.not = icmp eq i32 %i.q, 2
  br i1 %.not, label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place19known_module_symbol0B5_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = invoke { i32, i32 } @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module4file(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.a, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2)
          to label %.noexc11 unwind label %bb.g   ; 2 uses

.noexc11:                                         ; preds = %bb.j
  %i.s = extractvalue { i32, i32 } %i.r, 0        ; 2 uses
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place19known_module_symbol0B5_.exit.thread, label %bb.k

bb.k:                                             ; preds = %.noexc11
  %i.t = extractvalue { i32, i32 } %i.r, 1
  %.sroa.03.0.copyload.i.i2 = load i32, ptr %3, align 4, !noalias !17065
  %.sroa.5.0.copyload.i.i4 = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !17065 ; 4 uses
  %.sroa.9.0.copyload.i.i6 = load i32, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !17065 ; 4 uses
  switch i32 %.sroa.03.0.copyload.i.i2, label %bb.l [
    i32 0, label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.i
end_hunk_0
