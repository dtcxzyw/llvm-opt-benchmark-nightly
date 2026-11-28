Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.007?download=true
inline.NumInlined: 11866
inline.NumDeleted: 6049
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEINtB2_12SpecFromIterBU_QINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB29_5array4iter8IntoIterRNtNtB6_6string6StringKj1_ENvYB3j_INtNtB29_7convert4IntoBU_E4intoEE9from_iterCsl8OoimOLbh_6qdrant:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !16693
  unreachable

bb.j:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ae

_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEINtB4_18SpecFromIterNestedB13_QINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2p_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3z_INtNtB2p_7convert4IntoB13_E4intoEE9from_iterCsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE14extend_trustedQINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1O_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB2Y_INtNtB1O_7convert4IntoBG_E4intoEECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !16703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2s_6result6ResultBU_NtBW_15CollectionErrorEEEE9from_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %.sroa.4.i.i.i = alloca [48 x i8], align 8      ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [144 x i8], align 8               ; 6 uses
  %.sroa.4.i = alloca [48 x i8], align 8          ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16744)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16745
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16747)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !16748, !noundef !40
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %.loopexit.thread.i, label %.lr.ph.i.i.i

.loopexit.thread.i:                               ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !16743
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.h, align 8, !alias.scope !16743
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.i, align 8, !alias.scope !16743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16745
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2G_6result6ResultB11_NtB13_15CollectionErrorEEEE9from_iterCsl8OoimOLbh_6qdrant.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !16749, !nonnull !40, !noundef !40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !16749 ; 2 uses
  %i.m = icmp eq ptr %.promoted.i.i.i, %i.k
  br i1 %i.m, label %.loopexit.thread55.i, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %.noexc.i
  %i.n = phi ptr [ %i.o, %.noexc.i ], [ %.promoted.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16750)
  call void @llvm.experimental.noalias.scope.decl(metadata !16751)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 3 uses
  store ptr %i.o, ptr %i.l, align 8, !alias.scope !16749
  %.sroa.0.0.copyload2.i.i.i = load i64, ptr %i.n, align 8, !noalias !16752 ; 4 uses
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i.i, -1
  br i1 %.not.i.i.i, label %.loopexit.thread55.i, label %bb.b

bb.b:                                             ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.9.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16753
  store i64 %.sroa.0.0.copyload2.i.i.i, ptr %i.c, align 8, !noalias !16754
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx3.i.i.i, i64 48, i1 false), !noalias !16755
  %i.p = icmp eq i64 %.sroa.0.0.copyload2.i.i.i, 2
  br i1 %i.p, label %bb.c, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16753

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16753
  %i.q = icmp eq ptr %i.o, %i.k
  br i1 %i.q, label %.loopexit.thread55.i, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16753
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx3.i.i.i, i64 48, i1 false), !noalias !16745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16745
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 56)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16745

.loopexit.thread55.i:                             ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i, %.noexc.i, %.lr.ph.i.i.i
  store i64 0, ptr %0, align 8, !alias.scope !16743
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !alias.scope !16743
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.s, align 8, !alias.scope !16743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16745
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB1A_15CollectionErrorEENtNtNtB11_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !noalias !16743
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2G_6result6ResultB11_NtB13_15CollectionErrorEEEE9from_iterCsl8OoimOLbh_6qdrant.exit

.noexc5.i:                                        ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i
  %i.t = load i64, ptr %i.b, align 8, !range !45, !noalias !16745, !noundef !40
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !50, !noalias !16745, !noundef !40 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e, !prof !41

bb.d:                                             ; preds = %.noexc5.i
  %i.y = load i64, ptr %i.x, align 8, !noalias !16745
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16745

.noexc6.i:                                        ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc5.i
  %i.z = load ptr, ptr %i.x, align 8, !noalias !16745, !nonnull !40, !noundef !40 ; 3 uses
  %i.aa = icmp ugt i64 %i.w, 3
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16745
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.416.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i, i64 48, i1 false), !noalias !16745
  store i64 %.sroa.0.0.copyload2.i.i.i, ptr %i.z, align 8, !noalias !16745
  store i64 %i.w, ptr %i.e, align 8, !noalias !16745
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !16745
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !16745
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.d, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false), !noalias !16743
  call void @llvm.experimental.noalias.scope.decl(metadata !16756)
  call void @llvm.experimental.noalias.scope.decl(metadata !16757)
  call void @llvm.experimental.noalias.scope.decl(metadata !16758)
  call void @llvm.experimental.noalias.scope.decl(metadata !16759)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !16760, !noalias !16745, !noundef !40
  %.not.i.i.i23.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i23.i.i.i, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2n_6result6ResultBR_NtBT_15CollectionErrorEEEE11spec_extendCsl8OoimOLbh_6qdrant.exit.i, label %.lr.ph.i.i.lr.ph.i.i.i

.lr.ph.i.i.lr.ph.i.i.i:                           ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ad, align 8, !alias.scope !16761, !noalias !16745, !nonnull !40, !noundef !40 ; 3 uses
  %.promoted.i.i.i5.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !16762, !noalias !16745 ; 2 uses
  %i.ag = icmp eq ptr %.promoted.i.i.i5.i.i, %i.af
  br i1 %i.ag, label %.loopexit15.thread.i.i.i, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.preheader.i.i

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.preheader.i.i: ; preds = %.lr.ph.i.i.lr.ph.i.i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultE7reserveCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.promoted.i.i.i6.i.i = phi ptr [ %i.ai, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultE7reserveCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %.promoted.i.i.i5.i.i, %.lr.ph.i.i.lr.ph.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16763)
  call void @llvm.experimental.noalias.scope.decl(metadata !16764)
  br label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i, %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.preheader.i.i
  %i.ah = phi ptr [ %i.ai, %.noexc.i.i.i ], [ %.promoted.i.i.i6.i.i, %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.preheader.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16765)
  call void @llvm.experimental.noalias.scope.decl(metadata !16766)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 56 ; 7 uses
  %.sroa.0.0.copyload2.i.i.i.i.i = load i64, ptr %i.ah, align 8, !noalias !16767 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %.loopexit15.thread.i.i.loopexit.i, label %bb.f

bb.f:                                             ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  %.sroa.9.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16768
  store i64 %.sroa.0.0.copyload2.i.i.i.i.i, ptr %i.a, align 8, !noalias !16769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx3.i.i.i.i.i, i64 48, i1 false), !noalias !16770
  %i.aj = icmp eq i64 %.sroa.0.0.copyload2.i.i.i.i.i, 2
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i.i.i)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i, !noalias !16771

.noexc.i.i.i:                                     ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16768
  %i.ak = icmp eq ptr %i.ai, %i.af
  br i1 %i.ak, label %.loopexit15.thread.i.i.loopexit.i, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  store ptr %i.ai, ptr %i.ae, align 8, !alias.scope !16761, !noalias !16745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx3.i.i.i.i.i, i64 48, i1 false), !noalias !16772
  %i.al = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !16773, !noalias !16745, !noundef !40 ; 5 uses
  %i.am = icmp ult i64 %i.al, 164703072086692426
  call void @llvm.assume(i1 %i.am)
  %i.an = load i64, ptr %i.e, align 8, !range !47, !alias.scope !16773, !noalias !16745, !noundef !40
  %i.ao = icmp eq i64 %i.al, %i.an
  br i1 %i.ao, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i.i.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultE7reserveCsl8OoimOLbh_6qdrant.exit.i.i.i

.loopexit15.thread.i.i.loopexit.i:                ; preds = %.noexc.i.i.i, %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  store ptr %i.ai, ptr %i.ae, align 8, !alias.scope !16761, !noalias !16745
  br label %.loopexit15.thread.i.i.i

.loopexit15.thread.i.i.i:                         ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultE7reserveCsl8OoimOLbh_6qdrant.exit.i.i.i, %.loopexit15.thread.i.i.loopexit.i, %.lr.ph.i.i.lr.ph.i.i.i
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB1A_15CollectionErrorEENtNtNtB11_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2n_6result6ResultBR_NtBT_15CollectionErrorEEEE11spec_extendCsl8OoimOLbh_6qdrant.exit.i unwind label %bb.j, !noalias !16745

_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.h
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.al, i64 noundef 1, i64 noundef 8, i64 noundef 56)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultE7reserveCsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !16772

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultE7reserveCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.h
  %i.ap = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16773, !noalias !16745, !nonnull !40, !noundef !40
  %i.aq = getelementptr inbounds nuw [56 x i8], ptr %i.ap, i64 %i.al ; 2 uses
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.411.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i.i.i, i64 48, i1 false), !noalias !16772
  store i64 %.sroa.0.0.copyload2.i.i.i.i.i, ptr %i.aq, align 8, !noalias !16772
  %i.ar = add nuw nsw i64 %i.al, 1
  store i64 %i.ar, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !16773, !noalias !16745
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.as = icmp eq ptr %i.ai, %i.af
  br i1 %i.as, label %.loopexit15.thread.i.i.i, label %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2a_15CollectionErrorEEEINtB5_8FuseImplBY_E4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.preheader.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.i: ; preds = %bb.g
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ai, ptr %i.ae, align 8, !alias.scope !16761, !noalias !16745
  br label %.loopexit.split-lp.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i: ; preds = %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.i:         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB1A_15CollectionErrorEENtNtNtB11_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %.body.i unwind label %bb.i, !noalias !16745

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !16745
  unreachable

bb.j:                                             ; preds = %.loopexit15.thread.i.i.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.au, %bb.j ], [ %lpad.phi.i, %.loopexit.split-lp.loopexit.split-lp.i.i ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2t_15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit10.i unwind label %bb.k, !noalias !16745

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2n_6result6ResultBR_NtBT_15CollectionErrorEEEE11spec_extendCsl8OoimOLbh_6qdrant.exit.i: ; preds = %.loopexit15.thread.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !16744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16745
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2G_6result6ResultB11_NtB13_15CollectionErrorEEEE9from_iterCsl8OoimOLbh_6qdrant.exit

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !16743
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2t_15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit10.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %.pn19.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp43, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn19.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBb_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2g_15CollectionErrorEEENtNtNtB9_6traits8iterator8Iterator9size_hintCsl8OoimOLbh_6qdrant.exit.i, %bb.d
  %lpad.loopexit.split-lp43 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB1A_15CollectionErrorEENtNtNtB11_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2t_15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit10.i unwind label %bb.k, !noalias !16743

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2G_6result6ResultB11_NtB13_15CollectionErrorEEEE9from_iterCsl8OoimOLbh_6qdrant.exit: ; preds = %.loopexit.thread.i, %.loopexit.thread55.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2n_6result6ResultBR_NtBT_15CollectionErrorEEEE11spec_extendCsl8OoimOLbh_6qdrant.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2t_INtNtNtB2B_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3U_10try_future11into_future10IntoFutureNCINvMs_BW_NtBW_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6H_14TableOfContent11query_batch00NCNvMB6H_B7C_18get_collection_opt0E0EEENCINvNtB3U_8join_all12iter_pin_mutB3P_E0ENCNvXs_NtB3U_12try_join_allINtB9C_10TryJoinAllB5L_ENtNtNtB2B_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16780
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 1104                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16780
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 128), !noalias !16780
  %i.h = load i64, ptr %i.b, align 8, !range !45, !noalias !16780, !noundef !40
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !50, !noalias !16780, !noundef !40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent11query_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9h_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i, !prof !41

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !16780
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #29, !noalias !16780
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent11query_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9h_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !16780, !nonnull !40, !noundef !40 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16780
  store i64 %i.k, ptr %i.c, align 8, !noalias !16780
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !16780
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.q, align 8, !noalias !16780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16781
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.r, align 8, !noalias !16781
  store ptr %i.q, ptr %i.a, align 8, !noalias !16781
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.s, align 8, !noalias !16781
  invoke void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1z_10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB3y_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB59_14TableOfContent11query_batch00NCNvMB59_B64_18get_collection_opt0E0EEENCINvNtB1z_8join_all12iter_pin_mutB1u_E0ENCNvXs_NtB1z_12try_join_allINtB84_10TryJoinAllB3q_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB9n_8for_each4callNtB3y_17ReferencedVectorsNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBaY_3VecBaq_E14extend_trustedBN_E0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2J_INtNtNtB2R_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB4a_10try_future11into_future10IntoFutureNCINvMs_B15_NtB15_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6Z_14TableOfContent11query_batch00NCNvMB6Z_B7U_18get_collection_opt0E0EEENCINvNtB4a_8join_all12iter_pin_mutB45_E0ENCNvXs_NtB4a_12try_join_allINtB9U_10TryJoinAllB61_ENtNtNtB2R_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant.exit unwind label %bb.c, !noalias !16780

bb.c:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent11query_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9h_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #31
          to label %bb.e unwind label %bb.d, !noalias !16780

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !16780
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.t

_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2J_INtNtNtB2R_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB4a_10try_future11into_future10IntoFutureNCINvMs_B15_NtB15_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6Z_14TableOfContent11query_batch00NCNvMB6Z_B7U_18get_collection_opt0E0EEENCINvNtB4a_8join_all12iter_pin_mutB45_E0ENCNvXs_NtB4a_12try_join_allINtB9U_10TryJoinAllB61_ENtNtNtB2R_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent11query_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9h_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16780
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2t_INtNtNtB2B_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3U_10try_future11into_future10IntoFutureNCINvMs_BW_NtBW_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6H_14TableOfContent14discover_batch00NCNvMB6H_B7C_18get_collection_opt0E0EEENCINvNtB3U_8join_all12iter_pin_mutB3P_E0ENCNvXs_NtB3U_12try_join_allINtB9F_10TryJoinAllB5L_ENtNtNtB2B_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16788
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 1104                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16788
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 128), !noalias !16788
  %i.h = load i64, ptr %i.b, align 8, !range !45, !noalias !16788, !noundef !40
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !50, !noalias !16788, !noundef !40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent14discover_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9k_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i, !prof !41

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !16788
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #29, !noalias !16788
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent14discover_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9k_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !16788, !nonnull !40, !noundef !40 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16788
  store i64 %i.k, ptr %i.c, align 8, !noalias !16788
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !16788
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.q, align 8, !noalias !16788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16789
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.r, align 8, !noalias !16789
  store ptr %i.q, ptr %i.a, align 8, !noalias !16789
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.s, align 8, !noalias !16789
  invoke void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1z_10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB3y_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB59_14TableOfContent14discover_batch00NCNvMB59_B64_18get_collection_opt0E0EEENCINvNtB1z_8join_all12iter_pin_mutB1u_E0ENCNvXs_NtB1z_12try_join_allINtB87_10TryJoinAllB3q_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB9q_8for_each4callNtB3y_17ReferencedVectorsNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBb1_3VecBat_E14extend_trustedBN_E0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2J_INtNtNtB2R_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB4a_10try_future11into_future10IntoFutureNCINvMs_B15_NtB15_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6Z_14TableOfContent14discover_batch00NCNvMB6Z_B7U_18get_collection_opt0E0EEENCINvNtB4a_8join_all12iter_pin_mutB45_E0ENCNvXs_NtB4a_12try_join_allINtB9X_10TryJoinAllB61_ENtNtNtB2R_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant.exit unwind label %bb.c, !noalias !16788

bb.c:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent14discover_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9k_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #31
          to label %bb.e unwind label %bb.d, !noalias !16788

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !16788
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.t

_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2J_INtNtNtB2R_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB4a_10try_future11into_future10IntoFutureNCINvMs_B15_NtB15_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6Z_14TableOfContent14discover_batch00NCNvMB6Z_B7U_18get_collection_opt0E0EEENCINvNtB4a_8join_all12iter_pin_mutB45_E0ENCNvXs_NtB4a_12try_join_allINtB9X_10TryJoinAllB61_ENtNtNtB2R_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent14discover_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9k_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16788
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2t_INtNtNtB2B_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3U_10try_future11into_future10IntoFutureNCINvMs_BW_NtBW_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6H_14TableOfContent15recommend_batch00NCNvMB6H_B7C_18get_collection_opt0E0EEENCINvNtB3U_8join_all12iter_pin_mutB3P_E0ENCNvXs_NtB3U_12try_join_allINtB9G_10TryJoinAllB5L_ENtNtNtB2B_6future6future6Future4poll0EE9from_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16796
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 1104                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16796
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 128), !noalias !16796
  %i.h = load i64, ptr %i.b, align 8, !range !45, !noalias !16796, !noundef !40
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !50, !noalias !16796, !noundef !40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB28_INtNtNtB2g_5slice4iter7IterMutINtNtNtCsiHzErX7aQFk_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB3z_10try_future11into_future10IntoFutureNCINvMs_BI_NtBI_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB6m_14TableOfContent15recommend_batch00NCNvMB6m_B7h_18get_collection_opt0E0EEENCINvNtB3z_8join_all12iter_pin_mutB3u_E0ENCNvXs_NtB3z_12try_join_allINtB9l_10TryJoinAllB5q_ENtNtNtB2g_6future6future6Future4poll0EECsl8OoimOLbh_6qdrant.exit.i.i, !prof !41

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !16796
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #29, !noalias !16796
end_hunk_0
