Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs_core-dc56baf12c63c20b.procfs_core.8462dd57f6c2f723-cgu.0?download=true
inline.NumInlined: 2766
inline.NumDeleted: 776
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN11procfs_core5locks4Lock9from_line17h22edc811bebde9cfE:bb.a
bb.dg:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1078
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kj, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false)
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @83, ptr %.sroa.4100.0..sroa_idx, align 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 100, ptr %.sroa.5101.0..sroa_idx, align 8
  %.sroa.6102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 165, ptr %.sroa.6102.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %.thread873

.thread873:                                       ; preds = %bb.cy, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit662", %bb.de, %bb.df, %bb.dg, %.thread877
  switch i64 %.sroa.0689.0, label %bb.dh [
    i64 -9223372036854775807, label %bb.dk
    i64 -9223372036854775808, label %bb.dk
    i64 0, label %bb.dk
  ]

bb.dh:                                            ; preds = %.thread873
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9690.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9690.0, i64 noundef %.sroa.0689.0, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %bb.dk

.thread853:                                       ; preds = %bb.db, %bb.da, %bb.cu, %bb.ct, %bb.co, %bb.cn, %bb.ci, %bb.ch, %.thread861
  %.pn547856 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread861 ], [ %i.js, %bb.cu ], [ %i.jc, %bb.ci ], [ %i.jk, %bb.co ], [ %i.jc, %bb.ch ], [ %i.jk, %bb.cn ], [ %i.js, %bb.ct ], [ %i.kb, %bb.da ], [ %i.kb, %bb.db ] ; 4 uses
  switch i64 %.sroa.0689.0, label %bb.di [
    i64 -9223372036854775807, label %bb.dm
    i64 -9223372036854775808, label %bb.dm
    i64 0, label %bb.dm
  ]

bb.di:                                            ; preds = %.thread853
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9690.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9690.0, i64 noundef %.sroa.0689.0, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %bb.dm

bb.dj:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kk, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @83, ptr %.sroa.482.0..sroa_idx, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 100, ptr %.sroa.583.0..sroa_idx, align 8
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 164, ptr %.sroa.684.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %.thread873, %.thread873, %.thread873, %bb.dh
  switch i64 %.sroa.0680.0, label %bb.dl [
    i64 -9223372036854775807, label %bb.dp
    i64 -9223372036854775808, label %bb.dp
    i64 0, label %bb.dp
  ]

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0, i64 noundef %.sroa.0680.0, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %bb.dp

bb.dm:                                            ; preds = %bb.s, %.thread853, %.thread853, %.thread853, %bb.di
  %.pn549.ph = phi { ptr, i32 } [ %i.el, %bb.s ], [ %.pn547856, %.thread853 ], [ %.pn547856, %.thread853 ], [ %.pn547856, %.thread853 ], [ %.pn547856, %bb.di ] ; 4 uses
  switch i64 %.sroa.0680.0, label %bb.dn [
    i64 -9223372036854775807, label %bb.dr
    i64 -9223372036854775808, label %bb.dr
    i64 0, label %bb.dr
  ]

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0, i64 noundef %.sroa.0680.0, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %bb.dr

bb.do:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kl, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false)
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @83, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 100, ptr %.sroa.565.0..sroa_idx, align 8
  %.sroa.666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 163, ptr %.sroa.666.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dk, %bb.dk, %bb.dk, %bb.dl
  %.val594 = load i64, ptr %i.co, align 8, !range !1136, !noundef !5 ; 2 uses
  %switch = icmp sgt i64 %.val594, 0
  br i1 %switch, label %bb.dq, label %"_ZN4core3ptr49drop_in_place$LT$procfs_core..locks..LockType$GT$17hf4dedd69e8bf42f9E.exit"

bb.dq:                                            ; preds = %bb.dp
  %i.km = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val595 = load ptr, ptr %i.km, align 8, !nonnull !5, !noundef !5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val595, i64 noundef %.val594, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %"_ZN4core3ptr49drop_in_place$LT$procfs_core..locks..LockType$GT$17hf4dedd69e8bf42f9E.exit"

.thread857:                                       ; preds = %"_ZN4core3ptr49drop_in_place$LT$procfs_core..locks..LockMode$GT$17h2180622096747f8fE.exit", %bb.dr
  %.pn551845 = phi { ptr, i32 } [ %.pn551.ph, %bb.dr ], [ %.pn, %"_ZN4core3ptr49drop_in_place$LT$procfs_core..locks..LockMode$GT$17h2180622096747f8fE.exit" ]
  resume { ptr, i32 } %.pn551845

bb.dr:                                            ; preds = %bb.l, %bb.dm, %bb.dm, %bb.dm, %bb.dn
  %.pn551.ph = phi { ptr, i32 } [ %i.dp, %bb.l ], [ %.pn549.ph, %bb.dm ], [ %.pn549.ph, %bb.dm ], [ %.pn549.ph, %bb.dm ], [ %.pn549.ph, %bb.dn ]
  %.val592 = load i64, ptr %i.co, align 8, !range !1136, !noundef !5
  %i.kn = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val593 = load ptr, ptr %i.kn, align 8
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$procfs_core..locks..LockType$GT$17hf4dedd69e8bf42f9E"(i64 %.val592, ptr %.val593) #39
  br label %.thread857
}

; Function Attrs: nonlazybind uwtable
define void @_ZN11procfs_core6mounts14unmangle_octal17h5e9b16983b09f5dfE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1231 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 13 uses
  %i.b = alloca [24 x i8], align 8                ; 13 uses
  %i.c = alloca [144 x i8], align 8               ; 21 uses
  %i.d = icmp slt i64 %2, 0
  br i1 %i.d, label %bb.b, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !1232
  %i.f = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 9) 1) #38, !noalias !1232 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit"

bb.b:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.a ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37, !noalias !1233
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.f, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !1234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 4, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store ptr @96, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 4, ptr %.sroa.643.0..sroa_idx, align 8
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @97, ptr %.sroa.744.0..sroa_idx, align 8
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 1, ptr %.sroa.845.0..sroa_idx, align 8
  %.sroa.946.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr @98, ptr %.sroa.946.0..sroa_idx, align 8
  %.sroa.1047.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 4, ptr %.sroa.1047.0..sroa_idx, align 8
  %.sroa.1148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr @99, ptr %.sroa.1148.0..sroa_idx, align 8
  %.sroa.1249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i64 1, ptr %.sroa.1249.0..sroa_idx, align 8
  %.sroa.1350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @100, ptr %.sroa.1350.0..sroa_idx, align 8
  %.sroa.1451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 4, ptr %.sroa.1451.0..sroa_idx, align 8
  %.sroa.1552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr @101, ptr %.sroa.1552.0..sroa_idx, align 8
  %.sroa.1653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 1, ptr %.sroa.1653.0..sroa_idx, align 8
  %.sroa.1754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr @102, ptr %.sroa.1754.0..sroa_idx, align 8
  %.sroa.1855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i64 4, ptr %.sroa.1855.0..sroa_idx, align 8
  %.sroa.1956.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store ptr @103, ptr %.sroa.1956.0..sroa_idx, align 8
  %.sroa.2057.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store i64 1, ptr %.sroa.2057.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 6 uses
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.30134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.35135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  br label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit"

bb.c:                                             ; preds = %.invoke
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit": ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76"
  %i.i = phi i64 [ 0, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit" ], [ %i.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ] ; 2 uses
  %.sroa.0.0331 = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit" ], [ %.sroa.0121.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ] ; 5 uses
  %.sroa.8.0328 = phi ptr [ %.sroa.10.0.i.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit" ], [ %.sroa.6122.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ] ; 10 uses
  %.sroa.11.0327 = phi i64 [ %2, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h7fb4e59b56c4d0bdE.exit" ], [ %.sroa.9.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ] ; 25 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1235)
  %i.j = add nuw nsw i64 %i.i, 1                  ; 3 uses
  store i64 %i.j, ptr %i.c, align 8, !alias.scope !1236
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %.sroa.542.0..sroa_idx, i64 %i.i ; 4 uses
  %.sroa.0119.0.copyload = load ptr, ptr %i.k, align 8, !alias.scope !1237 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1237 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !1237 ; 3 uses
  %.sroa.8120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.8120.0.copyload = load i64, ptr %.sroa.8120.0..sroa_idx, align 8, !alias.scope !1237 ; 6 uses
  %.not = icmp eq ptr %.sroa.0119.0.copyload, null
  br i1 %.not, label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit.thread", label %bb.d

bb.d:                                             ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload), "nonnull"(ptr %.sroa.8.0328) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1238)
  call void @llvm.experimental.noalias.scope.decl(metadata !1239)
  call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  %i.l = icmp eq i64 %.sroa.6.0.copyload, 1
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = load i8, ptr %.sroa.0119.0.copyload, align 1, !alias.scope !1239, !noundef !5 ; 3 uses
  %i.n = icmp eq i64 %.sroa.8120.0.copyload, 1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i8, ptr %.sroa.7.0.copyload, align 1, !alias.scope !1240, !noundef !5 ; 3 uses
  %i.p = icmp slt i64 %.sroa.11.0327, 0
  br i1 %i.p, label %.invoke, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.q = icmp samesign eq i64 %.sroa.11.0327, 0
  br i1 %i.q, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !1241
  %i.r = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.11.0327, i64 noundef range(i64 1, 9) 1) #38, !noalias !1241 ; 7 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.invoke, label %iter.check

iter.check:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  %min.iters.check = icmp ult i64 %.sroa.11.0327, 8
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check788 = icmp ult i64 %.sroa.11.0327, 32
  br i1 %min.iters.check788, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %.sroa.11.0327, 24
  %n.vec = and i64 %.sroa.11.0327, 9223372036854775776 ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert789 = insertelement <16 x i8> poison, i8 %i.o, i64 0
  %broadcast.splat790 = shufflevector <16 x i8> %broadcast.splatinsert789, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.8.0328, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <16 x i8>, ptr %i.u, align 1, !alias.scope !1238, !noalias !1242 ; 2 uses
  %wide.load791 = load <16 x i8>, ptr %i.v, align 1, !alias.scope !1238, !noalias !1242 ; 2 uses
  %i.w = icmp eq <16 x i8> %wide.load, %broadcast.splat
  %i.x = icmp eq <16 x i8> %wide.load791, %broadcast.splat
  %i.y = select <16 x i1> %i.w, <16 x i8> %broadcast.splat790, <16 x i8> %wide.load
  %i.z = select <16 x i1> %i.x, <16 x i8> %broadcast.splat790, <16 x i8> %wide.load791
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 %index ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store <16 x i8> %i.y, ptr %i.aa, align 1, !noalias !1243
  store <16 x i8> %i.z, ptr %i.ab, align 1, !noalias !1243
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !1188

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sroa.11.0327, %n.vec
  br i1 %cmp.n, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit", label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !1244

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec792 = and i64 %.sroa.11.0327, 9223372036854775800 ; 3 uses
  %broadcast.splatinsert793 = insertelement <8 x i8> poison, i8 %i.m, i64 0
  %broadcast.splat794 = shufflevector <8 x i8> %broadcast.splatinsert793, <8 x i8> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert795 = insertelement <8 x i8> poison, i8 %i.o, i64 0
  %broadcast.splat796 = shufflevector <8 x i8> %broadcast.splatinsert795, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index797 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next799, %vec.epilog.vector.body ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.8.0328, i64 %index797
  %wide.load798 = load <8 x i8>, ptr %i.ad, align 1, !alias.scope !1238, !noalias !1242 ; 2 uses
  %i.ae = icmp eq <8 x i8> %wide.load798, %broadcast.splat794
  %i.af = select <8 x i1> %i.ae, <8 x i8> %broadcast.splat796, <8 x i8> %wide.load798
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 %index797
  store <8 x i8> %i.af, ptr %i.ag, align 1, !noalias !1243
  %index.next799 = add nuw i64 %index797, 8       ; 2 uses
  %i.ah = icmp eq i64 %index.next799, %n.vec792
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1189

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n800 = icmp eq i64 %.sroa.11.0327, %n.vec792
  br i1 %cmp.n800, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit", label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph812 = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec792, %vec.epilog.middle.block ]
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i.i
  %i.ai = phi i64 [ %i.am, %.preheader.i.i.i.i.i.i.i ], [ %.ph812, %.preheader.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.8.0328, i64 %i.ai
  %.val21.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.aj, align 1, !alias.scope !1238, !noalias !1242, !noundef !5 ; 2 uses
  %i.ak = icmp eq i8 %.val21.i.i.i.i.i.i.i.i.i.i, %i.m
  %spec.select.i = select i1 %i.ak, i8 %i.o, i8 %.val21.i.i.i.i.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ai
  store i8 %spec.select.i, ptr %i.al, align 1, !noalias !1243
  %i.am = add nuw nsw i64 %i.ai, 1                ; 2 uses
  %i.an = icmp eq i64 %i.am, %.sroa.11.0327
  br i1 %i.an, label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit", label %.preheader.i.i.i.i.i.i.i, !llvm.loop !1190

bb.g:                                             ; preds = %bb.e, %bb.d
  %.not18.i = icmp ugt i64 %.sroa.6.0.copyload, %.sroa.8120.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1245
  br i1 %.not18.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4b1e302b57c17dc7E.exit.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = icmp slt i64 %.sroa.11.0327, 0
  br i1 %i.ao, label %.invoke, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i70, !prof !18

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i70: ; preds = %bb.h
  %i.ap = icmp eq i64 %.sroa.11.0327, 0
  br i1 %i.ap, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4b1e302b57c17dc7E.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i70
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !1246
  %i.aq = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.11.0327, i64 noundef range(i64 1, 9) 1) #38, !noalias !1246 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.invoke, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4b1e302b57c17dc7E.exit.i"

.invoke:                                          ; preds = %bb.h, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71", %bb.f, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  %i.as = phi i64 [ 0, %bb.f ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71" ], [ 0, %bb.h ]
  %i.at = phi ptr [ @271, %bb.f ], [ @271, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ @159, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71" ], [ @159, %bb.h ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.as, i64 %.sroa.11.0327, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.at) #37
          to label %.cont unwind label %bb.c, !noalias !1245

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4b1e302b57c17dc7E.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i70, %bb.g
  %.sroa.06.06164.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i70 ], [ %.sroa.11.0327, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71" ], [ 0, %bb.g ]
  %.sroa.10.0.i.i72 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i70 ], [ %i.aq, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i71" ], [ inttoptr (i64 1 to ptr), %bb.g ] ; 2 uses
  store i64 %.sroa.06.06164.i, ptr %i.b, align 8, !noalias !1245
  store ptr %.sroa.10.0.i.i72, ptr %.sroa.4.0..sroa_idx.i73, align 8, !noalias !1245
  store i64 0, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !1245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1245
  invoke void @_ZN4core3str7pattern11StrSearcher3new17h2e461a66dd9667e2E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.8.0328, i64 noundef %.sroa.11.0327, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0119.0.copyload, i64 noundef %.sroa.6.0.copyload)
          to label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1247

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4b1e302b57c17dc7E.exit.i"
  %.sroa.0126.0.copyload = load i64, ptr %i.a, align 8, !noalias !1245
  %.sroa.4127.0.copyload = load i64, ptr %.sroa.4127.0..sroa_idx, align 8, !noalias !1245
  %.sroa.8130.0.copyload = load i64, ptr %.sroa.8130.0..sroa_idx, align 8, !noalias !1245 ; 3 uses
  %.sroa.8130.sroa.0.0.extract.trunc = trunc i64 %.sroa.8130.0.copyload to i8
  %.sroa.16.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !1245 ; 2 uses
  %.sroa.18.0.copyload = load i64, ptr %.sroa.18.0..sroa_idx, align 8, !noalias !1245
  %.sroa.30134.0.copyload = load i64, ptr %.sroa.30134.0..sroa_idx, align 8, !noalias !1245
  %.sroa.35135.0.copyload = load ptr, ptr %.sroa.35135.0..sroa_idx, align 8, !noalias !1245 ; 13 uses
  %.sroa.37.0.copyload = load i64, ptr %.sroa.37.0..sroa_idx, align 8, !noalias !1245 ; 33 uses
  %.sroa.39.0.copyload = load ptr, ptr %.sroa.39.0..sroa_idx, align 8, !noalias !1245 ; 5 uses
  %.sroa.40.0.copyload = load i64, ptr %.sroa.40.0..sroa_idx, align 8, !noalias !1245 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1245
  %i.au = trunc nuw i64 %.sroa.0126.0.copyload to i1
  %i.av = and i64 %.sroa.8130.0.copyload, 65536
  %.not171 = icmp eq i64 %i.av, 0
  %i.aw = add i64 %.sroa.40.0.copyload, -1        ; 3 uses
  %.sroa.8130.sroa.9.0.insert.insert144 = and i64 %.sroa.8130.0.copyload, -256 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.az, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i"
  %.sroa.8130.sroa.0.0 = phi i8 [ %.sroa.8130.sroa.0.0.extract.trunc, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %.sroa.8130.sroa.0.3, %bb.az ] ; 5 uses
  %.sroa.30134.0 = phi i64 [ %.sroa.30134.0.copyload, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %.sroa.30134.1, %bb.az ] ; 9 uses
  %.sroa.18.0 = phi i64 [ %.sroa.18.0.copyload, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %.sroa.18.1, %bb.az ] ; 10 uses
  %.sroa.4127.0 = phi i64 [ %.sroa.4127.0.copyload, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %.sroa.4127.3, %bb.az ] ; 29 uses
  %i.ax = phi ptr [ %.sroa.10.0.i.i72, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %i.hg, %bb.az ] ; 2 uses
  %i.ay = phi i64 [ 0, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %i.hi, %bb.az ] ; 6 uses
  %.sroa.08.0.i = phi i64 [ 0, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd8e29eddd8da5a41E.exit.i" ], [ %.sroa.11157.1, %bb.az ] ; 4 uses
  br i1 %i.au, label %bb.s, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  br i1 %.not171, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %.preheader.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.35135.0.copyload) ]
  %i.az = trunc nuw i8 %.sroa.8130.sroa.0.0 to i1 ; 2 uses
  %i.ba = icmp eq i64 %.sroa.4127.0, 0
  br i1 %i.ba, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.peel = icmp ult i64 %.sroa.4127.0, %.sroa.37.0.copyload
  br i1 %.not.i.i.i.peel, label %bb.k, label %.split.i.i.i.peel

.split.i.i.i.peel:                                ; preds = %bb.j
  %i.bb = icmp eq i64 %.sroa.4127.0, %.sroa.37.0.copyload
  br i1 %i.bb, label %bb.l, label %.loopexit474

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.35135.0.copyload, i64 %.sroa.4127.0
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !1248, !noalias !1249, !noundef !5
  %i.be = icmp sgt i8 %i.bd, -65
  br i1 %i.be, label %bb.l, label %.loopexit474
end_hunk_0
begin_hunk_1_@_ZN11procfs_core6mounts14unmangle_octal17h5e9b16983b09f5dfE:bb.a
  %.not172783 = icmp eq i64 %.sroa.4127.0, 0
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.lr.ph.i82
  %i.fd = phi i64 [ %i.cw, %.lr.ph.i82 ], [ %i.fo, %bb.am ]
  %i.fe = phi i64 [ %.sroa.18.0, %.lr.ph.i82 ], [ %i.fn, %bb.am ] ; 8 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.35135.0.copyload, i64 %i.fd
  %i.fg = load i8, ptr %i.ff, align 1, !alias.scope !1254, !noalias !1247, !noundef !5
  %i.fh = and i8 %i.fg, 63
  %i.fi = zext nneg i8 %i.fh to i64
  %i.fj = shl nuw i64 1, %i.fi
  %i.fk = and i64 %i.fj, %.sroa.16.0.copyload
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %bb.al, label %.preheader335.preheader

.preheader335.preheader:                          ; preds = %bb.ak
  br i1 %exitcond.not.i780.not, label %.lr.ph782, label %.preheader.preheader

bb.al:                                            ; preds = %bb.ak
  %i.fm = add i64 %i.fe, %.sroa.40.0.copyload
  br label %bb.am

bb.am:                                            ; preds = %bb.as, %bb.ap, %bb.al
  %i.fn = phi i64 [ %i.gh, %bb.as ], [ %i.gb, %bb.ap ], [ %i.fm, %bb.al ] ; 2 uses
  %i.fo = add i64 %i.fn, %i.aw                    ; 2 uses
  %i.fp = icmp ult i64 %i.fo, %.sroa.37.0.copyload
  br i1 %i.fp, label %bb.ak, label %.loopexit

.preheader335:                                    ; preds = %bb.aq
  %i.fq = add nuw i64 %.sroa.02.0.i781, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fq, %umax50.i
  br i1 %exitcond.not.i, label %.preheader.preheader, label %.lr.ph782

.preheader.preheader:                             ; preds = %.preheader335, %.preheader335.preheader
  br i1 %.not172783, label %.preheader.preheader._crit_edge, label %.lr.ph785

.lr.ph782:                                        ; preds = %.preheader335.preheader, %.preheader335
  %.sroa.02.0.i781 = phi i64 [ %i.fq, %.preheader335 ], [ %.sroa.4127.0, %.preheader335.preheader ] ; 4 uses
  %i.fr = add i64 %.sroa.02.0.i781, %i.fe         ; 2 uses
  %i.fs = icmp ult i64 %i.fr, %.sroa.37.0.copyload
  br i1 %i.fs, label %bb.aq, label %bb.ar

.preheader:                                       ; preds = %bb.ao
  %.not172 = icmp eq i64 %i.fu, 0
  br i1 %.not172, label %.preheader.preheader._crit_edge, label %.lr.ph785

.preheader.preheader._crit_edge:                  ; preds = %.preheader.preheader, %.preheader
  %i.ft = add i64 %i.fe, %.sroa.40.0.copyload     ; 2 uses
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit"

.lr.ph785:                                        ; preds = %.preheader.preheader, %.preheader
  %.sroa.57.0.i784 = phi i64 [ %i.fu, %.preheader ], [ %.sroa.4127.0, %.preheader.preheader ]
  %i.fu = add i64 %.sroa.57.0.i784, -1            ; 5 uses
  br i1 %.first_iter, label %bb.an, label %.invoke801

bb.an:                                            ; preds = %.lr.ph785
  %i.fv = add i64 %i.fu, %i.fe                    ; 3 uses
  %i.fw = icmp ult i64 %i.fv, %.sroa.37.0.copyload
  br i1 %i.fw, label %bb.ao, label %.invoke801

bb.ao:                                            ; preds = %bb.an
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.39.0.copyload, i64 %i.fu
  %i.fy = load i8, ptr %i.fx, align 1, !alias.scope !1255, !noalias !1247, !noundef !5
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.35135.0.copyload, i64 %i.fv
  %i.ga = load i8, ptr %i.fz, align 1, !alias.scope !1254, !noalias !1247, !noundef !5
  %.not.i83 = icmp eq i8 %i.fy, %i.ga
  br i1 %.not.i83, label %.preheader, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gb = add i64 %.sroa.8130.sroa.0.0.insert.insert, %i.fe
  br label %bb.am

bb.aq:                                            ; preds = %.lr.ph782
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.39.0.copyload, i64 %.sroa.02.0.i781
  %i.gd = load i8, ptr %i.gc, align 1, !alias.scope !1255, !noalias !1247, !noundef !5
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.35135.0.copyload, i64 %i.fr
  %i.gf = load i8, ptr %i.ge, align 1, !alias.scope !1254, !noalias !1247, !noundef !5
  %.not22.i = icmp eq i8 %i.gd, %i.gf
  br i1 %.not22.i, label %.preheader335, label %bb.as

bb.ar:                                            ; preds = %.lr.ph782
  %i.gg = add i64 %i.fe, %.sroa.4127.0
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.37.0.copyload, i64 %i.gg)
  br label %.invoke801

bb.as:                                            ; preds = %bb.aq
  %.reass640.reass = add i64 %i.fe, %invariant.op1007
  %i.gh = add i64 %.reass640.reass, %.sroa.02.0.i781
  br label %bb.am

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.ay, %bb.av, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4b1e302b57c17dc7E.exit.i", %.invoke801, %.loopexit474
  %lpad.loopexit.split-lp815 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.b, align 8, !noalias !1245 ; 2 uses
  %i.gi = icmp eq i64 %.val.i, 0
  br i1 %i.gi, label %.body, label %bb.at

bb.at:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val26.i = load ptr, ptr %.sroa.4.0..sroa_idx.i73, align 8, !noalias !1245, !nonnull !5, !noundef !5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !1247
  br label %.body

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i", %bb.x, %bb.w, %bb.o, %.loopexit475, %.preheader.preheader._crit_edge, %.preheader173.preheader._crit_edge
  %.sroa.11157.1 = phi i64 [ %.sroa.37.0.copyload, %.loopexit475 ], [ %i.ft, %.preheader.preheader._crit_edge ], [ %i.ej, %.preheader173.preheader._crit_edge ], [ %.sroa.37.0.copyload, %bb.w ], [ %.sroa.4127.0, %bb.o ], [ %i.cy, %bb.x ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i" ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i" ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i" ]
  %.sroa.7156.1 = phi i64 [ %.sroa.37.0.copyload, %.loopexit475 ], [ %i.fe, %.preheader.preheader._crit_edge ], [ %i.dt, %.preheader173.preheader._crit_edge ], [ %.sroa.37.0.copyload, %bb.w ], [ %.sroa.4127.0, %bb.o ], [ %i.cy, %bb.x ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i" ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i" ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i" ]
  %.sroa.8130.sroa.0.3 = phi i8 [ 0, %.loopexit475 ], [ %.sroa.8130.sroa.0.0, %.preheader.preheader._crit_edge ], [ %.sroa.8130.sroa.0.0, %.preheader173.preheader._crit_edge ], [ 0, %bb.w ], [ 0, %bb.o ], [ 0, %bb.x ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i" ]
  %.sroa.30134.1 = phi i64 [ %.sroa.30134.0, %.loopexit475 ], [ -1, %.preheader.preheader._crit_edge ], [ 0, %.preheader173.preheader._crit_edge ], [ %.sroa.30134.0, %bb.w ], [ %.sroa.30134.0, %bb.o ], [ %.sroa.30134.0, %bb.x ], [ %.sroa.30134.0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i" ], [ %.sroa.30134.0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i" ], [ %.sroa.30134.0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i" ]
  %.sroa.18.1 = phi i64 [ %.sroa.18.0, %.loopexit475 ], [ %i.ft, %.preheader.preheader._crit_edge ], [ %i.ej, %.preheader173.preheader._crit_edge ], [ %.sroa.18.0, %bb.w ], [ %.sroa.18.0, %bb.o ], [ %.sroa.18.0, %bb.x ], [ %.sroa.18.0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i" ], [ %.sroa.18.0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i" ], [ %.sroa.18.0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i" ]
  %.sroa.4127.3 = phi i64 [ %.sroa.37.0.copyload, %.loopexit475 ], [ %.sroa.4127.0, %.preheader.preheader._crit_edge ], [ %.sroa.4127.0, %.preheader173.preheader._crit_edge ], [ %.sroa.37.0.copyload, %bb.w ], [ %.sroa.4127.0, %bb.o ], [ %i.cy, %bb.x ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i.i.i" ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i.i.i" ], [ %i.cy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i.i.i" ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.8.0328, i64 %.sroa.08.0.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  %gepdiff66.i = sub nuw nsw i64 %.sroa.7156.1, %.sroa.08.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  %i.gk = load i64, ptr %i.b, align 8, !range !16, !alias.scope !1258, !noalias !1245, !noundef !5
  %i.gl = sub i64 %i.gk, %i.ay
  %i.gm = icmp ugt i64 %gepdiff66.i, %i.gl
  br i1 %i.gm, label %bb.au, label %bb.ax, !prof !11

bb.au:                                            ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h93637df415de0a1bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ay, i64 noundef %gepdiff66.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1247

.noexc.i:                                         ; preds = %bb.au
  %.pre.i.i.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !1259, !noalias !1245
  %.pre70.i = load ptr, ptr %.sroa.4.0..sroa_idx.i73, align 8, !alias.scope !1259, !noalias !1245
  br label %bb.ax

.loopexit:                                        ; preds = %bb.y, %.loopexit475, %.preheader.i, %bb.aj, %.sink.split.i, %bb.am
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.8.0328, i64 %.sroa.08.0.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %gepdiff.i = sub nuw nsw i64 %.sroa.11.0327, %.sroa.08.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1261)
  %i.go = load i64, ptr %i.b, align 8, !range !16, !alias.scope !1262, !noalias !1245, !noundef !5
  %i.gp = sub i64 %i.go, %i.ay
  %i.gq = icmp ugt i64 %gepdiff.i, %i.gp
  br i1 %i.gq, label %bb.av, label %bb.aw, !prof !11

bb.av:                                            ; preds = %.loopexit
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h93637df415de0a1bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ay, i64 noundef %gepdiff.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc36.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1247

.noexc36.i:                                       ; preds = %bb.av
  %.pre.i.i35.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !1263, !noalias !1245
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i73, align 8, !alias.scope !1263, !noalias !1245
  br label %bb.aw

bb.aw:                                            ; preds = %.noexc36.i, %.loopexit
  %i.gr = phi ptr [ %i.ax, %.loopexit ], [ %.pre.i, %.noexc36.i ]
  %i.gs = phi i64 [ %i.ay, %.loopexit ], [ %.pre.i.i35.i, %.noexc36.i ] ; 3 uses
  %i.gt = icmp sgt i64 %i.gs, -1
  call void @llvm.assume(i1 %i.gt)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gu, ptr nonnull readonly align 1 %i.gn, i64 %gepdiff.i, i1 false), !noalias !1264
  %i.gv = add i64 %i.gs, %gepdiff.i
  %.sroa.0121.0.copyload = load i64, ptr %i.b, align 8, !noalias !1265
  %.sroa.6122.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i73, align 8, !noalias !1265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1245
  br label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit"

bb.ax:                                            ; preds = %.noexc.i, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit"
  %i.gw = phi ptr [ %i.ax, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit" ], [ %.pre70.i, %.noexc.i ]
  %i.gx = phi i64 [ %i.ay, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hb2017821d4657afdE.exit" ], [ %.pre.i.i.i, %.noexc.i ] ; 3 uses
  %i.gy = icmp sgt i64 %i.gx, -1
  call void @llvm.assume(i1 %i.gy)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr nonnull readonly align 1 %i.gj, i64 %gepdiff66.i, i1 false), !noalias !1266
  %i.ha = add i64 %i.gx, %gepdiff66.i             ; 4 uses
  store i64 %i.ha, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !1259, !noalias !1245
  call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  %i.hb = load i64, ptr %i.b, align 8, !range !16, !alias.scope !1269, !noalias !1245, !noundef !5
  %i.hc = sub i64 %i.hb, %i.ha
  %i.hd = icmp ugt i64 %.sroa.8120.0.copyload, %i.hc
  br i1 %i.hd, label %bb.ay, label %bb.az, !prof !11

bb.ay:                                            ; preds = %bb.ax
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h93637df415de0a1bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ha, i64 noundef %.sroa.8120.0.copyload, i64 noundef 1, i64 noundef 1)
          to label %.noexc39.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1247

.noexc39.i:                                       ; preds = %bb.ay
  %.pre.i.i38.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !1270, !noalias !1245
  br label %bb.az

bb.az:                                            ; preds = %.noexc39.i, %bb.ax
  %i.he = phi i64 [ %i.ha, %bb.ax ], [ %.pre.i.i38.i, %.noexc39.i ] ; 3 uses
  %i.hf = icmp sgt i64 %i.he, -1
  call void @llvm.assume(i1 %i.hf)
  %i.hg = load ptr, ptr %.sroa.4.0..sroa_idx.i73, align 8, !alias.scope !1270, !noalias !1245, !nonnull !5, !noundef !5 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.he
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hh, ptr nonnull readonly align 1 %.sroa.7.0.copyload, i64 %.sroa.8120.0.copyload, i1 false), !noalias !1271
  %i.hi = add i64 %i.he, %.sroa.8120.0.copyload   ; 2 uses
  store i64 %i.hi, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !1270, !noalias !1245
  br label %bb.i

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp815, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp815, %bb.at ], [ %i.h, %bb.c ]
  %i.hj = icmp eq i64 %.sroa.0.0331, 0
  br i1 %i.hj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit", label %bb.ba

bb.ba:                                            ; preds = %.body
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0328, i64 noundef %.sroa.0.0331, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit"

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit.thread": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76", %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit"
  %.sroa.11.0.lcssa = phi i64 [ %.sroa.9.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ], [ %.sroa.11.0327, %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit" ]
  %.sroa.8.0.lcssa = phi ptr [ %.sroa.6122.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ], [ %.sroa.8.0328, %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit" ]
  %.sroa.0.0.lcssa = phi i64 [ %.sroa.0121.0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76" ], [ %.sroa.0.0331, %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %.sroa.0.0.lcssa, ptr %0, align 8
  %.sroa.8.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.lcssa, ptr %.sroa.8.0..sroa_idx107, align 8
  %.sroa.11.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.0.lcssa, ptr %.sroa.11.0..sroa_idx113, align 8
  ret void

"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit": ; preds = %.preheader.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.aw, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.9.0 = phi i64 [ %i.gv, %bb.aw ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %.sroa.11.0327, %middle.block ], [ %.sroa.11.0327, %vec.epilog.middle.block ], [ %.sroa.11.0327, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6122.0 = phi ptr [ %.sroa.6122.0.copyload, %bb.aw ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.r, %middle.block ], [ %i.r, %vec.epilog.middle.block ], [ %i.r, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0121.0 = phi i64 [ %.sroa.0121.0.copyload, %bb.aw ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %.sroa.11.0327, %middle.block ], [ %.sroa.11.0327, %vec.epilog.middle.block ], [ %.sroa.11.0327, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.hk = icmp eq i64 %.sroa.0.0331, 0
  br i1 %i.hk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76", label %bb.bb

bb.bb:                                            ; preds = %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0328, i64 noundef %.sroa.0.0331, i64 noundef range(i64 1, -9223372036854775807) 1) #38
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit76": ; preds = %bb.bb, %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h6c570ec40df27d10E.exit"
  %.not.i = icmp eq i64 %i.j, 4
  br i1 %.not.i, label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit.thread", label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$4next17h6ae0b7bad84b037dE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit": ; preds = %bb.ba, %.body
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_ZN11procfs_core6uptime6Uptime13idle_duration17h4fab176e62b98190E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !1272 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load double, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = tail call double @llvm.trunc.f64(double %i.b) ; 2 uses
  %i.d = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.c) ; 3 uses
  %i.e = fsub double %i.b, %i.c
  %i.f = fmul double %i.e, 1.000000e+02
  %i.g = tail call double @llvm.round.f64(double %i.f)
  %i.h = tail call i32 @llvm.fptoui.sat.i32.f64(double %i.g)
  %i.i = mul i32 %i.h, 10000000                   ; 4 uses
  %i.j = icmp ult i32 %i.i, 1000000000
  br i1 %i.j, label %_ZN4core4time8Duration3new17heaed37e477563ad0E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = udiv i32 %i.i, 1000000000
  %i.l = urem i32 %i.i, 1000000000
  %i.m = zext nneg i32 %i.k to i64
  %i.n = add i64 %i.d, %i.m                       ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.d
  br i1 %i.o, label %bb.c, label %_ZN4core4time8Duration3new17heaed37e477563ad0E.exit, !prof !11

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @272, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #37
  unreachable

_ZN4core4time8Duration3new17heaed37e477563ad0E.exit: ; preds = %bb.b, %bb.a
  %.sroa.3.0.i = phi i32 [ %i.i, %bb.a ], [ %i.l, %bb.b ]
  %.sroa.0.0.i = phi i64 [ %i.d, %bb.a ], [ %i.n, %bb.b ]
  %i.p = insertvalue { i64, i32 } poison, i64 %.sroa.0.0.i, 0
  %i.q = insertvalue { i64, i32 } %i.p, i32 %.sroa.3.0.i, 1
  ret { i64, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_ZN11procfs_core6uptime6Uptime15uptime_duration17h875c1f955c6cff9fE(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !1273 {
bb.a:
  %i.a = load double, ptr %0, align 8, !noundef !5 ; 2 uses
  %i.b = tail call double @llvm.trunc.f64(double %i.a) ; 2 uses
  %i.c = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.b) ; 3 uses
  %i.d = fsub double %i.a, %i.b
  %i.e = fmul double %i.d, 1.000000e+02
  %i.f = tail call double @llvm.round.f64(double %i.e)
  %i.g = tail call i32 @llvm.fptoui.sat.i32.f64(double %i.f)
  %i.h = mul i32 %i.g, 10000000                   ; 4 uses
  %i.i = icmp ult i32 %i.h, 1000000000
  br i1 %i.i, label %_ZN4core4time8Duration3new17heaed37e477563ad0E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i32 %i.h, 1000000000
  %i.k = urem i32 %i.h, 1000000000
  %i.l = zext nneg i32 %i.j to i64
  %i.m = add i64 %i.c, %i.l                       ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.c
  br i1 %i.n, label %bb.c, label %_ZN4core4time8Duration3new17heaed37e477563ad0E.exit, !prof !11

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @272, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #37
  unreachable

_ZN4core4time8Duration3new17heaed37e477563ad0E.exit: ; preds = %bb.b, %bb.a
  %.sroa.3.0.i = phi i32 [ %i.h, %bb.a ], [ %i.k, %bb.b ]
  %.sroa.0.0.i = phi i64 [ %i.c, %bb.a ], [ %i.m, %bb.b ]
  %i.o = insertvalue { i64, i32 } poison, i64 %.sroa.0.0.i, 0
  %i.p = insertvalue { i64, i32 } %i.o, i32 %.sroa.3.0.i, 1
  ret { i64, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_ZN11procfs_core7CpuTime10softirq_ms17hf77f0387f4ee0628E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0) unnamed_addr #0 !guid !1274 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !range !17, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #37
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = udiv i64 1000, %i.b
  %i.j = mul i64 %i.i, %i.h
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.3.0 = phi i64 [ %i.j, %bb.d ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i64 [ 1, %bb.d ], [ 0, %bb.b ]
  %i.k = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.l = insertvalue { i64, i64 } %i.k, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.l
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_ZN11procfs_core7CpuTime12irq_duration17h35fed6dea015f365E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0) unnamed_addr #0 !guid !1277 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1278, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !17, !alias.scope !1278, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.d, label %_ZN11procfs_core7CpuTime6irq_ms17h7b6d38a145e1013cE.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #37, !noalias !1278
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1278
  %i.i = udiv i64 1000, %i.b
  %i.j = mul i64 %i.i, %i.h                       ; 2 uses
  %i.k = udiv i64 %i.j, 1000
  %i.l = urem i64 %i.j, 1000
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = mul nuw nsw i32 %i.m, 1000000
  br label %_ZN11procfs_core7CpuTime6irq_ms17h7b6d38a145e1013cE.exit

_ZN11procfs_core7CpuTime6irq_ms17h7b6d38a145e1013cE.exit: ; preds = %bb.b, %bb.d
  %.sroa.3.0 = phi i32 [ %i.n, %bb.d ], [ 1000000000, %bb.b ]
  %.sroa.0.0 = phi i64 [ %i.k, %bb.d ], [ undef, %bb.b ]
  %i.o = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %i.p = insertvalue { i64, i32 } %i.o, i32 %.sroa.3.0, 1
  ret { i64, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_ZN11procfs_core7CpuTime13guest_nice_ms17h531d0ebf21d60de3E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0) unnamed_addr #0 !guid !1279 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i64, ptr %i.d, align 8, !range !17, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #37
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i64, ptr %i.g, align 8
  %i.i = udiv i64 1000, %i.b
  %i.j = mul i64 %i.i, %i.h
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.3.0 = phi i64 [ %i.j, %bb.d ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i64 [ 1, %bb.d ], [ 0, %bb.b ]
  %i.k = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.l = insertvalue { i64, i64 } %i.k, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.l
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_ZN11procfs_core7CpuTime13idle_duration17h2e956e0c92b5045dE(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0) unnamed_addr #0 !guid !1282 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1283, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN11procfs_core7CpuTime7idle_ms17h6c8a21634976bb1dE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #37, !noalias !1283
  unreachable

_ZN11procfs_core7CpuTime7idle_ms17h6c8a21634976bb1dE.exit: ; preds = %bb.a
  %i.d = udiv i64 1000, %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
end_hunk_1
begin_hunk_2_@_ZN11procfs_core7keyring8KeyFlags8from_str17he0df25ee570e0033E:bb.a
  %i.bw = icmp samesign ult i32 %.sroa.4.0.i69.ph.fr, 1114112
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp eq i32 %.sroa.4.0.i69.ph.fr, 82
  %i.by = or disjoint i32 %i.am, 2
  %spec.select193 = select i1 %i.bx, i32 %i.by, i32 %i.am ; 3 uses
  %i.bz = icmp eq ptr %.sroa.0.1.ph, %i.a
  br i1 %i.bz, label %.thread190, label %bb.g

bb.g:                                             ; preds = %.thread133
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.1.ph, i64 1 ; 3 uses
  %i.cb = load i8, ptr %.sroa.0.1.ph, align 1, !noalias !2551, !noundef !5 ; 5 uses
  %i.cc = icmp sgt i8 %i.cb, -1
  br i1 %i.cc, label %bb.h, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i74"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i74": ; preds = %bb.g
  %i.cd = and i8 %i.cb, 31
  %i.ce = zext nneg i8 %i.cd to i32               ; 3 uses
  %i.cf = icmp ne ptr %i.ca, %i.a
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.1.ph, i64 2 ; 3 uses
  %i.ch = load i8, ptr %i.ca, align 1, !noalias !2551, !noundef !5
  %i.ci = shl nuw nsw i32 %i.ce, 6
  %i.cj = and i8 %i.ch, 63
  %i.ck = zext nneg i8 %i.cj to i32               ; 2 uses
  %i.cl = or disjoint i32 %i.ci, %i.ck
  %i.cm = icmp samesign ugt i8 %i.cb, -33
  br i1 %i.cm, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i77", label %.thread145

bb.h:                                             ; preds = %bb.g
  %i.cn = zext nneg i8 %i.cb to i32
  br label %.thread145

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i77": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i74"
  %i.co = icmp ne ptr %i.cg, %i.a
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.1.ph, i64 3 ; 3 uses
  %i.cq = load i8, ptr %i.cg, align 1, !noalias !2551, !noundef !5
  %i.cr = shl nuw nsw i32 %i.ck, 6
  %i.cs = and i8 %i.cq, 63
  %i.ct = zext nneg i8 %i.cs to i32
  %i.cu = or disjoint i32 %i.cr, %i.ct            ; 2 uses
  %i.cv = shl nuw nsw i32 %i.ce, 12
  %i.cw = or disjoint i32 %i.cu, %i.cv
  %i.cx = icmp samesign ugt i8 %i.cb, -17
  br i1 %i.cx, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i78", label %.thread145

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i78": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i77"
  %i.cy = icmp ne ptr %i.cp, %i.a
  tail call void @llvm.assume(i1 %i.cy)
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.ph, i64 4
  %i.da = load i8, ptr %i.cp, align 1, !noalias !2551, !noundef !5
  %i.db = shl nuw nsw i32 %i.ce, 18
  %i.dc = and i32 %i.db, 1835008
  %i.dd = shl nuw nsw i32 %i.cu, 6
  %i.de = and i8 %i.da, 63
  %i.df = zext nneg i8 %i.de to i32
  %i.dg = or disjoint i32 %i.dd, %i.df
  %i.dh = or disjoint i32 %i.dg, %i.dc
  br label %.thread145

.thread145:                                       ; preds = %bb.h, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i74", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i78", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i77"
  %.sroa.0.2.ph = phi ptr [ %i.cg, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i74" ], [ %i.cp, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i77" ], [ %i.cz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i78" ], [ %i.ca, %bb.h ] ; 6 uses
  %.sroa.4.0.i75.ph = phi i32 [ %i.cl, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i74" ], [ %i.cw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i77" ], [ %i.dh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i78" ], [ %i.cn, %bb.h ]
  %.sroa.4.0.i75.ph.fr = freeze i32 %.sroa.4.0.i75.ph ; 2 uses
  %i.di = icmp samesign ult i32 %.sroa.4.0.i75.ph.fr, 1114112
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = icmp eq i32 %.sroa.4.0.i75.ph.fr, 68
  %i.dk = or disjoint i32 %spec.select193, 4
  %spec.select194 = select i1 %i.dj, i32 %i.dk, i32 %spec.select193 ; 3 uses
  %i.dl = icmp eq ptr %.sroa.0.2.ph, %i.a
  br i1 %i.dl, label %.thread190, label %bb.i

bb.i:                                             ; preds = %.thread145
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.2.ph, i64 1 ; 3 uses
  %i.dn = load i8, ptr %.sroa.0.2.ph, align 1, !noalias !2552, !noundef !5 ; 5 uses
  %i.do = icmp sgt i8 %i.dn, -1
  br i1 %i.do, label %bb.j, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i80"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i80": ; preds = %bb.i
  %i.dp = and i8 %i.dn, 31
  %i.dq = zext nneg i8 %i.dp to i32               ; 3 uses
  %i.dr = icmp ne ptr %i.dm, %i.a
  tail call void @llvm.assume(i1 %i.dr)
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.2.ph, i64 2 ; 3 uses
  %i.dt = load i8, ptr %i.dm, align 1, !noalias !2552, !noundef !5
  %i.du = shl nuw nsw i32 %i.dq, 6
  %i.dv = and i8 %i.dt, 63
  %i.dw = zext nneg i8 %i.dv to i32               ; 2 uses
  %i.dx = or disjoint i32 %i.du, %i.dw
  %i.dy = icmp samesign ugt i8 %i.dn, -33
  br i1 %i.dy, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i83", label %.thread157

bb.j:                                             ; preds = %bb.i
  %i.dz = zext nneg i8 %i.dn to i32
  br label %.thread157

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i83": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i80"
  %i.ea = icmp ne ptr %i.ds, %i.a
  tail call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.2.ph, i64 3 ; 3 uses
  %i.ec = load i8, ptr %i.ds, align 1, !noalias !2552, !noundef !5
  %i.ed = shl nuw nsw i32 %i.dw, 6
  %i.ee = and i8 %i.ec, 63
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = or disjoint i32 %i.ed, %i.ef            ; 2 uses
  %i.eh = shl nuw nsw i32 %i.dq, 12
  %i.ei = or disjoint i32 %i.eg, %i.eh
  %i.ej = icmp samesign ugt i8 %i.dn, -17
  br i1 %i.ej, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i84", label %.thread157

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i84": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i83"
  %i.ek = icmp ne ptr %i.eb, %i.a
  tail call void @llvm.assume(i1 %i.ek)
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.2.ph, i64 4
  %i.em = load i8, ptr %i.eb, align 1, !noalias !2552, !noundef !5
  %i.en = shl nuw nsw i32 %i.dq, 18
  %i.eo = and i32 %i.en, 1835008
  %i.ep = shl nuw nsw i32 %i.eg, 6
  %i.eq = and i8 %i.em, 63
  %i.er = zext nneg i8 %i.eq to i32
  %i.es = or disjoint i32 %i.ep, %i.er
  %i.et = or disjoint i32 %i.es, %i.eo
  br label %.thread157

.thread157:                                       ; preds = %bb.j, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i80", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i84", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i83"
  %.sroa.0.3.ph = phi ptr [ %i.ds, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i80" ], [ %i.eb, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i83" ], [ %i.el, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i84" ], [ %i.dm, %bb.j ] ; 7 uses
  %.sroa.4.0.i81.ph = phi i32 [ %i.dx, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i80" ], [ %i.ei, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i83" ], [ %i.et, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i84" ], [ %i.dz, %bb.j ]
  %.sroa.4.0.i81.ph.fr = freeze i32 %.sroa.4.0.i81.ph ; 2 uses
  %i.eu = icmp samesign ult i32 %.sroa.4.0.i81.ph.fr, 1114112
  tail call void @llvm.assume(i1 %i.eu)
  %i.ev = icmp eq i32 %.sroa.4.0.i81.ph.fr, 81
  %i.ew = or i32 %spec.select194, 8
  %spec.select195 = select i1 %i.ev, i32 %i.ew, i32 %spec.select194 ; 3 uses
  %i.ex = icmp eq ptr %.sroa.0.3.ph, %i.a
  br i1 %i.ex, label %.thread169, label %bb.k

bb.k:                                             ; preds = %.thread157
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.3.ph, i64 1 ; 3 uses
  %i.ez = load i8, ptr %.sroa.0.3.ph, align 1, !noalias !2553, !noundef !5 ; 5 uses
  %i.fa = icmp sgt i8 %i.ez, -1
  br i1 %i.fa, label %bb.l, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i86"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i86": ; preds = %bb.k
  %i.fb = and i8 %i.ez, 31
  %i.fc = zext nneg i8 %i.fb to i32               ; 3 uses
  %i.fd = icmp ne ptr %i.ey, %i.a
  tail call void @llvm.assume(i1 %i.fd)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.3.ph, i64 2 ; 3 uses
  %i.ff = load i8, ptr %i.ey, align 1, !noalias !2553, !noundef !5
  %i.fg = shl nuw nsw i32 %i.fc, 6
  %i.fh = and i8 %i.ff, 63
  %i.fi = zext nneg i8 %i.fh to i32               ; 2 uses
  %i.fj = or disjoint i32 %i.fg, %i.fi
  %i.fk = icmp samesign ugt i8 %i.ez, -33
  br i1 %i.fk, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i89", label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.fl = zext nneg i8 %i.ez to i32
  br label %bb.m

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i89": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i86"
  %i.fm = icmp ne ptr %i.fe, %i.a
  tail call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.3.ph, i64 3 ; 3 uses
  %i.fo = load i8, ptr %i.fe, align 1, !noalias !2553, !noundef !5
  %i.fp = shl nuw nsw i32 %i.fi, 6
  %i.fq = and i8 %i.fo, 63
  %i.fr = zext nneg i8 %i.fq to i32
  %i.fs = or disjoint i32 %i.fp, %i.fr            ; 2 uses
  %i.ft = shl nuw nsw i32 %i.fc, 12
  %i.fu = or disjoint i32 %i.fs, %i.ft
  %i.fv = icmp samesign ugt i8 %i.ez, -17
  br i1 %i.fv, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i90", label %bb.m

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i90": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i89"
  %i.fw = icmp ne ptr %i.fn, %i.a
  tail call void @llvm.assume(i1 %i.fw)
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.3.ph, i64 4
  %i.fy = load i8, ptr %i.fn, align 1, !noalias !2553, !noundef !5
  %i.fz = shl nuw nsw i32 %i.fc, 18
  %i.ga = and i32 %i.fz, 1835008
  %i.gb = shl nuw nsw i32 %i.fs, 6
  %i.gc = and i8 %i.fy, 63
  %i.gd = zext nneg i8 %i.gc to i32
  %i.ge = or disjoint i32 %i.gb, %i.gd
  %i.gf = or disjoint i32 %i.ge, %i.ga
  br label %bb.m

bb.m:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i89", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i90", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i86", %bb.l
  %.sroa.0.4.ph = phi ptr [ %i.fe, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i86" ], [ %i.fn, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i89" ], [ %i.fx, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i90" ], [ %i.ey, %bb.l ]
  %.sroa.4.0.i87.ph = phi i32 [ %i.fj, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i86" ], [ %i.fu, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i89" ], [ %i.gf, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i90" ], [ %i.fl, %bb.l ]
  %.sroa.4.0.i87.ph.fr = freeze i32 %.sroa.4.0.i87.ph ; 2 uses
  %i.gg = icmp samesign ult i32 %.sroa.4.0.i87.ph.fr, 1114112
  tail call void @llvm.assume(i1 %i.gg)
  %i.gh = icmp eq i32 %.sroa.4.0.i87.ph.fr, 85
  %i.gi = or i32 %spec.select195, 16
  %spec.select196 = select i1 %i.gh, i32 %i.gi, i32 %spec.select195
  br label %.thread169

.thread169:                                       ; preds = %.thread157, %bb.m
  %.sroa.0.4165173 = phi ptr [ %.sroa.0.4.ph, %bb.m ], [ %.sroa.0.3.ph, %.thread157 ] ; 8 uses
  %i.gj = phi i32 [ %spec.select196, %bb.m ], [ %spec.select195, %.thread157 ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.4165173) ]
  %i.gk = icmp eq ptr %.sroa.0.4165173, %i.a
  br i1 %i.gk, label %.thread181, label %bb.n

bb.n:                                             ; preds = %.thread169
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.4165173, i64 1 ; 3 uses
  %i.gm = load i8, ptr %.sroa.0.4165173, align 1, !noalias !2554, !noundef !5 ; 5 uses
  %i.gn = icmp sgt i8 %i.gm, -1
  br i1 %i.gn, label %bb.o, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i92"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i92": ; preds = %bb.n
  %i.go = and i8 %i.gm, 31
  %i.gp = zext nneg i8 %i.go to i32               ; 3 uses
  %i.gq = icmp ne ptr %i.gl, %i.a
  tail call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0.4165173, i64 2 ; 3 uses
  %i.gs = load i8, ptr %i.gl, align 1, !noalias !2554, !noundef !5
  %i.gt = shl nuw nsw i32 %i.gp, 6
  %i.gu = and i8 %i.gs, 63
  %i.gv = zext nneg i8 %i.gu to i32               ; 2 uses
  %i.gw = or disjoint i32 %i.gt, %i.gv
  %i.gx = icmp samesign ugt i8 %i.gm, -33
  br i1 %i.gx, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i95", label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gy = zext nneg i8 %i.gm to i32
  br label %bb.p

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i95": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i92"
  %i.gz = icmp ne ptr %i.gr, %i.a
  tail call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.4165173, i64 3 ; 3 uses
  %i.hb = load i8, ptr %i.gr, align 1, !noalias !2554, !noundef !5
  %i.hc = shl nuw nsw i32 %i.gv, 6
  %i.hd = and i8 %i.hb, 63
  %i.he = zext nneg i8 %i.hd to i32
  %i.hf = or disjoint i32 %i.hc, %i.he            ; 2 uses
  %i.hg = shl nuw nsw i32 %i.gp, 12
  %i.hh = or disjoint i32 %i.hf, %i.hg
  %i.hi = icmp samesign ugt i8 %i.gm, -17
  br i1 %i.hi, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i96", label %bb.p

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i96": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i95"
  %i.hj = icmp ne ptr %i.ha, %i.a
  tail call void @llvm.assume(i1 %i.hj)
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.4165173, i64 4
  %i.hl = load i8, ptr %i.ha, align 1, !noalias !2554, !noundef !5
  %i.hm = shl nuw nsw i32 %i.gp, 18
  %i.hn = and i32 %i.hm, 1835008
  %i.ho = shl nuw nsw i32 %i.hf, 6
  %i.hp = and i8 %i.hl, 63
  %i.hq = zext nneg i8 %i.hp to i32
  %i.hr = or disjoint i32 %i.ho, %i.hq
  %i.hs = or disjoint i32 %i.hr, %i.hn
  br label %bb.p

bb.p:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i95", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i96", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i92", %bb.o
  %.sroa.0.5.ph = phi ptr [ %i.gr, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i92" ], [ %i.ha, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i95" ], [ %i.hk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i96" ], [ %i.gl, %bb.o ]
  %.sroa.4.0.i93.ph = phi i32 [ %i.gw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i92" ], [ %i.hh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i95" ], [ %i.hs, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i96" ], [ %i.gy, %bb.o ]
  %.sroa.4.0.i93.ph.fr = freeze i32 %.sroa.4.0.i93.ph ; 2 uses
  %i.ht = icmp samesign ult i32 %.sroa.4.0.i93.ph.fr, 1114112
  tail call void @llvm.assume(i1 %i.ht)
  %i.hu = icmp eq i32 %.sroa.4.0.i93.ph.fr, 78
  %i.hv = or i32 %i.gj, 32
  %spec.select197 = select i1 %i.hu, i32 %i.hv, i32 %i.gj
  br label %.thread181

.thread181:                                       ; preds = %.thread169, %bb.p
  %.sroa.0.5177185 = phi ptr [ %.sroa.0.5.ph, %bb.p ], [ %.sroa.0.4165173, %.thread169 ] ; 5 uses
  %i.hw = phi i32 [ %spec.select197, %bb.p ], [ %i.gj, %.thread169 ] ; 3 uses
  %i.hx = icmp eq ptr %.sroa.0.5177185, %i.a
  br i1 %i.hx, label %.thread190, label %bb.q

bb.q:                                             ; preds = %.thread181
  %i.hy = load i8, ptr %.sroa.0.5177185, align 1, !noalias !2555, !noundef !5 ; 5 uses
  %i.hz = icmp sgt i8 %i.hy, -1
  br i1 %i.hz, label %bb.r, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i98"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i98": ; preds = %bb.q
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0.5177185, i64 1 ; 2 uses
  %i.ib = and i8 %i.hy, 31
  %i.ic = zext nneg i8 %i.ib to i32               ; 3 uses
  %i.id = icmp ne ptr %i.ia, %i.a
  tail call void @llvm.assume(i1 %i.id)
  %i.ie = load i8, ptr %i.ia, align 1, !noalias !2555, !noundef !5
  %i.if = shl nuw nsw i32 %i.ic, 6
  %i.ig = and i8 %i.ie, 63
  %i.ih = zext nneg i8 %i.ig to i32               ; 2 uses
  %i.ii = or disjoint i32 %i.if, %i.ih
  %i.ij = icmp samesign ugt i8 %i.hy, -33
  br i1 %i.ij, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i101", label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ik = zext nneg i8 %i.hy to i32
  br label %bb.s

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i101": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i98"
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.0.5177185, i64 2 ; 2 uses
  %i.im = icmp ne ptr %i.il, %i.a
  tail call void @llvm.assume(i1 %i.im)
  %i.in = load i8, ptr %i.il, align 1, !noalias !2555, !noundef !5
  %i.io = shl nuw nsw i32 %i.ih, 6
  %i.ip = and i8 %i.in, 63
  %i.iq = zext nneg i8 %i.ip to i32
  %i.ir = or disjoint i32 %i.io, %i.iq            ; 2 uses
  %i.is = shl nuw nsw i32 %i.ic, 12
  %i.it = or disjoint i32 %i.ir, %i.is
  %i.iu = icmp samesign ugt i8 %i.hy, -17
  br i1 %i.iu, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i102", label %bb.s

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i102": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i101"
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.5177185, i64 3 ; 2 uses
  %i.iw = icmp ne ptr %i.iv, %i.a
  tail call void @llvm.assume(i1 %i.iw)
  %i.ix = load i8, ptr %i.iv, align 1, !noalias !2555, !noundef !5
  %i.iy = shl nuw nsw i32 %i.ic, 18
  %i.iz = and i32 %i.iy, 1835008
  %i.ja = shl nuw nsw i32 %i.ir, 6
  %i.jb = and i8 %i.ix, 63
  %i.jc = zext nneg i8 %i.jb to i32
  %i.jd = or disjoint i32 %i.ja, %i.jc
  %i.je = or disjoint i32 %i.jd, %i.iz
  br label %bb.s

bb.s:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i101", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i102", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i98", %bb.r
  %.sroa.4.0.i99.ph = phi i32 [ %i.it, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit14.i101" ], [ %i.je, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit16.i102" ], [ %i.ii, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3d79301cf90414f7E.exit12.i98" ], [ %i.ik, %bb.r ]
  %.sroa.4.0.i99.ph.fr = freeze i32 %.sroa.4.0.i99.ph ; 2 uses
  %i.jf = icmp samesign ult i32 %.sroa.4.0.i99.ph.fr, 1114112
  tail call void @llvm.assume(i1 %i.jf)
  %i.jg = icmp eq i32 %.sroa.4.0.i99.ph.fr, 105
  %i.jh = or i32 %i.hw, 64
  %spec.select198 = select i1 %i.jg, i32 %i.jh, i32 %i.hw
  br label %.thread190

.thread190:                                       ; preds = %.thread, %.thread133, %.thread145, %.thread181, %bb.s
  %i.ji = phi i32 [ %spec.select198, %bb.s ], [ %i.hw, %.thread181 ], [ %spec.select194, %.thread145 ], [ %spec.select193, %.thread133 ], [ %i.am, %.thread ]
  ret i32 %i.ji
}

; Function Attrs: nonlazybind uwtable
define void @_ZN11procfs_core7meminfo20convert_to_kibibytes17h8a10dc84f2433685E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2570 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  switch i64 %3, label %bb.t [
    i64 1, label %bb.b
    i64 3, label %bb.e
    i64 2, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %lhsc = load i8, ptr %2, align 1
  %i.h = icmp eq i8 %lhsc, 66
  br i1 %i.h, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.i, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit61", %bb.p, %bb.k, %bb.f, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 1
  %i.k = xor i16 %i.j, 26955
  %i.l = getelementptr i8, ptr %2, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i16
  %i.o = xor i16 %i.n, 66
  %i.p = or i16 %i.k, %i.o
  %i.q = icmp ne i16 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %i.t = shl i64 %1, 10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %i.u, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.v = load i16, ptr %2, align 1
  %i.w = xor i16 %i.v, 26987
  %i.x = getelementptr i8, ptr %2, i64 2
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i16
  %i.aa = xor i16 %i.z, 66
  %i.ab = or i16 %i.w, %i.aa
  %i.ac = icmp ne i16 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.af = load i16, ptr %2, align 1
  %i.ag = icmp ne i16 %i.af, 17003
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i16, ptr %2, align 1
  %i.ak = icmp ne i16 %i.aj, 16971
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.f, label %bb.m

bb.j:                                             ; preds = %bb.g
  %i.an = load i16, ptr %2, align 1
  %i.ao = xor i16 %i.an, 26957
  %i.ap = getelementptr i8, ptr %2, i64 2
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i16
  %i.as = xor i16 %i.ar, 66
  %i.at = or i16 %i.ao, %i.as
  %i.au = icmp ne i16 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.j
  %i.ax = shl i64 %1, 20
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %i.ay, align 8
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.az = load i16, ptr %2, align 1
  %i.ba = xor i16 %i.az, 26989
  %i.bb = getelementptr i8, ptr %2, i64 2
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = zext i8 %i.bc to i16
  %i.be = xor i16 %i.bd, 66
  %i.bf = or i16 %i.ba, %i.be
  %i.bg = icmp ne i16 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.k, label %bb.o

bb.m:                                             ; preds = %bb.i
  %i.bj = load i16, ptr %2, align 1
  %i.bk = icmp ne i16 %i.bj, 16973
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.k, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = load i16, ptr %2, align 1
  %i.bo = icmp ne i16 %i.bn, 17005
  %i.bp = zext i1 %i.bo to i32
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.k, label %bb.r

bb.o:                                             ; preds = %bb.l
  %i.br = load i16, ptr %2, align 1
  %i.bs = xor i16 %i.br, 26951
  %i.bt = getelementptr i8, ptr %2, i64 2
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i16
  %i.bw = xor i16 %i.bv, 66
end_hunk_2
begin_hunk_3_@"_ZN88_$LT$procfs_core..process.._..InternalBitFlags$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h3d9be0f604a46d7eE":bb.a
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.loopexit19, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.a
  %.sroa.716.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.q, %.lr.ph.split.preheader.i
  %.lcssa138150.i = phi i64 [ %.lcssa138148.i, %bb.q ], [ 0, %.lr.ph.split.preheader.i ] ; 3 uses
  %.sroa.0.0145.i = phi i32 [ %i.av, %bb.q ], [ 0, %.lr.ph.split.preheader.i ]
  %.lcssa120141144.i = phi i64 [ %.lcssa120140.i, %bb.q ], [ 0, %.lr.ph.split.preheader.i ] ; 7 uses
  %i.e = icmp ult i64 %2, %.lcssa138150.i
  br i1 %i.e, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split.i, %bb.c
  %i.f = phi i64 [ %i.s, %bb.c ], [ %.lcssa138150.i, %.lr.ph.split.i ] ; 5 uses
  %i.g = sub nuw i64 %2, %i.f                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 2 uses
  %i.i = icmp ult i64 %i.g, 16
  br i1 %i.i, label %.preheader.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %.not.i.i.i.i = icmp eq i64 %2, %i.f
  br i1 %.not.i.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.b
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.m, %bb.b ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.05.i.i.i.i
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !7429, !noalias !7430, !noundef !5
  %i.l = icmp eq i8 %i.k, 124
  br i1 %i.l, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.m, %i.g
  br i1 %exitcond.not.i.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.n = call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 124, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.g), !noalias !7431 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  %i.q = trunc nuw i64 %i.o to i1
  br i1 %i.q, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i
  %.sroa.4.0.i27.i.i.i = phi i64 [ %i.p, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.r = add i64 %i.f, 1
  %i.s = add i64 %i.r, %.sroa.4.0.i27.i.i.i       ; 5 uses
  %.not21.i.i.i = icmp ugt i64 %i.s, %2
  %i.t = add i64 %.sroa.4.0.i27.i.i.i, %i.f       ; 3 uses
  %or.cond.i.i.not.i = icmp ult i64 %i.t, %2
  br i1 %or.cond.i.i.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  br i1 %.not21.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i

bb.d:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %lhsc.i = load i8, ptr %i.u, align 1, !alias.scope !7427
  %i.v = icmp eq i8 %lhsc.i, 124
  br i1 %i.v, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %bb.c

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i": ; preds = %bb.d, %bb.c, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i, %.preheader.i.i.i.i, %bb.b, %.lr.ph.split.i
  %.lcssa138148.i = phi i64 [ %.lcssa138150.i, %.lr.ph.split.i ], [ %2, %bb.b ], [ %2, %.preheader.i.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.s, %bb.d ], [ %i.s, %bb.c ]
  %.lcssa120140.i = phi i64 [ %.lcssa120141144.i, %.lr.ph.split.i ], [ %.lcssa120141144.i, %bb.b ], [ %.lcssa120141144.i, %.preheader.i.i.i.i ], [ %.lcssa120141144.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.s, %bb.d ], [ %.lcssa120141144.i, %bb.c ]
  %i.w = phi i1 [ true, %.lr.ph.split.i ], [ true, %bb.b ], [ true, %.preheader.i.i.i.i ], [ true, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ false, %bb.d ], [ true, %bb.c ]
  %.pn.i = phi i64 [ %2, %.lr.ph.split.i ], [ %2, %bb.b ], [ %2, %.preheader.i.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.t, %bb.d ], [ %2, %bb.c ]
  %.sroa.4.1.i.ph.i = sub nuw i64 %.pn.i, %.lcssa120141144.i
  %.sroa.0.1.i.ph.i = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa120141144.i
  %i.x = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h4fc9474bce370149E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.1.i.ph.i, i64 noundef %.sroa.4.1.i.ph.i), !noalias !7428 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0        ; 4 uses
  %i.z = extractvalue { ptr, i64 } %i.x, 1        ; 14 uses
  switch i64 %i.z, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i" [
    i64 0, label %.loopexit
    i64 1, label %.preheader
  ]

.preheader:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"
  br label %bb.f

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i": ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"
  %i.aa = load i16, ptr %i.y, align 1
  %i.ab = icmp ne i16 30768, %i.aa
  %i.ac = zext i1 %i.ab to i32
  %bcmp.i.i.fr.i.i = freeze i32 %i.ac
  %i.ad = icmp eq i32 %bcmp.i.i.fr.i.i, 0
  br i1 %i.ad, label %bb.e, label %.preheader

bb.e:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.af = add i64 %i.z, -2                        ; 9 uses
  call void @"_ZN8bitflags6traits60_$LT$impl$u20$bitflags..parser..ParseHex$u20$for$u20$u32$GT$9parse_hex17hcc37c95e0a1597bcE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.af), !noalias !7428
  %i.ag = load i64, ptr %i.a, align 8, !range !30, !noalias !7432, !noundef !5 ; 3 uses
  %.not81.i = icmp eq i64 %i.ag, 3
  br i1 %.not81.i, label %bb.p, label %.split162.us.i

bb.f:                                             ; preds = %.preheader, %bb.h
  %.sroa.03.0.idx8.i.i = phi i64 [ %.sroa.03.0.add.i.i, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %.sroa.03.0.ptr9.i.i = getelementptr inbounds nuw i8, ptr @192, i64 %.sroa.03.0.idx8.i.i ; 3 uses
  %.sroa.03.0.add.i.i = add nuw nsw i64 %.sroa.03.0.idx8.i.i, 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !7433, !noundef !5
  %.not.i.i = icmp eq i64 %i.ai, %i.z
  br i1 %.not.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.03.0.ptr9.i.i, align 8, !noalias !7433, !nonnull !5, !align !7, !noundef !5
  %bcmp.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.y, i64 range(i64 1, 0) %i.z), !noalias !7428
  %i.ak = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ak, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = icmp eq i64 %.sroa.03.0.add.i.i, 744
  br i1 %i.al, label %.split156.us.i, label %bb.f

.split162.us.i:                                   ; preds = %bb.e
  %.sroa.5103.0.copyload.pre.i = load i64, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !7432 ; 6 uses
  %.sroa.6104.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6104.0.copyload.pre.i = load ptr, ptr %.sroa.6104.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !7432 ; 4 uses
  %i.am = icmp slt i64 %i.af, 0
  br i1 %i.am, label %bb.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %.split162.us.i
  %i.an = icmp eq i64 %i.af, 0
  br i1 %i.an, label %bb.m, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7434
  %i.ao = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, 9) 1) #38, !noalias !7434 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.i, label %bb.m

bb.i:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %.split162.us.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ], [ 0, %.split162.us.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37
          to label %.noexc.i.i unwind label %bb.j, !noalias !7435

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  switch i64 %i.ag, label %bb.k [
    i64 0, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i"
    i64 1, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.ar = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.ar, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i": ; preds = %bb.l, %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.pre.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.pre.i, i64 noundef %.sroa.5103.0.copyload.pre.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !7436
  br label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i"

bb.l:                                             ; preds = %bb.j
  %i.as = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.as, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i"

"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i": ; preds = %bb.l, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i", %bb.k, %bb.j
  resume { ptr, i32 } %i.aq

bb.m:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.ao, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.ae, i64 %i.af, i1 false), !noalias !7437
  switch i64 %i.ag, label %bb.n [
    i64 0, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i"
    i64 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.at = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.at, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i": ; preds = %bb.o, %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.pre.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.pre.i, i64 noundef %.sroa.5103.0.copyload.pre.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !7438
  br label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i"

bb.o:                                             ; preds = %bb.m
  %i.au = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.au, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i"

"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i": ; preds = %bb.o, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i", %bb.n, %bb.m
  %.sroa.9.sroa.8.0.extract.shift2 = and i64 %i.af, 9223372032559808512
  br label %.loopexit

bb.p:                                             ; preds = %bb.e
  %.sroa.716.0.copyload.i = load i32, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !7432
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  %.sroa.03.0.i = phi i32 [ %.sroa.716.0.copyload.i, %bb.p ], [ %.val.i84.i, %bb.r ]
  %i.av = or i32 %.sroa.03.0.i, %.sroa.0.0145.i   ; 2 uses
  br i1 %i.w, label %.loopexit19, label %.lr.ph.split.i

bb.r:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.i.i, i64 16
  %.val.i84.i = load i32, ptr %i.aw, align 4, !noalias !7433, !noundef !5
  br label %bb.q

.split156.us.i:                                   ; preds = %bb.h
  %i.ax = icmp slt i64 %i.z, 0
  br i1 %i.ax, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", !prof !8

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %.split156.us.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7439
  %i.ay = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 9) 1) #38, !noalias !7439 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.s, label %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i

bb.s:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", %.split156.us.i
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ 0, %.split156.us.i ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 range(i64 1, 0) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37, !noalias !7440
  unreachable

_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ay, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.y, i64 range(i64 1, 0) %i.z, i1 false), !noalias !7441
  %.sroa.9.sroa.8.0.extract.shift = and i64 %i.z, 9223372032559808512
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i", %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i
  %.sroa.9.sroa.8.1.ph = phi i64 [ %.sroa.9.sroa.8.0.extract.shift2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i" ], [ %.sroa.9.sroa.8.0.extract.shift, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.9.sroa.0.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.16.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.14.1.ph = phi ptr [ %.sroa.10.0.i.i.i.i.i.i.i, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i" ], [ %i.ay, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.0.1.ph = phi i64 [ 2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h4a7ffb1cb7371741E.exit.i" ], [ 1, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.9.sroa.0.0.insert.ext = and i64 %.sroa.9.sroa.0.1.ph, 4294967295
  %.sroa.9.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.sroa.0.0.insert.ext, %.sroa.9.sroa.8.1.ph
  store i64 %.sroa.0.1.ph, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9.sroa.0.0.insert.insert, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.1.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.16.1.ph, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.t

.loopexit19:                                      ; preds = %bb.q, %bb.a
  %.sroa.9.sroa.0.1 = phi i32 [ 0, %bb.a ], [ %i.av, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.9.sroa.0.1, ptr %i.ba, align 8
  store i64 3, ptr %0, align 8
  br label %bb.t

bb.t:                                             ; preds = %.loopexit19, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN88_$LT$procfs_core..process.._..InternalBitFlags$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h9edfbb5740128a11E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7493 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7494)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h4fc9474bce370149E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2), !noalias !7495
  %i.c = extractvalue { ptr, i64 } %i.b, 1
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.loopexit19, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.a
  %.sroa.716.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.q, %.lr.ph.split.preheader.i
  %.lcssa138150.i = phi i64 [ %.lcssa138148.i, %bb.q ], [ 0, %.lr.ph.split.preheader.i ] ; 3 uses
  %.sroa.0.0145.i = phi i32 [ %i.av, %bb.q ], [ 0, %.lr.ph.split.preheader.i ]
  %.lcssa120141144.i = phi i64 [ %.lcssa120140.i, %bb.q ], [ 0, %.lr.ph.split.preheader.i ] ; 7 uses
  %i.e = icmp ult i64 %2, %.lcssa138150.i
  br i1 %i.e, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split.i, %bb.c
  %i.f = phi i64 [ %i.s, %bb.c ], [ %.lcssa138150.i, %.lr.ph.split.i ] ; 5 uses
  %i.g = sub nuw i64 %2, %i.f                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 2 uses
  %i.i = icmp ult i64 %i.g, 16
  br i1 %i.i, label %.preheader.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %.not.i.i.i.i = icmp eq i64 %2, %i.f
  br i1 %.not.i.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.b
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.m, %bb.b ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.05.i.i.i.i
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !7496, !noalias !7497, !noundef !5
  %i.l = icmp eq i8 %i.k, 124
  br i1 %i.l, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.m, %i.g
  br i1 %exitcond.not.i.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.n = call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 124, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.g), !noalias !7498 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  %i.q = trunc nuw i64 %i.o to i1
  br i1 %i.q, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i
  %.sroa.4.0.i27.i.i.i = phi i64 [ %i.p, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.r = add i64 %i.f, 1
  %i.s = add i64 %i.r, %.sroa.4.0.i27.i.i.i       ; 5 uses
  %.not21.i.i.i = icmp ugt i64 %i.s, %2
  %i.t = add i64 %.sroa.4.0.i27.i.i.i, %i.f       ; 3 uses
  %or.cond.i.i.not.i = icmp ult i64 %i.t, %2
  br i1 %or.cond.i.i.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  br i1 %.not21.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i

bb.d:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %lhsc.i = load i8, ptr %i.u, align 1, !alias.scope !7494
  %i.v = icmp eq i8 %lhsc.i, 124
  br i1 %i.v, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %bb.c

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i": ; preds = %bb.d, %bb.c, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i, %.preheader.i.i.i.i, %bb.b, %.lr.ph.split.i
  %.lcssa138148.i = phi i64 [ %.lcssa138150.i, %.lr.ph.split.i ], [ %2, %bb.b ], [ %2, %.preheader.i.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.s, %bb.d ], [ %i.s, %bb.c ]
  %.lcssa120140.i = phi i64 [ %.lcssa120141144.i, %.lr.ph.split.i ], [ %.lcssa120141144.i, %bb.b ], [ %.lcssa120141144.i, %.preheader.i.i.i.i ], [ %.lcssa120141144.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.s, %bb.d ], [ %.lcssa120141144.i, %bb.c ]
  %i.w = phi i1 [ true, %.lr.ph.split.i ], [ true, %bb.b ], [ true, %.preheader.i.i.i.i ], [ true, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ false, %bb.d ], [ true, %bb.c ]
  %.pn.i = phi i64 [ %2, %.lr.ph.split.i ], [ %2, %bb.b ], [ %2, %.preheader.i.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.t, %bb.d ], [ %2, %bb.c ]
  %.sroa.4.1.i.ph.i = sub nuw i64 %.pn.i, %.lcssa120141144.i
  %.sroa.0.1.i.ph.i = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa120141144.i
  %i.x = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h4fc9474bce370149E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.1.i.ph.i, i64 noundef %.sroa.4.1.i.ph.i), !noalias !7495 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0        ; 4 uses
  %i.z = extractvalue { ptr, i64 } %i.x, 1        ; 14 uses
  switch i64 %i.z, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i" [
    i64 0, label %.loopexit
    i64 1, label %.preheader
  ]

.preheader:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"
  br label %bb.f

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i": ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"
  %i.aa = load i16, ptr %i.y, align 1
  %i.ab = icmp ne i16 30768, %i.aa
  %i.ac = zext i1 %i.ab to i32
  %bcmp.i.i.fr.i.i = freeze i32 %i.ac
  %i.ad = icmp eq i32 %bcmp.i.i.fr.i.i, 0
  br i1 %i.ad, label %bb.e, label %.preheader

bb.e:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.af = add i64 %i.z, -2                        ; 9 uses
  call void @"_ZN8bitflags6traits60_$LT$impl$u20$bitflags..parser..ParseHex$u20$for$u20$u32$GT$9parse_hex17hcc37c95e0a1597bcE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.af), !noalias !7495
  %i.ag = load i64, ptr %i.a, align 8, !range !30, !noalias !7499, !noundef !5 ; 3 uses
  %.not81.i = icmp eq i64 %i.ag, 3
  br i1 %.not81.i, label %bb.p, label %.split162.us.i

bb.f:                                             ; preds = %.preheader, %bb.h
  %.sroa.03.0.idx8.i.i = phi i64 [ %.sroa.03.0.add.i.i, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %.sroa.03.0.ptr9.i.i = getelementptr inbounds nuw i8, ptr @388, i64 %.sroa.03.0.idx8.i.i ; 3 uses
  %.sroa.03.0.add.i.i = add nuw nsw i64 %.sroa.03.0.idx8.i.i, 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !7500, !noundef !5
  %.not.i.i = icmp eq i64 %i.ai, %i.z
  br i1 %.not.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.03.0.ptr9.i.i, align 8, !noalias !7500, !nonnull !5, !align !7, !noundef !5
  %bcmp.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.y, i64 range(i64 1, 0) %i.z), !noalias !7495
  %i.ak = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ak, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = icmp eq i64 %.sroa.03.0.add.i.i, 792
  br i1 %i.al, label %.split156.us.i, label %bb.f

.split162.us.i:                                   ; preds = %bb.e
  %.sroa.5103.0.copyload.pre.i = load i64, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !7499 ; 6 uses
  %.sroa.6104.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6104.0.copyload.pre.i = load ptr, ptr %.sroa.6104.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !7499 ; 4 uses
  %i.am = icmp slt i64 %i.af, 0
  br i1 %i.am, label %bb.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %.split162.us.i
  %i.an = icmp eq i64 %i.af, 0
  br i1 %i.an, label %bb.m, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7501
  %i.ao = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, 9) 1) #38, !noalias !7501 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.i, label %bb.m

bb.i:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %.split162.us.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ], [ 0, %.split162.us.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37
          to label %.noexc.i.i unwind label %bb.j, !noalias !7502

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  switch i64 %i.ag, label %bb.k [
    i64 0, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i"
    i64 1, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.ar = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.ar, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i": ; preds = %bb.l, %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.pre.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.pre.i, i64 noundef %.sroa.5103.0.copyload.pre.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !7503
  br label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i"

bb.l:                                             ; preds = %bb.j
  %i.as = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.as, label %"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i"

"_ZN4core3ptr49drop_in_place$LT$bitflags..parser..ParseError$GT$17h9864fb8efbc90b6bE.exit.i": ; preds = %bb.l, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i", %bb.k, %bb.j
  resume { ptr, i32 } %i.aq

bb.m:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.ao, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.ae, i64 %i.af, i1 false), !noalias !7504
  switch i64 %i.ag, label %bb.n [
    i64 0, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i"
    i64 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.at = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.at, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i": ; preds = %bb.o, %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6104.0.copyload.pre.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6104.0.copyload.pre.i, i64 noundef %.sroa.5103.0.copyload.pre.i, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !7505
  br label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i"

bb.o:                                             ; preds = %bb.m
  %i.au = icmp eq i64 %.sroa.5103.0.copyload.pre.i, 0
  br i1 %i.au, label %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i"

"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i": ; preds = %bb.o, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1ed881ed470345dfE.exit.sink.split.i.i.i.i", %bb.n, %bb.m
  %.sroa.9.sroa.8.0.extract.shift2 = and i64 %i.af, 9223372032559808512
  br label %.loopexit

bb.p:                                             ; preds = %bb.e
  %.sroa.716.0.copyload.i = load i32, ptr %.sroa.716.0..sroa_idx.i, align 8, !noalias !7499
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  %.sroa.03.0.i = phi i32 [ %.sroa.716.0.copyload.i, %bb.p ], [ %.val.i84.i, %bb.r ]
  %i.av = or i32 %.sroa.03.0.i, %.sroa.0.0145.i   ; 2 uses
  br i1 %i.w, label %.loopexit19, label %.lr.ph.split.i

bb.r:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.i.i, i64 16
  %.val.i84.i = load i32, ptr %i.aw, align 4, !noalias !7500, !noundef !5
  br label %bb.q

.split156.us.i:                                   ; preds = %bb.h
  %i.ax = icmp slt i64 %i.z, 0
  br i1 %i.ax, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", !prof !8

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i": ; preds = %.split156.us.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !7506
  %i.ay = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 9) 1) #38, !noalias !7506 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.s, label %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i

bb.s:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i", %.split156.us.i
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i" ], [ 0, %.split156.us.i ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 range(i64 1, 0) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37, !noalias !7507
  unreachable

_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ay, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.y, i64 range(i64 1, 0) %i.z, i1 false), !noalias !7508
  %.sroa.9.sroa.8.0.extract.shift = and i64 %i.z, 9223372032559808512
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i", %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i
  %.sroa.9.sroa.8.1.ph = phi i64 [ %.sroa.9.sroa.8.0.extract.shift2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i" ], [ %.sroa.9.sroa.8.0.extract.shift, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.9.sroa.0.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.16.1.ph = phi i64 [ %i.af, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i" ], [ %i.z, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.14.1.ph = phi ptr [ %.sroa.10.0.i.i.i.i.i.i.i, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i" ], [ %i.ay, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  %.sroa.0.1.ph = phi i64 [ 2, %"_ZN8bitflags6parser8from_str28_$u7b$$u7b$closure$u7d$$u7d$17h8a20b1123b9672d8E.exit.i" ], [ 1, %_ZN8bitflags6parser10ParseError18invalid_named_flag17hda4d00775162ca88E.exit.i ], [ %i.z, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.9.sroa.0.0.insert.ext = and i64 %.sroa.9.sroa.0.1.ph, 4294967295
  %.sroa.9.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.sroa.0.0.insert.ext, %.sroa.9.sroa.8.1.ph
  store i64 %.sroa.0.1.ph, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9.sroa.0.0.insert.insert, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.1.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.16.1.ph, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.t

.loopexit19:                                      ; preds = %bb.q, %bb.a
  %.sroa.9.sroa.0.1 = phi i32 [ 0, %bb.a ], [ %i.av, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.9.sroa.0.1, ptr %i.ba, align 8
  store i64 3, ptr %0, align 8
  br label %bb.t

bb.t:                                             ; preds = %.loopexit19, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN88_$LT$procfs_core..process.._..InternalBitFlags$u20$as$u20$core..str..traits..FromStr$GT$8from_str17ha446086de1a336a1E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7560 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7561)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h4fc9474bce370149E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2), !noalias !7562
  %i.c = extractvalue { ptr, i64 } %i.b, 1
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.loopexit19, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.716.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.w, %.lr.ph.i
  %.lcssa141154.i = phi i64 [ 0, %.lr.ph.i ], [ %.lcssa141152.i, %bb.w ] ; 3 uses
  %.sroa.0.0149.i = phi i8 [ 0, %.lr.ph.i ], [ %i.ck, %bb.w ]
  %.lcssa119144148.i = phi i64 [ 0, %.lr.ph.i ], [ %.lcssa119143.i, %bb.w ] ; 7 uses
  %i.e = icmp ult i64 %2, %.lcssa141154.i
  br i1 %i.e, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %bb.b, %bb.d
  %i.f = phi i64 [ %i.s, %bb.d ], [ %.lcssa141154.i, %bb.b ] ; 5 uses
  %i.g = sub nuw i64 %2, %i.f                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 2 uses
  %i.i = icmp ult i64 %i.g, 16
  br i1 %i.i, label %.preheader.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.split.i.i.i
  %.not.i.i.i.i = icmp eq i64 %2, %i.f
  br i1 %.not.i.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.c
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.m, %bb.c ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.05.i.i.i.i
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !7563, !noalias !7564, !noundef !5
  %i.l = icmp eq i8 %i.k, 124
  br i1 %i.l, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.m, %i.g
  br i1 %exitcond.not.i.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i: ; preds = %.lr.ph.split.i.i.i
  %i.n = call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 124, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.g), !noalias !7565 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  %i.q = trunc nuw i64 %i.o to i1
  br i1 %i.q, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i
  %.sroa.4.0.i27.i.i.i = phi i64 [ %i.p, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.r = add i64 %i.f, 1
  %i.s = add i64 %i.r, %.sroa.4.0.i27.i.i.i       ; 5 uses
  %.not21.i.i.i = icmp ugt i64 %i.s, %2
  %i.t = add i64 %.sroa.4.0.i27.i.i.i, %i.f       ; 3 uses
  %or.cond.i.i.not.i = icmp ult i64 %i.t, %2
  br i1 %or.cond.i.i.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  br i1 %.not21.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %.lr.ph.split.i.i.i

bb.e:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %lhsc.i = load i8, ptr %i.u, align 1, !alias.scope !7561
  %i.v = icmp eq i8 %lhsc.i, 124
  br i1 %i.v, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %bb.d

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i": ; preds = %bb.e, %bb.d, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i, %.preheader.i.i.i.i, %bb.c, %bb.b
  %.lcssa141152.i = phi i64 [ %.lcssa141154.i, %bb.b ], [ %2, %bb.c ], [ %2, %.preheader.i.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.s, %bb.e ], [ %i.s, %bb.d ]
  %.lcssa119143.i = phi i64 [ %.lcssa119144148.i, %bb.b ], [ %.lcssa119144148.i, %bb.c ], [ %.lcssa119144148.i, %.preheader.i.i.i.i ], [ %.lcssa119144148.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.s, %bb.e ], [ %.lcssa119144148.i, %bb.d ]
  %i.w = phi i1 [ true, %bb.b ], [ true, %bb.c ], [ true, %.preheader.i.i.i.i ], [ true, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ false, %bb.e ], [ true, %bb.d ]
  %.pn.i = phi i64 [ %2, %bb.b ], [ %2, %bb.c ], [ %2, %.preheader.i.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i ], [ %i.t, %bb.e ], [ %2, %bb.d ]
  %.sroa.4.1.i.ph.i = sub nuw i64 %.pn.i, %.lcssa119144148.i
  %.sroa.0.1.i.ph.i = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa119144148.i
  %i.x = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h4fc9474bce370149E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.1.i.ph.i, i64 noundef %.sroa.4.1.i.ph.i), !noalias !7562 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0        ; 13 uses
  %i.z = extractvalue { ptr, i64 } %i.x, 1        ; 13 uses
  switch i64 %i.z, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i" [
    i64 0, label %.loopexit
    i64 1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"
  ]

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i": ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"
  %i.aa = load i16, ptr %i.y, align 1
  %i.ab = icmp ne i16 30768, %i.aa
  %i.ac = zext i1 %i.ab to i32
  %bcmp.i.i.fr.i.i = freeze i32 %i.ac
  %i.ad = icmp eq i32 %bcmp.i.i.fr.i.i, 0
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.af = add i64 %i.z, -2                        ; 9 uses
  call void @"_ZN8bitflags6traits59_$LT$impl$u20$bitflags..parser..ParseHex$u20$for$u20$u8$GT$9parse_hex17h30cd71e72b5da45fE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.af), !noalias !7562
  %i.ag = load i64, ptr %i.a, align 8, !range !30, !noalias !7566, !noundef !5 ; 3 uses
  %.not81.i = icmp eq i64 %i.ag, 3
  br i1 %.not81.i, label %bb.v, label %bb.n

bb.g:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h287f0fc7842908e3E.exit.i.i"
  switch i64 %i.z, label %bb.y [
    i64 4, label %bb.h
    i64 5, label %bb.j
    i64 7, label %bb.k
    i64 6, label %bb.l
  ]

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %i.y, align 1
  %i.ai = icmp ne i32 1162760014, %i.ah
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.x, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = load i32, ptr %i.y, align 1
  %i.am = icmp ne i32 1145128274, %i.al
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

bb.j:                                             ; preds = %bb.g
  %i.ap = load i32, ptr %i.y, align 1
  %i.aq = xor i32 1414091351, %i.ap
  %i.ar = getelementptr i8, ptr %i.y, i64 4
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = zext i8 %i.as to i32
  %i.au = xor i32 69, %i.at
  %i.av = or i32 %i.aq, %i.au
  %i.aw = icmp ne i32 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.x, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i"

bb.k:                                             ; preds = %bb.g
  %i.az = load i32, ptr %i.y, align 1
  %i.ba = xor i32 1128618053, %i.az
  %i.bb = getelementptr i8, ptr %i.y, i64 3
  %i.bc = load i32, ptr %i.bb, align 1
  %i.bd = xor i32 1163154755, %i.bc
  %i.be = or i32 %i.ba, %i.bd
  %i.bf = icmp ne i32 %i.be, 0
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.x, label %bb.m

end_hunk_3
begin_hunk_4_@_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E:bb.a
bb.m:                                             ; preds = %bb.e
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hc2b54b7760801f03E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 24, 49) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !8055 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @35, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !11

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 24, 49) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !8

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !8056
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !8056 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !8056
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s), !noalias !8056
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h06e275c880646753E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8082 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8083)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8083, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !8083, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !8084
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !8085)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8086
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hc2b54b7760801f03E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 24, 49) 24, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !8086, !noundef !5 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !8086 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !8086 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8086
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !8087, !noalias !8088
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !8089, !nonnull !5, !noundef !5 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !8087, !noalias !8088
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !8090, !noalias !8088
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !8091, !noalias !8088
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 24                        ; 2 uses
  %i.aj = add i64 %i.ai, 24
  %i.ak = add i64 %i.ai, 39                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !8088
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !8088
  call void @llvm.assume(i1 %i.aq), !noalias !8088
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8088
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !8092
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !8093, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !8094, !noundef !5
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !8094, !noundef !5
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h6d24c4f13aa6abb1E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc), !noalias !8093 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !8095
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !31

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !8095
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !32

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !5
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ci, ptr noundef nonnull align 1 dereferenceable(24) %i.ch, i64 range(i64 24, 49) 24, i1 false), !noalias !8088
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hb157fb14dc3a1654E", i64 noundef 24, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h5be351d3f83bbffbE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h12c626d71dad71abE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8121 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8122)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8122, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !8122, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !8123
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !8124)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8125
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hc2b54b7760801f03E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 24, 49) 48, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !8125, !noundef !5 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !8125 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !8125 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8125
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !8126, !noalias !8127
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !8128, !nonnull !5, !noundef !5 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !8126, !noalias !8127
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !8129, !noalias !8127
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !8130, !noalias !8127
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 48                        ; 2 uses
  %i.aj = add i64 %i.ai, 48
  %i.ak = add i64 %i.ai, 63                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !8127
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !8127
  call void @llvm.assume(i1 %i.aq), !noalias !8127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8127
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !8131
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [48 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !8132, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !8133, !noundef !5
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !8133, !noundef !5
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h6d24c4f13aa6abb1E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc), !noalias !8132 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !8134
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !31

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !8134
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !32

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !5
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ci, ptr noundef nonnull align 1 dereferenceable(48) %i.ch, i64 range(i64 24, 49) 48, i1 false), !noalias !8127
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9becb6f04d371c88E", i64 noundef 48, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h1b94744ca09bf579E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h5ca77d7f43e090c2E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8160 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8161)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8161, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !8161, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !8162
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !8163)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8164
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hc2b54b7760801f03E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 24, 49) 48, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !8164, !noundef !5 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !8164 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !8164 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8164
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !8165, !noalias !8166
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !8167, !nonnull !5, !noundef !5 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !8165, !noalias !8166
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !8168, !noalias !8166
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !8169, !noalias !8166
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 48                        ; 2 uses
  %i.aj = add i64 %i.ai, 48
  %i.ak = add i64 %i.ai, 63                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !8166
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !8166
  call void @llvm.assume(i1 %i.aq), !noalias !8166
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8166
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !8170
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [48 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !8171, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !8172, !noundef !5
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !8172, !noundef !5
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h6d24c4f13aa6abb1E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc), !noalias !8171 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !8173
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !31

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !8173
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !32

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !5
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ci, ptr noundef nonnull align 1 dereferenceable(48) %i.ch, i64 range(i64 24, 49) 48, i1 false), !noalias !8166
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hae9bc6f8a6375c43E", i64 noundef 48, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17haa105e2ab76f3366E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8b384cec0bd456f2E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8199 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8200)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8200, !noundef !5 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !8200, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !8201
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !8202)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8203
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hc2b54b7760801f03E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 24, 49) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !8203, !noundef !5 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !8203 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !8203 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8203
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !8204, !noalias !8205
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !8206, !nonnull !5, !noundef !5 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !8204, !noalias !8205
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !8207, !noalias !8205
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !8208, !noalias !8205
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !8205
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !8205
  call void @llvm.assume(i1 %i.aq), !noalias !8205
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8205
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !8209
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !8210, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !8211, !noundef !5
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !8211, !noundef !5
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1cf9e105f0a290eeE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc), !noalias !8210 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !8212
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !31

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !8212
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !32

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !5
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ci, ptr noundef nonnull align 1 dereferenceable(32) %i.ch, i64 range(i64 24, 49) 32, i1 false), !noalias !8205
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h88db924f13e001a3E", i64 noundef 32, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3bd0e1cc11e9b8cE.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h9bca084e66200f4cE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h88db924f13e001a3E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #22 !guid !8215 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !8216, !noundef !5
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !8216, !noundef !5
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1cf9e105f0a290eeE(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9becb6f04d371c88E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #22 !guid !8219 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -48
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !8220, !noundef !5
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !8220, !noundef !5
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h6d24c4f13aa6abb1E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hae9bc6f8a6375c43E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #22 !guid !8223 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -48
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !8224, !noundef !5
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !8224, !noundef !5
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h6d24c4f13aa6abb1E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hb157fb14dc3a1654E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #22 !guid !8227 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !8228, !noundef !5
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !8228, !noundef !5
end_hunk_4
