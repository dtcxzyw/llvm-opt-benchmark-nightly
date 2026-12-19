Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_sort-67924ef9ea112bf2.uu_sort.bca978c67578681b-cgu.0?download=true
inline.NumInlined: 5661
inline.NumDeleted: 2556
loop-unroll.NumCompletelyUnrolled: 52
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 129
begin_hunk_0_@_RNvCsgcf5BHVXlUt_7uu_sort22parse_ordering_options:bb.a
bb.b:                                             ; preds = %bb.d
  %i.j = icmp eq i64 %.sroa.01.018, 0
  br i1 %i.j, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp sgt i8 %i.n, -65
  br i1 %i.k, label %.thread, label %bb.q

bb.d:                                             ; preds = %.lr.ph, %bb.o
  %i.l = phi i8 [ %.promoted, %.lr.ph ], [ %i.p, %bb.o ] ; 10 uses
  %.sroa.0.019 = phi i8 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.o ] ; 13 uses
  %.sroa.01.018 = phi i64 [ 0, %.lr.ph ], [ %i.q, %bb.o ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.018
  %i.n = load i8, ptr %i.m, align 1, !noundef !11 ; 2 uses
  switch i8 %i.n, label %bb.b [
    i8 98, label %bb.o
    i8 100, label %bb.e
    i8 102, label %bb.f
    i8 103, label %bb.g
    i8 104, label %bb.h
    i8 105, label %bb.i
    i8 77, label %bb.j
    i8 110, label %bb.k
    i8 82, label %bb.l
    i8 114, label %bb.m
    i8 86, label %bb.n
  ]

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.e, align 1
  store i8 0, ptr %i.f, align 1
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  store i8 1, ptr %i.i, align 1
  br label %bb.o

bb.g:                                             ; preds = %bb.d
  store i8 1, ptr %i.h, align 1
  br label %bb.o

bb.h:                                             ; preds = %bb.d
  store i8 1, ptr %i.g, align 1
  br label %bb.o

bb.i:                                             ; preds = %bb.d
  %i.o = trunc nuw i8 %i.l to i1
  br i1 %i.o, label %bb.o, label %bb.p

bb.j:                                             ; preds = %bb.d
  store i8 1, ptr %i.d, align 1
  br label %bb.o

bb.k:                                             ; preds = %bb.d
  store i8 1, ptr %4, align 1
  br label %bb.o

bb.l:                                             ; preds = %bb.d
  store i8 1, ptr %i.c, align 1
  br label %bb.o

bb.m:                                             ; preds = %bb.d
  store i8 1, ptr %i.b, align 1
  br label %bb.o

bb.n:                                             ; preds = %bb.d
  store i8 1, ptr %i.a, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.i, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f, %bb.e
  %i.p = phi i8 [ %i.l, %bb.n ], [ 1, %bb.e ], [ %i.l, %bb.f ], [ %i.l, %bb.g ], [ %i.l, %bb.h ], [ 1, %bb.i ], [ 0, %bb.p ], [ %i.l, %bb.j ], [ %i.l, %bb.k ], [ %i.l, %bb.l ], [ %i.l, %bb.m ], [ %i.l, %bb.d ]
  %.sroa.0.1 = phi i8 [ %.sroa.0.019, %bb.n ], [ %.sroa.0.019, %bb.e ], [ %.sroa.0.019, %bb.f ], [ %.sroa.0.019, %bb.g ], [ %.sroa.0.019, %bb.h ], [ %.sroa.0.019, %bb.i ], [ %.sroa.0.019, %bb.p ], [ %.sroa.0.019, %bb.j ], [ %.sroa.0.019, %bb.k ], [ %.sroa.0.019, %bb.l ], [ %.sroa.0.019, %bb.m ], [ 1, %bb.d ] ; 2 uses
  %i.q = add nuw i64 %.sroa.01.018, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %2
  br i1 %exitcond.not, label %.thread, label %bb.d

bb.p:                                             ; preds = %bb.i
  store i8 1, ptr %i.f, align 1
  br label %bb.o

.thread:                                          ; preds = %bb.o, %bb.a, %bb.c, %bb.b
  %.sroa.01.016 = phi i64 [ 0, %bb.b ], [ %.sroa.01.018, %bb.c ], [ 0, %bb.a ], [ %2, %bb.o ] ; 2 uses
  %.sroa.0.014 = phi i8 [ %.sroa.0.019, %bb.b ], [ %.sroa.0.019, %bb.c ], [ 0, %bb.a ], [ %.sroa.0.1, %bb.o ]
  %i.r = sub nuw i64 %2, %.sroa.01.016
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.016
  store ptr %i.s, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.0.014, ptr %i.u, align 8
  ret void

bb.q:                                             ; preds = %bb.c
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.018, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269) #40
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCsgcf5BHVXlUt_7uu_sort23salt_from_random_source(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.4.i = alloca [24 x i8], align 8          ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = alloca [8192 x i8], align 8              ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10754)
  %i.g = icmp eq i64 %2, 1
  br i1 %i.g, label %bb.b, label %.split1.i

.split1.i:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10756
  store i128 18446745954905227264, ptr %i.b, align 16, !noalias !10756
  call void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #34, !noalias !10757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10756
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %lhsc.i = load i8, ptr %1, align 1, !alias.scope !10754
  %i.h = icmp eq i8 %lhsc.i, 45
  br i1 %i.h, label %bb.d, label %.split.i

.split.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10758
  store i128 18446745954905227264, ptr %i.a, align 16, !noalias !10758
  call void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 1) #34, !noalias !10757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10758
  br label %bb.c

bb.c:                                             ; preds = %.split.i, %.split1.i
  %i.i = load i32, ptr %i.c, align 8, !range !14, !noalias !10755, !noundef !11
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.k = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #34, !noalias !10755
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !10755
  %i.l = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !10755 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit.thread, !prof !15

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #37, !noalias !10755
  unreachable

_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit.thread: ; preds = %bb.d
  store ptr %i.k, ptr %i.l, align 8, !noalias !10755
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !10755, !nonnull !11, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !noalias !10755
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #34, !noalias !10757
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !10759
  %i.p = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !10759 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.j, !prof !15

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #37, !noalias !10759
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.s = load i32, ptr %i.r, align 4, !range !16, !noalias !10755, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !10757
  %i.t = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !10757 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit, !prof !15

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #37, !noalias !10757
  unreachable

_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit: ; preds = %bb.h
  store i32 %i.s, ptr %i.t, align 4, !noalias !10757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10755
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  store i64 -9223372036854775808, ptr %i.p, align 8, !noalias !10757
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i, i64 24, i1 false), !noalias !10757
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.o, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !10757
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !noalias !10755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10755
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @6, ptr %i.w, align 8
  store i8 1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EECsgcf5BHVXlUt_7uu_sort.exit50

bb.k:                                             ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit, %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit.thread
  %.sroa.6.089 = phi ptr [ %i.l, %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit.thread ], [ %i.t, %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit ] ; 5 uses
  %.sroa.10.088 = phi ptr [ @7, %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit.thread ], [ @4, %_RINvCsgcf5BHVXlUt_7uu_sort27open_with_open_failed_errorRNtNtCs2vKOLqTMYjT_3std4path4PathEB2_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8192) %i.f, i8 0, i64 8192, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.10.088, i64 24
  %4 = load ptr, ptr %3, align 8, !invariant.load !11, !nonnull !11
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit, %bb.k
  %.sroa.9.0 = phi i64 [ 1, %bb.k ], [ %storemerge.i38, %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit ] ; 3 uses
  %.sroa.03.0 = phi i64 [ 0, %bb.k ], [ %i.by, %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit ] ; 3 uses
  %i.x = call { i64, ptr } %4(ptr noundef nonnull %.sroa.6.089, ptr noalias nofree noundef nonnull %i.f, i64 noundef 8192) #38 ; 2 uses
  %i.y = extractvalue { i64, ptr } %i.x, 0
  %i.z = extractvalue { i64, ptr } %i.x, 1        ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ab = trunc nuw i64 %i.y to i1
  br i1 %i.ab, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #34
  %.sroa.423.8.copyload = load i64, ptr %i.d, align 8
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !10760
  %i.ac = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !10760 ; 6 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.n, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !15

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #37, !noalias !10760
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.m
  store i64 -9223372036854775807, ptr %i.ac, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %.sroa.423.8.copyload, ptr %.sroa.477.0..sroa_idx, align 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.578.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false)
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %i.z, ptr %.sroa.679.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @6, ptr %i.af, align 8
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %5 = load ptr, ptr %.sroa.10.088, align 8, !invariant.load !11 ; 2 uses
  %.not.i47 = icmp eq ptr %5, null
  br i1 %.not.i47, label %6, label %bb.o

bb.o:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  call void %5(ptr noundef nonnull %.sroa.6.089) #38, !inline_history !10746
  br label %6

6:                                                ; preds = %bb.o, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.10.088, i64 8
  %8 = load i64, ptr %7, align 8, !range !22, !invariant.load !11 ; 2 uses
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EECsgcf5BHVXlUt_7uu_sort.exit50, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %6
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.10.088, i64 16
  %11 = load i64, ptr %10, align 8, !range !35, !invariant.load !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.089, i64 noundef %8, i64 noundef range(i64 1, -9223372036854775807) %11) #34
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EECsgcf5BHVXlUt_7uu_sort.exit50

bb.p:                                             ; preds = %bb.l
  %i.ag = icmp eq ptr %i.z, null
  %i.ah = icmp samesign ugt i64 %.sroa.03.0, 1048575
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond, label %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher6finish.exit, label %bb.r

_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit, %bb.p
  %.sroa.9.1 = phi i64 [ %.sroa.9.0, %bb.p ], [ %storemerge.i38, %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit ] ; 2 uses
  %i.ai = call noundef i64 @_RNvCs8xMRKdnofT_8foldhash15hash_bytes_long(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 25, i64 noundef 1099511627776, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @8) #39, !noalias !10761
  %i.aj = xor i64 %i.ai, %.sroa.9.1
  %i.ak = zext i64 %i.aj to i128
  %i.al = mul nuw i128 %i.ak, 13883517620612518109 ; 2 uses
  %i.am = lshr i128 %i.al, 64
  %i.an = xor i128 %i.am, %i.al
  %i.ao = trunc i128 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i64 %.sroa.9.1, ptr %i.ap, align 1
  %.sroa.4.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i64 %i.ao, ptr %.sroa.4.0..sroa_idx75, align 1
  store i8 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %12 = load ptr, ptr %.sroa.10.088, align 8, !invariant.load !11 ; 2 uses
  %.not.i48 = icmp eq ptr %12, null
  br i1 %.not.i48, label %13, label %bb.q

bb.q:                                             ; preds = %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher6finish.exit
  call void %12(ptr noundef nonnull %.sroa.6.089) #38, !inline_history !10746
  br label %13

13:                                               ; preds = %bb.q, %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher6finish.exit
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.10.088, i64 8
  %15 = load i64, ptr %14, align 8, !range !22, !invariant.load !11 ; 2 uses
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EECsgcf5BHVXlUt_7uu_sort.exit50, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i49

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i49: ; preds = %13
  %17 = getelementptr inbounds nuw i8, ptr %.sroa.10.088, i64 16
  %18 = load i64, ptr %17, align 8, !range !35, !invariant.load !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.089, i64 noundef %15, i64 noundef range(i64 1, -9223372036854775807) %18) #34
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EECsgcf5BHVXlUt_7uu_sort.exit50

bb.r:                                             ; preds = %bb.p
  %i.aq = sub nuw nsw i64 1048576, %.sroa.03.0    ; 2 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.aq, i64 %i.aa) ; 12 uses
  %i.ar = icmp samesign ult i64 %..i, 8193
  br i1 %i.ar, label %bb.t, label %bb.s, !prof !46

bb.s:                                             ; preds = %bb.r
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %..i, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @271) #40
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.as = call noundef i64 @llvm.fshr.i64(i64 %.sroa.9.0, i64 %.sroa.9.0, i64 %..i) ; 4 uses
  %i.at = icmp samesign ult i64 %..i, 17
  br i1 %i.at, label %bb.v, label %bb.u, !prof !17

bb.u:                                             ; preds = %bb.t
  %i.au = call noundef i64 @_RNvCs8xMRKdnofT_8foldhash15hash_bytes_long(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef range(i64 0, -9223372036854775808) %..i, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @8) #39, !noalias !10762
  br label %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit

bb.v:                                             ; preds = %bb.t
  %i.av = icmp samesign ugt i64 %..i, 7
  br i1 %i.av, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aw = icmp samesign ugt i64 %..i, 3
  br i1 %i.aw, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.x

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i = load i64, ptr %i.f, align 8, !alias.scope !10763
  %i.ax = xor i64 %.sroa.014.0.copyload.i.i, %i.as
  %i.ay = getelementptr i8, ptr %i.f, i64 %..i
  %i.az = getelementptr i8, ptr %i.ay, i64 -8
  %.sroa.016.0.copyload.i.i = load i64, ptr %i.az, align 1, !alias.scope !10763
  br label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i

bb.x:                                             ; preds = %bb.w
  %i.ba = load i8, ptr %i.f, align 8, !alias.scope !10763, !noundef !11
  %i.bb = lshr i64 %..i, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !10763, !noundef !11
  %i.be = getelementptr i8, ptr %i.f, i64 %..i
  %i.bf = getelementptr i8, ptr %i.be, i64 -1
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !10763, !noundef !11
  %i.bh = zext i8 %i.ba to i64
  %i.bi = xor i64 %i.as, %i.bh
  %i.bj = zext i8 %i.bg to i64
  %i.bk = shl nuw nsw i64 %i.bj, 8
  %i.bl = zext i8 %i.bd to i64
  %i.bm = or disjoint i64 %i.bk, %i.bl
  br label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.w
  %i.bn = getelementptr i8, ptr %i.f, i64 %..i
  %i.bo = getelementptr i8, ptr %i.bn, i64 -4
  %.sroa.019.0.copyload.i.i = load i32, ptr %i.bo, align 1, !alias.scope !10763
  %.sroa.018.0.copyload.i.i = load i32, ptr %i.f, align 8, !alias.scope !10763
  %i.bp = zext i32 %.sroa.018.0.copyload.i.i to i64
  %i.bq = xor i64 %i.as, %i.bp
  %i.br = zext i32 %.sroa.019.0.copyload.i.i to i64
  br label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i

_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i: ; preds = %bb.x, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i
  %.sroa.04.0.i.i.in = phi i64 [ %.sroa.016.0.copyload.i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i ], [ %i.br, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i ], [ %i.bm, %bb.x ]
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i ], [ %i.bq, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i ], [ %i.bi, %bb.x ]
  %.sroa.04.0.i.i = xor i64 %.sroa.04.0.i.i.in, 4577018097722394903
  %i.bs = zext i64 %.sroa.0.0.i.i to i128
  %i.bt = zext i64 %.sroa.04.0.i.i to i128
  %i.bu = mul nuw i128 %i.bs, %i.bt               ; 2 uses
  %i.bv = lshr i128 %i.bu, 64
  %i.bw = xor i128 %i.bv, %i.bu
  %i.bx = trunc i128 %i.bw to i64
  br label %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit

_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write.exit: ; preds = %bb.u, %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i
  %storemerge.i38 = phi i64 [ %i.au, %bb.u ], [ %i.bx, %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i ] ; 2 uses
  %i.by = add nuw nsw i64 %..i, %.sroa.03.0
  %i.bz = icmp ult i64 %i.aq, %i.aa
  br i1 %i.bz, label %_RNvXs_NtCs8xMRKdnofT_8foldhash4fastNtB4_10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher6finish.exit, label %bb.l

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EECsgcf5BHVXlUt_7uu_sort.exit50: ; preds = %bb.j, %6, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i49, %13
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvCsgcf5BHVXlUt_7uu_sort24allows_traditional_usage() unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, i64 } @_RNvNtNtCsh036I4OHgIr_6uucore4mods5posix13posix_version() #34 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = extractvalue { i64, i64 } %i.a, 1
  %i.d = trunc nuw i64 %i.b to i1
  %i.e = add i64 %i.c, -200809
  %spec.select.i = icmp ult i64 %i.e, -697
  %not. = xor i1 %i.d, true
  %i.f = select i1 %not., i1 true, i1 %spec.select.i
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define { ptr, ptr } @_RNvCsgcf5BHVXlUt_7uu_sort26incompatible_options_error(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.not.i = icmp slt i64 %1, 0
  br i1 %.not.i, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %1, 0
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !10774
  %i.i = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !10774 ; 18 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %1) #37
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %0, i64 %1, i1 false)
  %cond = icmp eq i64 %1, 1
  %i.k = load i8, ptr %i.i, align 1, !alias.scope !10775 ; 2 uses
  br i1 %cond, label %bb.f, label %thread-pre-split.i

bb.f:                                             ; preds = %bb.e
  switch i8 %i.k, label %bb.m [
    i8 43, label %.thread
    i8 45, label %.thread
  ]

thread-pre-split.i:                               ; preds = %bb.e
  switch i8 %i.k, label %bb.m [
    i8 43, label %bb.g
    i8 45, label %bb.h
  ]

bb.g:                                             ; preds = %thread-pre-split.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.m = add nsw i64 %1, -1
  br label %bb.m

bb.h:                                             ; preds = %thread-pre-split.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  %i.o = add nsw i64 %1, -1                       ; 3 uses
  %i.p = icmp samesign ult i64 %1, 17
  br i1 %i.p, label %.preheader114.i, label %.lr.ph.i

.preheader114.i:                                  ; preds = %bb.h
  %.not103137.i = icmp eq i64 %i.o, 0
  br i1 %.not103137.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph141.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.k
  %.sroa.0.1136.i = phi ptr [ %i.q, %bb.k ], [ %i.n, %bb.h ] ; 2 uses
  %.sroa.26.1135.i = phi i64 [ %i.r, %bb.k ], [ %i.o, %bb.h ]
  %.sroa.084.0134.i = phi i64 [ %i.ac, %bb.k ], [ 0, %bb.h ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.1136.i, i64 1
  %i.r = add nsw i64 %.sroa.26.1135.i, -1         ; 2 uses
  %i.s = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0134.i, i64 10) ; 2 uses
  %i.t = extractvalue { i64, i1 } %i.s, 0
  %i.u = extractvalue { i64, i1 } %i.s, 1
  br i1 %i.u, label %.thread, label %bb.i, !prof !21

bb.i:                                             ; preds = %.lr.ph.i
  %i.v = load i8, ptr %.sroa.0.1136.i, align 1, !alias.scope !10775, !noundef !11
  %i.w = zext i8 %i.v to i32
  %i.x = add nsw i32 %i.w, -48                    ; 2 uses
  %i.y = icmp ult i32 %i.x, 10
  br i1 %i.y, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.z = zext nneg i32 %i.x to i64
  %i.aa = tail call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.t, i64 %i.z) ; 2 uses
  %i.ab = extractvalue { i64, i1 } %i.aa, 1
  br i1 %i.ab, label %.thread, label %bb.k, !prof !21

bb.k:                                             ; preds = %bb.j
  %i.ac = extractvalue { i64, i1 } %i.aa, 0       ; 2 uses
  %.not102.i = icmp eq i64 %i.r, 0
  br i1 %.not102.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

.lr.ph141.i:                                      ; preds = %.preheader114.i, %bb.l
  %.sroa.0.2140.i = phi ptr [ %i.aj, %bb.l ], [ %i.n, %.preheader114.i ] ; 2 uses
  %.sroa.26.2139.i = phi i64 [ %i.ai, %bb.l ], [ %i.o, %.preheader114.i ]
  %.sroa.084.2138.i = phi i64 [ %i.al, %bb.l ], [ 0, %.preheader114.i ]
  %i.ad = load i8, ptr %.sroa.0.2140.i, align 1, !alias.scope !10775, !noundef !11
  %i.ae = zext i8 %i.ad to i32
  %i.af = add nsw i32 %i.ae, -48                  ; 2 uses
  %i.ag = icmp ult i32 %i.af, 10
  br i1 %i.ag, label %bb.l, label %.thread

bb.l:                                             ; preds = %.lr.ph141.i
  %i.ah = mul i64 %.sroa.084.2138.i, 10
  %i.ai = add nsw i64 %.sroa.26.2139.i, -1        ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i, i64 1
  %i.ak = zext nneg i32 %i.af to i64
  %i.al = sub i64 %i.ah, %i.ak                    ; 2 uses
  %.not103.i = icmp eq i64 %i.ai, 0
  br i1 %.not103.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph141.i

bb.m:                                             ; preds = %bb.f, %bb.g, %thread-pre-split.i
  %.sroa.26.0.i = phi i64 [ %i.m, %bb.g ], [ %1, %thread-pre-split.i ], [ %1, %bb.f ] ; 4 uses
  %.sroa.0.0.i = phi ptr [ %i.l, %bb.g ], [ %i.i, %thread-pre-split.i ], [ %i.i, %bb.f ] ; 2 uses
  %i.am = icmp samesign ult i64 %.sroa.26.0.i, 16
  br i1 %i.am, label %.preheader.i, label %.preheader111.i

.preheader.i:                                     ; preds = %bb.m
  %.not105146.i = icmp eq i64 %.sroa.26.0.i, 0
  br i1 %.not105146.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph150.i

.preheader111.i:                                  ; preds = %bb.m, %bb.p
  %.sroa.0.3145.i = phi ptr [ %i.an, %bb.p ], [ %.sroa.0.0.i, %bb.m ] ; 2 uses
  %.sroa.26.3144.i = phi i64 [ %i.ao, %bb.p ], [ %.sroa.26.0.i, %bb.m ]
  %.sroa.084.3143.i = phi i64 [ %i.az, %bb.p ], [ 0, %bb.m ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i, i64 1
  %i.ao = add nsw i64 %.sroa.26.3144.i, -1        ; 2 uses
  %i.ap = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i, i64 10) ; 2 uses
  %i.aq = extractvalue { i64, i1 } %i.ap, 0
  %i.ar = extractvalue { i64, i1 } %i.ap, 1
  br i1 %i.ar, label %.thread, label %bb.n, !prof !21

bb.n:                                             ; preds = %.preheader111.i
  %i.as = load i8, ptr %.sroa.0.3145.i, align 1, !alias.scope !10775, !noundef !11
  %i.at = zext i8 %i.as to i32
  %i.au = add nsw i32 %i.at, -48                  ; 2 uses
  %i.av = icmp ult i32 %i.au, 10
  br i1 %i.av, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.aw = zext nneg i32 %i.au to i64
  %i.ax = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.aq, i64 %i.aw) ; 2 uses
  %i.ay = extractvalue { i64, i1 } %i.ax, 1
  br i1 %i.ay, label %.thread, label %bb.p, !prof !21

bb.p:                                             ; preds = %bb.o
  %i.az = extractvalue { i64, i1 } %i.ax, 0       ; 2 uses
  %.not104.i = icmp eq i64 %i.ao, 0
  br i1 %.not104.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.preheader111.i

.lr.ph150.i:                                      ; preds = %.preheader.i, %bb.q
  %.sroa.0.4149.i = phi ptr [ %i.bg, %bb.q ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.26.4148.i = phi i64 [ %i.bf, %bb.q ], [ %.sroa.26.0.i, %.preheader.i ]
  %.sroa.084.4147.i = phi i64 [ %i.bi, %bb.q ], [ 0, %.preheader.i ]
  %i.ba = load i8, ptr %.sroa.0.4149.i, align 1, !alias.scope !10775, !noundef !11
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -48                  ; 2 uses
  %i.bd = icmp ult i32 %i.bc, 10
  br i1 %i.bd, label %bb.q, label %.thread

bb.q:                                             ; preds = %.lr.ph150.i
  %i.be = mul i64 %.sroa.084.4147.i, 10
  %i.bf = add nsw i64 %.sroa.26.4148.i, -1        ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i, i64 1
  %i.bh = zext nneg i32 %i.bc to i64
  %i.bi = add i64 %i.be, %i.bh                    ; 2 uses
  %.not105.i = icmp eq i64 %i.bf, 0
  br i1 %.not105.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph150.i

.thread:                                          ; preds = %.lr.ph.i, %bb.j, %bb.i, %.lr.ph141.i, %.preheader111.i, %bb.n, %bb.o, %.lr.ph150.i, %bb.f, %bb.f, %bb.b
  %.ph = phi ptr [ inttoptr (i64 1 to ptr), %bb.b ], [ %i.i, %.preheader111.i ], [ %i.i, %.lr.ph150.i ], [ %i.i, %bb.f ], [ %i.i, %.lr.ph141.i ], [ %i.i, %bb.f ], [ %i.i, %bb.o ], [ %i.i, %bb.n ], [ %i.i, %bb.i ], [ %i.i, %bb.j ], [ %i.i, %.lr.ph.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.ph, i64 noundef %1) #39
  %i.bj = load i8, ptr %i.f, align 8, !range !18, !noundef !11
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.r, label %bb.s

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit: ; preds = %bb.k, %bb.l, %bb.p, %bb.q, %.preheader.i, %.preheader114.i
  %.sroa.1516.0 = phi i64 [ %i.al, %bb.l ], [ 0, %.preheader114.i ], [ %i.bi, %bb.q ], [ 0, %.preheader.i ], [ %i.az, %bb.p ], [ %i.ac, %bb.k ]
end_hunk_0
