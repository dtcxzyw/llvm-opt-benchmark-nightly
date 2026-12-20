Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.15?download=true
inline.NumInlined: 678
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn11compose_dynB9_:bb.a
  resume { ptr, i32 } %i.v

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3api10ComposeDynEL_EE3newBS_.exit: ; preds = %bb.c
  store ptr %i.p, ptr %i.t, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.r, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @92, ptr %i.z, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3api10ComposeDynEL_EE3newBS_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn11presign_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1880 {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %0, ptr %i.b, align 8, !alias.scope !1882
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %1, ptr %i.c, align 8, !alias.scope !1882
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %2, ptr %i.d, align 8, !alias.scope !1882
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 %3, ptr %i.e, align 8, !alias.scope !1882
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %4, i64 56, i1 false), !alias.scope !1883
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i8 0, ptr %i.f, align 8, !alias.scope !1882
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1884
  %i.g = tail call noundef align 8 dereferenceable_or_null(208) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 208, i64 noundef 8) #21, !noalias !1884 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_15CompleteServiceNtNtNtBP_3raw8accessor7Service7presign0E3newBP_.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #20
          to label %.noexc unwind label %bb.c, !noalias !1884

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBJ_15CompleteServiceNtNtNtBN_3raw8accessor7Service7presign0EBN_(ptr noundef nonnull align 8 dereferenceable(208) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_15CompleteServiceNtNtNtBP_3raw8accessor7Service7presign0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.g, ptr noundef nonnull align 8 dereferenceable(208) %i.a, i64 208, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @93, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn11restore_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1890 {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1891)
  store ptr %0, ptr %i.a, align 8, !alias.scope !1892
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !alias.scope !1892
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.c, align 8, !alias.scope !1892
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %i.d, align 8, !alias.scope !1892
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %4, i64 24, i1 false), !alias.scope !1893
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i8 0, ptr %i.f, align 8, !alias.scope !1892
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1894
  %i.g = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 144, i64 noundef 8) #21, !noalias !1894 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_15CompleteServiceNtNtNtBP_3raw8accessor7Service7restore0E3newBP_.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #20
          to label %.noexc unwind label %bb.c, !noalias !1894

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBJ_15CompleteServiceNtNtNtBN_3raw8accessor7Service7restore0EBN_(ptr noundef nonnull align 8 dereferenceable(144) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_15CompleteServiceNtNtNtBP_3raw8accessor7Service7restore0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.g, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @94, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn14capability_dynB9_(ptr dead_on_unwind noalias nofree noundef writable sret([184 x i8]) align 8 captures(address) dereferenceable(184) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !1898 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1899)
  %i.a = load ptr, ptr %1, align 8, !alias.scope !1899, !nonnull !13, !noundef !13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1899, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !16, !invariant.load !13, !noalias !1900
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !13, !noalias !1900, !nonnull !13
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %0, ptr noundef nonnull %i.i) #25, !noalias !1899, !inline_history !1901
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn14create_dir_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1906 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !1907
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !alias.scope !1907
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.c, align 8, !alias.scope !1907
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %i.d, align 8, !alias.scope !1907
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 0, ptr %i.e, align 8, !alias.scope !1907
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1908
  %i.f = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 96, i64 noundef 8) #21, !noalias !1908 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_15CompleteServiceNtNtNtBP_3raw8accessor7Service10create_dir0E3newBP_.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #20
          to label %.noexc unwind label %bb.c, !noalias !1908

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBJ_15CompleteServiceNtNtNtBN_3raw8accessor7Service10create_dir0EBN_(ptr noundef nonnull align 8 dereferenceable(96) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.h

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_15CompleteServiceNtNtNtBP_3raw8accessor7Service10create_dir0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %i.k = insertvalue { ptr, ptr } %i.j, ptr @95, 1
  ret { ptr, ptr } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn8copy_dynB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %7) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1918 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1920)
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !19, !alias.scope !1920, !noundef !13
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  %8 = load b64, ptr %i.e, align 8, !alias.scope !1920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1921
  %i.f = load ptr, ptr %1, align 8, !alias.scope !1919, !nonnull !13, !noundef !13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1919, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !16, !invariant.load !13, !noalias !1921
  %i.k = add nsw i64 %i.j, -1
  %i.l = and i64 %i.k, -16
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !13, !noalias !1921, !nonnull !13
  call void %i.p(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %7) #25, !noalias !1922, !inline_history !1923
  %i.q = load i64, ptr %i.a, align 8, !range !18, !noalias !1921, !noundef !13 ; 2 uses
  %.not.i = icmp eq i64 %i.q, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !1921 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.520.0.copyload26.i = load b64, ptr %i.t, align 8, !noalias !1921
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.1320.24..sroa.621.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.15.24..sroa.621.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.15.24..sroa.621.0..sroa_idx.i.sroa_idx, i64 32, i1 false)
  %i.u = ptrtoint ptr %i.s to i64
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load <2 x i64>, ptr %.sroa.621.0..sroa_idx.i, align 8, !noalias !1924
  %.sroa.412.sroa.7.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load <2 x ptr>, ptr %.sroa.1320.24..sroa.621.0..sroa_idx.i.sroa_idx, align 8, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1921
  store i64 %i.q, ptr %0, align 8
  store i64 %i.u, ptr %.sroa.412.0..sroa_idx, align 8
  store b64 %.sroa.520.0.copyload26.i, ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  store <2 x i64> %i.v, ptr %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  store <2 x ptr> %i.w, ptr %.sroa.412.sroa.7.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %9 = load ptr, ptr %i.t, align 8, !noalias !1921, !nonnull !13, !align !20, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1921
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store b64 %8, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  %.sroa.6.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.s, ptr %.sroa.6.sroa.10.0..sroa_idx, align 8
  %.sroa.6.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %9, ptr %.sroa.6.sroa.11.0..sroa_idx, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1925
  %i.x = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 48, i64 noundef 8) #21, !noalias !1925 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.d, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteCopierE3newBJ_.exit, !prof !14

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #20
          to label %.noexc unwind label %bb.e, !noalias !1925

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteCopierEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #24
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.z

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteCopierE3newBJ_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @96, ptr %i.ac, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteCopierE3newBJ_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn8info_dynB9_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !1929 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1930)
  %i.a = load ptr, ptr %1, align 8, !alias.scope !1930, !nonnull !13, !noundef !13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1930, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !16, !invariant.load !13, !noalias !1931
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !13, !noalias !1931, !nonnull !13
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.i) #25, !noalias !1930, !inline_history !1932
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers8complete15CompleteServiceNtB5_10ServiceDyn8list_dynB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1944 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1945)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1946)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1947
  %i.c = load ptr, ptr %1, align 8, !alias.scope !1945, !nonnull !13, !noundef !13 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1945, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !16, !invariant.load !13, !noalias !1947
  %i.h = add nsw i64 %i.g, -1
  %i.i = and i64 %i.h, -16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !13, !noalias !1947, !nonnull !13
  call void %i.m(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #25, !noalias !1948, !inline_history !1949
  %i.n = load i64, ptr %i.a, align 8, !range !18, !noalias !1947, !noundef !13 ; 2 uses
  %.not.i = icmp eq i64 %i.n, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !1947
  %i.r = load ptr, ptr %i.o, align 8, !noalias !1947
  br i1 %.not.i, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1947
  call void @llvm.experimental.noalias.scope.decl(metadata !1950)
  %i.s = load ptr, ptr %2, align 8, !alias.scope !1951, !nonnull !13, !noundef !13 ; 2 uses
  %i.t = atomicrmw add ptr %i.s, i64 1 monotonic, align 8, !noalias !1952
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !1951, !nonnull !13, !noundef !13
  %i.y = load <2 x ptr>, ptr %i.v, align 8, !alias.scope !1951
  %i.z = atomicrmw add ptr %i.x, i64 1 monotonic, align 8, !noalias !1952
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1951, !nonnull !13, !align !20, !noundef !13
  %i.ad = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !noalias !1953
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.a
  %i.af = load <2 x ptr>, ptr %i.o, align 8, !noalias !1947
  %.sroa.620.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.16.24..sroa.620.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.20.24..sroa.620.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.24..sroa.620.0..sroa_idx.i.sroa_idx, i64 16, i1 false)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load <2 x ptr>, ptr %.sroa.620.0..sroa_idx.i, align 8, !noalias !1954
  %i.ah = shufflevector <2 x ptr> %i.af, <2 x ptr> %i.ag, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.412.sroa.7.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load <4 x ptr>, ptr %.sroa.16.24..sroa.620.0..sroa_idx.i.sroa_idx, align 8, !noalias !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1947
  store i64 %i.n, ptr %0, align 8
  store <4 x ptr> %i.ah, ptr %.sroa.412.0..sroa_idx, align 8
  store <4 x ptr> %i.ai, ptr %.sroa.412.sroa.7.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  store ptr %i.r, ptr %i.b, align 8
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.q, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.s, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  %.sroa.6.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store <2 x ptr> %i.y, ptr %.sroa.6.sroa.9.0..sroa_idx, align 8
  %.sroa.6.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.ac, ptr %.sroa.6.sroa.11.0..sroa_idx, align 8
  %.sroa.6.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.c, ptr %.sroa.6.sroa.12.0..sroa_idx, align 8
  %.sroa.6.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.e, ptr %.sroa.6.sroa.13.0..sroa_idx, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1955
  %i.aj = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 64, i64 noundef 8) #21, !noalias !1955 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.j, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteListerE3newBJ_.exit, !prof !14

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #20
          to label %.noexc unwind label %bb.k, !noalias !1955

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteListerEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #24
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.m:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.al

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteListerE3newBJ_.exit: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aj, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @97, ptr %i.ao, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete14CompleteListerE3newBJ_.exit, %bb.h
  ret void
}
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtBb_10enum_utils8FourWaysINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_7ListDynEL_ENtNtNtBd_6layers8simulate18ServicerFlatListerINtNtB7_11prefix_list12PrefixListerB1p_EIB2Z_B2f_EEB1Y_8next_dynBd_:bb.a
bb.a:
  %i.a = alloca [200 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2018
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 0, ptr %i.b, align 8, !alias.scope !2018
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !2019
  %i.c = tail call noundef align 8 dereferenceable_or_null(200) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 200, i64 noundef 8) #21, !noalias !2019 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core3raw10enum_utilsINtBL_8FourWaysIBu_DNtNtNtNtBN_3oio4list3api7ListDynEL_ENtNtNtBP_6layers8simulate18ServicerFlatListerINtNtB1V_11prefix_list12PrefixListerB1M_EIB3b_B2r_EENtB1T_4List4next0E3newBP_.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 200) #20
          to label %.noexc unwind label %bb.c, !noalias !2019

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core3raw10enum_utilsINtBJ_8FourWaysINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtBL_3oio4list3api7ListDynEL_ENtNtNtBN_6layers8simulate18ServicerFlatListerINtNtB2n_11prefix_list12PrefixListerB1K_EIB3D_B2T_EENtB2l_4List4next0EBN_(ptr noundef nonnull align 8 dereferenceable(200) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core3raw10enum_utilsINtBL_8FourWaysIBu_DNtNtNtNtBN_3oio4list3api7ListDynEL_ENtNtNtBP_6layers8simulate18ServicerFlatListerINtNtB1V_11prefix_list12PrefixListerB1M_EIB3b_B2r_EENtB1T_4List4next0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.c, ptr noundef nonnull align 8 dereferenceable(200) %i.a, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @101, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiNtNtNtBd_6layers8complete14CompleteListerNtB5_7ListDyn8next_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2024 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8, !alias.scope !2025
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  store i8 0, ptr %i.c, align 1, !alias.scope !2025
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !2026
  %i.d = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 256, i64 noundef 8) #21, !noalias !2026 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_14CompleteListerNtNtNtNtNtBP_3raw3oio4list3api4List4next0E3newBP_.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #20
          to label %.noexc unwind label %bb.c, !noalias !2026

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBJ_14CompleteListerNtNtNtNtNtBN_3raw3oio4list3api4List4next0EBN_(ptr noundef nonnull align 8 dereferenceable(256) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtBL_14CompleteListerNtNtNtNtNtBP_3raw3oio4list3api4List4next0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.d, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.d, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @102, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCs2hwDnKeWiDl_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtB1n_6result6ResultNtNtB37_6buffer6BufferNtNtB37_5error5ErrorEENtNtB1n_6marker4SendEL_EEENtNtNtB1n_3ops4drop4Drop4dropB39_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2028 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !13  ; 2 uses
  %.val = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !13, !align !20, !noundef !13 ; 5 uses
  %i.c = load ptr, ptr %.val1, align 8, !invariant.load !13 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.c(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.e, !inline_history !2027

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !15, !invariant.load !13 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtB4_6result6ResultNtNtB29_6buffer6BufferNtNtB29_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2b_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !16, !invariant.load !13
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.e, i64 noundef range(i64 1, 536870913) %i.h) #21
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtB4_6result6ResultNtNtB29_6buffer6BufferNtNtB29_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2b_.exit

bb.e:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !15, !invariant.load !13 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvXs8_NtCs6i54tJFfzR_5alloc5boxedINtB5_3BoxDNtNtNtCsgxBkk5gSRhY_4core6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtBN_6result6ResultNtNtB1G_6buffer6BufferNtNtB1G_5error5ErrorEENtNtBN_6marker4SendEL_ENtNtNtBN_3ops4drop4Drop4dropB1I_.exit4.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !16, !invariant.load !13
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #21
  br label %_RNvXs8_NtCs6i54tJFfzR_5alloc5boxedINtB5_3BoxDNtNtNtCsgxBkk5gSRhY_4core6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtBN_6result6ResultNtNtB1G_6buffer6BufferNtNtB1G_5error5ErrorEENtNtBN_6marker4SendEL_ENtNtNtBN_3ops4drop4Drop4dropB1I_.exit4.i.i

_RNvXs8_NtCs6i54tJFfzR_5alloc5boxedINtB5_3BoxDNtNtNtCsgxBkk5gSRhY_4core6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtBN_6result6ResultNtNtB1G_6buffer6BufferNtNtB1G_5error5ErrorEENtNtBN_6marker4SendEL_ENtNtNtBN_3ops4drop4Drop4dropB1I_.exit4.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtB4_6result6ResultNtNtB29_6buffer6BufferNtNtB29_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2b_.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2029 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !16, !invariant.load !13
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !13, !nonnull !13
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #25
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRDNtNtCskkYVyhWgx5W_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2030 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !13, !align !20, !noundef !13
  %i.d = tail call noundef zeroext i1 @_RNvXs1_NtCskkYVyhWgx5W_10serde_core2deDNtB5_8ExpectedEL_NtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCs6i54tJFfzR_5alloc6stringNtB6_13FromUtf8ErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2031 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @103, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtNtB9_3raw8accessor7Service10capability(ptr dead_on_unwind noalias nofree noundef writable sret([184 x i8]) align 8 captures(address) dereferenceable(184) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !2032 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !13, !noundef !13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !16, !invariant.load !13
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !13, !nonnull !13
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %0, ptr noundef nonnull %i.i) #25
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtNtB9_3raw8accessor7Service4copy(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 32), (40, 56)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %7) unnamed_addr #1 !guid !2033 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.c = load i64, ptr %i.b, align 8, !range !19, !noundef !13
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24
  %8 = load b64, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load ptr, ptr %1, align 8, !nonnull !13, !noundef !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !range !16, !invariant.load !13
  %i.j = add nsw i64 %i.i, -1
  %i.k = and i64 %i.j, -16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !13, !nonnull !13
  call void %i.o(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %7) #25
  %i.p = load i64, ptr %i.a, align 8, !range !18, !noundef !13 ; 2 uses
  %.not = icmp eq i64 %i.p, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.520.0.copyload26 = load b64, ptr %i.s, align 8
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.625.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %9 = load ptr, ptr %i.s, align 8, !nonnull !13, !align !20, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.t, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink26 = phi i64 [ 48, %bb.c ], [ 8, %bb.b ]
  %.sink = phi ptr [ %9, %bb.c ], [ %i.r, %bb.b ]
  %.sroa.520.0.copyload.sink = phi b64 [ %8, %bb.c ], [ %.sroa.520.0.copyload26, %bb.b ]
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink26
  store ptr %.sink, ptr %.sroa.813.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sroa.520.0.copyload.sink, ptr %i.u, align 8
  store i64 %i.p, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtNtB9_3raw8accessor7Service4info(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !2034 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !13, !noundef !13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !16, !invariant.load !13
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !13, !nonnull !13
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.i) #25
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtNtB9_3raw8accessor7Service4list(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2038 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !16, !invariant.load !13
  %i.g = add nsw i64 %i.f, -1
  %i.h = and i64 %i.g, -16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !13, !nonnull !13
  call void %i.l(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #25
  %i.m = load i64, ptr %i.a, align 8, !range !18, !noundef !13 ; 2 uses
  %.not = icmp eq i64 %i.m, -1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.624.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.620.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.m, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %.sroa.523.0..sroa_idx, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !2039)
  %i.r = load ptr, ptr %2, align 8, !alias.scope !2039, !nonnull !13, !noundef !13 ; 2 uses
  %i.s = atomicrmw add ptr %i.r, i64 1 monotonic, align 8, !noalias !2040
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !2039, !nonnull !13, !noundef !13
  %i.x = load <2 x ptr>, ptr %i.u, align 8, !alias.scope !2039
  %i.y = atomicrmw add ptr %i.w, i64 1 monotonic, align 8, !noalias !2040
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !2039, !nonnull !13, !align !20, !noundef !13
  %i.ac = atomicrmw add ptr %i.b, i64 1 monotonic, align 8
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.ae, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.r, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x ptr> %i.x, ptr %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx, align 8
  %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ab, ptr %.sroa.511.sroa.6.0..sroa.511.0..sroa_idx.sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.b, ptr %.sroa.612.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.d, ptr %.sroa.7.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtNtB9_3raw8accessor7Service4read(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef %5, i64 %6) unnamed_addr #1 !guid !2041 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !nonnull !13, !noundef !13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !16, !invariant.load !13
  %i.g = add nsw i64 %i.f, -1
  %i.h = and i64 %i.g, -16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !13, !nonnull !13
  call void %i.l(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef %5, i64 %6) #25
  %i.m = load i64, ptr %i.a, align 8, !range !18, !noundef !13 ; 2 uses
  %.not = icmp eq i64 %i.m, -1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616.0..sroa_idx, i64 64, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.o, ptr %i.p, align 8
  store i64 %i.m, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_15CompleteServiceNtNtNtB9_3raw8accessor7Service5write(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 34)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #1 !guid !2042 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.c = load i8, ptr %i.b, align 8, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = load ptr, ptr %1, align 8, !nonnull !13, !noundef !13
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !16, !invariant.load !13
  %i.i = add nsw i64 %i.h, -1
  %i.j = and i64 %i.i, -16
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !invariant.load !13, !nonnull !13
  call void %i.n(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #25
  %i.o = load i64, ptr %i.a, align 8, !range !18, !noundef !13 ; 2 uses
  %.not = icmp eq i64 %i.o, -1
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.511.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.621.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %.sroa.423.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = and i8 %i.c, 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.u, align 8
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %.sroa.612.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %i.t, ptr %.sroa.7.0..sroa_idx, align 1
end_hunk_1
