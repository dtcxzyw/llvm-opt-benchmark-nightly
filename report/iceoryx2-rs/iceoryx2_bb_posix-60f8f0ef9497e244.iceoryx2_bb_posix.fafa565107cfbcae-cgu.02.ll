Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_posix-60f8f0ef9497e244.iceoryx2_bb_posix.fafa565107cfbcae-cgu.02?download=true
inline.NumInlined: 100
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB5_14ProcessCleaner3new:.split
  br label %bb.ad

bb.ak:                                            ; preds = %bb.ad, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.ak) #6
  %i.du = getelementptr inbounds nuw i8, ptr %i.ak, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.du) #6
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.ar) #6
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ar, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.dv) #6
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.m, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br label %bb.af
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB5_14ProcessCleaner7abandon(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(864) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [864 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(864) %i.a, ptr noundef nonnull align 8 dereferenceable(864) %0, i64 864, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 576 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !range !7, !alias.scope !61, !noundef !4
  %.not.i = icmp eq i64 %i.c, 2
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4File17release_ownership(ptr noundef nonnull align 8 %i.b) #6
  %i.d = load i64, ptr %i.a, align 8, !range !7, !alias.scope !61, !noundef !4
  %.not3.i = icmp eq i64 %i.d, 2
  br i1 %.not3.i, label %bb.e, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #7, !noalias !61
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @_RNvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4File17release_ownership(ptr noundef nonnull align 8 dereferenceable(864) %i.a) #6
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !7, !alias.scope !61, !noundef !4
  %.not4.i = icmp eq i64 %i.f, 2
  br i1 %.not4.i, label %bb.j, label %bb.f, !prof !12

bb.e:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #7
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @_RNvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4File17release_ownership(ptr noundef nonnull align 8 %i.e) #6
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB5_10StateFilesNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(864) %i.a) #6
  %i.g = load i64, ptr %i.a, align 8, !range !7, !alias.scope !62, !noundef !4
  %i.h = icmp eq i64 %i.g, 2
  br i1 %i.h, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(864) %i.a) #6
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.i) #6
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit.i.i: ; preds = %bb.g, %bb.f
  %i.j = load i64, ptr %i.e, align 8, !range !7, !alias.scope !63, !noundef !4
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit1.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit.i.i
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.e) #6
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.l) #6
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit1.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit1.i.i: ; preds = %bb.h, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit.i.i
  %i.m = load i64, ptr %i.b, align 8, !range !7, !alias.scope !64, !noundef !4
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %_RNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB5_10StateFiles17release_ownership.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit1.i.i
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.b) #6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 848
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.o) #6
  br label %_RNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB5_10StateFiles17release_ownership.exit

bb.j:                                             ; preds = %bb.d
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #7
  unreachable

_RNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB5_10StateFiles17release_ownership.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileEEB11_.exit1.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder11create_file(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(288) initializes((0, 12)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [268 x i8], align 4           ; 2 uses
  %i.n = alloca [304 x i8], align 8               ; 9 uses
  %i.o = alloca [288 x i8], align 8               ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 11 uses
  %i.r = alloca [16 x i8], align 8                ; 10 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr @45, ptr %i.r, align 8, !captures !9
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 20, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.s, ptr %i.p, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_7Display3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @46, ptr noundef nonnull %i.p) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.u = load ptr, ptr %i.s, align 8, !nonnull !4, !align !5, !noundef !4
  %.sroa.6.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(264) %.sroa.6.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.u, i64 264, i1 false)
  store i64 0, ptr %i.n, align 8, !alias.scope !68
  %.sroa.059.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 0, ptr %.sroa.059.sroa.5.0..sroa_idx, align 8, !alias.scope !68
  %.sroa.059.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 0, ptr %.sroa.059.sroa.7.0..sroa_idx, align 8, !alias.scope !68
  %.sroa.059.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.059.sroa.8.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6, i64 268, i1 false)
  %.sroa.460.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.n, i64 296
  store i32 128, ptr %.sroa.460.0..sroa_idx61, align 8, !alias.scope !68
  %.sroa.5.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.n, i64 300
  store i32 769, ptr %.sroa.5.0..sroa_idx63, align 4, !alias.scope !68
  call void @_RNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_19FileCreationBuilder6create(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(304) %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.v = load i64, ptr %i.o, align 8, !range !7, !noundef !4
  %i.w = icmp eq i64 %i.v, 2
  br i1 %i.w, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.split
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !range !13, !noundef !4
  switch i32 %i.y, label %bb.d [
    i32 0, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 6, label %bb.h
    i32 8, label %bb.i
  ]

bb.b:                                             ; preds = %.split
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %i.o, i64 288, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCslxWRlZ2j4ks_17iceoryx2_bb_posix(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #6
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCslxWRlZ2j4ks_17iceoryx2_bb_posix(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 8 dereferenceable(12) %i.x, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.r, ptr %i.b, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.47.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.451.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.z, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsA_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_17FileCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.455.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @50, ptr noundef nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 13, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %3, align 4
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.r, ptr %i.m, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.427.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.q, ptr %i.l, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.m, ptr noundef nonnull @2, ptr noundef nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.aa, align 8
  store i64 2, ptr %0, align 8
  br label %bb.c

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.r, ptr %i.k, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.q, ptr %i.j, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.435.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.k, ptr noundef nonnull @47, ptr noundef nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 3, ptr %i.ab, align 8
  store i64 2, ptr %0, align 8
  br label %bb.c

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.r, ptr %i.g, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.q, ptr %i.f, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.g, ptr noundef nonnull @48, ptr noundef nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 4, ptr %i.ac, align 8
  store i64 2, ptr %0, align 8
  br label %bb.c

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.r, ptr %i.i, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.q, ptr %i.h, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.439.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.i, ptr noundef nonnull @4, ptr noundef nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ad, align 8
  store i64 2, ptr %0, align 8
  br label %bb.c

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.r, ptr %i.e, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.q, ptr %i.d, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.e, ptr noundef nonnull @49, ptr noundef nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.ae, align 8
  store i64 2, ptr %0, align 8
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder6create(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([864 x i8]) align 8 captures(none) dereferenceable(864) %0, i32 noundef %1, i32 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [280 x i8], align 8               ; 11 uses
  %i.r = alloca [264 x i8], align 8               ; 13 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [264 x i8], align 8               ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 12 uses
  %i.v = alloca [16 x i8], align 8                ; 11 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [264 x i8], align 8               ; 8 uses
  %i.aa = alloca [8 x i8], align 8                ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [264 x i8], align 8              ; 8 uses
  %i.ae = alloca [8 x i8], align 8                ; 5 uses
  %i.af = alloca [48 x i8], align 8               ; 9 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [8 x i8], align 4                ; 5 uses
  %i.ai = alloca [864 x i8], align 8              ; 4 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [48 x i8], align 8               ; 9 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [8 x i8], align 4                ; 5 uses
  %i.ao = alloca [48 x i8], align 8               ; 9 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [8 x i8], align 4                ; 5 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [4 x i8], align 4                ; 5 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [16 x i8], align 8               ; 5 uses
  %i.bc = alloca [16 x i8], align 8               ; 5 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [16 x i8], align 16              ; 4 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [20 x i8], align 4               ; 6 uses
  %i.bi = alloca [288 x i8], align 8              ; 6 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [16 x i8], align 8               ; 5 uses
  %i.bl = alloca [288 x i8], align 8              ; 8 uses
  %i.bm = alloca [288 x i8], align 8              ; 8 uses
  %i.bn = alloca [288 x i8], align 8              ; 6 uses
  %i.bo = alloca [32 x i8], align 8               ; 7 uses
  %i.bp = alloca [16 x i8], align 8               ; 5 uses
  %i.bq = alloca [288 x i8], align 8              ; 8 uses
  %i.br = alloca [288 x i8], align 8              ; 9 uses
  %i.bs = alloca [288 x i8], align 8              ; 6 uses
  %i.bt = alloca [32 x i8], align 8               ; 7 uses
  %i.bu = alloca [16 x i8], align 8               ; 5 uses
  %i.bv = alloca [288 x i8], align 8              ; 8 uses
  %i.bw = alloca [288 x i8], align 8              ; 9 uses
  %i.bx = alloca [32 x i8], align 8               ; 7 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [264 x i8], align 8              ; 8 uses
  %i.ca = alloca [264 x i8], align 8              ; 7 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = alloca [24 x i8], align 8               ; 19 uses
  %i.cd = alloca [16 x i8], align 8               ; 18 uses
  %i.ce = alloca [8 x i8], align 8                ; 10 uses
  store ptr %3, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  store ptr @60, ptr %i.cd, align 8, !captures !9
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 19, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  store ptr %i.ce, ptr %i.cb, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_7Display3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.466.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cc, ptr noundef nonnull @61, ptr noundef nonnull %i.cb) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.cg = load ptr, ptr %i.ce, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.cg, ptr %i.ae, align 8, !noalias !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.cg, i64 264, i1 false), !noalias !80
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ad, i64 256
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !79, !noundef !4
  %i.cj = call noundef i8 @_RNvYNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E12insert_bytesCslxWRlZ2j4ks_17iceoryx2_bb_posix(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.ad, i64 noundef %i.ci, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 8) #6, !noalias !80
  %.not.i = icmp eq i8 %i.cj, 2
  br i1 %.not.i, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.split
end_hunk_0
begin_hunk_1_@_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder6create:.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.ec = load ptr, ptr %i.ce, align 8, !nonnull !4, !align !5, !noundef !4
  call fastcc void @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder11create_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(288) %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ec) #6
  %i.ed = load i64, ptr %i.bq, align 8, !range !7, !noundef !4
  %.not252 = icmp eq i64 %i.ed, 2
  br i1 %.not252, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtNtB11_13process_state23ProcessGuardCreateErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(288) %i.bs) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #7
  unreachable

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.bn, ptr noundef nonnull align 8 dereferenceable(288) %i.bq, i64 288, i1 false)
  %i.ee = load i64, ptr %i.bn, align 8, !range !7, !noundef !4
  %i.ef = icmp eq i64 %i.ee, 2
  br i1 %i.ef, label %bb.ab, label %bb.aa, !prof !12

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr %i.cd, ptr %i.bp, align 8
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4108.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %i.cc, ptr %i.bo, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4112.0..sroa_idx, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store ptr %i.ce, ptr %i.eg, align 8
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_7Display3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4116.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.bp, ptr noundef nonnull @66, ptr noundef nonnull %i.bo) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ej = load <2 x i32>, ptr %i.eh, align 8
  store <2 x i32> %i.ej, ptr %i.ei, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.ba

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.br, ptr noundef nonnull align 8 dereferenceable(288) %i.bq, i64 288, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call fastcc void @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder11create_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(288) %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bz) #6
  %i.ek = load i64, ptr %i.bl, align 8, !range !7, !noundef !4
  %.not253 = icmp eq i64 %i.ek, 2
  br i1 %.not253, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtNtB11_13process_state23ProcessGuardCreateErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(288) %i.bn) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #7
  unreachable

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.bi, ptr noundef nonnull align 8 dereferenceable(288) %i.bl, i64 288, i1 false)
  %i.el = load i64, ptr %i.bi, align 8, !range !7, !noundef !4
  %i.em = icmp eq i64 %i.el, 2
  br i1 %i.em, label %bb.af, label %bb.ae, !prof !12

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.cd, ptr %i.bk, align 8
  %.sroa.4122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4122.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store ptr %i.cc, ptr %i.bj, align 8
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4126.0..sroa_idx, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %i.bz, ptr %i.en, align 8
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store ptr @_RNvXs5_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB5_8FilePathNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4130.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.bk, ptr noundef nonnull @68, ptr noundef nonnull %i.bj) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eq = load <2 x i32>, ptr %i.eo, align 8
  store <2 x i32> %i.eq, ptr %i.ep, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  br label %bb.az

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.bm, ptr noundef nonnull align 8 dereferenceable(288) %i.bl, i64 288, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7processNtB5_7Process9unique_id(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.bh) #6
  %i.er = load i32, ptr %i.bh, align 4, !range !10, !noundef !4
  %.not254 = icmp eq i32 %i.er, 0
  br i1 %.not254, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtNtB11_13process_state23ProcessGuardCreateErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(288) %i.bi) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #7
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.es = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %.sroa.0279.0.copyload = load i128, ptr %i.es, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  store i128 %.sroa.0279.0.copyload, ptr %i.be, align 16
  %i.et = call i64 @_RINvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_4File9write_valoEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.bw, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.be) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.eu = and i64 %i.et, 4294967295
  %.not255 = icmp eq i64 %i.eu, 4294967294
  br i1 %.not255, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr %i.cd, ptr %i.bg, align 8
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4134.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store ptr %i.cc, ptr %i.bf, align 8
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4138.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.bg, ptr noundef nonnull @80, ptr noundef nonnull %i.bf) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 10, ptr %i.ev, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.an

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.cd, ptr %i.bd, align 8
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4142.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store ptr %i.cc, ptr %i.bc, align 8
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4146.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.bd, ptr noundef nonnull @79, ptr noundef nonnull %i.bc) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 9, ptr %i.ew, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.an

bb.aj:                                            ; preds = %bb.ag
  %i.ex = call fastcc { i32, i32 } @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder8set_lock(ptr noundef nonnull align 8 %i.br, i16 noundef 1) #6 ; 2 uses
  %i.ey = extractvalue { i32, i32 } %i.ex, 0
  switch i32 %i.ey, label %bb.at [
    i32 -1, label %bb.ak
    i32 0, label %bb.au
    i32 1, label %bb.av
    i32 2, label %bb.aw
    i32 3, label %bb.ax
    i32 4, label %bb.ay
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.ez = call { i32, i32 } @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtNtB6_15file_descriptor24FileDescriptorManagement14set_permissionB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.bm, i32 noundef %2) #6 ; 2 uses
  %i.fa = extractvalue { i32, i32 } %i.ez, 0      ; 2 uses
  %.not257 = icmp eq i32 %i.fa, -1
  br i1 %.not257, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fb = extractvalue { i32, i32 } %i.ez, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store i32 %i.fa, ptr %i.aq, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 %i.fb, ptr %i.fc, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %i.cd, ptr %i.ap, align 8
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4194.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr %i.cc, ptr %i.ao, align 8
  %.sroa.4198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4198.0..sroa_idx, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %i.bz, ptr %i.fd, align 8
  %.sroa.4202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr @_RNvXs5_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB5_8FilePathNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4202.0..sroa_idx, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr %i.aq, ptr %i.fe, align 8
  %.sroa.4206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store ptr @_RNvXs1e_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_22FileSetPermissionErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.4206.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.ap, ptr noundef nonnull @69, ptr noundef nonnull %i.ao) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 13, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %5, align 4
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ff = call { i32, i32 } @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtNtB6_15file_descriptor24FileDescriptorManagement14set_permissionB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.br, i32 noundef %2) #6 ; 2 uses
  %i.fg = extractvalue { i32, i32 } %i.ff, 0      ; 2 uses
  %.not258 = icmp eq i32 %i.fg, -1
  br i1 %.not258, label %bb.ap, label %bb.ao

bb.an:                                            ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.aq, %bb.ao, %bb.al, %bb.ai, %bb.ah
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.bm) #6
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bm, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fh) #6
  br label %bb.az

bb.ao:                                            ; preds = %bb.am
  %i.fi = extractvalue { i32, i32 } %i.ff, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i32 %i.fg, ptr %i.an, align 4
  %i.fj = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  store i32 %i.fi, ptr %i.fj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store ptr %i.cd, ptr %i.am, align 8
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4210.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr %i.cc, ptr %i.al, align 8
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4214.0..sroa_idx, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ce, ptr %i.fk, align 8
  %.sroa.4218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_7Display3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4218.0..sroa_idx, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr %i.an, ptr %i.fl, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr @_RNvXs1e_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_22FileSetPermissionErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.4222.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.am, ptr noundef nonnull @70, ptr noundef nonnull %i.al) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 13, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %7, align 4
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.an

bb.ap:                                            ; preds = %bb.am
  %.sroa.0.1.v.i = and i32 %2, 36
  %.sroa.0.1.i = or disjoint i32 %.sroa.0.1.v.i, 256
  %i.fm = call { i32, i32 } @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtNtB6_15file_descriptor24FileDescriptorManagement14set_permissionB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.bw, i32 noundef %.sroa.0.1.i) #6 ; 2 uses
  %i.fn = extractvalue { i32, i32 } %i.fm, 0      ; 2 uses
  %.not259 = icmp eq i32 %i.fn, -1
  br i1 %.not259, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fo = extractvalue { i32, i32 } %i.fm, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i32 %i.fn, ptr %i.ah, align 4
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %i.fo, ptr %i.fp, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.cd, ptr %i.ag, align 8
  %.sroa.4226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4226.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.cc, ptr %i.af, align 8
  %.sroa.4238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4238.0..sroa_idx, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ca, ptr %i.fq, align 8
  %.sroa.4242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr @_RNvXs5_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB5_8FilePathNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4242.0..sroa_idx, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr %i.ah, ptr %i.fr, align 8
  %.sroa.4246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store ptr @_RNvXs1e_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_22FileSetPermissionErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.4246.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.ag, ptr noundef nonnull @73, ptr noundef nonnull %i.af) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 13, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %9, align 4
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.an

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @71, ptr %i.ak, align 8
  %.sroa.4230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4230.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.ce, ptr %i.aj, align 8
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_7Display3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4234.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 0, ptr noundef nonnull @1, ptr noundef nonnull %i.ak, ptr noundef nonnull @72, ptr noundef nonnull %i.aj) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ai, ptr noundef nonnull align 8 dereferenceable(288) %i.br, i64 288, i1 false)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ai, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.fs, ptr noundef nonnull align 8 dereferenceable(288) %i.bm, i64 288, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ai, i64 576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ft, ptr noundef nonnull align 8 dereferenceable(288) %i.bw, i64 288, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(864) %0, ptr noundef nonnull align 8 dereferenceable(864) %i.ai, i64 864, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.as

bb.as:                                            ; preds = %bb.a, %bb.bc, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCslxWRlZ2j4ks_17iceoryx2_bb_posix(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc) #6
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCslxWRlZ2j4ks_17iceoryx2_bb_posix(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  ret void

bb.at:                                            ; preds = %bb.aj
  unreachable

bb.au:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store ptr %i.cd, ptr %i.av, align 8
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4154.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr %i.cc, ptr %i.au, align 8
  %.sroa.4182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4182.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.av, ptr noundef nonnull @74, ptr noundef nonnull %i.au) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 6, ptr %i.fu, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.an

bb.av:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store ptr %i.cd, ptr %i.az, align 8
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4162.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store ptr %i.cc, ptr %i.ay, align 8
  %.sroa.4174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4174.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.az, ptr noundef nonnull @75, ptr noundef nonnull %i.ay) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 11, ptr %i.fv, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.an

bb.aw:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store ptr %i.cd, ptr %i.ax, align 8
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4158.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.cc, ptr %i.aw, align 8
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4178.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.ax, ptr noundef nonnull @76, ptr noundef nonnull %i.aw) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 12, ptr %i.fw, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.an

bb.ax:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store ptr %i.cd, ptr %i.bb, align 8
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4166.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store ptr %i.cc, ptr %i.ba, align 8
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4170.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.bb, ptr noundef nonnull @77, ptr noundef nonnull %i.ba) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 7, ptr %i.fx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.an

bb.ay:                                            ; preds = %bb.aj
  %i.fy = extractvalue { i32, i32 } %i.ex, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i32 %i.fy, ptr %i.at, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %i.cd, ptr %i.as, align 8
  %.sroa.4150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCslxWRlZ2j4ks_17iceoryx2_bb_posix, ptr %.sroa.4150.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.cc, ptr %i.ar, align 8
  %.sroa.4186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.4186.0..sroa_idx, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.at, ptr %i.fz, align 8
  %.sroa.4190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXsQ_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sroa.4190.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.as, ptr noundef nonnull @78, ptr noundef nonnull %i.ar) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %i.ga = load i32, ptr %i.at, align 4, !noundef !4
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 13, ptr %i.gb, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ga, ptr %i.gc, align 4
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.an

bb.az:                                            ; preds = %bb.an, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.br) #6
  %i.gd = getelementptr inbounds nuw i8, ptr %i.br, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.gd) #6
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.bw) #6
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bw, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.ge) #6
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.s, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.as
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB4_19ProcessGuardBuilder8set_lock(ptr noundef nonnull align 8 %0, i16 noundef range(i16 1, 3) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [120 x i8], align 8               ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [16 x i8], align 8                ; 10 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %0, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @81, ptr %i.s, align 8, !captures !9
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 24, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.t, ptr %i.q, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileNtB6_5Debug3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @82, ptr noundef nonnull %i.q) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false)
  store i16 %1, ptr %i.p, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 0, ptr %i.v, align 2
  %i.w = load ptr, ptr %i.t, align 8, !nonnull !4, !align !5, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 272
  %i.y = load i32, ptr %i.x, align 8, !noundef !4
end_hunk_1
